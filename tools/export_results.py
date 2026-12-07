#!/usr/bin/env python3
"""Publish the faults of lean-brazil-law in results/ (re-run at every release).

    python3 tools/export_results.py [repo_dir]

Reads data/faults.jsonl (written by gen_lean.py), data/featured.json (ids of the faults shown in the film) and
data/screen.jsonl (hand-check notes: {"id", "verdict", "note"}). Writes results/: index.html, html/<family>.html,
faults.{csv,jsonl,json,parquet,xlsx,sqlite}, by-family/<family>.{csv,jsonl}, mechanical.*, logical.*, proved.*,
summary.{json,csv}, SCHEMA.md.
"""
import csv, html, json, re, sqlite3, sys
csv.field_size_limit(1 << 30)
from collections import Counter, OrderedDict
from pathlib import Path

R = Path(sys.argv[1] if len(sys.argv) > 1 else ".")
D, OUT = R / "data", R / "results"
FAMILIES = ["reference", "numbering", "wording", "logic", "outdated"]
TYPE = {"lei": "Lei", "lc": "Lei Complementar", "ldl": "Lei Delegada", "dl": "Decreto-Lei", "mp": "Medida Provisória"}
# the layout of lean-us-law: each family answers one question a reader asks of a fault
FAMDESC = {"reference": "does the remissão lead where it should?", "numbering": "is the law's own numbering sound?",
           "wording": "are the words as meant? (a slip: the meaning is still clear)", "logic": "read as meant, does the law work?",
           "outdated": "has the law been overtaken?"}
KDESC = {
    "danglingRef": "cites something that does not exist", "refToInactive": "cites law that is revoked, vetoed or no longer in force",
    "wrongReference": "cites something that exists but cannot be the one meant",
    "duplicateDesignation": "two dispositivos under one parent with one designation, or a parágrafo único beside numbered parágrafos",
    "designationGap": "a designation skipped in a sequence, or a § 1º with no § 2º",
    "wrongWord": "a wrong word or word form", "missingWord": "a word missing", "extraWord": "a word extra or repeated",
    "punctuation": "wrong or missing punctuation, capitals or parentheses",
    "figureSlip": "a figure that disagrees with its own conversion, sum, count, range or words",
    "contradiction": "two rules that cannot both be followed, nothing deciding which wins",
    "gap": "a case the rule plainly means to cover that none of its branches reaches",
    "impossibleRule": "a rule, condition or exception that can never apply or never be met",
    "circular": "a definition that depends on itself, so its meaning cannot be settled",
    "conflictingDefinition": "one term given two meanings where both apply",
    "invertedRule": "words that say the opposite of what the provision plainly means",
    "expired": "a deadline or term long passed, still worded as live",
    "staleName": "a body, law or currency named as current that no longer exists",
    "heldUnconstitutional": "held unconstitutional by the STF, still printed in force",
}
# how each fault was found, by its evidence
SOURCE = {"reading": "reading, confirmed by a second reading", "overlap": "definitions compared, conflict confirmed by a second reading",
          "mentions": "check of the words"}
ACTKEY = re.compile(r"\b(?:(?:lei|lc|ldl|dl|mp)-\d+(?:-\d+)?-\d{4}|cf-1988|adct-1988)\b")
COLUMNS = OrderedDict([
    ("id", "stable id of the fault (hash of the kind it was first found under, its place and words)"),
    ("family", "reference, numbering, wording, logic or outdated (the layout of lean-us-law)"),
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
    ("source", "how the fault was found: check of the official structure, check of the words, or reading, confirmed by a second reading"),
    ("where", "where the words sit, when that is not the body of a dispositivo (empty otherwise)"),
    ("cause", "why a reference fails: the cited law is revoked, vetoed, expired or suspended; the year is wrong"),
    ("shape", "the form a fault takes: parentheses, lone § 1º, its own term has ended, old currency, the class of a figure slip"),
    ("end_date", "for expired faults whose own term ended: when it ended"),
    ("in_force", "whether the dispositivo holding the words is in force (false only for a provision whose own term ran out)"),
    ("words_by", "the act that wrote the words as they stand, from Planalto's note beside the dispositivo: the last act that "
                 "rewrote it, else the act that inserted it; the act itself when there is no such note (data/attribution.jsonl)"),
    ("words_how", "rewritten or inserted by that act, or original (the act's own words)"),
    ("words_year", "the year of that act"),
    ("target_ended_by", "for a reference to something no longer in force: the act that ended it, from Planalto's note or the "
                        "act's record (empty when the note names none)"),
    ("target_ended_year", "the year it ended"),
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


def tidy_note(note):
    """A note written by the build, in a reader's words: act keys as citations, dispositivo paths as designations."""
    note = re.sub(r"cites (\S+) of art\. (\S+) of (\S+), which has no such dispositivo",
                  lambda m: f"cites {path_name(m.group(1))} of {art_name(m.group(2))} of {m.group(3)}, which has no such dispositivo", note)
    note = re.sub(r"(both designated|has a parágrafo único and also) (\S+)$", lambda m: f"{m.group(1)} {path_name(m.group(2))}", note)
    note = re.sub(r"^(two dispositivos of |)art\. (\S+?)( are| has)", lambda m: f"{m.group(1)}{art_name(m.group(2))}{m.group(3)}", note)
    note = re.sub(r"\bart\. (\d+)\b(?! ?º)", lambda m: art_name(m.group(1)), note)
    return ACTKEY.sub(lambda m: act_name(m.group(0)), note)


def rows():
    featured = set(json.loads((D / "featured.json").read_text(encoding="utf-8"))) if (D / "featured.json").exists() else set()
    screen = {}
    if (D / "screen.jsonl").exists():
        for ln in open(D / "screen.jsonl", encoding="utf-8"):
            x = json.loads(ln)
            screen[x["id"]] = x
    attr = {}
    if (D / "attribution.jsonl").exists():
        for ln in open(D / "attribution.jsonl", encoding="utf-8"):
            x = json.loads(ln)
            attr[x["id"]] = x
    out = []
    for ln in open(D / "faults.jsonl", encoding="utf-8"):
        f = json.loads(ln)
        at = attr.get(f["id"], {})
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
            ("other", tidy_other(f.get("other") or "")), ("explanation", tidy_note(f["note"]) if form != "reading" else f["note"]), ("severity", f.get("sev") or ""),
            ("source", "check of the official structure" if f["proved"] else SOURCE.get(form, SOURCE["reading"])),
            ("where", f.get("where", "")), ("cause", f.get("cause", "")), ("shape", f.get("shape", "")),
            ("end_date", f.get("end") or ""), ("in_force", bool(f.get("in_force", True))),
            ("words_by", at.get("words_by") or (act_name(at.get("words_by_id") or f["act"]) if at else "")),
            ("words_how", at.get("words_how", "")), ("words_year", str(at.get("words_year") or "")),
            ("target_ended_by", at.get("target_ended_by", "")), ("target_ended_year", str(at.get("target_ended_year") or "")),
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


def index_html(rs, summary, files=()):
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
           "<h2>Totals</h2><table><tr><th>Family</th><th>Kind</th><th>What</th><th>Proved</th><th>Mechanical</th><th>Reading</th>"
           "<th>All</th></tr>"]
    for s in summary:
        out.append(f"<tr><td>{esc(s['family'])}</td><td>{esc(s['kind'])}</td><td>{esc(KDESC.get(s['kind'], ''))}</td>"
                   f"<td class=n>{s['proved']}</td><td class=n>{s['mechanical']}</td><td class=n>{s['reading']}</td>"
                   f"<td class=n>{s['all']}</td></tr>")
    out.append(f"<tr><th>All</th><th></th><th></th><th class=n>{basis['proved']}</th><th class=n>{basis['mechanical']}</th>"
               f"<th class=n>{basis['reading']}</th><th class=n>{len(rs)}</th></tr></table>")
    out.append("<p>Every fault, searchable and paged, one page per family: "
               + " · ".join(f"<a href='html/{f}.html'>{f}</a>" for f in FAMILIES) + "</p>")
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
    if files:
        out.append("<h2>Files</h2><table><tr><th>File</th><th>Holds</th><th class=n>Rows</th></tr>"
                   + "".join(f"<tr><td>{esc(a)}</td><td>{esc(b)}</td><td class=n>{n:,}</td></tr>" for a, b, n in files)
                   + "</table><p class=muted>Columns are described in SCHEMA.md.</p>")
    out.append("</main></body></html>")
    return "\n".join(out)


PAGE_CSS = """body{font:15px/1.5 system-ui,-apple-system,Segoe UI,sans-serif;color:#1d1d1f;background:#fbfbfa;margin:0}
main{max-width:1100px;margin:0 auto;padding:32px 24px 80px}h1{font-size:26px;font-weight:600;margin:0 0 6px}p{margin:8px 0}
.muted{color:#6e6e73}a{color:#0b57d0}table{border-collapse:collapse;width:100%;font-size:13px;background:#fff}
th,td{text-align:left;padding:6px 8px;border-bottom:1px solid #e5e5e3;vertical-align:top}th{font-weight:600;background:#f2f2f0}
.bar{display:flex;gap:8px;flex-wrap:wrap;margin:10px 0}#q{flex:1;min-width:220px}
input,select{font:inherit;font-size:13px;padding:5px 9px;border:1px solid #d2d2d0;border-radius:16px;background:#fff}
.pager{display:flex;gap:8px;align-items:center;margin:10px 0}
button{font:inherit;font-size:13px;padding:4px 12px;border:1px solid #d2d2d0;border-radius:16px;background:#fff;cursor:pointer}
td.w{max-width:340px;overflow-wrap:anywhere}"""

PAGE_JS = """const D=JSON.parse(document.getElementById('d').textContent),R=D.r,P=100;let page=0,hits=R;
const q=document.getElementById('q'),k=document.getElementById('k'),b=document.getElementById('b'),t=document.getElementById('t'),info=document.getElementById('info');
const esc=s=>String(s).replace(/[&<>"']/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;'}[c]));
function run(){const s=q.value.toLowerCase(),kk=k.value,bb=b.value;hits=R.filter(r=>(!kk||r[2]===kk)&&(!bb||r[3]===bb)&&(!s||r.join(' ').toLowerCase().includes(s)));page=0;draw()}
function draw(){const a=page*P,rs=hits.slice(a,a+P);t.innerHTML=rs.map(r=>'<tr><td>'+(r[5]?'<a href="'+esc(r[5])+'">'+esc(r[4])+'</a>':esc(r[4]))+'</td><td>'+esc(r[2])+'</td><td>'+esc(r[3])+'</td><td class="w">'+esc(r[6])+'</td><td class="w">'+esc(r[7])+(r[8]?' <b>'+esc(r[8])+'</b>':'')+'</td><td class="w">'+esc(r[9])+'</td></tr>').join('');
info.textContent=(hits.length?(a+1)+'–'+Math.min(a+P,hits.length):'0')+' of '+hits.length}
document.getElementById('prev').onclick=()=>{if(page>0){page--;draw()}};document.getElementById('next').onclick=()=>{if((page+1)*P<hits.length){page++;draw()}};
q.oninput=run;k.onchange=run;b.onchange=run;run();"""


def table_page(title, rs, back="../index.html"):
    """One family's faults on one page: search, filters by kind and basis, 100 rows a page."""
    data = {"r": [[r["id"], r["family"], r["kind"], r["basis"], r["citation"], r["official_url"], r["words"][:400],
                   r["explanation"], r["target_citation"], r["screen_note"]] for r in rs]}
    opts = "".join(f"<option value='{k}'>{k}</option>" for k in sorted({r["kind"] for r in rs}))
    blob = json.dumps(data, ensure_ascii=False).replace("</", "<\\/")
    return (f"<!doctype html><html lang=en><head><meta charset=utf-8><meta name=viewport content='width=device-width,initial-scale=1'>"
            f"<title>{esc(title)}</title><style>{PAGE_CSS}</style></head><body><main><p><a href='{back}'>All results</a></p>"
            f"<h1>{esc(title)}</h1><p class=muted>{len(rs):,} faults. Search any words; filter by kind and by how the fault is known.</p>"
            f"<div class=bar><input id=q placeholder='Search citation, words or explanation'><select id=k><option value=''>All kinds</option>{opts}</select>"
            "<select id=b><option value=''>Any basis</option><option value=proved>proved</option><option value=mechanical>mechanical</option>"
            "<option value=reading>reading</option></select></div><div class=pager><button id=prev>Previous</button><span id=info></span>"
            "<button id=next>Next</button></div><table><thead><tr><th>Provision</th><th>Kind</th><th>Basis</th><th>Words</th>"
            "<th>Explanation</th><th>Hand check</th></tr></thead><tbody id=t></tbody></table></main>"
            f"<script id=d type='application/json'>{blob}</script><script>{PAGE_JS}</script></body></html>")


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
    splits = (("mechanical", [r for r in rs if r["basis"] in ("proved", "mechanical")]),
              ("logical", [r for r in rs if r["family"] == "logic"]),
              ("proved", [r for r in rs if r["basis"] == "proved"]))
    for name, sub in splits:
        write_csv(OUT / f"{name}.csv", sub)
        write_jsonl(OUT / f"{name}.jsonl", sub)
    (OUT / "html").mkdir(exist_ok=True)
    for fam in FAMILIES:
        (OUT / "html" / f"{fam}.html").write_text(table_page(f"{fam.capitalize()} faults: {FAMDESC[fam]}",
                                                             [r for r in rs if r["family"] == fam]), encoding="utf-8", newline="\n")
    rows_in = {name: len(sub) for name, sub in splits}
    files = [("faults.csv / .jsonl / .json / .parquet / .xlsx / .sqlite", "every fault", len(rs))] + \
            [(f"by-family/{fam}.csv / .jsonl", f"{fam} faults", sum(r["family"] == fam for r in rs)) for fam in FAMILIES] + \
            [("mechanical.csv / .jsonl", "proved, or found by a fixed check", rows_in["mechanical"]),
             ("logical.csv / .jsonl", "logic faults (confirmed readings)", rows_in["logical"]),
             ("proved.csv / .jsonl", "proved in Lean", rows_in["proved"]),
             ("summary.csv / .json", "counts by family, kind and basis", len(summary)),
             ("html/<family>.html", "every fault of one family, searchable and paged", len(rs))]
    (OUT / "index.html").write_text(index_html(rs, summary, files), encoding="utf-8", newline="\n")
    schema = ["# results/ schema", "", "Every file holds one row per fault with these columns (the splits hold a subset of the rows).", "",
              "| column | meaning |", "|---|---|"] + [f"| `{k}` | {v} |" for k, v in COLUMNS.items()]
    schema += ["", "## Files", "", "| file | rows |", "|---|---|"]
    for p in sorted(OUT.rglob("*")):
        if p.is_file() and p.suffix in (".csv", ".jsonl") and p.name != "summary.csv":
            with open(p, encoding="utf-8", newline="") as fi:
                n = sum(1 for _ in csv.reader(fi)) - 1 if p.suffix == ".csv" else sum(1 for _ in fi)
            schema.append(f"| `{p.relative_to(OUT).as_posix()}` | {n} |")
    schema += ["", "`summary.json` / `summary.csv`: counts by family, kind and basis. `faults.sqlite`: tables `faults` and `summary`.", "",
               "`index.html`: totals, every logic fault with its words highlighted, and a search of all faults. "
               "`html/<family>.html`: every fault of one family, searchable by words, kind and basis, 100 rows a page.", ""]
    (OUT / "SCHEMA.md").write_text("\n".join(schema), encoding="utf-8", newline="\n")
    big = [p for p in OUT.rglob("*") if p.is_file() and p.stat().st_size > 50 * 1024 * 1024]
    print(f"{len(rs)} faults; {total['by_basis']}; featured {total['featured']}; files over 50 MB: {len(big)}")


if __name__ == "__main__":
    main()
