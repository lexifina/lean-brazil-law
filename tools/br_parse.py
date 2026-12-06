"""Planalto compiled page -> the act's structure in force today: articles and their dispositivos, each with a status.

    python br_parse.py <manifest.jsonl> <rawdir> <out.jsonl> [--only key,...]

Reads each act's page (gzip in rawdir, named by its key), keeps the words that are not struck through (struck words are
earlier wordings), and builds the tree: artigo (caput), paragrafo (pN / pu), inciso (roman), alinea (letter), item
(number). Paths are relative to the article: "" is the caput, "I", "p1", "p1/II/a/1". Status of each dispositivo:
inForce, revoked ("(Revogado)", or an earlier wording struck with a revocation note and no wording after it), vetoed
("(VETADO)"), expired (Planalto's "Vigencia encerrada"), suspended (execution suspended by the Senate, or declared
unconstitutional as a whole by the STF). A dispositivo under one not in force is not in force.

Text quoted by an amending article (the new wording of another act, between quotation marks) is not structure of this
act: it stays with the amending dispositivo, marked as quoted, and is left out of the tree.
"""
import gzip, json, re, sys, unicodedata
from html.parser import HTMLParser
from pathlib import Path

BREAK = {"p", "br", "div", "tr", "td", "th", "table", "li", "h1", "h2", "h3", "h4", "h5", "h6", "hr", "center",
         "blockquote", "ul", "ol", "dd", "dt"}
STRIKE = {"strike", "s", "del"}


class Blocks(HTMLParser):
    def __init__(self):
        super().__init__(convert_charrefs=True)
        self.blocks, self.cur, self.strike, self.links, self.skip, self.center, self.spans = [], [], 0, [], 0, False, []

    def flush(self):
        if any(s[0].strip() for s in self.cur):
            self.blocks.append({"segs": self.cur, "center": self.center})
        self.cur = []

    def handle_starttag(self, tag, attrs):
        a = dict(attrs)
        if tag in ("script", "style"):
            self.skip += 1
        if tag in BREAK:
            self.flush()
            if tag == "p":
                self.links = []
                st = (a.get("style") or "").replace(" ", "").lower()
                self.center = (a.get("align") or "").lower() == "center" or "text-align:center" in st
        if tag in STRIKE:
            self.strike += 1
        if tag in ("span", "font"):
            lt = "line-through" in (a.get("style") or "").lower()
            self.spans.append(lt)
            self.strike += lt
        if tag == "a":
            self.links.append(a.get("href") or "")

    def handle_endtag(self, tag):
        if tag in ("script", "style"):
            self.skip = max(0, self.skip - 1)
        if tag in BREAK:
            self.flush()
        if tag in STRIKE:
            self.strike = max(0, self.strike - 1)
        if tag in ("span", "font") and self.spans:
            self.strike = max(0, self.strike - self.spans.pop())
        if tag == "a" and self.links:
            self.links.pop()

    def handle_data(self, data):
        if not self.skip:
            self.cur.append((data, self.strike > 0, any(self.links), next((x for x in reversed(self.links) if x), "")))


def decode(b):
    if b[:3] == b"\xef\xbb\xbf":
        b = b[3:]
    try:
        return b.decode("utf-8")
    except UnicodeDecodeError:
        return b.decode("windows-1252", errors="replace")


def blocks_of(h):
    h = re.sub(r"</p<a>", "</p>", h, flags=re.I)
    h = re.sub(r"\s*<sup>\s*(?:<[^>]+>\s*)*([oaº°ª])\s*(?:<[^>]+>\s*)*</sup>", lambda m: "ª" if m.group(1) in "aª" else "º", h, flags=re.I)
    p = Blocks()
    p.feed(h)
    p.close()
    p.flush()
    return p.blocks


NOTE = re.compile(
    r"\(+\s*(?:(?:Par[áa]grafos?|Incisos?|Al[íi]neas?|Artigos?|Arts?\.|Itens|Item|Caput|§+|Cap[íi]tulos?|Se[çc][ãa]o|Se[çc][õo]es|"
    r"Subse[çc][ãa]o|T[íi]tulos?|Livro|Anexos?|Partes?|N[úu]mero|Expressão|Express[õo]es|Termo|Palavra)(?![^\W\d_])[^()]{0,40}?\s"
    r"(?=(?:com\s+)?(?:reda[çc][ãa]o|inclu[ií]d|acrescentad|acrescid|revogad|renumerad|vetad|transformad|alterad|suprimid)))?"
    r"(?:Reda[çc][ãa]o|Inclu[ií]d|Acrescentad|Acrescid|Revogad[oa]s?\s+(?:pel|por|em|a\s+partir)|Renumerad|Vide|Vig[êe]ncia|"
    r"Produ[çc][ãa]o\s+de\s+efeito|Regulament|Declarad|Suspens|Execu[çc][ãa]o|Express[ãa]o|Promulga|Convers|Convertid|"
    r"Texto\s+compilado|Atualizad|Mensagem|Revoga[çc][ãa]o|Restabelecid|Prorrogad|Prorroga[çc][ãa]o|Ratificad|Retificad|Revigorad|Partes?\s+mantid|"
    r"Par[áa]grafo\s+[úu]nico\s+(?:renumerad|transformad)|com\s+reda[çc][ãa]o|alterad|suprimid|transformad)[^()]*(?:\([^()]*\)[^()]*)*(?:\)+|$)", re.I)
BARE_NOTE = re.compile(r"\s(?:Reda[çc][ãa]o\s+dada|Inclu[ií]d[oa]|Revogad[oa])\s+pel[oa]\s+(?:Lei|Medida|Decreto|Emenda)[^()]*\)?\s*$", re.I)
LINKWORDS = re.compile(r"^\s*\(?\s*(?:Produ[çc][ãa]o\s+de\s+efeitos?|Vig[êe]ncia|Regulamento|Regulamenta[çc][ãa]o)\s*\)?\s*\.?\s*$", re.I)
LAPSED = re.compile(r"\(?\s*Vig[êe]ncia\s+encerrada\s*\)?", re.I)


def norm(s):
    s = unicodedata.normalize("NFC", s)
    s = s.replace("\xa0", " ").replace("​", "").replace("\xad", "")
    s = s.replace("“", '"').replace("”", '"').replace("‘", "'").replace("’", "'").replace("–", "-").replace("—", "-")
    s = re.sub(r"\s+", " ", s).strip()
    s = re.sub(r"^Art\s+(?=\d)", "Art. ", s)
    s = re.sub(r"(\bArt\.|§)\s*(\d+(?:\.\d{3})*)\s*\.?\s*[o°º](?![a-zà-ú])", r"\1 \2º", s)
    s = re.sub(r"\bArt\.(?=\d)", "Art. ", s)
    s = re.sub(r"(\d) º", r"\1º", s)
    s = re.sub(r"\bn º", "nº", s)
    s = re.sub(r"(\d)º(?=[A-Za-zÀ-ú])", r"\1º ", s)
    s = re.sub(r"\s+([.,;:])", r"\1", s)
    s = re.sub(r"\(\s+", "(", s)
    s = re.sub(r"\s+\)", ")", s)
    s = re.sub(r"^Art\s+(?=\d)", "Art. ", s)
    s = re.sub(r"^A rt\.", "Art.", s)
    s = re.sub(r"^ART\.\s*", "Art. ", s)
    s = re.sub(r"(º|\d)\((VETADO|Revogad)", r"\1 (\2", s)
    return s.strip()


def analyse(block):
    chars, eff, fut_notes, last_note = [], [], [], ""
    for text, struck, link, href in block["segs"]:
        if link and LINKWORDS.match(text):
            if re.search(r"efeito|vig", text, re.I):
                eff.append(href)
                if last_note and EFFECT(href):
                    fut_notes.append(last_note)     # the note this effect link stands after: its change is still to come
            continue
        if NOTE.search(text) or (link and text.strip()[:1] == "("):
            last_note = norm(text)      # (a "Vide" note too: an effect link after it is not about a change)
        for ch in text:
            chars.append((ch, struck))
    full = "".join(c for c, _ in chars)
    notes, keep, lapsed = [], [True] * len(chars), False
    for rx in (NOTE, LAPSED):
        for m in rx.finditer(full):
            if not any(keep[m.start():m.end()]):
                continue
            if rx is LAPSED:
                lapsed = True
            else:
                notes.append(norm(m.group(0)))
            for i in range(m.start(), m.end()):
                keep[i] = False
    rest = "".join(c if k else "\0" for (c, _), k in zip(chars, keep))
    m = BARE_NOTE.search(rest.replace("\0", " "))
    if m and "\0" not in rest[m.start():]:
        notes.append("(" + norm(m.group(0)) + ")")
        for i in range(m.start(), len(chars)):
            keep[i] = False
    n_st = sum(1 for (c, s), k in zip(chars, keep) if k and s and not c.isspace())
    n_pl = sum(1 for (c, s), k in zip(chars, keep) if k and not s and not c.isspace())
    state = "plain" if n_st == 0 else ("struck" if n_pl == 0 else "mixed")
    plain = norm("".join(c for (c, s), k in zip(chars, keep) if k and not s))
    if state == "mixed":
        if len(re.sub(r"[^\w]|\b(?:[IVXLC]+|[a-z]|\d+[º]?|Art|A)\b", "", plain)) == 0 and n_st > n_pl:
            state = "struck"
        elif n_st > 6 * n_pl and n_pl < 12:
            state = "struck"
    mp_lapse_restored = False
    if lapsed:
        # "Vigência encerrada" beside a medida provisória's note marks the end of that MP, not of the dispositivo:
        # its change (a revocation, a new wording, a "Vide") lapsed and the words stand, unless they are the MP's own
        mp = lambda n: re.search(r"Medida\s+Provis|\bMP\b", n, re.I)
        own_mp = any(re.search(r"(?:reda[çc][ãa]o|inclu[íi]d|acrescid|acrescentad)\w*\s+(?:dada\s+)?(?:pel[oa]\s+)?(?:a\s+)?"
                               r"(?:Medida\s+Provis|MP\b)", n, re.I) for n in notes)
        revs = [n for n in notes if re.search(r"revogad", n, re.I)]
        if state != "struck" and any(mp(n) for n in notes) and not own_mp:
            lapsed = False
        elif state == "struck" and revs and all(mp(n) for n in revs) and not own_mp:
            lapsed, mp_lapse_restored = False, True
    if notes and plain.count(")") > plain.count("("):
        plain = re.sub(r"(?<=[.;:])\s*\)+\s*(\.?)\s*$", "", plain)     # ") ." after a note: editorial residue
    struck_text = norm("".join(c for (c, s), k in zip(chars, keep) if k and s))
    by = lambda verb: any(re.search(verb, n, re.I) for n in fut_notes)
    if mp_lapse_restored:
        # struck by a medida provisória's revocation that lapsed: the words are in force again
        state = "plain"
        plain = norm(plain + " " + struck_text) if plain and not label_of(struck_text) else struck_text
        notes = [n for n in notes if not re.search(r"revogad", n, re.I)] + ["(revogação por medida provisória sem eficácia)"]
    if state == "struck" and by(r"revogad"):
        # revoked with effect from a date still to come (the page already strikes the words): in force today
        state = "plain"
        plain = norm(plain + " " + struck_text) if plain else struck_text
        notes = [n for n in notes if not re.search(r"revogad", n, re.I)] + ["(revogação com efeitos futuros)"]
    if state == "struck" and plain and n_pl and re.search(r"\w", plain) and not label_of(struck_text):
        # the label left plain and the words struck ("IV -<strike> possuir ...</strike> (Revogado ...)"): keep the label
        struck_text = norm(plain + " " + struck_text)
    return {"text": plain if state != "struck" else struck_text, "state": state, "notes": notes, "center": block["center"],
            "lapsed": lapsed, "all_link": all(l or not t.strip() for t, _, l, _ in block["segs"]), "eff": eff,
            "future": state != "struck" and by(r"reda[çc][ãa]o|inclu[ií]d|acrescid|acrescentad")}


ROMAN = r"[IVXLC]+"
# "Art. 2º-A", "Art. 2º -A", "Art. 2º- A", "§ 1º A. "; never "Art. 2º - O serviço" (the dash after the ordinal, then the
# text's first word): a letter set off by spaces on both sides of the dash is a suffix only when punctuation follows it
SUFFIX = (r"(?:\s?[-‑][A-Z]{1,2}(?![A-Za-zÀ-ú])|\s[-‑]\s[A-Z]{1,2}(?=\s*[.\-–‑]\s)"
          r"|\s[A-Z]{1,2}(?=\.\s|-\s))?")
LABEL = re.compile(
    r"^(?:(?P<art>Art(?:igo)?\.?\s*(?:(?P<an>\d+(?:\.\d{3})*)\s*º?(?P<asx>" + SUFFIX + r")|(?P<au>[úu]nico)))\s*(?:[.:-]{0,2}(?:\s|$)|[.:-]{1,2}(?=[A-ZÀ-Ú])|\.{3,})|"
    r"(?P<par>§\s*(?P<pn>\d+)\s*º?(?P<psx>" + SUFFIX + r"))\.?(?:\s|$)|"
    r"(?P<pu>(?i:par[áa]grafo\s+[úu]nico))\s*[.:-]?\s*|"
    r"(?P<inc>(?P<ir>" + ROMAN + r")(?P<isx>" + SUFFIX + r"))\s*(?:[-–.]+(?:\s+|$)|\.(?=[A-ZÀ-Ú][a-zà-ú]))|"
    r"(?P<bare>" + ROMAN + r")(?P<bs>-?[A-Z])?\s+(?=[a-zà-ú])|"
    r"(?P<al>(?P<ll>(?P<l1>[a-z])(?P=l1)?)(?P<lsx>-[A-Z])?)\)\s*|"
    r"(?P<it>(?P<in>\d{1,2})(?P<itsx>-[A-Z])?)\s*[).]\s+)")


def sx(s):
    return re.sub(r"\s", "", s or "").upper()


def label_of(t):
    """(kind, designation, label text, rest) or None."""
    m = LABEL.match(t)
    if not m:
        return None
    rest = t[m.end():].strip()
    if m.group("art"):
        if m.group("au"):
            return ("art", "unico", t[:m.end()].strip(), rest)
        n = m.group("an").replace(".", "")
        return ("art", str(int(n)) + sx(m.group("asx")), t[:m.end()].strip(), rest)
    if m.group("par"):
        return ("par", "p" + str(int(m.group("pn"))) + sx(m.group("psx")), t[:m.end()].strip(), rest)
    if m.group("pu"):
        return ("par", "pu", t[:m.end()].strip(), rest)
    if m.group("inc"):
        return ("inc", m.group("ir") + sx(m.group("isx")), t[:m.end()].strip(), rest)
    if m.group("bare"):
        return ("inc", m.group("bare") + ("-" + m.group("bs").lstrip("-") if m.group("bs") else ""), t[:m.end()].strip(), rest)
    if m.group("al"):
        return ("al", m.group("ll") + sx(m.group("lsx")), t[:m.end()].strip(), rest)
    if m.group("it"):
        return ("it", m.group("in") + sx(m.group("itsx")), t[:m.end()].strip(), rest)
    return None


HEADING = re.compile(r"^(?:P\s?A\s?R\s?T\s?E|LIVRO|T[ÍI]TULO|CAP[ÍI]TULO|Se[çc][ãa]o|SE[ÇC][ÃA]O|SUBSE[ÇC][ÃA]O|Subse[çc][ãa]o|"
                     r"DISPOSI[ÇC][ÕO]ES\s+(?:GERAIS|FINAIS|TRANSIT)|ANEXO|Anexo)\b")
TITLE = re.compile(r"^(LEI\s+COMPLEMENTAR|LEI\s+DELEGADA|LEI|DECRETO-?\s?LEI|MEDIDA\s+PROVIS[ÓO]RIA|CONSTITUI[ÇC][ÃA]O)\b", re.I)
ENACT = re.compile(r"decreta|sanciono|promulg|adota\s+a\s+seguinte|com\s+for[çc]a\s+de\s+lei|fa[çc]o\s+saber|usando\s+d[ae]s?\s+atribui", re.I)
END = re.compile(r"^(?:Bras[íi]lia|Rio\s+de\s+Janeiro|Petr[óo]polis|Este\s+texto\s+n[ãa]o\s+substitui)\s*[,.]", re.I)
REVOKED_BODY = re.compile(r"^[\s(\[]*(?:revogad[oa]s?|suprimid[oa]s?)\b[^)]*[)\]]?\s*[.;,]?\s*$", re.I)
VETOED_BODY = re.compile(r"^[\s(\[]*vetad[oa]s?[\s)\]]*[.;,]?\s*$", re.I)
SUSPENDED = re.compile(r"execu[çc][ãa]o\s+suspensa|\(\s*declarad[oa]s?\s+inconstitucion", re.I)
PARTIAL = re.compile(r"express[ãa]o|interpreta[çc][ãa]o|parte|reda[çc][ãa]o\s+dada|termo|palavra|trecho|sem\s+redu", re.I)
AMEND = re.compile(r"passa(?:m)?\s+a\s+vigorar|acrescid[oa]|acrescentad[oa]|seguinte\s+reda[çc][ãa]o|seguintes\s+altera|"
                   r"com\s+as\s+seguintes|alterad[oa]s?\s+(?:da|na|nos?)\s+seguinte|reda[çc][ãa]o\s+dada\s+por\s+esta|"
                   r"fica(?:m)?\s+(?:acrescid|inserid|includ)|vigora(?:r)?\s+(?:acrescid|com)|seguinte\s+(?:art|par|inc|al)", re.I)
QUOTE_END = re.compile(r'"\s*(?:\((?:NR|AC|R)\))?\s*[.;,]?\s*$')


def artnum(des):
    m = re.match(r"^(\d+)", des)
    return int(m.group(1)) if m else (1 if des == "unico" else None)


LEAD_IN = re.compile(r"(?:passa(?:m|r[áa]o|r[áa])?\s+a\s+vigorar|ficar[áa]o?\s+assim\s+redigid|ter[áa]o?\s+a\s+seguinte\s+reda|"
                     r"seguintes?\s+reda[çc]|seguintes?\s+altera|acrescid[oa]s?\s+d[oa]s?\s+seguintes?|acrescentad[oa]s?|"
                     r"(?:ficam?|s[ãa]o)\s+(?:acrescid|inclu[íi]d|inserid|alterad)|vigorar[áa]?\s+(?:com|acrescid)|"
                     r"com\s+a\s+seguinte\s+reda|reda[çc][ãa]o\s+seguinte|a\s+seguinte\s+reda[çc])[^:]*:\s*$", re.I)


def is_lead_in(t):
    return bool(LEAD_IN.search(t or ""))


def body_status(rest, notes, lapsed):
    if lapsed:
        return "expired"
    r = rest.strip()
    if not r or REVOKED_BODY.match(r) or VETOED_BODY.match(r):
        if VETOED_BODY.match(r):
            return "vetoed"
        if REVOKED_BODY.match(r) or any(re.search(r"revogad", n, re.I) for n in notes):
            return "revoked"
    if r and re.match(r"^\(?\s*(?:revogad[oa]|vetad[oa])", r, re.I) and len(r) < 120:
        tail = re.sub(r"^\(?\s*vetad[oa]s?\s*\)?[\s.;,:…]*", "", r, flags=re.I)
        if re.match(r"^\(?\s*vetad", r, re.I) and len(re.findall(r"[a-zà-ú]{3,}", tail)) >= 3:
            pass    # "Vetado ... os referidos servidores ficarão sujeitos": a partial veto, the words after it are law
        else:
            return "vetoed" if re.match(r"^\(?\s*vetad", r, re.I) else "revoked"
    for n in notes:
        if SUSPENDED.search(n) and not PARTIAL.search(n):
            return "suspended"
    return "inForce"


class Act:
    def __init__(self):
        self.arts = []          # [{"id", "label", "rub", "head", "subs": [...]}]
        self.cur = None
        self.ctx = {"par": "", "inc": "", "al": ""}
        self.problems = []

    def new_art(self, aid, lab, rub, head):
        self.cur = {"id": aid, "label": lab, "rub": rub, "head": head, "subs": []}
        self.arts.append(self.cur)
        self.ctx = {"par": "", "inc": "", "al": ""}

    def path(self, kind, des):
        c = self.ctx
        if kind == "par":
            c.update(par=des, inc="", al="")
            return des
        base = c["par"]
        if kind == "inc":
            c.update(inc=des, al="")
            return "/".join(x for x in (base, des) if x)
        if kind == "al":
            c["al"] = des
            return "/".join(x for x in (base, c["inc"], des) if x)
        if kind == "it":
            return "/".join(x for x in (base, c["inc"], c["al"], des) if x)
        return ""


APPROVES = re.compile(r"aprovad[oa]|baixa|acompanha", re.I)
CODE_TITLE = re.compile(r"^(?:CONSOLIDA[ÇC][ÃA]O|C[ÓO]DIGO|ESTATUTO)(?![a-zà-ú])")


def parse_page(raw, kind):
    bl = [analyse(b) for b in blocks_of(decode(raw))]
    pg = parse_blocks(bl, kind)
    # an act that only approves a code printed after its signature (the CLT): the code's articles are the act's
    if pg and 0 < len(pg["arts"]) <= 5 and APPROVES.search(pg["arts"][0]["subs"][0]["t"] if pg["arts"][0]["subs"] else ""):
        ends = [i for i, b in enumerate(bl) if END.match(b["text"])]
        for e in ends[:1]:
            heads = [i for i in range(e + 1, min(len(bl), e + 80)) if CODE_TITLE.match(bl[i]["text"])]
            if heads:
                pg2 = parse_blocks(bl[heads[0]:], kind, title_re=CODE_TITLE)
                if pg2 and len(pg2["arts"]) > 20:
                    pg2["approved_by"] = [a["id"] for a in pg["arts"]]
                    pg2["title"] = pg["title"] + " / " + pg2["title"]
                    pg2["ementa"] = pg["ementa"]
                    pg2["head_notes"] = pg["head_notes"]
                    pg2["header"] = pg["header"]
                    return pg2
    return pg


def split_cf(raw):
    """The Constitution's page holds the permanent text and, after its signature, the ADCT: two acts."""
    bl = [analyse(b) for b in blocks_of(decode(raw))]
    end = next(i for i, b in enumerate(bl) if END.match(b["text"]))
    adct = next(i for i, b in enumerate(bl) if i > end and re.match(r"^ATO DAS DISPOSI", b["text"]))
    return parse_blocks(bl[:end + 1], "cf"), parse_blocks(bl[adct:], "cf", title_re=re.compile(r"^ATO DAS DISPOSI"))


def parse_blocks(bl, kind, title_re=None):
    act = Act()
    title, ementa, head_notes, header = "", "", [], []
    zone = "pre"
    quote = False
    quote_from = None
    rub, head, pending_struck = "", "", []
    annex = False
    n_struck_art = 0
    amend, cur_num, cur_id, backwards = None, None, None, 0
    prev_num = None
    unclosed = 0
    last = None
    i_first = None
    for i, b in enumerate(bl):
        if (title_re or TITLE).match(b["text"]) and b["state"] != "struck":
            i_first = i
            break
    if i_first is None:
        return None
    for b in bl[i_first:]:
        t, st = b["text"], b["state"]
        if zone == "pre":
            if not title:
                title = t
                head_notes += b["notes"]
                continue
            lab = label_of(t)
            if lab and lab[0] == "art":
                zone = "body"
            else:
                header.append(t)
                head_notes += b["notes"]
                if not ementa and st != "struck" and not b["all_link"] and len(t) > 20 and not ENACT.search(t) \
                        and not re.match(r"^(?:Vide|Mensagem|Texto|Regulamento|Convers|Vig|Produ|\(|Conversão)", t, re.I):
                    ementa = t
                continue
        if zone == "end":
            if re.match(r"^ANEXO\b", t, re.I):
                annex = True
            continue
        if END.match(t):
            zone = "end"
            continue
        if not t:
            # a block of notes only: they belong to the dispositivo before it
            if b["notes"] and last is not None and st != "struck":
                last["n"] += b["notes"]
                if last["s"] == "inForce" and not last["t"]:
                    last["s"] = body_status("", last["n"], b["lapsed"])
            continue
        if quote:
            # a quotation the official text never closes ends at this act's own next article
            lq = label_of(t) if not t.startswith('"') and st != "struck" else None
            bq = artnum(lq[1]) if lq and lq[0] == "art" else None
            if bq is not None and cur_num is not None and cur_num < bq <= cur_num + 2:
                quote, amend = False, None
                unclosed += 1
            else:
                if last is not None:
                    last.setdefault("q", []).append(t)
                if QUOTE_END.search(t):
                    quote = False
                continue
        if t.startswith('"') and last is not None and st != "struck":
            # an amending dispositivo's quoted wording (of another act, or of this one); the quotation, not the
            # unquoted-amendment mode, carries the new wording from here
            if not QUOTE_END.search(t) or t.count('"') < 2:
                quote = True
            amend = None
            last.setdefault("q", []).append(t)
            continue
        if re.match(r"^ANEXO\b", t) and not label_of(t):
            zone = "end"
            annex = True
            continue
        lab = label_of(t)
        if amend is not None and st != "struck":
            real = False
            if lab and lab[0] == "art":
                bn = artnum(lab[1])
                real = bn is not None and cur_num is not None and (cur_num < bn <= cur_num + 2 or (bn == cur_num and lab[1] != cur_id))
            if not real and not END.match(t):
                amend.setdefault("q", []).append(t)
                continue
            amend = None
        if lab and lab[0] == "art" and st != "struck" and last is not None and cur_num is not None:
            bn = artnum(lab[1])
            if bn is not None and bn < cur_num and not (prev_num is not None and prev_num < bn <= prev_num + 2):
                # an article numbered below the one before it: words of another act quoted without quotation marks
                last.setdefault("q", []).append(t)
                backwards += 1
                continue
        if not lab:
            if HEADING.match(t) or (b["center"] and len(t) < 200):
                if st != "struck":
                    head = t if HEADING.match(t) else (head + " " + t if head else t)
                continue
            if st == "struck":
                continue
            if not re.search(r"[.;:,]$", t) and len(t) < 160:
                rub = t          # a marginal heading (rubrica) of the next article
                continue
            if last is not None:
                last["t"] = (last["t"] + " " + t).strip()
                last["n"] += b["notes"]
                if is_lead_in(last["t"]):
                    amend = last
            continue
        kind, des, ltxt, rest = lab
        if st == "struck" and kind == "art":
            n_struck_art += 1
        if st == "struck":
            # an earlier wording; kept only as a revoked stub when its note says it was revoked
            # (a struck wording with no live one after it is no longer in force, whatever its note says; a renumbered
            # one lives on under its new number)
            bn = artnum(des) if kind == "art" else None
            if bn is not None and cur_num is not None and cur_num < bn <= cur_num + 3:
                amend = None    # this act's next article, revoked: the amending text before it has ended
                # (cur_num is left to live articles: a struck chapter can run far ahead of the live one that
                # replaces it further down the page)
            if amend is not None or (bn is not None and cur_num is not None and bn < cur_num):
                continue        # an earlier wording of quoted or amended text, not of this act
            if not any(re.search(r"renumerad", n, re.I) for n in b["notes"]):
                pending_struck.append((kind, des, ltxt, b["notes"], head, rub))
                if kind == "art":
                    act.new_art(des, ltxt, rub, head)
                    act.cur["stub"] = True
                    rub = ""
                    last = {"p": "", "l": ltxt, "t": "", "s": "revoked", "n": b["notes"], "stub": True, "old": rest}
                    act.cur["subs"].append(last)
                elif act.cur is not None:
                    p = act.path(kind, des)
                    act.ctx["par_struck"] = kind == "par" or act.ctx.get("par_struck", False)
                    last = {"p": p, "l": ltxt, "t": "", "s": "revoked", "n": b["notes"], "stub": True, "old": rest}
                    act.cur["subs"].append(last)
            continue
        status = body_status(rest, b["notes"], b["lapsed"])
        if b.get("future"):
            # a wording whose effect starts later (Planalto prints it already): today's law is the wording before it
            if any(re.search(r"inclu[ií]d|acrescid|acrescentad", n, re.I) for n in b["notes"]):
                status = "unknown"
                b["notes"] = b["notes"] + ["(incluído com efeitos futuros)"]
            else:
                prev = None
                if kind == "art" and act.cur is not None and act.cur.get("stub") and act.cur["id"] == des and act.cur["subs"]:
                    prev = act.cur["subs"][0]
                elif kind != "art" and act.cur is not None:
                    pp = dict(act.ctx)
                    p_try = act.path(kind, des)
                    act.ctx.clear(); act.ctx.update(pp)
                    prev = next((x for x in reversed(act.cur["subs"]) if x.get("stub") and x["p"] == p_try and x.get("old")), None)
                if prev is not None and prev.get("old"):
                    rest = prev["old"]
                    status = body_status(rest, [], False)
                    b["notes"] = b["notes"] + ["(nova redação com efeitos futuros; vale a anterior)"]
        if kind == "art":
            carry = []
            while act.arts and act.arts[-1].get("stub") and act.arts[-1]["id"] == des:
                # the revoked stub is followed by a live wording with the same number: replace it, keeping the
                # dispositivos of the earlier wordings as stubs (a paragraph the new wording dropped is no longer in force)
                old = act.arts.pop()
                carry = [x for x in old["subs"][1:] if x.get("stub") and x["p"] not in {c["p"] for c in carry}] + carry
            act.new_art(des, ltxt, rub, head)
            rub = ""
            last = {"p": "", "l": ltxt, "t": rest, "s": status, "n": b["notes"]}
            act.cur["subs"].append(last)
            act.cur["subs"].extend(carry)
            if artnum(des) is not None:
                prev_num, cur_num, cur_id = cur_num, artnum(des), des   # (prev_num: one misnumbered article does not swallow the rest)
            if is_lead_in(rest):
                amend = last
            continue
        if act.cur is None:
            continue
        if kind == "inc" and act.ctx.get("par_struck") and any(x["p"] == des and x.get("stub") for x in act.cur["subs"]):
            # a new wording of a caput's inciso printed after a struck paragraph: it belongs to the caput
            act.ctx.update(par="", inc="", al="")
        if kind == "par":
            act.ctx["par_struck"] = False
        p = act.path(kind, des)
        # a live wording replaces a revoked stub with the same path
        subs = act.cur["subs"]
        if subs and subs[-1].get("stub") and subs[-1]["p"] == p:
            subs.pop()
        else:
            for k in range(len(subs) - 1, -1, -1):
                if subs[k]["p"] == p and subs[k].get("stub"):
                    subs.pop(k)
                    break
        last = {"p": p, "l": ltxt, "t": rest, "s": status, "n": b["notes"]}
        subs.append(last)
        if is_lead_in(rest):
            amend = last
    return {"title": title, "ementa": ementa, "header": header[:12], "head_notes": head_notes, "arts": act.arts, "annex": annex,
            "struck_arts": n_struck_art, "backwards": backwards, "unclosed_quotes": unclosed}


def finish(arts):
    """Inherit status downwards; drop stubs that a later live wording replaced; problems."""
    problems = []
    for a in arts:
        # words restored because the medida provisória that revoked them lapsed, but printed again further on under
        # another designation or as a later wording: the later one is the law
        for x in a["subs"]:
            if any("medida provisória sem eficácia" in n for n in x["n"]):
                key = re.sub(r"\W+", " ", x["t"]).strip()[:40]
                if any(y is not x and (y["p"] == x["p"] or (y["s"] == "inForce" and not y.get("stub") and key and
                       re.sub(r"\W+", " ", y["t"]).strip()[:40] == key)) for y in a["subs"]):
                    x["s"], x["stub"] = "revoked", True
    live_ids = {a["id"] for a in arts if not a.get("stub")}
    arts[:] = [a for a in arts if not (a.get("stub") and a["id"] in live_ids)]
    for a in arts:
        live_p = {x["p"] for x in a["subs"] if not x.get("stub")}
        a["subs"] = [x for x in a["subs"] if not (x.get("stub") and x["p"] in live_p and x["p"] != "")] or a["subs"]
        seen, keep = set(), []
        for x in a["subs"]:
            k = (x["p"], x["t"], x["s"])
            if k in seen and x["p"] != "":
                continue           # the same dispositivo printed twice
            seen.add(k)
            keep.append(x)
        a["subs"] = keep
    for a in arts:
        st = {}
        cap = a["subs"][0]["s"] if a["subs"] else "unknown"
        for s in a["subs"]:
            if s["p"] == "":
                continue
            par = s["p"].rsplit("/", 1)[0] if "/" in s["p"] else ""
            up = cap if par == "" else st.get(par, cap)
            if par == "" and cap == "vetoed" and not s["p"][:1].isupper():
                up = "inForce"      # a vetoed caput leaves its paragraphs (and the incisos of those) standing
            if up != "inForce" and s["s"] == "inForce":
                s["s"] = up
            st[s["p"]] = s["s"]
        a["status"] = cap
        # an article whose caput is a bare stub but whose subs are live: the caput stub was an earlier wording
        if cap != "inForce" and any(s["s"] == "inForce" for s in a["subs"][1:]):
            problems.append(f"art {a['id']}: caput {cap} with live dispositivos")
        seen = {}
        for s in a["subs"]:
            seen[s["p"]] = seen.get(s["p"], 0) + 1
        for p, n in seen.items():
            if n > 1:
                problems.append(f"art {a['id']}: path {p or 'caput'} x{n}")
    ids = {}
    for a in arts:
        ids[a["id"]] = ids.get(a["id"], 0) + 1
    for k, n in ids.items():
        if n > 1:
            problems.append(f"article {k} x{n}")
    return problems


def act_status(meta, page):
    """Whole-act status from the page header (the Senado's relations are applied by the caller)."""
    hn = " ".join(page["head_notes"] + page["header"])
    if meta["type"] == "mp":
        if re.search(r"convertid[ao]\s+n[ao]\s+lei|convers[ãa]o\s+n[ao]\s+lei", hn, re.I):
            return "converted", re.search(r"convertid[ao][^)]*|convers[ãa]o[^)]*", hn, re.I).group(0)[:120]
        if re.search(r"vig[êe]ncia\s+encerrada|perd(?:a|eu)\s+(?:de\s+)?(?:a\s+)?efic|sem\s+efic|rejeitad|prejudicad|revogad[ao]\s+pel", hn, re.I):
            return "lapsed", re.search(r"vig[êe]ncia\s+encerrada|perd[^)]*|sem\s+efic[^)]*|rejeitad[^)]*|prejudicad[^)]*|revogad[^)]*", hn, re.I).group(0)[:120]
    lapsed_by = []
    for m in re.finditer(r"\(?\s*revogad[oa]\s+(?:pel[oa]|por)\s+[^)]{3,160}", hn, re.I):
        st = mp_state(m.group(0))
        if st in ("lapsed",):
            # revoked by a medida provisória that lapsed or was rejected: the revocation lost its effect
            lapsed_by.append(m.group(0).strip("( ")[:100])
            continue
        return "revoked", m.group(0)[:160]
    if lapsed_by:
        return "inForce", "revocation by a medida provisória that was not converted into law: " + "; ".join(lapsed_by)
    return "inForce", ""


_MPST = {}
MPREF = re.compile(r"Medida\s+Provis[óo]ria\s+n?\s*[º°o.]*\s*([\d.]+)(?:-\d+)?\s*,?\s*de\s+(?:\d{1,2}\s*[./]\s*\d{1,2}\s*[./]\s*)?(\d{4})", re.I)


def mp_state(note):
    """For a revocation note naming a medida provisória: 'lapsed' if that MP was neither converted nor is in force."""
    m = MPREF.search(note)
    if not m:
        return None
    return _MPST.get((int(m.group(1).replace(".", "")), int(m.group(2))))


def load_mp_states(mdir):
    rank = {"inForce": 3, "converted": 2, "lapsed": 1}
    for name, live in (("acts.jsonl", True), ("excluded_acts.jsonl", False)):
        f = Path(mdir) / name
        if not f.exists():
            continue
        for ln in open(f, encoding="utf-8"):
            r = json.loads(ln)
            if r.get("type") != "mp" or not r.get("num"):
                continue
            try:
                k = (int(str(r["num"]).split("-")[0].replace(".", "")), int(r["year"]))
            except (ValueError, TypeError, KeyError):
                continue
            st = "inForce" if live else ("converted" if "Convertid" in r.get("reason", "") else "lapsed")
            if rank[st] > rank.get(_MPST.get(k), 0):
                _MPST[k] = st


def keep_only(pg, note):
    """'Revogado pelo ..., exceto os artigos 104 a 116': every other article is revoked with the act."""
    m = re.search(r"exceto\s+(?:os\s+|o\s+)?(?:artigos?|arts?\.?)\s*(?:n[º°o.]*\s*)?(\d+)(?:\s*(?:a|-)\s*(\d+))?", note, re.I)
    if not m:
        return False
    lo, hi = int(m.group(1)), int(m.group(2) or m.group(1))
    kept = 0
    for a in pg["arts"]:
        n = re.match(r"\d+", a["id"])
        if n and lo <= int(n.group(0)) <= hi:
            kept += 1
            continue
        a["status"] = "revoked"
        for x in a["subs"]:
            if x["s"] == "inForce":
                x["s"] = "revoked"
                x["n"] = x["n"] + ["(revogado com o ato, " + m.group(0) + ")"]
    return kept > 0


TODAY = "2026-12-06"
MONTHS = {m: i + 1 for i, m in enumerate(["janeiro", "fevereiro", "março", "abril", "maio", "junho", "julho", "agosto",
                                           "setembro", "outubro", "novembro", "dezembro"])}
_EFF = {"pages": {}, "rawdir": None, "cache": {}}


def clause_dates(txt):
    """The dates a clause on effects names: '1º de janeiro de 2027' or 'a partir de 2027' / 'em 2027'."""
    out = []
    for m in re.finditer(r"(\d{1,2})º?\s+de\s+([a-zç]+)\s+de\s+(\d{4})|(?:a\s+partir\s+de|em|até)\s+(\d{4})(?!\d)", txt, re.I):
        if m.group(3) and m.group(2).lower() in MONTHS:
            out.append(f"{m.group(3)}-{MONTHS[m.group(2).lower()]:02d}-{int(m.group(1)):02d}")
        elif m.group(4):
            out.append(f"{m.group(4)}-01-01")
    return out


def fmt_num(href):
    """The act number a link's file names, as notes print it: L14968.htm -> 14.968, Lcp214.htm -> 214."""
    m = re.search(r"(\d+)", href.rsplit("/", 1)[-1].split("#")[0])
    if not m:
        return "@"
    d = m.group(1)
    return f"{int(d):,}".replace(",", ".") if len(d) > 3 else d


def EFFECT(href):
    """True when a 'Produção de efeitos' link points at a clause whose dates are all still to come."""
    if not href or "#" not in href or not _EFF["rawdir"]:
        return False
    base, anc = href.rsplit("#", 1)
    name = base.rsplit("/", 1)[-1].lower()
    ck = (name, anc)
    if ck in _EFF["cache"]:
        return _EFF["cache"][ck]
    res = False
    key = _EFF["pages"].get(name)
    f = _EFF["rawdir"] / f"{key}.html.gz" if key else None
    if f is not None and f.exists():
        h = decode(gzip.decompress(f.read_bytes()))
        m = re.search(r"<a\s[^>]*(?:name|id)\s*=\s*[\"']?" + re.escape(anc) + r"[\"'\s>]", h, re.I)
        if m:
            txt = norm(re.sub(r"<[^>]+>", " ", h[m.start():m.start() + 4000]))
            txt = re.split(r"(?<=[.;])\s+(?=Art\.\s*\d)", txt)[0][:700]
            if re.match(r"[IVXLC]+\s*[-–]\s", txt):
                # an inciso's anchor: its own clause only, up to the next inciso
                txt = re.split(r"[;.]\s+(?=[IVXLC]+\s*[-–]\s)", txt)[0]
            after = re.split(r"produzindo\s+efeitos?", txt, flags=re.I)
            ds = clause_dates(after[-1])
            res = bool(ds) and min(ds) > TODAY
    _EFF["cache"][ck] = res
    return res


def main():
    man, rawdir, out = sys.argv[1], Path(sys.argv[2]), sys.argv[3]
    _EFF["rawdir"] = rawdir
    load_mp_states(Path(man).parent)
    for mf in {man, str(Path(man).parent / "acts.jsonl")}:
        if Path(mf).exists():
            for ln in open(mf, encoding="utf-8"):
                r = json.loads(ln)
                for u in r.get("urls", []):
                    _EFF["pages"].setdefault(u.rsplit("/", 1)[-1].lower(), r["key"])
                    _EFF["pages"].setdefault(re.sub(r"compilad[oa]", "", u.rsplit("/", 1)[-1].lower()), r["key"])
    for extra in sorted(rawdir.glob("emc-*.html.gz")):
        _EFF["pages"].setdefault(f"emc{extra.name.split('-')[1]}.htm", extra.name[:-8])
    only = set(sys.argv[sys.argv.index("--only") + 1].split(",")) if "--only" in sys.argv else None
    f = open(out, "w", encoding="utf-8")
    n = bad = 0
    for ln in open(man, encoding="utf-8"):
        meta = json.loads(ln)
        if only and meta["key"] not in only:
            continue
        p = rawdir / (meta["key"] + ".html.gz")
        if not p.exists():
            continue
        raw = gzip.decompress(p.read_bytes())
        if meta["type"] == "cf":
            for k, pg in zip(("cf-1988", "adct-1988"), split_cf(raw)):
                pg["problems"] = finish(pg["arts"])
                pg["page_status"], pg["page_status_note"] = "inForce", ""
                f.write(json.dumps({**meta, "key": k, "type": k.split("-")[0], **pg}, ensure_ascii=False) + "\n")
                n += 1
            continue
        try:
            pg = parse_page(raw, meta["type"])
            if pg:
                pg["problems"] = finish(pg["arts"])
        except Exception as e:
            pg = None
            meta["error"] = str(e)[:200]
        if pg and not any(a["status"] == "inForce" for a in pg["arts"]) and pg["struck_arts"] > 0:
            # every article struck through: the act was revoked as a whole
            pg["arts"] = [a for a in pg["arts"] if a.get("stub")]
            pg["problems"] = []
            pg["page_status"], pg["page_status_note"] = "revoked", "whole text struck through on Planalto"
            f.write(json.dumps({**meta, **pg}, ensure_ascii=False) + "\n")
            n += 1
            continue
        if not pg or not pg["arts"]:
            bad += 1
            f.write(json.dumps({**meta, "error": meta.get("error", "no articles")}, ensure_ascii=False) + "\n")
            continue
        pg["page_status"], pg["page_status_note"] = act_status(meta, pg)
        if pg["page_status"] == "revoked" and keep_only(pg, pg["page_status_note"]):
            pg["page_status"], pg["page_status_note"] = "inForce", "partly revoked: " + pg["page_status_note"]
        f.write(json.dumps({**meta, **pg}, ensure_ascii=False) + "\n")
        n += 1
    print("parsed", n, "failed", bad)


if __name__ == "__main__":
    main()
