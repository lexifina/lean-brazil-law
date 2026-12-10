#!/usr/bin/env python3
"""Write the Lean modules of lean-brazil-law from the build outputs (out/*.jsonl) and the readings.

    python3 gen_lean.py <work_dir> <lean_dir> [--rules a.jsonl,b.jsonl] [--verify v.jsonl]

Layers (each a directory of modules under BrLaw/):
  S/<bucket>/P<k>.lean, S/<bucket>.lean   every act of a kind and thousand of numbers, with its articles and
                                          dispositivos and their status; `cat` is checked against the declarations
                                          by #index_complete
  R/R<k>.lean                             references that resolve, proved by `decide +kernel` (at most 400 a module)
  F/F<k>.lean                             faults with their evidence, checked by `decide +kernel` (at most 400)
  N/<bucket>/N<k>.lean                    the rules read from each article (Coverage), checked by `decide +kernel`

Also writes <work_dir>/out/faults.jsonl and <work_dir>/out/lean_stats.json.
"""
import argparse, collections, hashlib, json, re, sys, unicodedata
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from notes import parse as parse_note, same_act  # noqa: E402

STATUS = {"inForce", "revoked", "vetoed", "expired", "suspended", "converted", "lapsed", "unknown"}
KIND = {"duty", "prohibition", "permission", "power", "right", "exemption", "definition", "penalty", "effect",
        "establishment", "appropriation", "procedure", "purpose", "amendment", "revocation", "commencement", "other"}
PART_SUBS = 4000            # dispositivos per structure module
CHUNK = 400                 # references / faults per module; items per coverage
GROUP = 300                 # coverage items per theorem
FGROUP = 20                 # faults per theorem
PER_FILE = 120              # articles per rules module
READ_KIND = {"contradiction": "contradiction", "circular": "circular", "undefined-term": "undefinedTerm",
             "impossible-condition": "impossibleCondition", "numeric-inconsistency": "numericInconsistency",
             "conflicting-definition": "conflictingDefinition", "wrong-reference": "wrongReference",
             "expired": "expired", "sunset": "sunset", "stale-name": "staleName", "drafting-error": "draftingError"}
FAMILY = {"danglingRef": "reference", "noSuchAct": "reference", "refToInactive": "reference", "wrongReference": "reference",
          "wrongYear": "reference", "duplicateDesignation": "structure", "uniqueWithNumbered": "structure",
          "loneFirstParagraph": "structure", "unbalancedParens": "structure", "draftingError": "text",
          "contradiction": "logic", "circular": "logic", "undefinedTerm": "logic", "impossibleCondition": "logic",
          "numericInconsistency": "logic", "conflictingDefinition": "logic", "expired": "currency", "sunset": "currency",
          "staleName": "currency", "staleCurrency": "currency",
          "unpointedArticle": "text", "accentSlip": "text"}
stats = collections.Counter()


def lit(s):
    s = re.sub(r"\s+", " ", str(s or "")).strip()
    s = "".join(ch if ord(ch) >= 32 else " " for ch in s)
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


def lits(xs):
    return "[" + ", ".join(lit(x) for x in xs if str(x).strip()) + "]"


def chars(s):
    """Words as a Lean `List Char` literal. The kernel reads a string's characters only by decoding its UTF-8 bytes,
    which costs gigabytes on a long provision; a list of characters it reads directly."""
    s = "".join(ch if ord(ch) >= 32 else " " for ch in norm_ws(str(s or "")))
    out = []
    for ch in s:
        if ch == "\\":
            out.append("'\\\\'")
        elif ch == "'":
            out.append("'\\''")
        elif ord(ch) <= 0xFFFF and (ch != " " and unicodedata.category(ch)[0] in "MCZ"):
            out.append(f"'\\u{ord(ch):04X}'")
        else:
            out.append(f"'{ch}'")
    return "[" + ", ".join(out) + "]"


def norm_ws(s):
    return re.sub(r"\s+", " ", s or "").strip()


def bucket_of(key, t, num):
    m = re.match(r"\d+", str(num))
    n = int(m.group(0)) if m else 0
    return f"{t}_{n // 1000}"


def act_sort(c):
    m = re.match(r"(\d+)(?:-(\d+))?", str(c["num"]))
    return (int(m.group(1)) if m else 0, int(m.group(2) or 0) if m else 0, c.get("year") or 0, c["key"])


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("work")
    ap.add_argument("lean")
    ap.add_argument("--rules", default="")
    ap.add_argument("--verify", default="")
    ap.add_argument("--layers", default="S,R,F,N")
    ap.add_argument("--screen", default="", help="hand-check notes (screen.jsonl); a fault whose verdict is "
                    "'does not hold' is left out")
    ap.add_argument("--read-sections", default="", help="the sections file the readings were made from (sids are mapped "
                    "to the current structure by act and article designation)")
    a = ap.parse_args()
    W, L = Path(a.work), Path(a.lean)
    layers = set(a.layers.split(","))
    O = W / "out"

    # ---------------- catalogue and structure
    cat = {}
    for ln in open(O / "catalogue.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        cat[r["key"]] = r
    struct = {}
    for ln in open(O / "structure.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        if r["key"] in cat and cat[r["key"]]["status"] == "inForce":
            struct[r["key"]] = r
    buckets = collections.defaultdict(list)
    for k, c in cat.items():
        buckets[bucket_of(k, c["type"], c["num"])].append(c)
    where = {}          # act key -> (bucket, ci)
    for b, cs in buckets.items():
        cs.sort(key=act_sort)
        for i, c in enumerate(cs):
            where[c["key"]] = (b, i)
    # positions: (act, ai) -> {si: idx or None}; the caput is not in Art.subs
    pos = {}
    for k, r in struct.items():
        for ai, art in enumerate(r["arts"]):
            m, j = {}, 0
            for si, s in enumerate(art["subs"]):
                if s["p"] == "":
                    m[si] = None
                else:
                    m[si] = j
                    j += 1
            pos[(k, ai)] = m

    # readings name an article by its position when they were made; map them to the current positions by designation
    old_art = {}
    if a.read_sections:
        for ln in open(a.read_sections, encoding="utf-8"):
            r = json.loads(ln)
            old_art[r["sid"]] = (r["act"], r["art"])

    def cur_sid(sid):
        act, ai = sid.rsplit("#", 1)
        if sid in old_art:
            act, art_id = old_art[sid]
            if act not in struct:
                return None
            cands = [i for i, x in enumerate(struct[act]["arts"]) if x["id"] == art_id]
            live_c = [i for i in cands if struct[act]["arts"][i]["status"] == "inForce"]
            return f"{act}#{(live_c or cands)[0]}" if cands else None
        return sid

    def art_subs(art):
        return [s for s in art["subs"] if s["p"] != ""]

    def loc(act, ai=None, si=None):
        """Lean Loc for act / article ai / dispositivo si (index into the structure's subs list)."""
        b, ci = where[act]
        if ai is None:
            return f"⟨BrLaw.S.{b}.cat, {ci}, {lit(act)}, none, \"\", \"\", none⟩", b
        art = struct[act]["arts"][ai]
        if si is None:
            return f"⟨BrLaw.S.{b}.cat, {ci}, {lit(act)}, some {ai}, {lit(art['id'])}, \"\", none⟩", b
        idx = pos[(act, ai)][si]
        p = art["subs"][si]["p"]
        if idx is None:
            return f"⟨BrLaw.S.{b}.cat, {ci}, {lit(act)}, some {ai}, {lit(art['id'])}, \"\", none⟩", b
        return f"⟨BrLaw.S.{b}.cat, {ci}, {lit(act)}, some {ai}, {lit(art['id'])}, {lit(p)}, some {idx}⟩", b

    def si_of(act, ai, path):
        for si, s in enumerate(struct[act]["arts"][ai]["subs"]):
            if s["p"] == path:
                return si
        return None

    def live(act, ai, si=None):
        art = struct[act]["arts"][ai]
        if art["status"] != "inForce":
            return False
        return si is None or art["subs"][si]["s"] == "inForce"

    # ---------------- S layer
    if "S" in layers:
        for b, cs in sorted(buckets.items()):
            d = L / "BrLaw" / "S" / b
            d.mkdir(parents=True, exist_ok=True)
            for f in d.glob("P*.lean"):
                f.unlink()
            parts, cur, size = [], [], 0
            for c in cs:
                n = sum(len(x["subs"]) for x in struct[c["key"]]["arts"]) if c["key"] in struct else 0
                if cur and size + n > PART_SUBS:
                    parts.append(cur); cur, size = [], 0
                cur.append(c); size += n + 1
            if cur:
                parts.append(cur)
            mods = []
            for pk, part in enumerate(parts):
                lines = ["import BrLaw.Kernel.Basic", "", f"namespace BrLaw.S.{b}", "open BrLaw", ""]
                for c in part:
                    k = c["key"]
                    st = c["status"] if c["status"] in STATUS else "unknown"
                    arts = []
                    if k in struct:
                        for ai, art in enumerate(struct[k]["arts"]):
                            subs = ", ".join(f"({lit(s['p'])}, .{s['s'] if s['s'] in STATUS else 'unknown'})" for s in art_subs(art))
                            ast = art["status"] if art["status"] in STATUS else "unknown"
                            lines.append(f"noncomputable def «{k}».a{ai} : Art := ⟨{lit(art['id'])}, .{ast}, [{subs}]⟩")
                            arts.append(f"«{k}».a{ai}")
                            stats["articles"] += 1
                            stats["articles in force"] += ast == "inForce"
                            stats["dispositivos"] += 1 + len(art_subs(art))
                            stats["dispositivos in force"] += (ast == "inForce") + sum(
                                1 for s in art_subs(art) if s["s"] == "inForce" and ast == "inForce")
                        stats["acts with text"] += 1
                    stats["acts " + st] += 1
                    lines.append(f"noncomputable def «{k}».act : Act := ⟨{lit(k)}, .{st}, {int(c.get('year') or 0)}, [{', '.join(arts)}]⟩")
                    lines.append("")
                lines += [f"end BrLaw.S.{b}", ""]
                (d / f"P{pk}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
                mods.append(f"BrLaw.S.{b}.P{pk}")
            lines = [f"import {m}" for m in mods] + ["import BrLaw.Kernel.Index", "", f"namespace BrLaw.S.{b}", "open BrLaw", "",
                     f"/-- Every act of this kind numbered {int(b.split('_')[-1]) * 1000} to {int(b.split('_')[-1]) * 1000 + 999}, in force or not. -/",
                     "noncomputable def cat : List Act := [" + ", ".join(f"«{c['key']}».act" for c in cs) + "]", "",
                     "-- `cat` lists exactly the acts declared under this namespace, each once.",
                     f"#index_complete BrLaw.S.{b}.cat : BrLaw.Act under BrLaw.S.{b}", "", f"end BrLaw.S.{b}", ""]
            (L / "BrLaw" / "S" / f"{b}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
        (L / "BrLaw" / "Structure.lean").write_text(
            "\n".join(f"import BrLaw.S.{b}" for b in sorted(buckets)) + "\n", encoding="utf-8", newline="\n")
        stats["buckets"] = len(buckets)

    # ---------------- references
    refs = [json.loads(ln) for ln in open(O / "refs.jsonl", encoding="utf-8")]
    ok_by_src = collections.defaultdict(list)       # (act, ai, si) -> dst Loc texts (with bucket)
    ref_items = []
    for r in refs:
        if r["outcome"] not in ("ok", "ok-act") or r["act"] not in struct:
            continue
        src_ai, src_si = int(r["ai"]), int(r["si"])
        if not live(r["act"], src_ai, src_si):
            stats["ref: source not in force (left out)"] += 1
            continue
        dk = r["dst_act"]
        if dk not in where or (r["outcome"] == "ok" and dk not in struct):
            stats["ref: target not in structure (left out)"] += 1
            continue
        s, sb = loc(r["act"], src_ai, src_si)
        if r["outcome"] == "ok-act":
            d, db = loc(dk)
        else:
            dai = r.get("dst_ai")
            dsi = r.get("dst_si")
            d, db = loc(dk, int(dai), None if dsi is None else int(dsi))
        ref_items.append((r["act"], src_ai, src_si, s, d, sb, db))
        ok_by_src[(r["act"], src_ai, src_si)].append((d, db))
    ref_items.sort(key=lambda x: (where[x[0]], x[1], x[2]))
    stats["references proved"] = len(ref_items)
    if "R" in layers:
        d = L / "BrLaw" / "R"
        d.mkdir(parents=True, exist_ok=True)
        for f in d.glob("R*.lean"):
            f.unlink()
        mods = []
        for k in range(0, len(ref_items), CHUNK):
            ch = ref_items[k:k + CHUNK]
            imps = sorted({x[5] for x in ch} | {x[6] for x in ch})
            lines = ["import BrLaw.Kernel.Basic"] + [f"import BrLaw.S.{b}" for b in imps] + ["", f"namespace BrLaw.R.R{k // CHUNK}", "open BrLaw", "",
                     "noncomputable def refs : List Ref := ["]
            lines.append(",\n".join(f"  ⟨{x[3]}, {x[4]}⟩" for x in ch) + "]")
            lines += ["", "/-- Every reference here starts at a dispositivo that exists and lands on one in force. -/",
                      "theorem ok : refs.all Ref.ok = true := by decide +kernel", "", f"end BrLaw.R.R{k // CHUNK}", ""]
            (d / f"R{k // CHUNK}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
            mods.append(f"BrLaw.R.R{k // CHUNK}")
        (L / "BrLaw" / "Refs.lean").write_text("\n".join(f"import {m}" for m in mods) + "\n", encoding="utf-8", newline="\n")

    # ---------------- faults
    faults = []         # dicts: id, kind, family, act, art, path, words, evidence (Lean), proved, note, site (Lean), imports

    def ended_by_citer(r, dk, dai=None, dsi=None):
        """Whether the act that ended the cited act or dispositivo, as Planalto's note or the catalogue names it, is the
        citing act itself: its own revocation, extinction or transfer clause names what it ends."""
        if dai is None:
            why = cat[dk].get("why", "")
            x = parse_note(why) or (parse_note("pela " + why.split(" by ", 1)[1]) if " by " in why else None)
            return bool(x) and same_act(x["key"], r["act"], cat)
        art = struct[dk]["arts"][dai]
        path = art["subs"][dsi]["p"] if dsi is not None else ""
        # Planalto sometimes prints an article twice (an old and a new text); the note may sit on either copy
        for a in struct[dk]["arts"]:
            if a["id"] != art["id"]:
                continue
            for sub in a["subs"]:
                if sub["p"] != path:
                    continue
                for n in sub.get("n", []):
                    x = parse_note(n)
                    if x and x["end"] and same_act(x["key"], r["act"], cat):
                        return True
        return False

    def tid(r):
        return r.get("dst_act", "") + (f"#{r['dst_art']}" if r.get("dst_art") else "") + (f"/{r['dst_path']}" if r.get("dst_path") else "")

    def fid(*xs):
        return hashlib.sha1("|".join(map(str, xs)).encode("utf-8")).hexdigest()[:12]

    def add(kind, act, ai, si, words, ev, proved, note, imps, extra=None):
        site, sb = loc(act, ai, si)
        art = struct[act]["arts"][ai]
        path = art["subs"][si]["p"] if si is not None else ""
        f = {"id": fid(kind, act, art["id"], path, words[:120]), "kind": kind, "family": FAMILY[kind], "act": act,
             "art": art["id"], "path": path, "words": norm_ws(words), "evidence": ev, "proved": proved, "note": note,
             "site": site, "imports": set(imps) | {sb}, "url": (struct[act].get("urls") or [""])[0]}
        if extra:
            f.update(extra)
        faults.append(f)

    for r in refs:
        o = r["outcome"]
        if o not in ("no-art", "no-sub", "inactive", "act-inactive", "no-act", "year-slip") or r["act"] not in struct:
            continue
        ai, si = int(r["ai"]), int(r["si"])
        if not live(r["act"], ai, si):
            continue
        w = r["words"]
        dk = r.get("dst_act", "")
        if o == "no-act":
            b = bucket_of(dk, dk.split("-")[0], dk.split("-")[1] if "-" in dk else "0")
            if b not in buckets:
                stats["fault: no bucket for missing act (left out)"] += 1
                continue
            add("noSuchAct", r["act"], ai, si, w, f".noAct BrLaw.S.{b}.cat {lit(dk)}", True,
                f"cites {dk}, which is not in the list of acts of that kind and number", [b], {"target_id": tid(r)})
            continue
        if dk not in where:
            continue
        b, ci = where[dk]
        if o == "act-inactive":
            if ended_by_citer(r, dk):
                stats["ref to inactive: ended by the citing act itself (left out)"] += 1
                continue
            add("refToInactive", r["act"], ai, si, w, f".actInactive BrLaw.S.{b}.cat {ci} {lit(dk)}", True,
                f"cites {dk}, which is {cat[dk]['status']}: {cat[dk].get('why', '')[:120]}", [b], {"target_id": tid(r)})
        elif o == "year-slip":
            add("wrongYear", r["act"], ai, si, w, f".yearSlip BrLaw.S.{b}.cat {ci} {lit(dk)} {int(r['said'])}", True,
                f"cites the act as of {r['said']}; {dk} was enacted in {cat[dk]['year']}", [b], {"target_id": tid(r)})
        elif o == "no-art":
            if dk not in struct:
                continue
            add("danglingRef", r["act"], ai, si, w, f".noArt BrLaw.S.{b}.cat {ci} {lit(dk)} {lit(r['dst_art'])}", True,
                f"cites art. {r['dst_art']} of {dk}, which has no such article", [b], {"target_id": tid(r)})
        elif o == "no-sub":
            if dk not in struct or r.get("dst_ai") is None:
                continue
            dl, _ = loc(dk, int(r["dst_ai"]))
            add("danglingRef", r["act"], ai, si, w, f".noSub {dl} {lit(r['dst_path'])}", True,
                f"cites {r['dst_path']} of art. {r['dst_art']} of {dk}, which has no such dispositivo", [b], {"target_id": tid(r)})
        elif o == "inactive":
            if dk not in struct or r.get("dst_ai") is None:
                continue
            dai = int(r["dst_ai"])
            dsi = r.get("dst_si")
            dl, _ = loc(dk, dai, None if dsi is None else int(dsi))
            tart = struct[dk]["arts"][dai]
            st = tart["status"] if dsi is None or tart["status"] != "inForce" else tart["subs"][int(dsi)]["s"]
            if ended_by_citer(r, dk, dai, None if dsi is None else int(dsi)):
                stats["ref to inactive: ended by the citing act itself (left out)"] += 1
                continue
            add("refToInactive", r["act"], ai, si, w, f".inactive {dl}", True,
                f"cites art. {r['dst_art']}{(' ' + r['dst_path']) if r.get('dst_path') else ''} of {dk}, which is {st}", [b], {"target_id": tid(r)})

    for ln in open(O / "mech.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        k = r["act"]
        if k not in struct:
            continue
        ai = int(r["ai"])
        art = struct[k]["arts"][ai]
        if art["status"] != "inForce":
            continue
        al, _ = loc(k, ai)
        if r["kind"] == "duplicateDesignation":
            add("duplicateDesignation", k, ai, None, r["words"], f".duplicate {al} {lit(r['path'])}", True,
                f"two dispositivos of art. {art['id']} are both designated {r['path']}", [])
        elif r["kind"] == "uniqueWithNumbered":
            add("uniqueWithNumbered", k, ai, None, r["words"], f".uniqueAnd {al} {lit(r['path'])}", True,
                f"art. {art['id']} has a parágrafo único and also {r['path']}", [])
        elif r["kind"] == "loneFirstParagraph":
            add("loneFirstParagraph", k, ai, None, r["words"], f".loneFirst {al}", True,
                f"art. {art['id']} has a § 1º and no § 2º (a single paragraph is the parágrafo único)", [])
        elif r["kind"] == "unbalancedParens":
            si = int(r["si"])
            t = art["subs"][si]["t"]
            d = lo = 0
            for ch in t:
                d += (ch == "(") - (ch == ")")
                lo = min(lo, d)
            if d == 0 and lo >= 0 or not live(k, ai, si):
                stats["parens: balanced in full words (left out)"] += 1
                continue
            add("unbalancedParens", k, ai, si, t, f".parens {chars(t)}", True,
                "a parenthesis is opened and not closed, or closed and not opened", [])
        elif r["kind"] == "staleCurrency":
            si = int(r["si"])
            if not live(k, ai, si):
                continue
            t = art["subs"][si]["t"]
            m = re.search(r"(?:NCz|Cz|CR|Cr)\$|cruzeiros?|cruzados?", t)
            if not m:
                continue
            # the evidence quotes the words around the amount (up to 80 characters each side)
            nt = norm_ws(t)
            i = nt.find(m.group(0))
            win = nt[max(0, i - 80):i + len(m.group(0)) + 80]
            add("staleCurrency", k, ai, si, t,
                f".mentions {chars(win)} {chars(m.group(0))} \"the Real replaced it in 1994 (Lei 9.069/1995)\"",
                False, f"states an amount in {m.group(0)}, a currency replaced by the Real in 1994", [])

    # Recall probes (10 December 2026): fixed checks of the words, recorded in Lean without a proof (.mentions).
    # 1. unpointedArticle: an article number of a thousand or more written without the point ("art. 1597", the
    #    label "Art. 1337.") in an act that writes such numbers with it elsewhere ("art. 1.597", "Art. 1.336.").
    # 2. accentSlip: a word written without its accent ("paginas"): it is no more than twice in the act and no more
    #    than three times in all the acts, and its accented form is in them at least 30 times and 10 times as often.
    #    A verb ending -ara/-era/-ira against a future in -ará/-erá/-irá is left alone (both are words), and so is a
    #    word in capitals, which old prints set without accents; the word must follow an article, a preposition or
    #    a determiner, in lower case (not "que as autentica", where it is a pronoun before a verb), and only in acts
    #    from 1946 on: older acts keep the spelling of their day.
    probe_word = re.compile(r"[A-Za-zÀ-ÿ]+")
    probe_unpointed = re.compile(r"\bart(?:igo)?s?\.?\s+(\d{4,5})(?!\d|[.,]\d|-[A-Za-z])")
    probe_pointed = re.compile(r"\bart(?:igo)?s?\.?\s+\d{1,2}\.\d{3}\b")
    probe_label = re.compile(r"^Art\.\s+(\d{4,5})\b")
    probe_label_pointed = re.compile(r"^Art\.\s+\d{1,2}\.\d{3}\b")
    probe_det = ("o|a|os|as|um|uma|uns|umas|do|da|dos|das|no|na|nos|nas|ao|aos|à|às|pelo|pela|pelos|pelas|de|em|"
                 "com|sem|sobre|entre|seu|sua|seus|suas|este|esta|estes|estas|esse|essa|esses|essas|deste|desta|"
                 "destes|destas|desse|dessa|desses|dessas|cada|qualquer|quaisquer|todo|toda|todos|todas|outro|outra|"
                 "outros|outras|mesmo|mesma|mesmos|mesmas|novo|nova|novos|novas")

    def bare(w):
        return unicodedata.normalize("NFKD", w).encode("ascii", "ignore").decode()

    def window(t, m):
        nt = norm_ws(t)
        i = nt.find(m)
        return nt[max(0, i - 80):i + len(m) + 80]

    probe_rows, corpus = {}, collections.Counter()
    for k in sorted(struct):
        rows = [(ai, si, s["t"]) for ai, art in enumerate(struct[k]["arts"]) for si, s in enumerate(art["subs"])
                if s.get("t") and live(k, ai, si)]
        probe_rows[k] = rows
        for _, _, t in rows:
            corpus.update(w.lower() for w in probe_word.findall(t))
    accented = collections.defaultdict(list)
    for w, c in corpus.items():
        if len(w) >= 6 and w != bare(w):
            accented[bare(w)].append((w, c))
    for k in sorted(probe_rows):
        rows, arts = probe_rows[k], struct[k]["arts"]
        whole = "\n".join(t for _, _, t in rows)
        pointed = len(probe_pointed.findall(whole)) + sum(1 for a_ in arts if probe_label_pointed.match(a_["label"]))
        if pointed >= 3:
            for ai, si, t in rows:
                for m in probe_unpointed.finditer(t):
                    if 1000 <= int(m.group(1)) <= 9999:
                        win = window(t, m.group(0))
                        add("unpointedArticle", k, ai, si, win,
                            f".mentions {chars(win)} {chars(m.group(0))} "
                            f"\"elsewhere the act writes article numbers of a thousand and more with a point\"",
                            False, f"writes {m.group(0)} without the point the act puts in such numbers elsewhere", [])
            for ai, art in enumerate(arts):
                m = probe_label.match(art["label"])
                if m and art["subs"] and live(k, ai, 0):
                    add("unpointedArticle", k, ai, 0, art["label"],
                        f".mentions {chars(art['label'])} {chars(m.group(0))} "
                        f"\"elsewhere the act writes article numbers of a thousand and more with a point\"",
                        False, f"the article is labelled {art['label']} without the point the act puts in such numbers elsewhere", [])
        if (struct[k].get("year") or 0) < 1946:
            continue   # written before the spelling of 1943, which accents these words
        own = collections.Counter(w.lower() for w in probe_word.findall(whole))
        for w, c in sorted(own.items()):
            if len(w) < 6 or c > 2 or w != bare(w) or corpus[w] > 3 or w not in accented:
                continue
            f_, fc = max(accented[w], key=lambda x: x[1])
            if fc < 30 or fc < 10 * corpus[w]:
                continue
            if re.search(r"[aei]ra$", w) and f_.endswith(("ará", "erá", "irá")):
                continue
            # Only where the word follows an article, a preposition or a determiner, in lower case: there it is a
            # noun or an adjective ("das paginas"), not a verb form that needs no accent ("a União licita") or a name.
            hit = next(((ai, si, t, mm.group(1)) for ai, si, t in rows
                        for mm in [re.search(rf"(?<!que )(?<!não )(?<!se )(?<![A-Za-zÀ-ÿ])(?:{probe_det})\s+({w})"
                                             r"(?![A-Za-zÀ-ÿ])", t)] if mm),
                       None)
            if not hit:
                continue
            ai, si, t, seen_ = hit
            win = window(t, seen_)
            add("accentSlip", k, ai, si, win,
                f".mentions {chars(win)} {chars(seen_)} \"the acts write '{f_}' {fc} times\"",
                False, f"'{seen_}' is written without its accent ('{f_}')", [])

    # second-reading faults (confirmed only)
    texts = {}
    if a.verify:
        for ln in open(a.verify, encoding="utf-8"):
            v = json.loads(ln)
            stats["reading faults checked"] += 1
            if v.get("v") != "confirmed":
                stats["reading faults rejected by the second reading"] += 1
                continue
            t = v.get("t") if v.get("t") in READ_KIND else v.get("type0")
            if t not in READ_KIND:
                continue
            csid = cur_sid(v["sid"])
            if csid is None:
                stats["reading fault: article no longer in the structure (left out)"] += 1
                continue
            act, ai = csid.rsplit("#", 1)
            ai = int(ai)
            if act not in struct:
                continue
            si = si_of(act, ai, v.get("p", "")) if v.get("p") else None
            if v.get("p") and si is None:
                stats["reading fault: place not in article (left out)"] += 1
                continue
            if not live(act, ai, si) and t != "sunset":
                stats["reading fault: place not in force (left out)"] += 1
                continue
            osi = si if si is not None else si_of(act, ai, "")
            own = norm_ws(struct[act]["arts"][ai]["subs"][osi]["t"]) if osi is not None else ""
            q = norm_ws(v.get("q"))
            if not q or q not in own:
                stats["reading fault: quote not in the dispositivo's words (left out)"] += 1
                continue
            kind = READ_KIND[t]
            add(kind, act, ai, si, q, f".reading {lit(q)} {lit(v.get('en') or v.get('why') or '')}", False,
                v.get("en") or v.get("why") or "", [], {"sev": v.get("sev"), "end": v.get("end"), "other": v.get("other"),
                                                              "context": own, "in_force": t != "sunset"})
    # one fault per id; faults that a hand check found not to hold are left out
    drop = set()
    if a.screen:
        for ln in open(a.screen, encoding="utf-8"):
            x = json.loads(ln)
            if x.get("verdict") == "does not hold":
                drop.add(x["id"])
    seen, uniq = set(), []
    for f in faults:
        if f["id"] in drop:
            stats["fault: does not hold on the hand check (left out)"] += 1
            continue
        if f["id"] in seen:
            continue
        seen.add(f["id"]); uniq.append(f)
    faults = uniq
    for i, f in enumerate(faults):
        f["lean_file"] = f"BrLaw/F/F{i // CHUNK}.lean"
        f["lean_decl"] = f"BrLaw.F.F{i // CHUNK}.faults[{i % CHUNK}]"
        f["form"] = f["evidence"].split(" ", 1)[0].lstrip(".")
        stats[f"faults {f['family']}"] += 1
        stats["faults proved"] += f["proved"]
        stats[f"kind {f['kind']}"] += 1
    stats["faults"] = len(faults)
    with open(O / "faults.jsonl", "w", encoding="utf-8", newline="\n") as fo:
        for f in faults:
            fo.write(json.dumps({k: v for k, v in f.items() if k not in ("site", "imports", "evidence")}, ensure_ascii=False) + "\n")
    if "F" in layers:
        d = L / "BrLaw" / "F"
        d.mkdir(parents=True, exist_ok=True)
        for f in d.glob("F*.lean"):
            f.unlink()
        mods = []
        for k in range(0, len(faults), CHUNK):
            ch = faults[k:k + CHUNK]
            imps = sorted(set().union(*(f["imports"] for f in ch)))
            lines = ["import BrLaw.Kernel.Fault"] + [f"import BrLaw.S.{b}" for b in imps] + ["", f"namespace BrLaw.F.F{k // CHUNK}", "open BrLaw", ""]
            # the faults are checked in parts, one theorem each, so that the kernel's memory stays bounded
            parts = [ch[j:j + FGROUP] for j in range(0, len(ch), FGROUP)]
            for j, part in enumerate(parts):
                lines.append(f"noncomputable def part{j} : List Fault := [")
                lines.append(",\n".join(f"  ⟨{lit(f['id'])}, .{f['kind']}, {f['site']}, {lit(f['words'][:1500])}, {f['evidence']}, {lit(f['note'][:300])}⟩" for f in part) + "]")
                lines += ["", f"theorem ok{j} : part{j}.all Fault.ok = true := by decide +kernel", ""]
            lines += ["noncomputable def faults : List Fault := " + " ++ ".join(f"part{j}" for j in range(len(parts))), "",
                      "/-- Every fault sits at a place that exists and its evidence holds (for the forms that prove a fault, the",
                      "fault itself; for a reading, only that it quotes words). -/",
                      "theorem ok : faults.all Fault.ok = true := by",
                      "  simp only [faults, List.all_append, " + ", ".join(f"ok{j}" for j in range(len(parts))) + ", Bool.and_self]", "",
                      f"theorem proved : (faults.filter (·.evidence.proves)).length = {sum(f['proved'] for f in ch)} := by decide +kernel", "",
                      f"end BrLaw.F.F{k // CHUNK}", ""]
            (d / f"F{k // CHUNK}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
            mods.append(f"BrLaw.F.F{k // CHUNK}")
        (L / "BrLaw" / "Faults.lean").write_text("\n".join(f"import {m}" for m in mods) + "\n", encoding="utf-8", newline="\n")

    # ---------------- rules (coverage)
    if "N" in layers and a.rules:
        rows = collections.defaultdict(list)
        for fn in a.rules.split(","):
            for ln in open(fn, encoding="utf-8"):
                try:
                    r = json.loads(ln)
                except Exception:
                    continue
                if "error" in r or "norms" not in r:
                    continue
                csid = cur_sid(r["sid"])
                if csid:
                    rows[csid].append(r)
        by_bucket = collections.defaultdict(list)
        for k, r in struct.items():
            for ai, art in enumerate(r["arts"]):
                if art["status"] == "inForce":
                    by_bucket[where[k][0]].append((k, ai))
        all_mods = []
        for b, arts in sorted(by_bucket.items()):
            d = L / "BrLaw" / "N" / b
            d.mkdir(parents=True, exist_ok=True)
            for f in d.glob("N*.lean"):
                f.unlink()
            arts.sort(key=lambda x: (where[x[0]][1], x[1]))
            for fk in range(0, len(arts), PER_FILE):
                imps, defs, names, sizes = {b}, [], [], []
                for k, ai in arts[fk:fk + PER_FILE]:
                    sid = f"{k}#{ai}"
                    art = struct[k]["arts"][ai]
                    by_path, none_ = collections.defaultdict(list), set()
                    for row in rows.get(sid, []):
                        for n in row.get("norms", []):
                            stats["norms read"] += 1
                            p = n.get("p", "")
                            si = si_of(k, ai, p)
                            if p and si is None:
                                stats["norm dropped: place not in article"] += 1
                                continue
                            own = norm_ws(art["subs"][si]["t"]) if si is not None else ""
                            q = norm_ws(n.get("q"))
                            if not q or q not in own or len(q) < 8:
                                stats["norm dropped: quote not word for word"] += 1
                                continue
                            kind = n.get("k") if n.get("k") in KIND else "other"
                            stats["norms kept"] += 1
                            fl = [f"kind := .{kind}", f"who := {lit(str(n.get('who', ''))[:300])}", f"what := {lit(n.get('do', ''))}"]
                            if n.get("if"):
                                fl.append(f"cond := {lits(n['if'] if isinstance(n['if'], list) else [n['if']])}")
                            if n.get("unless"):
                                fl.append(f"exc := {lits(n['unless'] if isinstance(n['unless'], list) else [n['unless']])}")
                            for key in ("when", "amt", "scope"):
                                if n.get(key):
                                    fl.append(f"{key} := {lit(n[key])}")
                            rl = ok_by_src.get((k, ai, si), []) if si is not None else []
                            if rl:
                                fl.append("refs := [" + ", ".join(x[0] for x in rl) + "]")
                                imps |= {x[1] for x in rl}
                            fl.append(f"quote := {lit(q)}")
                            by_path[p].append("{ " + ", ".join(fl) + " }")
                        none_ |= set(row.get("none", []))
                    items = []          # (idx or None, text)
                    seq = [("", si_of(k, ai, ""))] + [(s["p"], si) for si, s in enumerate(art["subs"]) if s["p"] != "" and s["s"] == "inForce"]
                    for p, si in seq:
                        # a duplicate designation: the rules read for the path are placed on its first dispositivo
                        read = bool(by_path.get(p)) or p in none_ or (p == "" and "caput" in none_)
                        stats["dispositivos in force (rules layer)"] += 1
                        stats["dispositivos not yet read"] += not read
                        l_, _ = loc(k, ai, si)
                        rules = ",\n        ".join(by_path.pop(p, []))
                        items.append((None if p == "" else pos[(k, ai)][si],
                                      f"{{ loc := {l_}, rules := [{rules}]{'' if read else ', read := false'} }}"))
                    at_, _ = loc(k, ai)
                    lname = "c_" + re.sub(r"[^0-9A-Za-z]", "_", f"{k}_{ai}")
                    nsub = len(art_subs(art))
                    chunks = [items[j:j + CHUNK] for j in range(0, max(len(items), 1), CHUNK)]
                    for j, part in enumerate(chunks):
                        lo = 0 if j == 0 else part[0][0]
                        hi = nsub if j == len(chunks) - 1 else chunks[j + 1][0][0]
                        nm = lname if len(chunks) == 1 else f"{lname}__part{j + 1}"
                        names.append(nm)
                        sizes.append(len(part))
                        defs.append(f"noncomputable def {nm} : Coverage :=\n  {{ at_ := {at_}, lo := {lo}, hi := {hi},\n    items := [\n      "
                                    + ",\n      ".join(t for _, t in part) + "] }")
                    stats["articles in force (rules layer)"] += 1
                mod = f"BrLaw.N.{b}.N{fk // PER_FILE}"
                lines = ["import BrLaw.Kernel.Norm"] + [f"import BrLaw.S.{x}" for x in sorted(imps)] + ["", f"namespace {mod}", "open BrLaw", ""]
                lines += [x + "\n" for x in defs]
                lines.append(f"noncomputable def all : List Coverage := [{', '.join(names)}]")
                lines.append("/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in "
                             "force is accounted for (one theorem per group of about 300 items). -/")
                group, size, j = [], 0, 0
                for nm, sz in zip(names, sizes):
                    group.append(nm); size += sz
                    if size >= GROUP or nm == names[-1]:
                        lines.append(f"theorem ok{j} : [{', '.join(group)}].all (fun c => c.ok && c.complete) = true := by decide +kernel")
                        group, size, j = [], 0, j + 1
                lines += ["", f"end {mod}", ""]
                (d / f"N{fk // PER_FILE}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
                all_mods.append(mod)
        (L / "BrLaw" / "Rules.lean").write_text("\n".join(f"import {m}" for m in all_mods) + "\n", encoding="utf-8", newline="\n")
    json.dump(dict(sorted(stats.items())), open(O / "lean_stats.json", "w", encoding="utf-8"), ensure_ascii=False, indent=1)
    for k, v in sorted(stats.items()):
        print(f"{k}: {v}")


if __name__ == "__main__":
    main()
