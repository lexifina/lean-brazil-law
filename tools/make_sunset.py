#!/usr/bin/env python3
"""Dispositivos whose own term has ended, from the second reading: every confirmed 'sunset' verdict whose end date is
before today. Writes out/sunset.jsonl ({act, art, path, why}) for br_build.py.

    python make_sunset.py <verify.jsonl> <sections.jsonl the readings refer to> <out/sunset.jsonl> [today]
"""
import json, re, sys

V, S, OUT = sys.argv[1:4]
TODAY = sys.argv[4] if len(sys.argv) > 4 else "2026-12-06"
sec = {}
for ln in open(S, encoding="utf-8"):
    r = json.loads(ln)
    sec[r["sid"]] = (r["act"], r["art"])
n = skipped = 0
seen = set()
with open(OUT, "w", encoding="utf-8", newline="\n") as fo:
    for ln in open(V, encoding="utf-8"):
        v = json.loads(ln)
        if v.get("v") != "confirmed" or (v.get("t") or v.get("type0")) != "sunset":
            continue
        end = (v.get("end") or "").strip()
        if not re.match(r"^\d{4}(-\d\d){0,2}$", end) or end >= TODAY[:len(end)]:
            skipped += 1
            continue
        sid = v["sid"].split("#")
        key = "#".join(sid[:2])
        if key not in sec:
            skipped += 1
            continue
        act, art = sec[key]
        k = (act, art, v.get("p") or "")
        if k in seen:
            continue
        seen.add(k)
        fo.write(json.dumps({"act": act, "art": art, "path": k[2], "why": f"own term ended {end}: {(v.get('en') or v.get('why') or '')[:160]}"},
                            ensure_ascii=False) + "\n")
        n += 1
print("sunset", n, "skipped", skipped)
