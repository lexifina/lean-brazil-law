"""Fetch each act's Planalto page (streamed, gzip on disk); resumable.

    python br_fetch.py <acts.jsonl> <rawdir> [threads]

One file per act: <rawdir>/<key>.html.gz. The page chosen is the one Planalto's index links for the act, preferring the
consolidated page ("...cons.htm") where the index links more than one. Pages that come back short (very small,
no "Art.") are retried later and listed in <rawdir>/../fetch_failed.txt.
"""
import gzip, json, subprocess, sys, time, threading
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path

UA = "Mozilla/5.0 (compatible; research-bot/1.0)"


def pick(urls):
    def rank(u):
        n = u.lower().rsplit("/", 1)[1]
        return (0 if "cons" in n else 2 if "compil" in n else 1, len(n))
    return sorted(urls, key=rank)


def get(url):
    for i in range(4):
        p = subprocess.run(["curl", "-s", "-L", "--compressed", "-m", "120", "-A", UA, "-w", "\n%{http_code}", url], capture_output=True)
        body, _, code = p.stdout.rpartition(b"\n")
        if code == b"200" and (len(body) > 3000 or b"Art" in body):
            return body
        if code == b"404":
            return None
        time.sleep(5 * (i + 1))
    return None


def main():
    acts, raw = sys.argv[1], Path(sys.argv[2])
    th = int(sys.argv[3]) if len(sys.argv) > 3 else 2
    raw.mkdir(parents=True, exist_ok=True)
    todo = []
    for ln in open(acts, encoding="utf-8"):
        r = json.loads(ln)
        if not (raw / (r["key"] + ".html.gz")).exists():
            todo.append(r)
    print(len(todo), "to fetch", flush=True)
    failed = open(raw.parent / "fetch_failed.txt", "a")
    lock = threading.Lock()
    n = [0, 0]

    def one(r):
        body = None
        for u in pick(r["urls"]):
            body = get(u)
            time.sleep(0.3)
            if body:
                break
        with lock:
            n[0] += 1
            if body:
                (raw / (r["key"] + ".html.gz")).write_bytes(gzip.compress(body, 6))
            else:
                n[1] += 1
                failed.write(r["key"] + "\n")
                failed.flush()
            if n[0] % 250 == 0:
                print(time.strftime("%H:%M:%S"), n[0], "done", n[1], "failed", flush=True)

    with ThreadPoolExecutor(th) as ex:
        list(ex.map(one, todo))
    print("DONE", n, flush=True)


if __name__ == "__main__":
    main()
