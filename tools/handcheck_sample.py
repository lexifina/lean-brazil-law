#!/usr/bin/env python3
"""Draw a random sample of logic faults for a reading by hand, with the words of each fault's own dispositivo and of
the other provision it names (when that is in the same article).

    python handcheck_sample.py <faults.jsonl> <n> <seed> > sample.txt      (run in the work dir: reads out/sections.jsonl)

The ids drawn are written to data/handcheck_ids.json. The verdicts go to data/screen.jsonl ({"id", "verdict": "holds" or
"does not hold", "note", "sample": true}); data/precision.json counts them.
"""
import json, random, re, sys
fs = [json.loads(l) for l in open(sys.argv[1], encoding="utf-8")]
logic = sorted([f for f in fs if f["family"] == "logic"], key=lambda f: f["id"])
random.seed(int(sys.argv[3]))
pick = sorted(random.sample(logic, min(int(sys.argv[2]), len(logic))), key=lambda f: f["id"])
want = {(f["act"], f["art"]) for f in pick}
arts = {}
for l in open("out/sections.jsonl", encoding="utf-8"):
    r = json.loads(l)
    if (r["act"], r["art"]) in want:
        arts[(r["act"], r["art"])] = r["text"] if isinstance(r["text"], str) else "\n".join(r["text"])
json.dump([f["id"] for f in pick], open("data/handcheck_ids.json", "w"))
print(len(pick), "of", len(logic))
for f in pick:
    t = arts.get((f["act"], f["art"]), "")
    print("=" * 60)
    print(f["id"], f["kind"], f["act"], "art", f["art"], f.get("path"), "| other:", f.get("other"))
    print("CLAIM:", f["note"][:300])
    print("WORDS:", f["words"][:200])
    print("OWN:", (f.get("context") or "")[:500])
    o = (f.get("other") or "")
    m = re.search(r"(p\d+(?:/[A-Za-z0-9-]+)*|[IVXL]+(?:/[a-z])?|caput)$", o.strip())
    if m and t:
        key = "caput" if m.group(1) == "caput" else m.group(1)
        lines = [x for x in t.split("\n") if x.startswith(key + ":")]
        print("OTHER:", (lines[0] if lines else "(not found)")[:500])
    elif t and len(t) < 1500:
        print("ART:", t[:1500])
