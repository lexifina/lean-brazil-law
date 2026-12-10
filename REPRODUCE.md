# Reproduzir / Reproduce

Everything here is rebuilt from the official pages and the inputs in `data/` by `lake build` and the programs in
`tools/`. Python 3.11 or later; Lean 4.35 (core only).

## 1. Sources

```
python tools/br_index.py data/planalto_index.jsonl                 # Planalto's index pages (quadros): every act page
python tools/br_senado.py list data/senado_list.jsonl              # the Senado's list of norms (leis, LC, leis delegadas, DL, MP)
python tools/br_senado.py detail data/senado_ids.txt data/senado_detail.jsonl   # revocations, conversions, loss of efficacy
python tools/br_manifest.py data/planalto_index.jsonl data/senado_list.jsonl data/m   # one row per act: in force or why not
python tools/br_acts_past.py .                                     # acts past their own term: old budgets, earlier MP reissues, one-election laws
python tools/br_fetch.py data/m/acts.jsonl raw 6                    # each act's compiled text (raw/<key>.html.gz)
```

All requests go one at a time per thread, with pauses; no account or key is needed. The
Constitution's compiled page (`constituicao.htm`) is fetched once and split into the Constitution and the ADCT.

## 2. Structure, references and mechanical checks

```
python tools/br_parse.py data/m/acts.jsonl raw data/parsed_try.jsonl
python tools/br_parse.py data/m/cf.jsonl raw data/cf.jsonl
cat data/parsed_try.jsonl data/cf.jsonl > data/parsed.jsonl
python tools/br_build.py .          # out/catalogue, structure, refs, mech, excluded, sections .jsonl
```

`br_parse.py` reads each page: struck-through words (an earlier wording) are left out, the official notes ("Redação
dada", "Revogado", "Vetado", "Vigência encerrada") give each dispositivo its status, and the words an amending article
quotes (the new wording of another act) stay with that article instead of entering the tree. `br_build.py` decides each
act's status (the Senado's record of a revocation of the whole act, the page's own header, the term of a medida
provisória, the financial year of a budget act), reads every reference in the words (`br_refs.py`), and runs the fixed
checks (two dispositivos with one designation, a parágrafo único beside numbered paragraphs, amounts in a former
currency, parentheses).

## 3. Rules and reading faults (inputs)

Each article in force was read into typed rules (`Norm`: who, what, conditions, exceptions, quoting the words) and any
faults the reading found; every fault was then read again, independently, against the article's words, and kept only
if that second reading confirmed it. These readings are inputs of the build, in `data/rules/*.jsonl.zst`: `read` and
`fill` hold the rules and faults of each article of `data/sections.jsonl.zst`, `verify` the second reading of each
fault. `data/screen.jsonl` holds the hand check of a random sample of logic faults. From the official pages and these
inputs, the programs below and `lake build` reproduce everything else. A provision whose own term has passed,
confirmed in the second reading, is marked expired before the structure is rebuilt:

```
python tools/make_sunset.py data/rules/verify.jsonl data/sections.jsonl out/sunset.jsonl 2026-12-06
python tools/br_build.py .
```

## 4. Lean

```
zstd -d data/rules/*.zst data/sections.jsonl.zst
python tools/gen_lean.py . . --rules data/rules/read.jsonl,data/rules/fill.jsonl --verify data/rules/verify.jsonl     --read-sections data/sections.jsonl --screen data/screen.jsonl
cp out/faults.jsonl data/faults.jsonl
python tools/apply_layout.py .      # each fault's family and kind (data/layout.jsonl)
python tools/attribute.py .         # the act that wrote each fault's words (data/attribution.jsonl)
lake build BrLaw.Structure BrLaw.Refs BrLaw.Faults BrLaw.Rules
```

The build wants about 30 GB of memory with ten workers (`tools/run_lake.sh` retries it until it passes). It can be run in parts
(`tools/build_all.sh` does): a module of references, faults or rules needs only the kernel and the catalogue buckets
it imports. `data/screen.jsonl` holds the hand check of a random sample of logic faults; a fault found not to hold is
left out.

`gen_lean.py` also runs two fixed checks of the words, recorded in Lean without a proof (`.mentions`): an article
number of a thousand or more written without its point in an act that writes such numbers with it elsewhere
(`unpointedArticle`, laid out as `figureSlip`), and a word written without its accent (`accentSlip`, laid out as
`wrongWord`): no more than twice in the act and three times in all the acts, its accented form at least 30 times and
10 times as often, after an article, a preposition or a determiner, in lower case, in an act from 1946 on.

`gen_lean.py` writes each fault under the kind it was found under, which its `id` hashes; `apply_layout.py` then gives
it its family and kind from `data/layout.jsonl` (the kinds of lean-us-law), drops the faults withdrawn there and
renumbers `lean_decl`. Running it twice changes nothing.

A reference to something no longer in force is left out when Planalto's note on its target names the citing act as the
one that ended it (the act's own revocation clause names what it revokes); `tools/notes.py` reads the notes, for
`gen_lean.py` and for `attribute.py`, which records who wrote each fault's words.

## 5. Checks

```
python3 tools/mutation_tests.py      # copies with one deliberate error must fail; unchanged copies must build
python tools/recheck.py . 100        # re-derives a sample of proved faults from the official pages with separate code
python3 tools/export_results.py .    # results/
```

The mutation results are in `tests/mutation_results.json`; both checks, with the broken references, are set out in
`tests/mechanical-test-results.html`.
