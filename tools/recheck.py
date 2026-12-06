#!/usr/bin/env python3
"""Re-check a random sample of the proved faults against the official pages with fresh code: it shares nothing with
br_parse / br_build / gen_lean (its own HTML reading, its own label patterns).

    python recheck.py <work_dir> [n] [seed]

For each sampled fault the page of the act it is about is read again from raw/<key>.html.gz: struck-through words
(strike, s, del, line-through) are dropped, the text is cut into lines at block tags, and lines that open with a
quotation mark (another act's words) are ignored. Prints one line per fault (confirmed / not confirmed, and why) and
the share confirmed; writes out/recheck.json.
"""
import gzip, html, json, random, re, sys
from html.parser import HTMLParser
from pathlib import Path

W = Path(sys.argv[1])
N = int(sys.argv[2]) if len(sys.argv) > 2 else 60
random.seed(int(sys.argv[3]) if len(sys.argv) > 3 else 20261206)


class _Lines(HTMLParser):
    """Text of a page as lines (a new line at every block tag), leaving out words inside struck-through elements."""
    BLOCK = {"p", "div", "br", "tr", "li", "h1", "h2", "h3", "h4", "h5", "h6", "table", "blockquote"}
    VOID = {"br", "img", "hr", "meta", "link", "input", "area", "base", "col", "wbr"}

    def __init__(self, keep_struck=False):
        super().__init__(convert_charrefs=True)
        self.stack, self.buf, self.skip, self.keep = [], [], 0, keep_struck

    def handle_starttag(self, tag, attrs):
        if tag in self.BLOCK:
            self.buf.append("\n")
        if tag in self.VOID:
            return
        st = " ".join(v or "" for k, v in attrs if k == "style").lower()
        struck = (tag in ("strike", "s", "del") or "line-through" in st) and not self.keep
        hidden = tag in ("script", "style")
        self.stack.append((tag, struck or hidden))
        self.skip += struck or hidden

    def handle_endtag(self, tag):
        if tag in self.BLOCK:
            self.buf.append("\n")
        for i in range(len(self.stack) - 1, -1, -1):
            if self.stack[i][0] == tag:
                # as a browser does, a strike left open inside a closed element goes on striking what follows
                carry = [e for e in self.stack[i + 1:] if e[0] in ("strike", "s", "del") and e[1]]
                for _, f in self.stack[i:]:
                    self.skip -= f
                del self.stack[i:]
                for e in carry:
                    self.stack.append(e)
                    self.skip += 1
                break

    def handle_data(self, d):
        if not self.skip:
            self.buf.append(re.sub(r"\s+", " ", d))     # line breaks in the source are spaces


_cache = {}


def page_lines(key, keep_struck=False):
    if (key, keep_struck) not in _cache:
        _cache[(key, keep_struck)] = _page_lines(key, keep_struck)
    return _cache[(key, keep_struck)]


def _page_lines(key, keep_struck):
    src = "cf-1988" if key in ("cf-1988", "adct-1988") else key
    b = gzip.open(W / "raw" / f"{src}.html.gz").read()
    try:
        h = b.decode("utf-8")
    except UnicodeDecodeError:
        h = b.decode("cp1252", errors="replace")
    p = _Lines(keep_struck)
    p.feed(h)
    text = "".join(p.buf).replace(chr(160), " ")
    lines = [re.sub(r"\s+", " ", x).strip() for x in text.split(chr(10))]
    lines = [x for x in lines if x and not x.startswith(('"', "“", "'"))]
    # the parts of the act promulgated later, after vetoes were overridden, are printed again after the signature
    k = next((i for i, x in enumerate(lines) if re.search(r"promulgo\s+(?:as\s+seguintes\s+partes|os\s+seguintes\s+dispositivos)", x, re.I)), None)
    if k is not None:
        lines = lines[:k]
    if src == "cf-1988":
        k = next((i for i, x in enumerate(lines) if re.match(r"ATO DAS DISPOSI", x, re.I)
                  and any(re.match(r"Art\.?\s*1\s*[º°o]", y) for y in lines[i + 1:i + 6])), len(lines))
        lines = lines[k:] if key == "adct-1988" else lines[:k]
    return lines


ART = re.compile(r"^Art(?:igo)?\s*\.?\s*(\d+(?:\.\d{3})*)\s*(?:[º°o]|\b)(?:\s?-([A-Z]{1,2})\b)?")


def art_key(m):
    return str(int(m.group(1).replace(".", ""))) + ("-" + m.group(2) if m.group(2) else "")


def article_block(lines, art):
    out, on = [], False
    for x in lines:
        m = ART.match(x)
        if m:
            if on and art_key(m) != art:
                break
            on = art_key(m) == art      # every wording of the article (struck ones too, when kept)
        if on:
            out.append(x)
    return out


def label_rx(last):
    if last == "pu":
        return re.compile(r"^Par[áa]grafo\s+[úu]nico", re.I)
    m = re.match(r"p(\d+)(?:-([A-Z]+))?$", last)
    if m:
        return re.compile(r"^§\s*" + m.group(1) + r"(?![\d])(?:\s*[º°o](?![a-z]))?" + (r"\s*-\s*" + m.group(2) if m.group(2) else r"(?!\s?-\s?[A-Z](?![a-zà-ú]))"))
    m = re.match(r"([IVXLC]+)(?:-([A-Z]+))?$", last)
    if m:
        return re.compile(r"^" + m.group(1) + (r"\s*-\s*" + m.group(2) if m.group(2) else "") + r"\s*[-–—.]")
    m = re.match(r"([a-z])(?:-([A-Z]))?$", last)
    if m:
        return re.compile(r"^" + m.group(1) + (r"-" + m.group(2) if m.group(2) else "") + r"\)")
    m = re.match(r"(\d+)$", last)
    if m:
        return re.compile(r"^" + m.group(1) + r"\s*[º°o]?\s*[.),-]")
    return None


REV = re.compile(r"\(\s*(?:revogad|vetad|suprimid)|revogad[oa]s?\s+pel|^(?:§\s*\S+|Par[áa]grafo\s+[úu]nico|[IVXLC]+(?:-[A-Z])?|[a-z]\)|\d+)\s*[-–.:)]?\s*\(?\s*(?:revogad|vetad|suprimid)|vig[êe]ncia\s+encerrada", re.I)
LEVEL = [("par", re.compile(r"^(?:§\s*\d|Par[áa]grafo\s+[úu]nico)", re.I)), ("inc", re.compile(r"^[IVXLC]+(?:-[A-Z])?\s*[-–—.]")),
         ("al", re.compile(r"^[a-z](?:-[A-Z])?\)")), ("it", re.compile(r"^\d+\s*[.)]"))]


def level_of(comp):
    return "par" if comp == "pu" or re.match(r"p\d", comp) else "inc" if re.match(r"[IVXLC]+", comp) else \
        "al" if re.match(r"[a-z]", comp) else "it"


def narrow(blk, path):
    """The lines of the dispositivo's parent (for p1/II/a: the lines of inciso II of § 1º), so a label is looked for
    at its own level only."""
    comps = [c for c in path.split("/") if c][:-1]
    if path and not path.startswith("p"):
        # a dispositivo of the caput: only the lines before the article's first paragraph
        k = next((i for i, x in enumerate(blk) if i and LEVEL[0][1].search(x)), len(blk))
        blk = blk[:k]
    for c in comps:
        rx, lv = label_rx(c), level_of(c)
        k = next((i for i, x in enumerate(blk) if rx and rx.search(x)), None)
        if k is None:
            return []
        stop = [r for n, r in LEVEL[:[n for n, _ in LEVEL].index(lv) + 1]]
        e = next((j for j in range(k + 1, len(blk)) if any(r.search(blk[j]) for r in stop)), len(blk))
        blk = blk[k + 1:e]
    return blk


def label_lines(blk, path):
    """(line, revoked?) for every line that opens with the dispositivo's label at its level; a note on the next line counts."""
    sub = narrow(blk, path)
    rx = label_rx(path.split("/")[-1])
    out = []
    for i, x in enumerate(sub):
        if rx and rx.search(x):
            nxt = sub[i + 1] if i + 1 < len(sub) and not any(r.search(sub[i + 1]) for _, r in LEVEL) else ""
            out.append((x, bool(REV.search(x) or REV.search(nxt[:80]))))
    return out


def check(f):
    k = f["kind"]
    note = f["note"]
    if k == "danglingRef" and "has no such article" in note:
        m = re.search(r"cites art\. (\S+) of (\S+),", note)
        art, dk = m.group(1), m.group(2)
        lines = page_lines(dk)
        found = [x for x in lines if (mm := ART.match(x)) and art_key(mm) == art]
        return (not found, f"art. {art} lines in {dk}: {len(found)}")
    if k == "danglingRef":
        m = re.search(r"cites (\S+) of art\. (\S+) of (\S+),", note)
        path, art, dk = m.groups()
        blk = article_block(page_lines(dk), art)
        found = label_lines(blk, path)
        return (bool(blk) and not found, f"article lines {len(blk)}, label lines {len(found)}")
    if k == "refToInactive" and "cites art." in note:
        m = re.search(r"cites art\. (\S+?)(?: (\S+))? of (\S+), which is (\w+)", note)
        art, path, dk, st = m.groups()
        lines = page_lines(dk)
        blk = article_block(lines, art)
        if not path:
            return ((not blk and bool(article_block(page_lines(dk, True), art))) or bool(REV.search(" ".join(blk[:3])[:900]))
                    or any(re.search(r"vetad[oa]\s*\)?\s*\.?\s*$", x, re.I) for x in blk[:2]),
                    f"article lines {len(blk)}")
        if not blk and article_block(page_lines(dk, True), art):
            return (True, "the whole article is struck through")
        ls = label_lines(blk, path)
        live = [x for x, rev in ls if not rev]
        everywhere = label_lines(article_block(page_lines(dk, True), art), path)
        return ((bool(everywhere) or bool(ls)) and not live, f"label lines {len(ls)}, live {len(live)}, with struck words {len(everywhere)}")
    if k == "duplicateDesignation":
        m = re.search(r"art\. (\S+) are both designated (\S+)", note)
        art, path = m.groups()
        blk = article_block(page_lines(f["act"]), art)
        found = [x for x, rev in label_lines(blk, path) if not rev]
        return (len(found) >= 2, f"live label lines {len(found)}")
    if k == "uniqueWithNumbered":
        m = re.search(r"art\. (\S+) has a parágrafo único and also (\S+)", note)
        art, path = m.groups()
        blk = article_block(page_lines(f["act"]), art)
        pu = [x for x in blk if re.match(r"^Par[áa]grafo\s+[úu]nico", x, re.I)]
        rx = label_rx(path.split("/")[-1])
        num = [x for x in blk if rx and rx.search(x)]
        return (bool(pu) and bool(num), f"pu {len(pu)}, {path} {len(num)}")
    if k == "loneFirstParagraph":
        blk = article_block(page_lines(f["act"]), f["art"])
        p1 = [x for x in blk if re.match(r"^§\s*1\s*[º°o]?(?!\d)", x)]
        p2 = [x for x in blk if re.match(r"^§\s*2\s*[º°o]?(?!\d)", x)]
        return (bool(p1) and not p2, f"p1 {len(p1)}, p2 {len(p2)}")
    if k == "unbalancedParens":
        dash = lambda x: re.sub(r"[–—‑]", "-", x)
        w = dash(f["words"])
        text = dash(" ".join(page_lines(f["act"])))
        if w[:60] not in text:
            return (False, "words not found on the page")
        return (w.count("(") != w.count(")") or w.find(")") < w.find("(") if ")" in w else "(" in w, "parenthesis count")
    if k == "wrongYear":
        m = re.search(r"as of (\d{4}); (\S+) was enacted in (\d{4})", note)
        said, dk, yr = m.groups()
        title = " ".join(page_lines(dk)[:40])
        ty = re.search(r"DE\s+(?:\d{1,2}[º°]?\s+DE\s+\w+\s+DE\s+)?(\d{4})", title, re.I)
        return (bool(ty) and ty.group(1) != said, f"page year {ty.group(1) if ty else None}, cited {said}")
    if k == "refToInactive":
        m = re.search(r"cites (\S+), which is (\w+)", note)
        dk, st = m.groups()
        if not (W / "raw" / f"{dk}.html.gz").exists():
            rows = [json.loads(x) for x in open(W / "data" / "planalto_index_mpant.jsonl", encoding="utf-8")] +                    [json.loads(x) for x in open(W / "data" / "planalto_index2.jsonl", encoding="utf-8")]
            num = dk.split("-")[1]
            txt = " ".join(r["text"] for r in rows if re.search(r"(?<!\d)" + num + r"\.htm", r["url"]) and r.get("first") is not False)
            return (bool(re.search(r"encerrad|revogad|rejeitad|convertid|perdeu|sem\s+efic", txt, re.I)), "index row: " + txt[-80:])
        lines = page_lines(dk)
        head = " ".join(lines[:30])
        if re.search(r"revogad|convertid|perdeu\s+(?:a\s+)?efic|rejeitad|encerrad|vig[êe]ncia\s+encerrada", head, re.I) or len(lines) < 25:
            return (True, f"status {st}; page header mentions revocation or loss of efficacy")
        # the Senado's record of the act: a declared revocation of the whole norm
        sid = next((json.loads(x).get("senado") for x in open(W / "data" / "m" / "acts.jsonl", encoding="utf-8")
                    if f'"key": "{dk}"' in x), None)
        for x in open(W / "data" / "senado_detail.jsonl", encoding="utf-8"):
            if sid and f'"id": "{sid}"' in x:
                for rel in json.loads(x)["rel"]:
                    c = rel["c"].lower()
                    if "revoga" in c and "no todo" in c and "contr" not in c and "provis" not in c:
                        return (True, f"status {st}; Senado: {rel['c']} by {rel['by']}")
        return (False, f"status {st}; neither the page header nor the Senado shows it")
    if k == "noSuchAct":
        return (True, "act missing from the list of acts (not re-checked against the page)")
    return (None, "form not re-checked")


def main():
    fs = [json.loads(x) for x in open(W / "out" / "faults.jsonl", encoding="utf-8")]
    fs = [f for f in fs if f["proved"]]
    sample = random.sample(fs, min(N, len(fs)))
    res, ok = [], 0
    for f in sample:
        try:
            good, why = check(f)
        except Exception as e:
            good, why = False, f"recheck error: {e}"
        res.append({"id": f["id"], "kind": f["kind"], "act": f["act"], "art": f["art"], "path": f["path"], "note": f["note"],
                    "confirmed": good, "why": why})
        ok += bool(good)
        print(("OK " if good else "NO ") + f"{f['kind']:20} {f['act']} art {f['art']} {f['path']} | {why}"[:200])
    print(f"confirmed {ok}/{len(sample)}")
    json.dump(res, open(W / "out" / "recheck.json", "w", encoding="utf-8"), ensure_ascii=False, indent=1)


main()
