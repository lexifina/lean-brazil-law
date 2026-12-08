"""From parsed pages and the Senado's records to the data the Lean generator reads.

    python br_build.py <work_dir>

Reads work/data/{m/acts.jsonl, m/excluded_acts.jsonl, parsed.jsonl, senado_list.jsonl, senado_detail.jsonl,
planalto_index*.jsonl} and writes work/out/:
  catalogue.jsonl   every act known (in force or not): key, type, num, year, status, why
  structure.jsonl   the acts in force: articles and dispositivos with status (and the words, for readings)
  refs.jsonl        every reference read, with its outcome: ok | inactive | act-inactive | no-art | no-sub | no-act |
                    year-slip | skipped (with the reason)
  mech.jsonl        mechanical fault candidates (structure, currency)
  excluded.jsonl    acts and dispositivos left out of "in force", with the reason
"""
import json, re, sys, collections, hashlib
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
import br_refs as R

TODAY = "2026-12-05"
REDIRECT = {"lei-8666-1993": "Lei nº 14.133/2021, art. 189", "lei-10520-2002": "Lei nº 14.133/2021, art. 189",
            "lei-12462-2011": "Lei nº 14.133/2021, art. 189", "lei-3071-1916": "Código Civil, art. 2.046",
            "lei-5869-1973": "CPC, art. 1.046, § 4º"}
STALE_CUR = re.compile(r"(?:NCz\$|Cz\$|CR\$|Cr\$)\s*\d[\d.,]*|\b\d[\d.,]*\s*\(?[^()]{0,40}\)?\s*cruz(?:eiros|ados)(?:\s+reais|\s+novos)?\b", re.I)
MONETARY = re.compile(r"sistema\s+monet[áa]rio|padr[ãa]o\s+monet[áa]rio|unidade\s+monet[áa]ria|plano\s+real|cruzado|"
                      r"real\s+valor|convers[ãa]o\s+(?:de\s+valores|monet)|cruzeiro", re.I)


def era(t, y):
    if t == "dl":
        return "a" if y and y <= 1946 else "b"
    if t == "mp":
        return "a" if y and y <= 2001 else "b"
    if t == "lei":
        return "a" if y and y < 1946 else "b"
    return "b"


def dmy(s):
    m = re.match(r"(\d{2})/(\d{2})/(\d{4})", s or "")
    return f"{m.group(3)}-{m.group(2)}-{m.group(1)}" if m else ""


def main():
    W = Path(sys.argv[1])
    D, O = W / "data", W / "out"
    O.mkdir(exist_ok=True)
    acts = {json.loads(l)["key"]: json.loads(l) for l in open(D / "m/acts.jsonl", encoding="utf-8")}
    sen = {}
    for l in open(D / "senado_detail.jsonl", encoding="utf-8"):
        r = json.loads(l)
        sen[r["id"]] = r
    excluded = open(O / "excluded.jsonl", "w", encoding="utf-8")
    cat = {}            # key -> {type, num, year, status, why}
    by_num = {}         # (type, num, era) -> key

    def add_cat(key, t, num, y, status, why):
        if key in cat:
            return
        cat[key] = {"key": key, "type": t, "num": num, "year": y, "status": status, "why": why}
        by_num.setdefault((t, num, era(t, y)), key)

    # every norm the Senado lists, as a stub of unknown status until something better is known
    tmap = {"LEI": "lei", "LCP": "lc", "LDL": "ldl", "DEL": "dl", "MPV": "mp"}
    sen_list = []
    for l in open(D / "senado_list.jsonl", encoding="utf-8"):
        r = json.loads(l)
        t = tmap.get(r["tipo"].split("-")[0])
        d = dmy(r.get("date"))
        if not t or not r.get("num") or not d:
            continue
        mm = re.match(r"^0*(\d+)(?:-(\d+))?", r["num"].replace(".", ""))
        if not mm:
            continue
        num = str(int(mm.group(1))) + ("-" + mm.group(2) if t == "mp" and mm.group(2) else "")
        sen_list.append((t, num, int(d[:4]), f"{t}-{num}-{d[:4]}"))
    # acts left out before fetching
    for l in open(D / "m/excluded_acts.jsonl", encoding="utf-8"):
        r = json.loads(l)
        if not r.get("key"):
            continue
        st = "lapsed" if r["type"] == "mp" and "Convertid" not in r.get("reason", "") else "expired"
        if r["type"] == "mp" and "Convertid" in r.get("reason", ""):
            st = "converted"
        if "Revogad" in r.get("reason", ""):
            st = "revoked"
        if "reeditad" in r.get("reason", "").lower():
            st = "expired"      # an earlier reissue, replaced by the next one
        add_cat(r["key"], r["type"], r["num"], r["year"], st, r["reason"])
        excluded.write(json.dumps({"key": r["key"], "level": "act", "reason": r["reason"]}, ensure_ascii=False) + "\n")
    # parsed acts
    parsed = {}
    for l in open(D / "parsed.jsonl", encoding="utf-8"):
        r = json.loads(l)
        parsed[r["key"]] = r
    structure = []
    stats = collections.Counter()
    for key, r in parsed.items():
        a = acts.get(key, r)
        t, num, y = r["type"], r.get("num", "1988"), r.get("year", 1988)
        why = ""
        status = "inForce"
        if "error" in r:
            status, why = "unknown", "Planalto page could not be read as articles: " + r["error"]
        elif r.get("page_status") != "inForce":
            status, why = r["page_status"], r.get("page_status_note", "")
        s = sen.get(a.get("senado") or "")
        if status == "inForce" and s:
            for rel in s.get("rel", []):
                c = rel["c"].lower()
                if "revoga" in c and "no todo" in c and "provis" not in c and "contr" not in c and dmy(rel.get("date")) <= TODAY:
                    status, why = "revoked", f"Senado: {rel['c']} by {rel['by']}"
                    break
        if t == "mp" and status == "inForce":
            why = a.get("mp_basis", "")
        if status == "inForce" and not any(x["status"] == "inForce" for x in r.get("arts", [])):
            status, why = "revoked", "no article in force on Planalto's compiled text"
        cat.pop(key, None)
        add_cat(key, t, num, y, status, why)
        stats[status] += 1
        if status != "inForce":
            excluded.write(json.dumps({"key": key, "level": "act", "reason": f"{status}: {why}"}, ensure_ascii=False) + "\n")
            continue
        structure.append(r)
    for t, num, y, key in sen_list:
        if (t, num, era(t, y)) not in by_num and key not in cat:
            add_cat(key, t, num, y, "unknown", "listed by the Senado; no compiled text on Planalto's indexes")
            excluded.write(json.dumps({"key": key, "level": "act", "reason": "unknown: listed by the Senado; no compiled text "
                                       "on Planalto's indexes"}, ensure_ascii=False) + "\n")
    # dispositivos left out of "in force"
    for r in structure:
        for art in r["arts"]:
            for s in art["subs"]:
                if s["s"] != "inForce":
                    stats["disp " + s["s"]] += 1
                    excluded.write(json.dumps({"key": r["key"], "level": "dispositivo", "art": art["id"], "path": s["p"],
                                               "reason": s["s"], "notes": s["n"][:2]}, ensure_ascii=False) + "\n")
                else:
                    stats["disp inForce"] += 1
    with open(O / "catalogue.jsonl", "w", encoding="utf-8") as f:
        for k in sorted(cat):
            f.write(json.dumps(cat[k], ensure_ascii=False) + "\n")
    print("acts", dict(stats))
    sunset = load_sunset(W)
    for r in structure:
        for art in r["arts"]:
            for x in art["subs"]:
                if x["s"] == "inForce" and (r["key"], art["id"], x["p"]) in sunset:
                    x["s"] = "expired"
                    x["sunset"] = x["own_term"] = sunset[(r["key"], art["id"], x["p"])]
            gone = [x["p"] + "/" for x in art["subs"] if x.get("sunset") and x["p"]]
            for x in art["subs"]:
                if x["s"] == "inForce" and any(x["p"].startswith(g) for g in gone):
                    x["s"] = "expired"      # under a dispositivo whose term has ended
                    x["own_term"] = "under a dispositivo whose own term has ended"
            if art["subs"] and art["subs"][0]["s"] == "expired":
                art["status"] = "expired"
                for x in art["subs"][1:]:
                    if x["s"] == "inForce":
                        x["s"] = "expired"
                        if art["subs"][0].get("sunset"):
                            x["own_term"] = "under a caput whose own term has ended"
    # dispositivos whose own term has ended (second reading), left out of "in force" with the reason
    for r in structure:
        for art in r["arts"]:
            for x in art["subs"]:
                if x.get("own_term"):
                    stats["disp expired (own term)"] += 1
                    excluded.write(json.dumps({"key": r["key"], "level": "dispositivo", "art": art["id"], "path": x["p"],
                                               "reason": "expired: " + x["own_term"][:200], "notes": x["n"][:2]},
                                              ensure_ascii=False) + chr(10))
    excluded.close()
    with open(O / "structure.jsonl", "w", encoding="utf-8") as f:
        for r in structure:
            keep = {k: r[k] for k in ("key", "type", "num", "year", "date", "title", "ementa", "urls", "arts", "problems", "annex",
                                      "backwards")
                    if k in r}
            keep["mp_basis"] = acts.get(r["key"], {}).get("mp_basis", "")
            f.write(json.dumps(keep, ensure_ascii=False) + "\n")
    write_sections(structure, O)
    refs_and_checks(structure, cat, by_num, O)


def load_sunset(W):
    """Dispositivos whose own term has ended, as confirmed by the second reading (out/sunset.jsonl, if present)."""
    out = {}
    p = W / "out" / "sunset.jsonl"
    if p.exists():
        for l in open(p, encoding="utf-8"):
            r = json.loads(l)
            out[(r["act"], r["art"], r["path"])] = r["why"]
    return out


def write_sections(structure, O):
    with open(O / "sections.jsonl", "w", encoding="utf-8") as f:
        for r in structure:
            title = (r.get("title") or r["key"])[:120] + " - " + (r.get("ementa") or "")[:200]
            for ai, art in enumerate(r["arts"]):
                if art["status"] != "inForce":
                    continue
                lines, paths = [], []
                for x in art["subs"]:
                    if x["s"] != "inForce" or not x["t"].strip():
                        continue
                    k = x["p"] or "caput"
                    lines.append(f"{k}: {x['l']} {x['t']}" if x["p"] == "" else f"{k}: {x['t']}")
                    paths.append(x["p"])
                    if x.get("q"):
                        lines.append(f"{k}~: " + " ".join(x["q"])[:300])
                if not lines:
                    continue
                text = "\n".join(lines)
                f.write(json.dumps({"sid": f"{r['key']}#{ai}", "act": r["key"], "art": art["id"], "act_title": title,
                                    "heading": ((art.get("head") or "")[-120:] + " " + (art.get("rub") or "")).strip(),
                                    "text": text, "paths": paths, "chars": len(text)}, ensure_ascii=False) + "\n")


def find_art(act, aid):
    for i, a in enumerate(act["arts"]):
        if a["id"] == aid:
            return i, a
    return None, None


def find_sub(art, path):
    for i, s in enumerate(art["subs"]):
        if s["p"] == path:
            return i, s
    return None, None


class RefOut:
    """Writes reference rows; a negative outcome stands only when the phrase named its act (or "deste artigo"), or is an
    article reference in the Constitution's body to the Constitution itself, and the target act's articles were read
    cleanly; otherwise it is kept as skipped, with the reason."""
    NEG = {"no-art", "no-sub", "inactive", "act-inactive", "no-act", "year-slip"}

    def __init__(self, path, clean):
        self.f = open(path, "w", encoding="utf-8")
        self.clean = clean

    @staticmethod
    def own_article(o):
        """An unqualified "art. N ..." in the Constitution's body, read as the Constitution's own article, whose target
        is not in force or has no such dispositivo. The body names every other act it cites, so a bare article number
        there is its own; in other acts a bare "art. N" may belong to an act named beside it, and stays skipped."""
        return (o.get("act") == "cf-1988" and o.get("dst_act") == "cf-1988" and o["outcome"] in ("inactive", "no-sub")
                and bool(re.search(r"\bart\.\s*\d", o.get("words", ""))))

    def write(self, line):
        o = json.loads(line)
        if o.get("outcome") in self.NEG:
            if not o.get("explicit") and not self.own_article(o):
                o["why"] = "unqualified phrase: " + o.get("why", "")
                o["outcome"] = "skipped"
            elif o["outcome"] in ("no-art", "no-sub") and not self.clean.get(o.get("dst_act"), False):
                o["why"] = "target act not read cleanly: " + o.get("why", "")
                o["outcome"] = "skipped"
        self.f.write(json.dumps(o, ensure_ascii=False) + "\n")


RANGE = re.compile(r"\d[ºo°]?(?:-[A-Z])?\s+a\s+\d|\b[IVXLC]+(?:-[A-Z])?\s+a\s+[IVXLC]+\b|\b[a-z][\"”]?\s+a\s+[\"“]?[a-z]\b")
AMEND = re.compile(r"passa(?:m)?\s+a\s+vigorar|fica(?:m)?\s+(?:acrescid|revogad|suprimid|renumerad|alterad)|revoga(?:m)?-se|"
                   r"com\s+a\s+seguinte\s+reda|d[áa]-se\s+nova\s+reda", re.I)


def clean_acts(structure):
    out = {}
    for r in structure:
        nums = {int(re.match(r"\d+", a["id"]).group(0)) for a in r["arts"] if re.match(r"\d+", a["id"])}
        miss = len(set(range(1, max(nums) + 1)) - nums) if nums else 0
        # read to the end: the last article is the act's closing clause (vigência or revocation)
        last = " ".join(s["t"] for s in r["arts"][-1]["subs"]) if r["arts"] else ""
        ends = bool(re.search(r"entra(?:r[áa])?\s+em\s+vigor|em\s+vigor\s+(?:na|no|a\s+partir|em|ap[óo]s|[0-9]|trinta|sessenta|noventa|cento)|"
                              r"revoga(?:m)?-se|ficam?\s+revogad|disposi[çc][õo]es\s+em\s+contr[áa]rio|vig[êe]ncia|vigorar[áa]\s+(?:a\s+partir|na|no)",
                              last, re.I)) or r["type"] in ("cf", "adct")
        out[r["key"]] = (ends and miss == 0 and not any(p.startswith("article") for p in r["problems"]) and not r.get("backwards"))
    return out


def refs_and_checks(structure, cat, by_num, O):
    S = {r["key"]: r for r in structure}
    eras_of = collections.defaultdict(set)      # (type, num) -> numbering series with an act of that number
    for (t, num, e) in by_num:
        eras_of[(t, num)].add(e)
    fr = RefOut(O / "refs.jsonl", clean_acts(structure))
    fm = open(O / "mech.jsonl", "w", encoding="utf-8")
    c = collections.Counter()
    for r in structure:
        clean = not any(p.startswith("article") for p in r["problems"])
        y = r.get("year") or 1988
        for ai, art in enumerate(r["arts"]):
            if art["status"] != "inForce":
                continue
            # --- structure checks on this article
            # (an article that amends other acts carries their designations as its own words)
            atext = " ".join(x["t"] for x in art["subs"])
            amends = (any(x.get("q") for x in art["subs"]) or bool(AMEND.search(atext))
                      or bool(re.search(r"\baltera[çc][ãa]o\b|substitu[ií]r?\s+pel|substitua-se|passa(?:m)?\s+a\s+vigorar", atext, re.I)))
            paths = [s["p"] for s in art["subs"]]
            cnt = collections.Counter(paths)
            for p, n in cnt.items():
                if n > 1 and p:
                    cps = [s for s in art["subs"] if s["p"] == p and s["s"] == "inForce"]
                    if len(cps) < 2:
                        continue
                    # a run of siblings that starts again from its first designation (lists under sub-headings,
                    # one per ministry, say) repeats designations by design
                    parent = p.rsplit("/", 1)[0] if "/" in p else ""
                    lasts = [x["p"].rsplit("/", 1)[-1] for x in art["subs"]
                             if x["p"] and (x["p"].rsplit("/", 1)[0] if "/" in x["p"] else "") == parent]
                    if any(lasts.count(f) >= 2 for f in ("I", "a", "1", "p1")):
                        continue
                    if amends:
                        continue
                    kinds = ["none" if not s["n"] else "added" if any(re.search(r"inclu[íi]d|acrescid|acrescentad", x, re.I)
                                                                        for x in s["n"]) else "other" for s in cps]
                    # two wordings of which one carries "Redação dada" and the other no note: an earlier wording
                    # Planalto left unstruck, not a duplicate in the law
                    if "other" in kinds or ("none" in kinds and "added" in kinds):
                        continue
                    fm.write(json.dumps({"kind": "duplicateDesignation", "act": r["key"], "art": art["id"], "ai": ai, "path": p,
                                         "words": next(s["l"] + " " + s["t"] for s in art["subs"] if s["p"] == p)[:300]},
                                        ensure_ascii=False) + "\n")
                    c["m dup"] += 1
            live_p = {x["p"] for x in art["subs"] if x["s"] == "inForce"}
            if "pu" in live_p and not amends:
                nums = [p for p in cnt if re.fullmatch(r"p\d+", p) and p in live_p]
                if nums:
                    s = next(s for s in art["subs"] if s["p"] == "pu" and s["s"] == "inForce")
                    fm.write(json.dumps({"kind": "uniqueWithNumbered", "act": r["key"], "art": art["id"], "ai": ai, "path": nums[0],
                                         "words": (s["l"] + " " + s["t"])[:300]}, ensure_ascii=False) + "\n")
                    c["m pu+num"] += 1
            if "p1" in live_p and "p2" not in cnt and "pu" not in cnt and y >= 1999 and not amends and not any(
                    re.fullmatch(r"p\d+-[A-Z]+|p1-[A-Z]+", p) for p in cnt):
                s = next(s for s in art["subs"] if s["p"] == "p1")
                if not s["n"]:
                    fm.write(json.dumps({"kind": "loneFirstParagraph", "act": r["key"], "art": art["id"], "ai": ai, "path": "p1",
                                         "words": (s["l"] + " " + s["t"])[:300]}, ensure_ascii=False) + "\n")
                    c["m lone p1"] += 1
            for si, s in enumerate(art["subs"]):
                if s["s"] != "inForce":
                    continue
                words = s["t"]
                # --- currency: amounts in a former currency
                if STALE_CUR.search(words) and not MONETARY.search(r.get("ementa", "") + " " + words):
                    m = STALE_CUR.search(words)
                    fm.write(json.dumps({"kind": "staleCurrency", "act": r["key"], "art": art["id"], "ai": ai, "path": s["p"],
                                         "si": si, "words": words[max(0, m.start() - 120):m.end() + 60], "marker": m.group(0)[:40]},
                                        ensure_ascii=False) + "\n")
                    c["m currency"] += 1
                # --- parentheses (own words, quoted words left out)
                own = re.sub(r'"[^"]*"', "", words)
                d = lo = 0
                for ch in own:
                    d += (ch == "(") - (ch == ")")
                    lo = min(lo, d)
                if (d != 0 or lo < 0) and not re.search(r"(?:^|[\s:;,.])(?:\d+\s*[º°o]?|[a-zA-Z]|[IVXLC]+)\)", own):
                    fm.write(json.dumps({"kind": "unbalancedParens", "act": r["key"], "art": art["id"], "ai": ai, "path": s["p"],
                                         "si": si, "words": own[:600]}, ensure_ascii=False) + "\n")
                    c["m parens"] += 1
                # --- references
                for st, en, units, q in R.phrases(words):
                    tg = R.targets(units)
                    out = {"act": r["key"], "art": art["id"], "ai": ai, "path": s["p"], "si": si, "words": words[st:en][:240]}
                    if not tg:
                        c["r unparsed"] += 1
                        continue
                    ctx = words[max(0, st - 80):en + 80].lower()
                    # a range ("incisos I a XV") read as its two ends: an end no longer in force does not make the range stale
                    in_range = bool(RANGE.search(words[st:en]))
                    if AMEND.search(words) or (s["p"] and AMEND.search(next((x["t"] for x in art["subs"] if x["p"] == ""), ""))):
                        ctx += " passa a vigorar"
                    qual = R.qualifier(q, y) if q else None
                    if q and qual is None:
                        c["r other act"] += 1
                        continue
                    explicit = qual is not None
                    for aid, path in tg:
                        o = dict(out, dst_art=aid, dst_path=path, explicit=explicit)
                        if qual is None or qual == "self" or qual == "art-self":
                            if aid is None:
                                if qual != "art-self" and not re.search(r"\bcaput\b", out["words"]):
                                    o.update(outcome="skipped", why="no article named and no 'deste artigo'")
                                    fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                                    c["r skipped"] += 1
                                    continue
                                aid = art["id"]
                                o["dst_art"] = aid
                            elif qual is None and len([u for u in units if u[0] in ("art", "arts")]) and re.search(
                                    r"\b(?:lei|decreto|c[óo]digo|constitui|medida|resolu|portaria|conven|tratado|regulamento|estatuto)\b",
                                    words[en:en + 60], re.I):
                                o.update(outcome="skipped", why="an act named after the phrase that the qualifier did not read")
                                fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                                c["r skipped"] += 1
                                continue
                            dkey = r["key"]
                        elif isinstance(qual, str):
                            dkey = qual
                        else:
                            t, num, qy = qual
                            k2 = by_num.get((t, num, era(t, qy or y)))
                            if not k2:
                                o.update(outcome="no-act" if qy and t in ("lei", "lc") and qy >= 1946 else "skipped",
                                         dst_act=f"{t}-{num}-{qy}", why="no act with this number in the catalogue")
                                fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                                c["r no-act"] += 1
                                continue
                            dkey = k2
                            ty = re.search(r"\b(1[89]\d\d|20\d\d)\b", S[k2]["title"]) if k2 in S else None
                            if (qy and cat[k2]["year"] != qy and t in ("lei", "lc") and qy >= 1946
                                    and ty and int(ty.group(1)) == cat[k2]["year"]):   # the act's own page confirms its year
                                o.update(outcome="year-slip", dst_act=dkey, said=qy, why=f"cited as of {qy}; enacted in {cat[k2]['year']}")
                                fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                                c["r year-slip"] += 1
                                continue
                            if qy and cat[k2]["year"] != qy:
                                o.update(outcome="skipped", dst_act=dkey, why=f"cited as of {qy}; the act of that number here is of {cat[k2]['year']}")
                                fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                                c["r year differs"] += 1
                                continue
                            if not qy and len(eras_of.get((t, num), ())) > 1:
                                o.update(outcome="skipped", dst_act=dkey, why="no year given and acts of this number exist in two numbering series")
                                fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                                c["r ambiguous series"] += 1
                                continue
                        o["dst_act"] = dkey
                        if dkey in REDIRECT:
                            o.update(outcome="redirected", why=REDIRECT[dkey])
                            fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                            c["r redirected"] += 1
                            continue
                        ca = cat.get(dkey)
                        if not ca or ca["status"] == "unknown":
                            o.update(outcome="skipped", why="act of unknown status")
                            fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                            c["r unknown act"] += 1
                            continue
                        intent = re.search(r"revogad|vigente\s+(?:à|a)\s+[ée]poca|anterior|reda[çc][ãa]o\s+(?:original|anterior)|"
                                           r"ent[ãa]o\s+vigente|na\s+reda[çc][ãa]o\s+dada|passa(?:m)?\s+a\s+vigorar|ficam?\s+(?:revogad|acrescid|suprimid|renumerad)|"
                                           r"revoga(?:m)?-se|acrescid[oa]s?\s+d|seguinte\s+reda[çc][ãa]o|nova\s+reda[çc][ãa]o|d[áa]-se\s+(?:ao|à|aos|às)|"
                                           r"alterad[oa]s?\s+pel|substitu[íi]d|convalid|refer[êe]ncias?\s+(?:a|ao|à)", ctx, re.I)
                        if ca["status"] != "inForce":
                            o.update(outcome="skipped" if intent or ca["status"] in ("expired", "converted") else "act-inactive", why=f"act {ca['status']}: {ca['why'][:120]}")
                            fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                            c["r act-inactive"] += 1
                            continue
                        tact = S[dkey]
                        if aid is None:
                            o.update(outcome="ok-act")
                            fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                            c["r ok-act"] += 1
                            continue
                        tai, tart = find_art(tact, aid)
                        o["dst_ai"] = tai
                        if tart is None:
                            ok_clean = not any(p.startswith("article") for p in tact["problems"])
                            o.update(outcome="no-art" if ok_clean and not intent else "skipped",
                                     why="no such article" + ("" if ok_clean else " (act has parse problems)"))
                            fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                            c["r no-art"] += 1
                            continue
                        if not path:
                            if tart["status"] == "inForce":
                                o.update(outcome="ok")
                                c["r ok"] += 1
                            elif any(x["s"] == "inForce" for x in tart["subs"][1:]):
                                o.update(outcome="skipped", why=f"caput {tart['status']}, paragraphs in force")
                                c["r partly in force"] += 1
                            else:
                                o.update(outcome="skipped" if intent or in_range or tart["status"] == "expired" else "inactive", why=f"article {tart['status']}")
                                c["r inactive"] += 1
                            fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                            continue
                        tsi, tsub = find_sub(tart, path)
                        o["dst_si"] = tsi
                        # an article that amends or revokes other provisions holds lists and quoted wordings whose
                        # designations a citation may mean; no negative outcome inside it
                        amending = any(x.get("q") for x in tart["subs"]) or bool(AMEND.search(" ".join(x["t"] for x in tart["subs"])))
                        if amending and (tsub is None or tsub["s"] != "inForce"):
                            o.update(outcome="skipped", why="the cited article amends or revokes other provisions")
                            fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                            c["r target amends"] += 1
                            continue
                        if tsub is None:
                            last = path.split("/")[-1]
                            anywhere = any(p.split("/")[-1] == last for p in (x["p"] for x in tart["subs"]))
                            if tart["status"] != "inForce":
                                o.update(outcome="skipped" if intent or in_range or tart["status"] == "expired" else "inactive", why=f"article {tart['status']}")
                                c["r inactive"] += 1
                            elif anywhere:
                                o.update(outcome="skipped", why="designation exists at another level")
                                c["r level"] += 1
                            elif intent:
                                o.update(outcome="skipped", why="no such dispositivo (amending or historical context)")
                                c["r no-sub ctx"] += 1
                            else:
                                o.update(outcome="no-sub", why="no such dispositivo")
                                c["r no-sub"] += 1
                            fr.write(json.dumps(o, ensure_ascii=False) + "\n")
                            continue
                        if tsub["s"] == "inForce" and tart["status"] != "inForce":
                            # a dispositivo in force under a caput that was vetoed or revoked: not modelled as in force
                            o.update(outcome="skipped", why=f"dispositivo in force in an article whose caput is {tart['status']}")
                            c["r live under inactive caput"] += 1
                        elif tsub["s"] == "inForce":
                            o.update(outcome="ok")
                            c["r ok"] += 1
                        elif tsub["s"] == "expired" or tart["status"] == "expired":
                            # its own term has ended (a reading, not the page): citing it is no fault
                            o.update(outcome="skipped", why="dispositivo past its own term")
                            c["r target past its term"] += 1
                        else:
                            o.update(outcome="skipped" if intent or in_range else "inactive", why=f"dispositivo {tsub['s']}")
                            c["r inactive"] += 1
                        fr.write(json.dumps(o, ensure_ascii=False) + "\n")
    print(dict(sorted(c.items())))


if __name__ == "__main__":
    main()
