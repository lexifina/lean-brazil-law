#!/usr/bin/env python3
"""Move acts whose own term has ended from data/m/acts.jsonl to data/m/excluded_acts.jsonl, with the reason:

  - budget acts for a financial year that has ended, in the old spelling too ("Fixa a despeza geral ... para o
    exercicio de 1918");
  - earlier reissues of a medida provisória kept in force by EC 32/2001, art. 2º: only the last reissue of each number
    is in force (MP 2.190-34 replaced 2.190-33, which replaced 2.190-32);
  - laws made for one election (or one year's elections) that has been held, and the laws that only amend them.

    python br_acts_past.py <work_dir> [--dry]
"""
import json, re, sys
from collections import defaultdict
from pathlib import Path

W = Path(sys.argv[1])
DRY = "--dry" in sys.argv
AP, XP = W / "data/m/acts.jsonl", W / "data/m/excluded_acts.jsonl"
acts = [json.loads(l) for l in open(AP, encoding="utf-8")]
ws = lambda s: re.sub(r"\s+", " ", s or "")

OLD_BUDGET = re.compile(r"fixa\s+a\s+despeza|or[çc]a\s+a\s+receita\s+geral", re.I)
ELECTION = re.compile(
    r"(?:normas\s+(?:para|sobre)\s+(?:a\s+realiza[çc][ãa]o\s+)?(?:d[ae]s?\s+)?elei[çc][õo]es|regula\s+as\s+elei[çc][õo]es|"
    r"para\s+as\s+elei[çc][õo]es|nas\s+elei[çc][õo]es|usada\s+nas\s+elei[çc][õo]es|"
    r"(?:candidatos|registro)\s+[àa]s\s+elei[çc][õo]es|disp[õo]e\s+sobre\s+as\s+elei[çc][õo]es)\s+"
    r"(?:municipais\s+|gerais\s+)?(?:de|em)\s+(?:\d{1,2}\s+de\s+\w+\s+de\s+)?((?:19|20)\d\d)", re.I)
NOT_TERM = re.compile(r"anistia|inelegibilidade|alistamento", re.I)

move = {}
# 1. budget acts in the old spelling
for r in acts:
    e = ws(r.get("ementa"))
    m = OLD_BUDGET.search(e)
    if m and r["type"] == "lei":
        ys = [int(y) for y in re.findall(r"exerc[íi]cio\s+(?:financeiro\s+)?de\s+(\d{4})", e)] or [r["year"]]
        if max(ys) < 2026:
            move[r["key"]] = f"budget or credit act for the financial year {max(ys)}, which has ended (CF art. 165, art. 167 § 2º)"
# 2. earlier reissues of a medida provisória
by_num = defaultdict(list)
for r in acts:
    m = re.match(r"mp-(\d+)-(\d+)-(\d{4})$", r["key"])
    if r["type"] == "mp" and m:
        by_num[m.group(1)].append((int(m.group(2)), r["key"]))
for num, rs in by_num.items():
    rs.sort()
    last = rs[-1][1]
    for _, k in rs[:-1]:
        move[k] = f"medida provisória reeditada: substituída pela reedição seguinte ({last} is the one in force)"
# 3. laws for one election that has been held, and laws that only amend them
election_law = {}
for r in acts:
    e = ws(r.get("ementa"))
    m = ELECTION.search(e)
    if m and not NOT_TERM.search(e) and int(m.group(1)) < 2026:
        election_law[r["key"]] = int(m.group(1))
for r in acts:
    e = ws(r.get("ementa"))
    if r["key"] in election_law:
        move.setdefault(r["key"], f"law for the elections of {election_law[r['key']]} only; those elections have been held, so "
                                  f"its own term has ended")
    elif re.match(r"^(?:altera|modifica|revoga)\b", e, re.I):
        for k, y in election_law.items():
            t, n, yy = k.split("-")
            nfmt = f"{int(n):,}".replace(",", ".")
            if re.search(rf"\b(?:Lei|Decreto-Lei)\s+n[º°o.]*\s*{re.escape(nfmt)}\s*,?\s+de\s+[^,.;]*{yy}", e) or \
               re.search(rf"\b(?:Lei|Decreto-Lei)\s+n[º°o.]*\s*{re.escape(n)}\s*,?\s+de\s+[^,.;]*{yy}", e):
                move.setdefault(r["key"], f"amends only {k}, a law for the elections of {y}, which have been held")
for k, why in sorted(move.items()):
    print(k, "|", why[:110])
print("move", len(move))
if not DRY:
    keep = [r for r in acts if r["key"] not in move]
    with open(AP, "w", encoding="utf-8", newline="\n") as f:
        for r in keep:
            f.write(json.dumps(r, ensure_ascii=False) + "\n")
    with open(XP, "a", encoding="utf-8", newline="\n") as f:
        for r in acts:
            if r["key"] in move:
                r = dict(r, reason=move[r["key"]])
                f.write(json.dumps(r, ensure_ascii=False) + "\n")
    print("kept", len(keep))
