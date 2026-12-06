#!/usr/bin/env python3
"""Mutation tests: copies of generated modules with one deliberate error must fail to build; unchanged copies (controls)
must build. Each copy is compiled alone with `lake env lean` against the built package (nothing in the package is
changed).

    python3 tools/mutation_tests.py [--out tests/mutation_results.json]

Mutants:
  index-drop       a bucket's `cat` leaves out one act               -> #index_complete fails
  index-dup        a bucket's `cat` lists one act twice              -> #index_complete fails
  ref-path         a proved reference lands on a path the dispositivo does not have
  ref-pos          a proved reference points at the next position in the article
  ref-act          a proved reference names another act at the same catalogue position
  ref-revoked      a reference made to land on a revoked dispositivo of an article in force
  status-flip      the structure itself is changed: the dispositivo a proved reference lands on is marked revoked
  fault-noart      a "no such article" fault made to name an article that exists
  fault-inactive   a "cites a revoked dispositivo" fault made to point at one in force
  fault-year       a year-slip fault given the act's real year
  fault-count      the number of proved faults in a module changed by one
  cov-drop         a coverage leaves out one dispositivo in force    -> Coverage.complete fails
  cov-ref          a rule cites an article position that does not exist
"""
import argparse, json, os, re, subprocess, time
from pathlib import Path

P = Path(__file__).resolve().parent.parent                       # the repository, built
M = Path(os.environ.get("MUT_DIR", P.parent / "mut"))            # scratch folder for the copies
ENV = dict(os.environ, PATH=str(Path.home() / ".elan" / "bin") + ":" + os.environ["PATH"])
results = []


def run(name, text, expect_ok, what):
    f = M / f"{name}.lean"
    f.write_text(text, encoding="utf-8")
    t0 = time.time()
    r = subprocess.run(["lake", "env", "lean", str(f)], cwd=P, capture_output=True, text=True, timeout=3600, env=ENV)
    ok = r.returncode == 0
    err = next((ln for ln in (r.stdout + r.stderr).splitlines() if "error" in ln), "")[:220].replace(f"{M}/", "")
    res = {"name": name, "what": what, "expect": "builds" if expect_ok else "fails", "built": ok,
           "pass": ok == expect_ok, "error": err, "secs": round(time.time() - t0, 1)}
    results.append(res)
    print(("PASS " if res["pass"] else "FAIL ") + f"{name}: expected {res['expect']}, built={ok} {err[:120]}", flush=True)
    f.unlink()


def read(p):
    return (P / p).read_text(encoding="utf-8")


LOC = re.compile(r"⟨BrLaw\.S\.(\w+)\.cat, (\d+), \"([^\"]+)\", some (\d+), \"([^\"]*)\", \"([^\"]*)\", (none|some \d+)⟩")


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--out", default=str(P / "tests" / "mutation_results.json"))
    a = ap.parse_args()
    M.mkdir(exist_ok=True)

    # ---- index
    b = "lc_0"
    src = read(f"BrLaw/S/{b}.lean")
    run("index-control", src, True, f"BrLaw/S/{b}.lean unchanged")
    m = re.search(r"noncomputable def cat : List Act := \[(.*)\]", src)
    items = m.group(1).split(", ")
    run("index-drop", src.replace(m.group(0), "noncomputable def cat : List Act := [" + ", ".join(items[1:]) + "]"), False,
        f"{b}: cat leaves out {items[0]}")
    run("index-dup", src.replace(m.group(0), "noncomputable def cat : List Act := [" + ", ".join(items + items[:1]) + "]"), False,
        f"{b}: cat lists {items[0]} twice")

    # ---- references: a module with sub-level targets
    rf = next(p for p in sorted((P / "BrLaw/R").glob("R*.lean"), key=lambda p: int(p.stem[1:])) if ", some 0⟩⟩" in p.read_text(encoding="utf-8"))
    rs = rf.read_text(encoding="utf-8")
    rel = rf.relative_to(P).as_posix()
    run("ref-control", rs, True, f"{rel} unchanged")
    line = next(ln for ln in rs.splitlines() if ln.startswith("  ⟨⟨") and re.search(r"some \d+⟩⟩,?$", ln))
    dst = LOC.findall(line)[1]
    dtxt = f"⟨BrLaw.S.{dst[0]}.cat, {dst[1]}, \"{dst[2]}\", some {dst[3]}, \"{dst[4]}\", \"{dst[5]}\", {dst[6]}⟩"
    k = int(dst[6].split()[1])
    run("ref-path", rs.replace(line, line.replace(dtxt, dtxt.replace(f"\"{dst[5]}\", {dst[6]}", f"\"ZZZ\", {dst[6]}"))), False,
        f"{rel}: target path {dst[5]} -> ZZZ")
    run("ref-pos", rs.replace(line, line.replace(dtxt, dtxt.replace(f", {dst[6]}⟩", f", some {k + 1}⟩"))), False,
        f"{rel}: target position {k} -> {k + 1}")
    run("ref-act", rs.replace(line, line.replace(dtxt, dtxt.replace(f"\"{dst[2]}\"", "\"lei-0-1900\""))), False,
        f"{rel}: target act {dst[2]} -> lei-0-1900")

    # ---- a revoked dispositivo in an article in force of an act in force, and the structure flipped
    for sp in sorted((P / "BrLaw/S").glob("*/P*.lean")):
        st = sp.read_text(encoding="utf-8")
        mm = re.search(r"noncomputable def «([^»]+)»\.a(\d+) : Art := ⟨\"([^\"]+)\", \.inForce, \[(.*\.revoked.*)\]⟩", st)
        if mm and re.search(r"«" + re.escape(mm.group(1)) + r"»\.act : Act := ⟨\"[^\"]+\", \.inForce", st):
            break
    key, ai, aid, subs = mm.groups()
    subl = re.findall(r"\(\"([^\"]*)\", \.(\w+)\)", subs)
    j = next(i for i, (p_, s_) in enumerate(subl) if s_ == "revoked")
    bkt = sp.parent.name
    cat_src = read(f"BrLaw/S/{bkt}.lean")
    ci = re.search(r"noncomputable def cat : List Act := \[(.*)\]", cat_src).group(1).split(", ").index(f"«{key}».act")
    head = f"import BrLaw.Kernel.Basic\nimport BrLaw.S.{bkt}\nopen BrLaw\n"
    src_loc = f"⟨BrLaw.S.{bkt}.cat, {ci}, \"{key}\", some {ai}, \"{aid}\", \"\", none⟩"
    good = next(i for i, (p_, s_) in enumerate(subl) if s_ == "inForce")
    run("ref-live-control", head + f"theorem t : [⟨{src_loc}, ⟨BrLaw.S.{bkt}.cat, {ci}, \"{key}\", some {ai}, \"{aid}\", \"{subl[good][0]}\", some {good}⟩⟩].all Ref.ok = true := by decide +kernel\n",
        True, f"reference to {key} art. {aid} {subl[good][0]} (in force)")
    run("ref-revoked", head + f"theorem t : [⟨{src_loc}, ⟨BrLaw.S.{bkt}.cat, {ci}, \"{key}\", some {ai}, \"{aid}\", \"{subl[j][0]}\", some {j}⟩⟩].all Ref.ok = true := by decide +kernel\n",
        False, f"reference to {key} art. {aid} {subl[j][0]} (revoked)")
    # status flip: one file holding the bucket's structure (all parts) with the live dispositivo marked revoked
    parts = sorted((P / "BrLaw/S" / bkt).glob("P*.lean"), key=lambda p: int(p.stem[1:]))
    body = "\n".join(re.sub(r"^import .*$", "", p.read_text(encoding="utf-8"), flags=re.M) for p in parts)
    catdef = re.search(r"noncomputable def cat : List Act := \[.*\]", cat_src).group(0)
    tail = (f"\nnamespace BrLaw.S.{bkt}\nopen BrLaw\n{catdef}\nend BrLaw.S.{bkt}\nopen BrLaw\n"
            f"theorem t : [⟨{src_loc}, ⟨BrLaw.S.{bkt}.cat, {ci}, \"{key}\", some {ai}, \"{aid}\", \"{subl[good][0]}\", some {good}⟩⟩].all Ref.ok = true := by decide +kernel\n")
    whole = "import BrLaw.Kernel.Basic\n" + body + tail
    run("status-control", whole, True, f"bucket {bkt} rebuilt in one file, reference to a dispositivo in force")
    target = f"(\"{subl[good][0]}\", .inForce)"
    artline = mm.group(0)
    flipped = artline.replace(target, f"(\"{subl[good][0]}\", .revoked)", 1)
    run("status-flip", whole.replace(artline, flipped, 1), False, f"same, with {key} art. {aid} {subl[good][0]} marked revoked")

    # ---- faults
    ffs = sorted((P / "BrLaw/F").glob("F*.lean"), key=lambda p: int(p.stem[1:]))
    def fault_mod(form):
        return next(p for p in ffs if f", .{form} " in p.read_text(encoding="utf-8"))
    fp = fault_mod("noArt")
    fs = fp.read_text(encoding="utf-8")
    run("fault-control", fs, True, f"{fp.relative_to(P).as_posix()} unchanged")
    # a no-article fault whose reference stays inside its own act: made to name the citing article, which exists
    NA = re.compile(r"⟨BrLaw\.S\.\w+\.cat, \d+, \"([^\"]+)\", some \d+, \"([^\"]+)\", \"[^\"]*\", (?:none|some \d+)⟩, .*"
                    r"(\.noArt BrLaw\.S\.\w+\.cat \d+ \"([^\"]+)\" \"([^\"]+)\")")
    hit = next((x, m) for x in fs.splitlines() if ", .noArt " in x
               for m in [NA.search(x)] if m and m.group(1) == m.group(4) and m.group(2) != m.group(5))
    ln, mm2 = hit
    said = mm2.group(3)
    run("fault-noart", fs.replace(ln, ln.replace(said, said[:said.rfind('"', 0, -1) + 1] + mm2.group(2) + '"')), False,
        f"no-article fault in {mm2.group(1)} (art. {mm2.group(5)} cited) made to name art. {mm2.group(2)}, which exists")
    fp = fault_mod("inactive")
    fs = fp.read_text(encoding="utf-8")
    ln = next(x for x in fs.splitlines() if ", .inactive ⟨" in x and re.search(r"\.inactive ⟨[^⟩]*some \d+⟩", x))
    mm3 = re.search(r"\.inactive (⟨[^⟩]*⟩)", ln)
    caput = re.sub(r"\"[^\"]*\", some \d+⟩$", "\"\", none⟩", mm3.group(1))
    run("fault-inactive", fs.replace(ln, ln.replace(mm3.group(1), caput)), False,
        "a revoked-dispositivo fault made to point at the article's caput (in force)")
    fp = fault_mod("yearSlip")
    fs = fp.read_text(encoding="utf-8")
    ln = next(x for x in fs.splitlines() if ", .yearSlip " in x)
    mm4 = re.search(r"\.yearSlip BrLaw\.S\.\w+\.cat \d+ \"[a-z]+-\d+-(\d{4})\" (\d+)", ln)
    run("fault-year", fs.replace(ln, ln.replace(mm4.group(0), mm4.group(0)[:-len(mm4.group(2))] + mm4.group(1))), False,
        "a year-slip fault given the act's real year")
    mm5 = re.search(r"theorem proved : \(faults\.filter \(·\.evidence\.proves\)\)\.length = (\d+)", fs)
    run("fault-count", fs.replace(mm5.group(0), mm5.group(0)[:-len(mm5.group(1))] + str(int(mm5.group(1)) + 1)), False,
        "the count of proved faults off by one")

    # ---- coverage
    nfs = sorted((P / "BrLaw/N").glob("*/N*.lean"))
    if nfs:
        np_ = next(p for p in nfs if p.stat().st_size < 400_000 and "rules := [{" in p.read_text(encoding="utf-8"))
        ns = np_.read_text(encoding="utf-8")
        rel = np_.relative_to(P).as_posix()
        run("cov-control", ns, True, f"{rel} unchanged")
        # drop the second item of the first coverage with at least two items in force
        # items are separated by ",\n      { loc := "; in a coverage of three or more, the second item is the text
        # between the first two separators
        blocks = re.split(r"(?=noncomputable def c_)", ns)
        SEP = ",\n      { loc := "
        for blk in blocks:
            starts = [m.start() for m in re.finditer(re.escape(SEP), blk)]
            if len(starts) >= 2:
                break
        mutated = ns.replace(blk, blk[:starts[0]] + blk[starts[1]:], 1)
        run("cov-drop", mutated, False, f"{rel}: one dispositivo in force left out of a coverage")
        mref = re.search(r"refs := \[(⟨BrLaw\.S\.\w+\.cat, \d+, \"[^\"]+\", some )(\d+)", ns)
        if mref:
            run("cov-ref", ns.replace(mref.group(0), mref.group(0)[:-len(mref.group(2))] + "99999", 1), False,
                f"{rel}: a rule cites article position 99999")
    json.dump(results, open(a.out, "w"), indent=1)
    print(f"{sum(r['pass'] for r in results)}/{len(results)} as expected")


if __name__ == "__main__":
    main()
