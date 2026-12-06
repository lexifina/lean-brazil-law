"""Cross-references (remissões) read from the words of each dispositivo, resolved against the structure.

Library used by br_build.py. A citation phrase is a run of designations (art., §, parágrafo único, inciso, alínea,
item, caput) joined by commas, "e", "ou", "do/da", optionally closed by an act qualifier ("desta Lei", "da Lei nº 8.078,
de 1990", "da Constituição Federal", "do Código Civil"). Phrases are read conservatively: when the act or the article
meant is not certain, the phrase gives no reference (neither a proof nor a fault).
"""
import re

ROMAN = r"[IVXLC]+"
NUM = r"\d{1,2}(?:\.\d{3})+|\d+"
ORD = r"(?:\s*[º°o](?![a-zà-ú]))?"
SFX = r"(?:\s?-\s?([A-Z]{1,2})(?![A-Za-zÀ-ú]))?"

TOK = re.compile(
    r"(?P<arts>\barts\.?\s+|\bartigos\s+)|(?P<art>\bart\.?\s*|\bartigo\s+)(?=\d)|"
    r"(?P<pars>§§\s*)|(?P<par>§\s*)(?=\d)|(?P<pu>\bpar[áa]grafo\s+[úu]nico\b)|(?P<parw>\bpar[áa]grafos?\s+)(?=\d)|"
    r"(?P<incs>\bincisos\s+)(?=[IVXLC])|(?P<inc>\binciso\s+)(?=[IVXLC])|"
    r"(?P<als>\bal[íi]neas\s+)|(?P<al>\bal[íi]nea\s+)|(?P<its>\bitens\s+)(?=\d)|(?P<it>\bitem\s+)(?=\d)|"
    r"(?P<caput>\bcaput\b)", re.I)

# what may stand between two designations of one phrase
JOIN = re.compile(r"^(?:\s*(?:,|e|ou|do|da|dos|das|no|na|nos|nas|ao|à|aos|às|de|deste|desta|o|a|os|as|em|inclusive|"
                  r"respectivamente|todos|combinado\s+com|c/c|\(|\))\s*)*$", re.I)


def des_after(kind, s):
    """Designations at the start of s for this kind (a list joined by , e ou), and where they end. Ranges ("a") are
    read as their two ends."""
    if kind in ("art", "arts", "par", "pars", "parw"):
        unit = r"(" + NUM + r")" + ORD + SFX
    elif kind in ("inc", "incs"):
        unit = r"(" + ROMAN + r")" + SFX + r"(?![A-Za-zÀ-ú])"
    elif kind in ("al", "als"):
        unit = r"['\"“]?([a-z])['\"”]?(?:-([A-Z]))?(?![A-Za-zÀ-ú0-9])"
    elif kind in ("it", "its"):
        unit = r"(\d{1,2})" + ORD + r"(?:-([A-Z]))?"
    else:
        return [], 0
    rx = re.compile(r"\s*" + unit)
    # ("§" may open the next item of a list of paragraphs only: in "arts. 116 e 243, § 2º" the § is 243's)
    sep = re.compile(r"\s*(?:,\s*(?:e\s+|ou\s+)?|\s+e\s+|\s+ou\s+|\s+a\s+)(?:(?:o|a|os|as)\s+)?"
                     + (r"(?:§\s*)?" if kind in ("pars", "parw") else ""), re.I)

    def fmt(m):
        d = m.group(1).replace(".", "")
        if kind not in ("inc", "incs", "al", "als"):
            d = str(int(d))
        suf = (m.group(2) or "").upper()
        return d + ("-" + suf if suf else "")

    m = rx.match(s)
    if not m:
        return [], 0
    out, pos = [fmt(m)], m.end()
    if kind in ("arts", "pars", "parw", "incs", "als", "its"):
        while True:
            n = sep.match(s, pos)
            if not n:
                break
            m2 = rx.match(s, n.end())
            if not m2:
                break
            out.append(fmt(m2))
            pos = m2.end()
    return out, pos


ACTQ = re.compile(
    r"^\s*,?\s*(?:(?:tod[oa]s|amb[oa]s)\s+)?(?:d[oa]s?|n[oa]s?|a[os]?|à|pel[oa]s?)?\s*(?:"
    r"(?P<this>(?:[dn]|pel)?est[ae]s?\s+(?:Lei\s+Complementar|Lei\s+Delegada|Lei|Decreto-Lei|Medida\s+Provis[óo]ria|C[óo]digo|Consolida[çc][ãa]o|Estatuto)\b)|"
    r"(?P<artself>(?:[dn]|pel)?este\s+artigo\b)|"
    r"(?P<adct>Ato\s+das\s+Disposi[çc][õo]es\s+Constitucionais\s+Transit[óo]rias|ADCT\b)|"
    r"(?P<cf>Constitui[çc][ãa]o(?:\s+Federal|\s+da\s+Rep[úu]blica(?:\s+Federativa\s+do\s+Brasil)?)?(?:,?\s+de\s+1988)?(?![\w\s]{0,4}de\s+19[0-7]\d)|CF\b)|"
    r"(?P<kind>Lei\s+Complementar|Lei\s+Delegada|Lei|Decreto-?\s?Lei|Medida\s+Provis[óo]ria)\s*(?:Federal\s+)?(?:n[º°o.]*\s*|n\.\s*º\s*)?"
    r"(?P<num>\d{1,2}(?:\.\d{3})+|\d+)(?:\s*-\s*(?P<re>\d{1,2}))?(?![\d.])"
    r"(?:\s*,?\s*de\s+(?:\d{1,2}[º°]?\s*(?:de\s+)?[a-zç]+\s+de\s+|\d{1,2}[º°]?\s*[./]\s*\d{1,2}\s*[./]\s*)?(?P<year>\d{4})|\s*/\s*(?P<yy>\d{2,4})\b)?|"
    r"(?P<named>C[óo]digo\s+(?:Civil|Penal\s+Militar|Penal|de\s+Processo\s+Civil|de\s+Processo\s+Penal\s+Militar|de\s+Processo\s+Penal|"
    r"Tribut[áa]rio\s+Nacional|de\s+Defesa\s+do\s+Consumidor|de\s+Tr[âa]nsito\s+Brasileiro|Eleitoral|Florestal|Brasileiro\s+de\s+Aeron[áa]utica)|"
    r"Consolida[çc][ãa]o\s+das\s+Leis\s+do\s+Trabalho|CLT\b|CTN\b|Estatuto\s+da\s+Crian[çc]a\s+e\s+do\s+Adolescente))", re.I)

# named acts: (key, enacted) — a name cited by an act older than the code it now names means the code before it, so
# it is not read (CC 2002 art. 2.046 and CPC 2015 art. 1.046 § 4º carry such remissions over to the new codes)
NAMED = {"civil": ("lei-10406-2002", 2002), "penal": ("dl-2848-1940", 1940), "penal militar": ("dl-1001-1969", 1969),
         "de processo civil": ("lei-13105-2015", 2015), "de processo penal": ("dl-3689-1941", 1941),
         "de processo penal militar": ("dl-1002-1969", 1969), "tributario nacional": ("lei-5172-1966", 1966),
         "de defesa do consumidor": ("lei-8078-1990", 1990), "de transito brasileiro": ("lei-9503-1997", 1997),
         "eleitoral": ("lei-4737-1965", 1965), "florestal": ("lei-12651-2012", 2012),
         "brasileiro de aeronautica": ("lei-7565-1986", 1986), "clt": ("dl-5452-1943", 1943), "ctn": ("lei-5172-1966", 1966),
         "eca": ("lei-8069-1990", 1990)}


def fold(s):
    return (s.lower().replace("ó", "o").replace("á", "a").replace("â", "a").replace("ç", "c").replace("ã", "a")
            .replace("õ", "o").replace("í", "i").replace("é", "e").replace("ú", "u"))


def qualifier(m, cite_year):
    """(target, how) for an act qualifier match: target is "self", "art-self", an act key prefix like ("lei", "8078",
    1990) or a named key; how notes doubtful cases."""
    if m.group("this"):
        return "self"
    if m.group("artself"):
        return "art-self"
    if m.group("adct"):
        return "adct-1988" if cite_year > 1988 else None
    if m.group("cf"):
        return "cf-1988" if cite_year > 1988 else None
    if m.group("kind"):
        k = fold(m.group("kind")).replace(" ", "")
        t = {"leicomplementar": "lc", "leidelegada": "ldl", "lei": "lei", "decreto-lei": "dl", "decretolei": "dl",
             "medidaprovisoria": "mp"}.get(k)
        if not t:
            return None
        num = str(int(m.group("num").replace(".", "")))
        if t == "mp" and m.group("re"):
            num += "-" + str(int(m.group("re")))
        y = m.group("year") or m.group("yy")
        if y:
            y = int(y)
            if y < 100:
                y += 1900 if y > 30 else 2000
        return (t, num, y)
    if m.group("named"):
        n = fold(m.group("named"))
        n = re.sub(r"^codigo\s+", "", n)
        n = re.sub(r"\s+", " ", n)
        if n.startswith("consolidacao"):
            n = "clt"
        if n.startswith("estatuto"):
            n = "eca"
        key, enacted = NAMED.get(n, (None, None))
        if not key or cite_year < enacted:
            return None
        return key
    return None


def phrases(text):
    """Citation phrases in text: [(start, end, units, qualifier-match or None)], units = [(kind, [designations])]."""
    out = []
    pos = 0
    toks = list(TOK.finditer(text))
    i = 0
    while i < len(toks):
        m = toks[i]
        kind = m.lastgroup
        units, start, end = [], m.start(), m.end()
        j = i
        while j < len(toks):
            t = toks[j]
            if j > i and t.start() < end:
                j += 1          # a token inside designations already read ("§§ 1º e § 2º")
                continue
            if j > i and not JOIN.match(text[end:t.start()]):
                break
            if (j > i and units and LEVEL[t.lastgroup] < LEVEL[units[-1][0]]
                    and not re.search(r"\b(?:d[oa]s?|dest[ea]|n[oa]s?)\b", text[end:t.start()], re.I)):
                # "parágrafo único, e o artigo 6º": a list of siblings, not "the parágrafo único of art. 6º"; the
                # first unit belongs to an article named before the phrase, so it is not read
                units = []
                break
            k = t.lastgroup
            if k in ("pu", "caput"):
                units.append((k, ["pu"] if k == "pu" else [""]))
                end = t.end()
            else:
                ds, ln = des_after(k, text[t.end():])
                if not ds:
                    break
                units.append((k, ds))
                end = t.end() + ln
            j += 1
        # bare designations after a comma: "art. 5º, § 1º, II, a" (incisos, then alíneas)
        while True:
            mm = re.match(r"\s*,\s*(" + ROMAN + r")(?:-([A-Z]))?(?=\s*[,;.)]|\s+(?:e|ou|d[oa]s?|dest[ea])\b)", text[end:])
            if mm and units and units[-1][0] in ("art", "par", "pu", "parw", "caput"):
                units.append(("inc", [mm.group(1) + ("-" + mm.group(2) if mm.group(2) else "")]))
                end += mm.end()
                continue
            mm = re.match(r"\s*,\s*['\"“]?([a-z])['\"”]?(?=\s*[,;.)]|\s+(?:e|ou|d[oa]s?|dest[ea])\b)", text[end:])
            if mm and units and units[-1][0] in ("inc", "incs"):
                units.append(("al", [mm.group(1)]))
                end += mm.end()
                continue
            break
        if units and units[0][0] not in ("art", "arts") and re.search(r"\b(?:seus?|suas?|respectiv[oa]s?|cujos?|cujas?)\s+$",
                                                                      text[max(0, start - 16):start], re.I):
            units = []          # "o art. 3º e seu parágrafo único": the unit belongs to an article named before it
        if not units:
            i = max(j, i + 1)
            continue
        q = ACTQ.match(text[end:])
        qend = end + (q.end() if q else 0)
        out.append((start, qend, units, q))
        i = max(j, i + 1)
        while i < len(toks) and toks[i].start() < qend:
            i += 1
    return out


LEVEL = {"art": 0, "arts": 0, "par": 1, "pars": 1, "parw": 1, "pu": 1, "caput": 1, "inc": 2, "incs": 2, "al": 3, "als": 3,
         "it": 4, "its": 4}


def targets(units):
    """[(art or None, path)] for a phrase's units, read large-to-small ("art. 5º, § 1º, II") or small-to-large
    ("inciso II do § 1º do art. 5º"). None when the phrase is not one chain of distinct levels."""
    lv = [LEVEL[k] for k, _ in units]
    if len(set(lv)) != len(lv):
        return None
    order = sorted(range(len(units)), key=lambda i: lv[i])
    if lv != sorted(lv) and lv != sorted(lv, reverse=True):
        return None
    chain = [units[i] for i in order]
    arts = [None]
    rest = chain
    if chain[0][0] in ("art", "arts"):
        arts = chain[0][1]
        rest = chain[1:]
    combos = [[]]
    for k, ds in rest:
        if k == "caput":
            continue
        new = []
        for c in combos:
            for d in ds:
                new.append(c + [("p" + d if k in ("par", "pars", "parw") and d != "pu" else d)])
        combos = new
        if len(combos) > 8:
            return None
    out = []
    for i, a in enumerate(arts):
        # "arts. 116 e 243, § 2º": the smaller units belong to the last article of the list only
        for c in (combos if i == len(arts) - 1 or not rest else [[]]):
            out.append((a, "/".join(c)))
    return out if len(out) <= 12 else None
