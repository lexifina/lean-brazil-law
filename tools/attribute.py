#!/usr/bin/env python3
"""Which act wrote the words of each fault, and which act ended what a broken reference cites, from Planalto's own notes.

    python3 tools/attribute.py [repo_dir] [structure.jsonl]     (default: . and out/structure.jsonl from br_build.py)

Planalto prints a note beside every dispositivo an amending act inserted or rewrote: "(Incluído pela Lei nº 12.723, de
2012)", "(Redação dada pela Medida Provisória nº 2.158-35, de 2001)". For each fault in data/faults.jsonl this reads the
note on the dispositivo that holds its words (tools/notes.py):

  words_by     the act that wrote the words as they stand: the last act that rewrote the dispositivo; else the act that
               inserted it, or inserted the dispositivo above it or the article; empty with no such note (the act's own)
  words_by_id  that act's key, when it is in the catalogue (the act itself for its own words)
  words_how    rewritten | inserted | original
  words_year   that act's year
  words_note   the note relied on, word for word (empty for original)

and, for a reference to something no longer in force (refToInactive), the note on the cited dispositivo (any printed
copy of it) or, for a whole act, the catalogue's reason:

  target_ended_by, target_ended_year, target_ended_how (revoked | vetoed | expired | suspended), target_note

Writes data/attribution.jsonl, one row per fault id. No reading is involved: only the official notes."""
import json, re, sys
from collections import defaultdict
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from notes import END, parse  # noqa: E402

R = Path(sys.argv[1] if len(sys.argv) > 1 else ".")
S = Path(sys.argv[2]) if len(sys.argv) > 2 else R / "out/structure.jsonl"


def target(f):
    act, _, rest = f["target_id"].partition("#")
    art, _, path = rest.partition("/")
    return act, art, path


def ancestors(path):
    parts = path.split("/") if path else []
    return ["/".join(parts[:i]) for i in range(len(parts) - 1, 0, -1)]


def main():
    faults = [json.loads(ln) for ln in open(R / "data/faults.jsonl", encoding="utf-8")]
    cat = {}
    for ln in open(R / "data/catalogue.jsonl", encoding="utf-8"):
        a = json.loads(ln)
        cat[a["key"]] = a
    need = {f["act"] for f in faults} | {target(f)[0] for f in faults if f["kind"] == "refToInactive" and f.get("target_id")}
    notes = defaultdict(list)       # (act, article, path) -> notes, over every printed copy of the article
    for ln in open(S, encoding="utf-8"):
        a = json.loads(ln)
        if a["key"] not in need:
            continue
        for art in a["arts"]:
            for s in art["subs"]:
                notes[(a["key"], art["id"], s["p"])].extend(s.get("n", []))

    def latest(xs):
        return max(xs, key=lambda x: x["year"] or 0)

    def words_by(f):
        act, art, path = f["act"], f["art"], f["path"]
        own = [x for x in map(parse, notes.get((act, art, path), [])) if x and x["how"]]
        for how in ("rewritten", "inserted"):
            xs = [x for x in own if x["how"] == how]
            if xs:
                return latest(xs), how
        for anc in ancestors(path) + ([""] if path else []):
            xs = [x for x in map(parse, notes.get((act, art, anc), [])) if x and x["how"] == "inserted"]
            if xs:
                return latest(xs), "inserted"
        return None, "original"

    def ended(f):
        k = target(f)
        if k[1]:
            for x in map(parse, notes.get(k, [])):
                if x and x["end"]:
                    return x
            for n in notes.get(k, []):
                e = next((h for p, h in END if p.search(n)), None)
                if e:
                    return {"end": e, "cite": "", "year": None, "note": n.strip()}
        c = cat.get(k[0], {})
        if c.get("status") not in (None, "inForce"):   # the act as a whole: the catalogue's reason
            why = c.get("why", "")
            x = parse(why) or (parse("pela " + why.split(" by ", 1)[1]) if " by " in why else None)
            m = re.search(r"(1[89]\d\d|20\d\d)", why)
            return {"end": f.get("cause") or "revoked", "cite": x["cite"] if x else "",
                    "year": (x or {}).get("year") or (int(m.group(1)) if m else None), "note": why}
        return None

    out, stats = [], defaultdict(int)
    for f in faults:
        x, how = words_by(f)
        row = {"id": f["id"], "words_how": how}
        if x:
            row.update(words_by=x["cite"], words_by_id=x["key"] if x["key"] in cat else "", words_year=x["year"],
                       words_note=x["note"])
        else:
            row.update(words_by="", words_by_id=f["act"], words_year=cat.get(f["act"], {}).get("year"), words_note="")
        stats[f"words {how}"] += 1
        if f["kind"] == "refToInactive":
            e = ended(f)
            if e:
                row.update(target_ended_how=e["end"], target_ended_by=e["cite"], target_ended_year=e["year"],
                           target_note=e["note"])
                stats[f"target ended: {e['end']}"] += 1
                if e["year"] and row["words_year"] and row["words_year"] >= e["year"]:
                    stats["reference written in or after the year its target ended"] += 1
            else:
                stats["target ended: no note"] += 1
        out.append(row)
    with open(R / "data/attribution.jsonl", "w", encoding="utf-8", newline="\n") as fo:
        for row in out:
            fo.write(json.dumps(row, ensure_ascii=False) + "\n")
    print(len(out), "faults;", dict(sorted(stats.items())))


if __name__ == "__main__":
    main()
