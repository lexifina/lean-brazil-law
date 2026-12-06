"""Senado Federal open data (legis.senado.leg.br/dadosabertos): list of federal norms and, per norm, its relations.

    python br_senado.py list <out.jsonl>                 # every LEI, LCP, LDL, DEL, MPV by year
    python br_senado.py detail <ids.txt> <out.jsonl>     # relations (vides) of each norm id; resumable

The detail keeps what decides whether the norm is in force as a whole: relations whose comment names a revocation,
conversion, loss of efficacy, rejection or suspension "no todo", plus the observation field.
"""
import json, re, subprocess, sys, time
from concurrent.futures import ThreadPoolExecutor

UA = "Mozilla/5.0 (compatible; research-bot/1.0)"
API = "https://legis.senado.leg.br/dadosabertos/legislacao/"
TYPES = {"LEI": range(1889, 2027), "LCP": range(1967, 2027), "LDL": range(1962, 1993), "DEL": range(1937, 1989),
         "MPV": range(1988, 2027)}


def get(url):
    for i in range(4):
        p = subprocess.run(["curl", "-s", "-m", "90", "-A", UA, "-H", "Accept: application/json", "-w", "\n%{http_code}", url],
                           capture_output=True)
        body, _, code = p.stdout.rpartition(b"\n")
        if code == b"200":
            return json.loads(body.decode("utf-8", "replace") if body[:1] == b"{" and _utf8(body) else body.decode("latin-1"))
        time.sleep(5 * (i + 1))
    return None


def _utf8(b):
    try:
        b.decode("utf-8")
        return True
    except UnicodeDecodeError:
        return False


def do_list(out):
    f = open(out, "w", encoding="utf-8")
    for t, years in TYPES.items():
        for y in years:
            d = get(f"{API}lista?tipo={t}&ano={y}")
            time.sleep(0.3)
            docs = ((d or {}).get("ListaDocumento", {}).get("documentos") or {}).get("documento", []) if d else []
            if isinstance(docs, dict):
                docs = [docs]
            for x in docs:
                f.write(json.dumps({"id": x["id"], "tipo": x["tipo"], "num": x.get("numero"), "date": x.get("dataassinatura"),
                                    "nome": x.get("normaNome"), "ementa": x.get("ementa", "")}, ensure_ascii=False) + "\n")
            f.flush()
            if d is None:
                print("FAIL", t, y, flush=True)
        print(t, "done", flush=True)


KEEP = re.compile(r"revoga|convers|convertid|efic[aá]cia|rejei|suspens|reedi|vig[eê]ncia|inconstitucional|caduc", re.I)


def do_detail(ids_file, out):
    ids = [x for x in open(ids_file).read().split() if x]
    done = set()
    try:
        for ln in open(out, encoding="utf-8"):
            done.add(json.loads(ln)["id"])
    except FileNotFoundError:
        pass
    todo = [i for i in ids if i not in done]
    print(len(todo), "to fetch", flush=True)
    f = open(out, "a", encoding="utf-8")

    def one(i):
        d = get(API + i)
        time.sleep(0.25)
        if d is None:
            return {"id": i, "error": 1}
        try:
            doc = d["DetalheDocumento"]["documentos"]["documento"][0]
        except Exception:
            return {"id": i, "error": 2}
        rel = []
        for v in ((doc.get("vides") or {}).get("vide") or []):
            c = v.get("comentario") or ""
            if KEEP.search(c):
                its = ((v.get("itens") or {}).get("item") or [])
                rel.append({"c": c, "by": v.get("nomeNormaPosterior"), "date": v.get("datAssinatura"), "items": len(its),
                            "disp": [x.get("dispositivo") for x in its][:3]})
        return {"id": i, "obs": (doc.get("observacao") or "")[:400], "rel": rel}

    with ThreadPoolExecutor(6) as ex:
        for k, r in enumerate(ex.map(one, todo)):
            f.write(json.dumps(r, ensure_ascii=False) + "\n")
            if k % 200 == 0:
                f.flush()
                print(time.strftime("%H:%M:%S"), k, flush=True)
    print("DONE", flush=True)


if __name__ == "__main__":
    if sys.argv[1] == "list":
        do_list(sys.argv[2])
    else:
        do_detail(sys.argv[2], sys.argv[3])
