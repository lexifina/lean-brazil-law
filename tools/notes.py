"""Planalto's notes beside a dispositivo, read by a fixed pattern: "(Incluído pela Lei nº 12.723, de 2012)", "(Redação
dada pela Medida Provisória nº 2.158-35, de 2001)", "(Revogado pelo Decreto-Lei nº 1.146, de 1970)". parse() gives the act a
note names, as a catalogue key and a citation, and what the note says it did. Used by gen_lean.py and attribute.py."""
import re

TYPE = {"lei": "Lei", "lc": "Lei Complementar", "ldl": "Lei Delegada", "dl": "Decreto-Lei", "mp": "Medida Provisória",
        "ec": "Emenda Constitucional", "ecr": "Emenda Constitucional de Revisão"}
ACT = re.compile(
    r"pel[oa]\s+(?P<t>Emenda\s+Constitucional\s+de\s+Revis[ãa]o|Emenda\s+Constitucional|Lei\s+Complementar|LCP|Lei\s+Delegada|"
    r"Decreto[\s-]*Lei|Medida\s+Provis[óo]ria|Lei)\s*(?:n[º°o.]*\s*)?(?P<n>\d[\d.]*(?:-\d+)?)(?P<rest>[^)]*)", re.I)
TKEY = [("emenda constitucional de revis", "ecr"), ("emenda constitucional", "ec"), ("lei complementar", "lc"), ("lcp", "lc"),
        ("lei delegada", "ldl"), ("decreto", "dl"), ("medida provis", "mp"), ("lei", "lei")]
HOW = [(re.compile(r"reda[çc][ãa]o", re.I), "rewritten"), (re.compile(r"inclu[íi]d|acrescid|acrescentad", re.I), "inserted")]
END = [(re.compile(r"revogad", re.I), "revoked"), (re.compile(r"vetad", re.I), "vetoed"),
       (re.compile(r"vig[êe]ncia encerrada|prazo", re.I), "expired"), (re.compile(r"suspens", re.I), "suspended")]


def year_of(rest):
    m = re.search(r"\b(1[89]\d\d|20\d\d)\b", rest)
    if m:
        return int(m.group(1))
    m = re.search(r"\b\d{1,2}[./]\d{1,2}[./](\d{2})\b", rest)
    if m:
        y = int(m.group(1))
        return 1900 + y if y > 30 else 2000 + y
    return None


def parse(note):
    """{how, end, key, cite, year, note} for a note naming an act ("pela Lei nº ..."), else None. how: rewritten |
    inserted | None; end: revoked | vetoed | expired | suspended | None; key: the act's catalogue key ("" without a year)."""
    m = ACT.search(note)
    if not m:
        return None
    head = note[:m.start()]
    t = next(k for p, k in TKEY if m.group("t").lower().replace("-", " ").startswith(p))
    n = m.group("n").replace(".", "")
    y = year_of(m.group("rest"))
    base, _, reissue = n.partition("-")
    if not base.isdigit():
        return None
    num = (f"{int(base):,}".replace(",", ".") if int(base) >= 1000 else base) + (f"-{reissue}" if reissue else "")
    return {"how": next((h for p, h in HOW if p.search(head)), None), "end": next((h for p, h in END if p.search(head)), None),
            "key": f"{t}-{base}{('-' + reissue) if reissue else ''}-{y}" if y else "",
            "cite": f"{TYPE[t]} nº {num}" + (f"/{y}" if y else ""), "year": y, "note": note.strip()}


def converted_into(cat_row):
    """The number of the lei a medida provisória was converted into, from the catalogue's reason, else ""."""
    m = re.search(r"Convertida (?:na |em )?Lei n[º°o.]*\s*([\d.]+)", (cat_row or {}).get("why", ""))
    return m.group(1).replace(".", "") if m else ""


def same_act(ender, act, cat):
    """Whether the act a note names is `act` itself, or a medida provisória converted into it."""
    if not ender:
        return False
    if ender == act:
        return True
    if ender.startswith("mp-") and act.startswith("lei-"):
        return converted_into(cat.get(ender)) == act.split("-")[1]
    return False
