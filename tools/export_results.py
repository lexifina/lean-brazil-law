#!/usr/bin/env python3
"""Publish the faults of lean-brazil-law in results/ (re-run at every release).

    python3 tools/export_results.py [repo_dir]

Reads data/faults.jsonl (written by gen_lean.py), data/featured.json (ids of the faults shown in the film) and
data/screen.jsonl (hand-check notes: {"id", "verdict", "note"}). Writes results/: index.html, faults.{csv,jsonl,json,
parquet,xlsx,sqlite}, by-family/<family>.{csv,jsonl}, mechanical.*, logical.*, proved.*, summary.{json,csv}, SCHEMA.md.
"""
import csv, html, json, re, sqlite3, sys
csv.field_size_limit(1 << 30)
from collections import Counter, OrderedDict
from pathlib import Path

R = Path(sys.argv[1] if len(sys.argv) > 1 else ".")
D, OUT = R / "data", R / "results"
FAMILIES = ["reference", "structure", "text", "logic", "currency"]
TYPE = {"lei": "Lei", "lc": "Lei Complementar", "ldl": "Lei Delegada", "dl": "Decreto-Lei", "mp": "Medida Provisória"}
COLUMNS = OrderedDict([
    ("id", "stable id of the fault (hash of kind, place and words)"),
    ("family", "reference, structure, text, logic or currency"),
    ("kind", "the fault's kind (FaultKind in BrLaw/Kernel/Fault.lean)"),
    ("basis", "proved: the Lean kernel checks the evidence against the structure; mechanical: found by a fixed check of "
              "the words, recorded but not proved; reading: found by one reading and confirmed by a second, independent one"),
    ("citation", "the dispositivo that holds the faulty words, as a reader cites it"),
    ("provision_id", "the same place as <act key>#<article>/<path> (path empty for the caput)"),
    ("act", "act key: lei-8078-1990, lc-123-2006, dl-5452-1943, mp-2158-35-2001, cf-1988, adct-1988"),
    ("article", "article designation"),
    ("path", "dispositivo path below the caput: p1 is § 1º, pu the parágrafo único, I an inciso, I/a an alínea"),
    ("official_url", "the act's compiled text on planalto.gov.br"),
    ("words", "the exact words the fault is about, from the official text"),
    ("context", "the dispositivo's own words (for reading faults)"),
    ("target_citation", "for reference faults: the place the words cite"),
    ("target_id", "the same as <act key>#<article>/<path>"),
    ("other", "for logic faults: the other dispositivo involved, when there is one"),
    ("explanation", "one line on what is wrong"),
    ("severity", "for reading faults: high, medium or low"),
    ("end_date", "for expired or sunset faults: when the term ended"),
    ("in_force", "whether the dispositivo holding the words is in force (false only for a provision whose own term ran out)"),
    ("evidence_form", "the Evidence constructor used in Lean (noArt, noSub, inactive, actInactive, yearSlip, duplicate, "
                      "uniqueAnd, loneFirst, parens, mentions, reading)"),
    ("lean_decl", "where the fault is stated in Lean: the list and the position in it"),
    ("lean_file", "the Lean file"),
    ("screen_note", "note from the hand check of a sample of logic faults"),
    ("featured", "true for the faults shown in the film Logical errors in Brazilian law"),
])


def fmt_num(n):
    m = re.match(r"(\d+)(.*)", n)
    if not m:
        return n
    d = int(m.group(1))
    return (f"{d:,}".replace(",", ".") if d >= 1000 else str(d)) + m.group(2)


def act_name(key):
    if key == "cf-1988":
        return "Constituição Federal"
    if key == "adct-1988":
        return "ADCT"
    m = re.match(r"(lei|lc|ldl|dl|mp)-(\d+)(?:-(\d+))?-(\d{4})$", key)
    if not m:
        return key
    t, n, r, y = m.groups()
    return f"{TYPE[t]} nº {fmt_num(n)}{('-' + r) if r else ''}/{y}"


def art_name(a):
    if a in ("unico", "único"):
        return "art. único"
    m = re.match(r"(\d+)(-.*)?$", a)
    if not m:
        return f"art. {a}"
    n = int(m.group(1))
    return f"art. {fmt_num(str(n))}{'º' if n < 10 else ''}{m.group(2) or ''}"


def path_name(p):
    out = []
    for x in [x for x in (p or "").split("/") if x]:
        if x == "pu":
            out.append("parágrafo único")
        elif re.match(r"p\d", x):
            n = re.match(r"p(\d+)(.*)", x)
            out.append(f"§ {n.group(1)}{'º' if int(n.group(1)) < 10 else ''}{n.group(2)}")
        else:
            out.append(x)
    return ", ".join(out)


def cite(act, art, path):
    s = act_name(act)
    if art:
        s += ", " + art_name(art)
    if path:
        s += ", " + path_name(path)
    return s


def cite_id(tid):
    if not tid:
        return ""
    m = re.match(r"([^#]+)(?:#([^/]+)(?:/(.*))?)?$", tid)
    return cite(m.group(1), m.group(2) or "", m.group(3) or "")


def tidy_other(o):
    """The other provision as the reading named it; a bare path inside the same article ("p2", "pu", "XXIX") in words."""
    m = re.fullmatch(r"(p\d+|pu|caput|[IVXLC]+)((?:/[A-Za-z0-9-]+)*)", o.strip())
    if not m:
        return o
    h = m.group(1)
    h = ("caput" if h == "caput" else "parágrafo único" if h == "pu" else f"§ {h[1:]}º" if h.startswith("p") else f"inciso {h}")
    return " ".join([h] + [("inciso " if re.fullmatch(r"[IVXLC]+", x) else "alínea " if re.fullmatch(r"[a-z]", x) else "") + x
                           for x in m.group(2).split("/") if x]) + " (same article)"


def clip(text, words="", room=3000):
    """At most `room` characters of `text`, around `words` when they are in it; cuts are marked with an ellipsis."""
    if len(text) <= room:
        return text
    k = text.find(words) if words else -1
    k = max(0, k - room // 3) if k >= 0 else 0
    return ("…" if k > 0 else "") + text[k:k + room] + ("…" if k + room < len(text) else "")


def rows():
    featured = set(json.loads((D / "featured.json").read_text(encoding="utf-8"))) if (D / "featured.json").exists() else set()
    screen = {}
    if (D / "screen.jsonl").exists():
        for ln in open(D / "screen.jsonl", encoding="utf-8"):
            x = json.loads(ln)
            screen[x["id"]] = x
    out = []
    for ln in open(D / "faults.jsonl", encoding="utf-8"):
        f = json.loads(ln)
        form = f.get("form", "")
        basis = "proved" if f["proved"] else ("reading" if form == "reading" else "mechanical")
        sc = screen.get(f["id"], {})
        out.append(OrderedDict([
            ("id", f["id"]), ("family", f["family"]), ("kind", f["kind"]), ("basis", basis),
            ("citation", cite(f["act"], f["art"], f["path"])),
            ("provision_id", f"{f['act']}#{f['art']}" + (f"/{f['path']}" if f["path"] else "")),
            ("act", f["act"]), ("article", f["art"]), ("path", f["path"]), ("official_url", f.get("url", "")),
            ("words", clip(f["words"])), ("context", clip(f.get("context") or "", f["words"][:200])),
            ("target_citation", cite_id(f.get("target_id", ""))), ("target_id", f.get("target_id", "")),
            ("other", tidy_other(f.get("other") or "")), ("explanation", f["note"]), ("severity", f.get("sev") or ""),
            ("end_date", f.get("end") or ""), ("in_force", bool(f.get("in_force", True))),
            ("evidence_form", form), ("lean_decl", f.get("lean_decl", "")), ("lean_file", f.get("lean_file", "")),
            ("screen_note", (sc.get("verdict", "") + (": " if sc.get("note") else "") + sc.get("note", "")).strip(": ")),
            ("featured", f["id"] in featured),
        ]))
    return out


def write_csv(path, rs):
    path.parent.mkdir(parents=True, exist_ok=True)
    with open(path, "w", encoding="utf-8", newline="") as fo:
        w = csv.DictWriter(fo, fieldnames=list(COLUMNS))
        w.writeheader()
        for r in rs:
            w.writerow({k: ("true" if v is True else "false" if v is False else v) for k, v in r.items()})


def write_jsonl(path, rs):
    path.parent.mkdir(parents=True, exist_ok=True)
    with open(path, "w", encoding="utf-8", newline="\n") as fo:
        for r in rs:
            fo.write(json.dumps(r, ensure_ascii=False) + "\n")


def esc(s):
    return html.escape(str(s or ""))


def mark(context, words):
    c, w = context or "", words or ""
    k = c.find(w) if w else -1
    if k < 0:
        return f"<mark>{esc(w)}</mark>" if w else esc(c)
    return esc(c[:k]) + f"<mark>{esc(w)}</mark>" + esc(c[k + len(w):])


def index_html(rs, summary):
    fam = Counter(r["family"] for r in rs)
    basis = Counter(r["basis"] for r in rs)
    kinds = Counter((r["family"], r["kind"]) for r in rs)
    logic = [r for r in rs if r["family"] == "logic"]
    logic.sort(key=lambda r: (not r["featured"], r["kind"], r["act"]))
    css = """body{font:15px/1.5 system-ui,-apple-system,Segoe UI,sans-serif;color:#1d1d1f;background:#fbfbfa;margin:0}
main{max-width:1100px;margin:0 auto;padding:32px 24px 80px}h1{font-size:26px;font-weight:600;margin:0 0 6px}
h2{font-size:19px;font-weight:600;margin:36px 0 10px}p{margin:8px 0}.muted{color:#6e6e73}
table{border-collapse:collapse;width:100%;font-size:13px}th,td{text-align:left;padding:6px 8px;border-bottom:1px solid #e5e5e3;vertical-align:top}
th{font-weight:600;background:#f2f2f0;position:sticky;top:0}td.n{text-align:right;font-variant-numeric:tabular-nums}
mark{background:#ffe8a3;padding:0 1px}.fault{border:1px solid #e5e5e3;border-radius:10px;padding:12px 14px;margin:10px 0;background:#fff}
.fault .h{font-size:13px;color:#6e6e73}.fault .q{margin:6px 0;font-size:14px}.tag{display:inline-block;font-size:11px;padding:1px 7px;border-radius:9px;background:#eef;margin-left:6px}
input,select{font:inherit;font-size:13px;padding:5px 9px;border:1px solid #d2d2d0;border-radius:16px;background:#fff}
#tbl td{max-width:420px;overflow-wrap:anywhere}a{color:#0b57d0}"""
    out = [f"<!doctype html><html lang=en><head><meta charset=utf-8><meta name=viewport content='width=device-width,initial-scale=1'>"
           f"<title>Faults in Brazilian federal law in force</title><style>{css}</style></head><body><main>",
           "<h1>Faults in Brazilian federal law in force</h1>",
           f"<p class=muted>{len(rs):,} faults found while writing the Constitution, the ADCT and the federal leis, "
           "decretos-leis and medidas provisórias in force in Lean 4.</p>",
           "<h2>How each fault is known</h2>",
           f"<p><b>Proved ({basis['proved']:,})</b>: the Lean kernel checks the fault's evidence against the structure of the "
           "law built from the official text (for example, that the cited article does not exist in the act, or that the cited "
           f"dispositivo is revoked). <b>Mechanical ({basis['mechanical']:,})</b>: found by a fixed check of the words "
           f"(an amount in a former currency) and recorded, not proved. <b>Reading ({basis['reading']:,})</b>: found by one "
           "reading of the article and confirmed by a second, independent reading; recorded with the exact words, never "
           "marked proved.</p>",
           "<h2>Totals</h2><table><tr><th>Family</th><th>Kind</th><th>Proved</th><th>Mechanical</th><th>Reading</th><th>All</th></tr>"]
    for s in summary:
        out.append(f"<tr><td>{esc(s['family'])}</td><td>{esc(s['kind'])}</td><td class=n>{s['proved']}</td>"
                   f"<td class=n>{s['mechanical']}</td><td class=n>{s['reading']}</td><td class=n>{s['all']}</td></tr>")
    out.append(f"<tr><th>All</th><th></th><th class=n>{basis['proved']}</th><th class=n>{basis['mechanical']}</th>"
               f"<th class=n>{basis['reading']}</th><th class=n>{len(rs)}</th></tr></table>")
    out.append(f"<h2>Logic faults ({len(logic)})</h2><p class=muted>Each was found by one reading and confirmed by a second, "
               "independent one. The words are highlighted in the dispositivo.</p>")
    for r in logic:
        tags = "<span class=tag>in the film</span>" if r["featured"] else ""
        other = f" · other provision: {esc(r['other'])}" if r["other"] else ""
        sc = f"<div class=h>Hand check: {esc(r['screen_note'])}</div>" if r["screen_note"] else ""
        out.append(f"<div class=fault id='f{r['id']}'><div class=h>{esc(r['kind'])} · <a href='{esc(r['official_url'])}'>"
                   f"{esc(r['citation'])}</a>{other}{tags}</div><div class=q>{mark(r['context'], r['words'])}</div>"
                   f"<div>{esc(r['explanation'])}</div>{sc}</div>")
    out.append("<h2>All faults</h2><p><input id=q placeholder='Search words, act, kind' size=36> "
               "<select id=fam><option value=''>All families</option>" + "".join(f"<option>{f}</option>" for f in FAMILIES) +
               "</select> <select id=bas><option value=''>Any basis</option><option>proved</option><option>mechanical</option>"
               "<option>reading</option></select> <span id=cnt class=muted></span></p>")
    data = [[r["family"], r["kind"], r["basis"], r["citation"], r["official_url"], r["words"][:400], r["target_citation"],
             r["explanation"]] for r in rs]
    out.append("<table id=tbl><thead><tr><th>Family</th><th>Kind</th><th>Basis</th><th>Where</th><th>Words</th><th>Cites</th>"
               "<th>Explanation</th></tr></thead><tbody></tbody></table>")
    out.append("<script>const D=" + json.dumps(data, ensure_ascii=False).replace("</", "<\\/") + ";\n" + """
const tb=document.querySelector('#tbl tbody'),q=document.getElementById('q'),fam=document.getElementById('fam'),bas=document.getElementById('bas'),cnt=document.getElementById('cnt');
const e=s=>String(s).replace(/[&<>"]/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;'}[c]));
function draw(){const t=q.value.toLowerCase(),f=fam.value,b=bas.value;let n=0,h=[];
for(const r of D){if(f&&r[0]!==f)continue;if(b&&r[2]!==b)continue;if(t&&!(r.join(' ').toLowerCase().includes(t)))continue;n++;
if(h.length<1500)h.push('<tr><td>'+e(r[0])+'</td><td>'+e(r[1])+'</td><td>'+e(r[2])+'</td><td><a href="'+e(r[4])+'">'+e(r[3])+'</a></td><td>'+e(r[5])+'</td><td>'+e(r[6])+'</td><td>'+e(r[7])+'</td></tr>')}
tb.innerHTML=h.join('');cnt.textContent=n.toLocaleString()+' faults'+(n>1500?' (first 1,500 shown)':'')}
q.oninput=fam.onchange=bas.onchange=draw;draw();</script>""")
    out.append("</main></body></html>")
    return "\n".join(out)


def main():
    rs = rows()
    OUT.mkdir(parents=True, exist_ok=True)
    write_csv(OUT / "faults.csv", rs)
    write_jsonl(OUT / "faults.jsonl", rs)
    (OUT / "faults.json").write_text(json.dumps(rs, ensure_ascii=False, indent=1), encoding="utf-8", newline="\n")
    import pandas as pd
    df = pd.DataFrame(rs, columns=list(COLUMNS))
    df.to_parquet(OUT / "faults.parquet", index=False)
    df.to_excel(OUT / "faults.xlsx", index=False, sheet_name="faults")
    counts = Counter((r["family"], r["kind"], r["basis"]) for r in rs)
    summary = []
    for fam in FAMILIES:
        for kind in sorted({k for (f, k, _) in counts if f == fam}):
            s = {"family": fam, "kind": kind, **{b: counts[(fam, kind, b)] for b in ("proved", "mechanical", "reading")}}
            s["all"] = s["proved"] + s["mechanical"] + s["reading"]
            summary.append(s)
    total = {"faults": len(rs), "by_family": dict(Counter(r["family"] for r in rs)), "by_basis": dict(Counter(r["basis"] for r in rs)),
             "featured": sum(r["featured"] for r in rs), "rows": summary}
    (OUT / "summary.json").write_text(json.dumps(total, ensure_ascii=False, indent=1), encoding="utf-8", newline="\n")
    with open(OUT / "summary.csv", "w", encoding="utf-8", newline="") as fo:
        w = csv.DictWriter(fo, fieldnames=["family", "kind", "proved", "mechanical", "reading", "all"])
        w.writeheader()
        w.writerows(summary)
    db = OUT / "faults.sqlite"
    if db.exists():
        db.unlink()
    con = sqlite3.connect(db)
    con.execute("create table faults (" + ", ".join(f'"{c}" ' + ("integer" if c in ("in_force", "featured") else "text") for c in COLUMNS) + ")")
    con.executemany(f"insert into faults values ({', '.join('?' for _ in COLUMNS)})",
                    [[int(v) if isinstance(v, bool) else v for v in r.values()] for r in rs])
    con.execute("create table summary (family text, kind text, proved integer, mechanical integer, reading integer, \"all\" integer)")
    con.executemany("insert into summary values (?, ?, ?, ?, ?, ?)", [list(s.values()) for s in summary])
    con.commit()
    con.close()
    for fam in FAMILIES:
        sub = [r for r in rs if r["family"] == fam]
        write_csv(OUT / "by-family" / f"{fam}.csv", sub)
        write_jsonl(OUT / "by-family" / f"{fam}.jsonl", sub)
    for name, sub in (("mechanical", [r for r in rs if r["basis"] in ("proved", "mechanical")]),
                      ("logical", [r for r in rs if r["family"] == "logic"]),
                      ("proved", [r for r in rs if r["basis"] == "proved"])):
        write_csv(OUT / f"{name}.csv", sub)
        write_jsonl(OUT / f"{name}.jsonl", sub)
    (OUT / "index.html").write_text(index_html(rs, summary), encoding="utf-8", newline="\n")
    schema = ["# results/ schema", "", "Every file holds one row per fault with these columns (the splits hold a subset of the rows).", "",
              "| column | meaning |", "|---|---|"] + [f"| `{k}` | {v} |" for k, v in COLUMNS.items()]
    schema += ["", "## Files", "", "| file | rows |", "|---|---|"]
    for p in sorted(OUT.rglob("*")):
        if p.is_file() and p.suffix in (".csv", ".jsonl") and p.name != "summary.csv":
            with open(p, encoding="utf-8", newline="") as fi:
                n = sum(1 for _ in csv.reader(fi)) - 1 if p.suffix == ".csv" else sum(1 for _ in fi)
            schema.append(f"| `{p.relative_to(OUT).as_posix()}` | {n} |")
    schema += ["", "`summary.json` / `summary.csv`: counts by family, kind and basis. `faults.sqlite`: tables `faults` and `summary`.", ""]
    (OUT / "SCHEMA.md").write_text("\n".join(schema), encoding="utf-8", newline="\n")
    big = [p for p in OUT.rglob("*") if p.is_file() and p.stat().st_size > 50 * 1024 * 1024]
    print(f"{len(rs)} faults; {total['by_basis']}; featured {total['featured']}; files over 50 MB: {len(big)}")


if __name__ == "__main__":
    main()
