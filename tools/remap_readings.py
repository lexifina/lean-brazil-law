#!/usr/bin/env python3
"""Carry readings made on an earlier build of the sections over to the current one.

    python remap_readings.py <old_sections> <new_sections> <rules_in> <rules_out> <fill_sections_out>

A reading row names its article by position ("<act>#<ai>"); positions move when the structure is rebuilt. A row is
kept, renamed to the article's current position, only when that article's words are unchanged; every current article
without such a row (new, changed, or never read) is written to <fill_sections_out> to be read.
"""
import json, sys
from collections import defaultdict

old_sec, new_sec, rin, rout, fill = sys.argv[1:6]
old = {}
for ln in open(old_sec, encoding="utf-8"):
    r = json.loads(ln)
    old[r["sid"]] = r
new_by_key = defaultdict(list)
new = []
for ln in open(new_sec, encoding="utf-8"):
    r = json.loads(ln)
    new.append(r)
    new_by_key[(r["act"], r["art"], r["text"])].append(r["sid"])
rows = defaultdict(list)
for ln in open(rin, encoding="utf-8"):
    try:
        r = json.loads(ln)
    except Exception:
        continue
    if "error" in r:
        continue
    rows[r["sid"]].append(r)
done, kept, dropped = set(), 0, 0
with open(rout, "w", encoding="utf-8", newline="\n") as fo:
    for sid, rs in rows.items():
        o = old.get(sid)
        cand = new_by_key.get((o["act"], o["art"], o["text"])) if o else None
        if not cand:
            dropped += len(rs)
            continue
        nsid = cand[0]
        done.add(nsid)
        for r in rs:
            r["sid"] = nsid
            fo.write(json.dumps(r, ensure_ascii=False) + "\n")
            kept += 1
n = 0
with open(fill, "w", encoding="utf-8", newline="\n") as fo:
    for r in new:
        if r["sid"] not in done:
            fo.write(json.dumps(r, ensure_ascii=False) + "\n")
            n += 1
print(f"rows kept {kept}, dropped {dropped}; articles to read {n} of {len(new)}")
