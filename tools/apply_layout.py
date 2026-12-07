#!/usr/bin/env python3
"""Give every fault its family and kind in the shared layout (reference, numbering, wording, logic, outdated), from data/layout.jsonl.

    python3 tools/apply_layout.py [repo_dir]

Run after gen_lean.py, before export_results.py. data/layout.jsonl has one row per fault id: op "kind" (with family, kind
and the attributes where / cause / shape), "withdraw" (a duplicate, or right as printed on a reading) or "set_aside" (no
reading could say what is wrong). Rewrites data/faults.jsonl and the fault modules BrLaw/F/F*.lean: each fault takes its
new kind, withdrawn and set-aside faults leave the lists, and lean_decl follows the new positions. A fault keeps its id
(the hash of the kind it was found under, its place and words) and its evidence, so no proof changes; only reading faults
may leave. Running it twice changes nothing."""
import json, re, sys
from pathlib import Path

R = Path(sys.argv[1] if len(sys.argv) > 1 else ".")
LAY = {}
for ln in open(R / "data/layout.jsonl", encoding="utf-8"):
    x = json.loads(ln)
    LAY[x["id"]] = x

rows = [json.loads(ln) for ln in open(R / "data/faults.jsonl", encoding="utf-8")]
missing = [r["id"] for r in rows if r["id"] not in LAY]
assert not missing, f"{len(missing)} faults without a layout row, e.g. {missing[:3]}"
gone = {i for i, x in LAY.items() if x["op"] in ("withdraw", "set_aside")}
assert not [r for r in rows if r["id"] in gone and r["proved"]], "a proved fault would leave the lists"

LINE = re.compile(r'^  ⟨"([0-9a-f]{12})", \.(\w+), ')
decl = {}
for fp in sorted((R / "BrLaw/F").glob("F*.lean"), key=lambda p: int(p.stem[1:])):
    mod = "BrLaw.F." + fp.stem
    out, idx = [], 0
    for ln in fp.read_text(encoding="utf-8").replace("\r\n", "\n").split("\n"):
        m = LINE.match(ln)
        if not m:
            out.append(ln)
            continue
        fid = m.group(1)
        if fid in gone:
            if ln.endswith("]"):    # it closed its list: the entry before it closes it now (or the list is empty)
                out[-1] = (out[-1][:-1] if LINE.match(out[-1]) and out[-1].endswith(",") else out[-1]) + "]"
            continue
        x = LAY[fid]
        ln = ln[:m.start(2)] + x["kind"] + ln[m.end(2):]
        out.append(ln)
        decl[fid] = (f"{mod}.faults[{idx}]", f"BrLaw/F/{fp.name}")
        idx += 1
    # the last entry of each list has no comma after it
    for i in range(len(out)):
        if out[i] == "]" or out[i].startswith("]"):
            j = i - 1
            if LINE.match(out[j]) and out[j].endswith(","):
                out[j] = out[j][:-1]
        if LINE.match(out[i]) and not out[i].endswith(",") and i + 1 < len(out) and LINE.match(out[i + 1]):
            out[i] += ","
    fp.write_text("\n".join(out), encoding="utf-8", newline="\n")

kept = []
for r in rows:
    if r["id"] in gone:
        continue
    x = LAY[r["id"]]
    r["family"], r["kind"] = x["family"], x["kind"]
    for a in ("where", "cause", "shape"):
        r[a] = x.get(a, "")
    r["lean_decl"], r["lean_file"] = decl[r["id"]]
    kept.append(r)
with open(R / "data/faults.jsonl", "w", encoding="utf-8", newline="\n") as fo:
    for r in kept:
        fo.write(json.dumps(r, ensure_ascii=False) + "\n")
print(len(rows), "faults ->", len(kept), "(", len(rows) - len(kept), "withdrawn or set aside )")
