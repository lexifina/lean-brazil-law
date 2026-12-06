"""Join Planalto's index (act pages) with the Senado's list of norms; decide which acts are candidates for "in force".

    python br_manifest.py <planalto_index.jsonl,...> <senado_list.jsonl> <out_dir>

Writes out_dir/acts.jsonl (one line per act: key, type, num, year, date, url, ementa, senado id, decision) and
out_dir/excluded_acts.jsonl (acts left out before fetching, with the reason). Keys: lei-8078-1990, lc-123-2006,
ldl-4-1962, dl-5452-1943, mp-2158-35-2001, cf-1988.
"""
import json, re, sys, collections
from pathlib import Path

TODAY_YEAR = 2026


def act_of_url(u):
    low = u.lower()
    name = low.rsplit("/", 1)[1]
    if "constituicao" in low:
        return None
    if "/lcp/" in low or name.startswith("lcp"):
        t = "lc"
    elif "/ldl/" in low or name.startswith("ldl"):
        t = "ldl"
    elif "decreto-lei" in low or name.startswith("del"):
        t = "dl"
    elif "/mpv" in low:
        t = "mp"
    elif re.search(r"/leis?/|/leis_\d+/|/lei/", low) or name.startswith("l"):
        t = "lei"
    else:
        return None
    m = re.match(r"^(?:lcp|ldl|del|mpv|lei|l)?0*([\d.]+)(?:-(\d+))?([a-z_]*)\.htm$", name)
    if not m or not m.group(1).replace(".", ""):
        return None
    num = str(int(m.group(1).replace(".", "")))
    suf = m.group(3) or ""
    if t == "mp" and m.group(2):
        num += "-" + m.group(2)
    return t, num, suf


DATE = re.compile(r"\bde\s+(\d{1,2})º?\s*[.º/]\s*(\d{1,2})\s*[./]\s*(\d{2,4})\b")


def year_of(text, url):
    m = DATE.search(text)
    if m:
        y = int(m.group(3))
        if y < 100:
            y += 1900 if y > 25 else 2000
            # a page filed under an earlier period (LEIS/1901-1929, Atos/leis/1925) or published in an earlier CLBR
            # dates from that century
            r = re.search(r"/(1[89]\d\d)-(19\d\d)/|/(1[89]\d\d)/", url or "")
            c = re.search(r"CLBR\s+de\s+(1[89]\d\d)", text)
            if (r or c) and y >= 2000:
                y -= 100
        return y, f"{y:04d}-{int(m.group(2)):02d}-{int(m.group(1)):02d}"
    m = re.search(r"/(19\d\d|20\d\d)/", url)
    return (int(m.group(1)), "") if m else (None, "")


BUDGET = re.compile(r"abr(?:e|ir|em)\b[^.]{0,120}?cr[ée]dito|autoriza\w*\s+(?:o\s+poder\s+executivo\s+a\s+)?(?:a\s+)?abertura\s+de\s+cr[ée]ditos?|"
                    r"\b(?:altera|modifica|reduz|retifica|faz\s+redu[çc][õo]es\s+n)\w*[^.;]{0,60}\b(?:or[çc]amento|lei\s+or[çc]ament[áa]ria|dota[çc][õo]es)|"
                    r"\binclu\w*\s+n[oa]s?\s+(?:projetos?\s+d[oa]s?\s+)?or[çc]amentos?|autoriza\w*\s+(?:o\s+poder\s+executivo\s+)?a\s+incluir\s+n[oa]s?\s+or[çc]amento|"
                    r"inclus[ãa]o\s+de\s+dota[çc]|or[çc]a\s+a\s+receita|fixa\s+a\s+despesa|cr[ée]ditos?\s+(?:suplementar|especial|extraordin)|"
                    r"estima\s+a\s+receita\s+e\s+fixa\s+a\s+despesa|diretrizes\s+(?:para\s+a\s+)?(?:elabora[çc][ãa]o|or[çc]ament)|"
                    r"or[çc]amento\s+(?:geral\s+)?da\s+uni[ãa]o\s+para\s+o\s+exerc|plano\s+plurianual\s+(?:da\s+uni[ãa]o\s+)?para\s+o\s+per[íi]odo", re.I)


def budget_year(ementa, year):
    """The financial year(s) a budget or credit act governs (it lapses at the end of the last one)."""
    ys = [int(x) for x in re.findall(r"\b(19\d\d|20\d\d)\b", ementa)]
    m = re.search(r"per[íi]odo\s+(?:de\s+)?(\d{4})\s*(?:a|-|/)\s*(\d{4})", ementa, re.I)
    if m:
        return int(m.group(2))
    return max([year] + [y for y in ys if y >= year - 1])


def own_row(r, num):
    if r.get("first") is False:
        return False
    head = re.sub(r"(?<=\d)\.(?=\d{3})", "", r["text"][:80])
    m = re.search(r"\d+(?:-\d+)?", head)
    if not m:
        return False
    return m.group(0).split("-")[0] == num.split("-")[0]


def era(t, y, date, url):
    """Numbering series: decretos-leis restarted in 1965, medidas provisórias after EC 32/2001, leis in 1946."""
    low = url.lower()
    if t == "dl":
        return "a" if (y and y <= 1946) or "1937-1946" in low else "b"
    if t == "mp":
        if "antigas" in low or re.search(r"/mpv/\d{3,4}-\d+\.htm$", low) or "quadroant" in low:
            return "a"
        return "a" if (date and date < "2001-09-12") or (y and y < 2001) else "b"
    if t == "lei":
        return "a" if y and y < 1946 else "b"
    return "b"


def fix(s):
    """Undo UTF-8 read as windows-1252 (some Planalto index pages declare the wrong charset)."""
    if "Ã" in s or "Â" in s:
        try:
            return s.encode("windows-1252").decode("utf-8")
        except Exception:
            return s
    return s


def main():
    idx_files, sen, out = sys.argv[1].split(","), sys.argv[2], Path(sys.argv[3])
    out.mkdir(parents=True, exist_ok=True)
    acts = {}
    rows = []
    for fn in idx_files:
        for ln in open(fn, encoding="utf-8"):
            r = json.loads(ln)
            a = act_of_url(r["url"])
            if not a:
                continue
            t, num, suf = a
            if "original" in suf or "anexo" in suf:
                continue
            rows.append((own_row(r, num), r, t, num))
    # a row describes the act it links to only when the row starts with that act's number (an index row of an
    # amending act links the acts it amends; its date is not theirs)
    seen_tn = set()
    for is_own, r, t, num in sorted(rows, key=lambda x: not x[0]):
        if not is_own and (t, num) in seen_tn:
            continue
        seen_tn.add((t, num))
        if not is_own:
            r = dict(r, text="")
        if True:
            y, date = year_of(r["text"], r["url"])
            k = (t, num, era(t, y, date, r["url"]))
            rec = acts.setdefault(k, {"type": t, "num": num, "urls": [], "text": fix(r["text"]), "year": y, "date": date,
                                      "first": r.get("first")})
            if rec["year"] is None and y:
                rec["year"], rec["date"] = y, date
            if r["url"] not in rec["urls"]:
                rec["urls"].append(r["url"])
    # Senado
    smap = collections.defaultdict(list)
    tmap = {"LEI": "lei", "LCP": "lc", "LDL": "ldl", "DEL": "dl", "MPV": "mp"}
    for ln in open(sen, encoding="utf-8"):
        r = json.loads(ln)
        t = tmap.get(r["tipo"].split("-")[0])
        if not t or not r.get("num"):
            continue
        num = r["num"].replace(".", "")
        mm = re.match(r"^0*(\d+)(?:-(\d+))?", num)
        if not mm:
            continue
        num = str(int(mm.group(1))) + ("-" + mm.group(2) if mm.group(2) and t == "mp" else "")
        d = r.get("date") or ""
        y = int(d[-4:]) if re.search(r"\d{4}$", d) else None
        smap[(t, num)].append({"id": r["id"], "year": y, "ementa": r.get("ementa", ""), "nome": r.get("nome")})
    fa = open(out / "acts.jsonl", "w", encoding="utf-8")
    fx = open(out / "excluded_acts.jsonl", "w", encoding="utf-8")
    stats = collections.Counter()
    for (t, num, _e), rec in sorted(acts.items(), key=lambda kv: (kv[0][0], kv[1]["year"] or 0, kv[0][1])):
        cands = smap.get((t, num), [])
        if rec["year"] is None:
            # no date in the act's own index row: take the Senado record of the same numbering series only
            cands = [c for c in cands if c["year"] and era(t, c["year"], None, "") == _e]
        s = None
        if cands:
            s = min(cands, key=lambda c: abs((c["year"] or 0) - (rec["year"] or c["year"] or 0)))
            if rec["year"] and s["year"] and abs(s["year"] - rec["year"]) > 1:
                s = None
        y = rec["year"] or (s or {}).get("year")
        if not y:
            stats["no year"] += 1
            fx.write(json.dumps({"type": t, "num": num, "urls": rec["urls"],
                                 "reason": "reedição anterior (substituída pela reedição seguinte)" if t == "mp" else "no year in index"}, ensure_ascii=False) + "\n")
            continue
        key = f"{t}-{num}-{y}"
        ementa = (s or {}).get("ementa") or re.sub(r"^.*?Publicad[ao]\s+no\s+D\.?O\.?U\.?\s+de\s+[\d.]+\s*", "", rec["text"])
        row = {"key": key, "type": t, "num": num, "year": y, "date": rec["date"], "urls": rec["urls"], "ementa": ementa[:500],
               "senado": (s or {}).get("id")}
        if t == "mp":
            body = re.split(r"Origin[áa]ria:|Edi[çc][õo]es:", rec["text"])[0]
            st = re.findall(r"(Convertid\w*[^.]{0,60}|Vig\w+ encerrada|Em tramita\w*|Rejeitad\w*|Revogad\w*[^.]{0,60}|Prejudicad\w*|"
                            r"Reeditad\w*|Sem efic\w*|Arquivad\w*)", body, re.I)
            st = st[-1] if st and rec.get("first") is not False else "reeditada (substituída pela reedição seguinte)"
            row["mp_status"] = st
            if not st.lower().startswith("em tramita"):
                row["reason"] = f"medida provisória not in force: {st}"
                fx.write(json.dumps(row, ensure_ascii=False) + "\n")
                stats["mp out"] += 1
                continue
            pre32 = (rec["date"] or f"{y}-01-01") < "2001-09-12"
            row["mp_basis"] = "EC 32/2001 art. 2º" if pre32 else "CF art. 62 (em tramitação)"
            if not pre32 and (rec["date"] or "") < "2026-07-01":
                row["reason"] = (f"medida provisória of {rec['date'] or y}: listed as em tramitação, but its term of 60 + 60 days "
                                 f"(CF art. 62 §§ 3º, 7º, 12) has run out")
                fx.write(json.dumps(row, ensure_ascii=False) + "\n")
                stats["mp stale"] += 1
                continue
        if BUDGET.search(ementa) and t in ("lei", "mp", "dl", "lc"):
            by = budget_year(ementa, y)
            if by < TODAY_YEAR:
                row["reason"] = f"budget or credit act for the financial year {by}, which has ended (CF art. 165, art. 167 § 2º)"
                fx.write(json.dumps(row, ensure_ascii=False) + "\n")
                stats["budget"] += 1
                continue
        fa.write(json.dumps(row, ensure_ascii=False) + "\n")
        stats[t] += 1
        stats["senado matched" if s else "senado unmatched"] += 1
    print(dict(stats))


if __name__ == "__main__":
    main()
