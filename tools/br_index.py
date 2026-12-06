"""Crawl Planalto's index pages (ccivil_03 quadros) and list every act page they link.

    python br_index.py <out.jsonl>

Follows only index pages (quadros, year lists) of leis ordinarias, complementares, delegadas, decretos-leis and
medidas provisorias; writes one line per act link: {"url", "text"} where text is the table row's words.
One request at a time, 0.4 s apart.
"""
import html, json, re, subprocess, sys, time
from urllib.parse import urljoin

UA = "Mozilla/5.0 (compatible; research-bot/1.0)"
BASE = "https://www.planalto.gov.br/ccivil_03/"
SEEDS = sys.argv[2].split(",") if len(sys.argv) > 2 else ["LEIS/_Lei-Ordinaria.htm", "LEIS/LCP/Quadro_Lcp.htm", "LEIS/Ldl/Quadro_LDL.htm", "MPV/Principal.htm",
         "LEIS/_Lei-principal.htm", "decreto/_Dec_principal.htm"]
ACT = re.compile(r"/(?:l|lcp|ldl|del|mpv|lei)?[\d.]+(?:-\d+)?[a-z]*\.htm$", re.I)
SKIP = re.compile(r"mensagem|veto|projeto|resenha|portaria|exm|anexo|/decreto/(?!.*decreto-?lei)|/D\d|alvara|carta|consulta|codigos", re.I)


def get(url):
    for i in range(3):
        p = subprocess.run(["curl", "-s", "-L", "-m", "60", "-A", UA, "-w", "\n%{http_code}", url], capture_output=True)
        body, _, code = p.stdout.rpartition(b"\n")
        if code == b"200":
            return body
        if code in (b"404", b"403"):
            return None
        time.sleep(3 * (i + 1))
    return None


def decode(b):
    m = re.search(rb'charset=["\']?([\w-]+)', b[:3000], re.I)
    enc = (m.group(1).decode() if m else "utf-8").lower()
    try:
        return b.decode("windows-1252" if enc in ("iso-8859-1", "latin1") else enc)
    except Exception:
        try:
            return b.decode("utf-8")
        except Exception:
            return b.decode("windows-1252", "replace")


def is_index(u):
    low = u.lower()
    if "ccivil_03" not in low or not low.endswith(".htm") or SKIP.search(low):
        return False
    name = low.rsplit("/", 1)[1]
    if "/quadro/" in low or name.startswith("_") or "quadro" in name:
        return True
    return bool(re.search(r"quadro|principal|^_|^(19|20)\d\d(-\d{4})?\.htm|leis_|^del|lim", name)) and not ACT.search(low)


def main():
    out = open(sys.argv[1], "w", encoding="utf-8")
    seen, queue, acts = set(), [urljoin(BASE, s) for s in SEEDS], {}
    n = 0
    while queue:
        u = queue.pop(0)
        key = u.lower().split("#")[0]
        if key in seen:
            continue
        seen.add(key)
        b = get(u)
        time.sleep(0.4)
        n += 1
        if not b:
            print("miss", u, flush=True)
            continue
        t = decode(b)
        rows = re.findall(r"<tr.*?</tr>", t, re.S | re.I) or [t]
        for r in rows:
            links = re.findall(r'href\s*=\s*["\']([^"\'#]+)', r, re.I)
            words = re.sub(r"\s+", " ", html.unescape(re.sub(r"<[^>]+>", " ", r))).strip()
            for h in links:
                v = urljoin(u, h.strip())
                lv = v.lower()
                if is_index(v) and lv.split("#")[0] not in seen:
                    queue.append(v)
                elif "ccivil_03" in lv and ACT.search(lv) and not SKIP.search(lv) and lv not in acts:
                    acts[lv] = 1
                    out.write(json.dumps({"url": v, "index": u, "text": (words if len(words) <= 900 or "/mpv/" in u.lower() else words[:450] + " ... " + words[-450:]) if len(rows) > 1 else "", "first": h == links[0]}, ensure_ascii=False) + "\n")
        if n % 20 == 0:
            print(n, "pages", len(acts), "acts", len(queue), "queued", flush=True)
            out.flush()
    print("DONE", n, "pages", len(acts), "acts", flush=True)


if __name__ == "__main__":
    main()
