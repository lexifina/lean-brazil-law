# Report

Lean 4 formalisation of Brazilian federal law in force, from Planalto's compiled texts read on 5 December 2026 (the Constitution up to Constitutional Amendment 142).

## Coverage

| Kind of act | Acts listed | In force, modelled | Left out |
|---|---:|---:|---:|
| Constitution | 1 | 1 | 0 |
| ADCT | 1 | 1 | 0 |
| Complementary laws | 239 | 216 | 23 |
| Ordinary laws | 16,269 | 9,490 | 6,779 |
| Delegated laws | 13 | 8 | 5 |
| Decree-laws | 12,345 | 3,007 | 9,338 |
| Provisional measures | 4,516 | 74 | 4,442 |

In force: 114,375 articles and 307,757 dispositivos (caput, paragraphs, incisos, alíneas, items) in 12,797 acts, in 33 catalogue buckets, 1,305 Lean modules.

Left out, with the reason (`data/excluded.jsonl`):

| Reason | Count |
|---|---:|
| provision revoked (inside an act in force) | 27,060 |
| listed by the Senado, with no compiled text on Planalto (not modelled) | 11,868 |
| provision vetoed (inside an act in force) | 5,275 |
| budget or credit act for a financial year that has ended | 4,604 |
| provision past its own term, from the second reading (inside an act in force) | 3,954 |
| provisional measure converted into law | 1,784 |
| revoked as a whole | 1,394 |
| provisional measure lapsed, rejected or revoked | 543 |
| provisional measure reissued (an earlier reissue) | 377 |
| provision suspended (inside an act in force) | 20 |
| law for one election that has been held, or an act that only amends one | 17 |
| provision expired (inside an act in force) | 5 |

## Layers

- Structure: every article and dispositivo with its status; each bucket's index is proved by the kernel (`#index_complete`) to list exactly the acts declared in it.
- References: 60,576 cross-references, each proved by `decide +kernel` to name a dispositivo that exists and is in force.
- Rules: 278,071 typed `Norm` rules, each quoting its words exactly; coverage of 307,757 dispositivos in force is proved; 2,900 of them have no reading (no reading passed its checks in three tries) and are marked `read := false`.
- Faults: 10,213, of which 1,774 are proved in Lean.

## Faults

| Family | Kind | Proved | Mechanical | Reading | Total |
|---|---|---:|---:|---:|---:|
| reference | refToInactive | 1,529 | 0 | 0 | 1,529 |
| reference | wrongReference | 17 | 0 | 249 | 266 |
| reference | danglingRef | 46 | 0 | 12 | 58 |
| numbering | duplicateDesignation | 72 | 0 | 3 | 75 |
| numbering | designationGap | 6 | 0 | 6 | 12 |
| wording | wrongWord | 0 | 28 | 1,386 | 1,414 |
| wording | missingWord | 0 | 0 | 327 | 327 |
| wording | punctuation | 104 | 0 | 121 | 225 |
| wording | extraWord | 0 | 0 | 137 | 137 |
| wording | figureSlip | 0 | 3 | 57 | 60 |
| logic | contradiction | 0 | 0 | 23 | 23 |
| logic | invertedRule | 0 | 0 | 14 | 14 |
| logic | impossibleRule | 0 | 0 | 13 | 13 |
| logic | gap | 0 | 0 | 1 | 1 |
| outdated | expired | 0 | 0 | 4,527 | 4,527 |
| outdated | staleName | 0 | 389 | 1,143 | 1,532 |

Families and kinds as in lean-us-law. Attributes in `results/`: `cause` (why a reference fails: revoked 1,454, vetoed
57, lapsed 18, wrong year 17) and `shape` (the form a fault takes: its own term has ended 2,005, old currency 389,
parentheses 104, parágrafo único beside numbered parágrafos 16, lone § 1º 6, and the class of a slip in figures).

Who wrote the words (`words_by`, `words_how`, `words_year`; `data/attribution.jsonl`), from Planalto's notes beside each
dispositivo ("Incluído pela …", "Redação dada pela …"): 9,049 faults sit in an act's own words, 595 in words a
later act rewrote and 541 in words a later act inserted. Of the 1,529 references to something no longer in force,
69 were written after their target had ended, so were broken when written, and 47 in the year it ended
(`target_ended_by`, `target_ended_year`).

## Lean

| Layer | Files | Theorems |
|---|---:|---:|
| Kernel | 4 | 7 |
| Structure | 147 | 33 index checks |
| References | 152 | 152 |
| Rules | 970 | 1,435 |
| Faults | 26 | 562 |
| Test | 1 | 3 |
| Imports (`BrLaw.lean` and one per layer) | 5 | 0 |
| **all** | **1,305** | **2,159** |

Each catalogue bucket's index is checked by `#index_complete`, which fails the build if the index and the acts declared
in the bucket differ. Every theorem is closed by `decide +kernel` (or a short proof in the kernel), save the one theorem
of each fault module that joins its parts with `simp`: no `sorry`, no `native_decide`, no axioms beyond Lean's own.

## Checks

- Mutation tests: 19 of 19 as expected (every mutant fails to build, every unchanged control builds); `tests/mutation_results.json`.
- Fresh-code re-check of proved faults: 797 of 800 confirmed from the official pages by separate code (`tools/recheck.py`, 8 random samples). The 3 others were read by hand against the official pages and hold: each cites a provision Planalto prints only as "(Revogado)" or that was renumbered (CF art. 105, parágrafo único, now § 1º; Lei 11.101/2005, art. 6º, § 7º, replaced by §§ 7º-A and 7º-B), which the re-check code does not read as a label.
- Hand check of logic faults: 30 drawn at random and read against the official text; 27 hold, a precision of 90%. Notes in `data/screen.jsonl` and the `screen_note` column.
- Secondary review of all 50 logic faults against the official text: 45 hold, 3 are not faults, 2 are doubtful;
  `data/secondary-review/`. The 3 left the lists on 7 December 2026. The 2 logic faults found since, in the third
  reading of 7 December 2026, have had no secondary review.
- The mutation tests, the re-check and the broken references, tab by tab: `tests/mechanical-test-results.html`.

## Narrowings

- Only Planalto's compiled texts are modelled. Acts without a readable compiled text are listed as left out.
- Annexes, tables and forms are not modelled as dispositivos; references to them are not checked.
- A wording with future effect that Planalto shows only as a "Vide" note is not applied; the printed wording is modelled.
- Budget and credit acts for financial years that have ended are left out, and so are earlier reissues of a provisional measure and the decrees of the Provisional Government.
- A reference is checked only when its target can be read without doubt (act, article and dispositivo named in the words); references to an act by name alone, or to "the previous article", are left unchecked. A bare article number with no act named ("art. 28, parágrafo único") makes a fault only in the Constitution's body, which names every other act it cites.
- A revocation by a provisional measure that was not converted into law is treated as having lost its effect.
- A provision whose own term has ended is left out only when the second reading confirmed the end date; a reference to it is not counted as a fault.
- 2,900 dispositivos in force have no rules: no reading passed the checks (exact quotes, known places) in three tries,
  the third with the whole article.
- Wording, logic and outdated faults come from reading one article at a time; a term defined elsewhere can make one of them wrong. The hand check above measures this.

## Changes

- **Two fixed checks of the words** (10 December 2026). `tools/gen_lean.py` now also records, without a proof, (1) an
  article number of a thousand or more written without its point in an act that writes such numbers with it elsewhere
  ("art. 1597" in the Civil Code's art. 1.598, the label "Art. 1337."), and (2) a word written without its accent: it
  is no more than twice in the act and no more than three times in all the acts, its accented form is in them at least
  30 times and 10 times as often, it follows an article, a preposition or a determiner in lower case, and the act is from
  1946 on (older acts keep the spelling of their day). 31 new faults: 3 figureSlip and 28 wrongWord, among them
  "paginas" in the Civil Code's art. 1.868, parágrafo único. Faults: 10,182 to 10,213; mechanical: 389 to 420. The
  charts in `visualisations/` still show the counts of 8 December.

- **Three parse artefacts in the Civil Code** (10 December 2026). Three faults in Lei nº 10.406/2002 are not in the law
  as Planalto prints it; they were made when its page was read: "i ncisos" (art. 1.645) and "co nvocada" (art. 1.341,
  § 2º), two reading faults, and an open parenthesis at the end of art. 1.734, a proved fault whose "(" is the start of
  Planalto's note after the article. Each is in `data/screen.jsonl` as not holding, so `gen_lean.py` leaves it out.
  Proved faults: 1,775 to 1,774; faults: 10,185 to 10,182. The charts in `visualisations/` still show the counts of
  8 December.

- **Two references in the Constitution's body** (8 December 2026). Art. 29, XIV cites "art. 28, parágrafo único" and
  art. 96, I, e cites "art. 169, parágrafo único"; Constitutional Amendment 19/1998 renumbered both to § 1º, and the
  parágrafo único each cites is revoked. Both references were read, but kept as unchecked because the phrase does not
  name its act. The Constitution's body names every other act it cites, so a bare article number there is its own:
  `tools/br_build.py` now keeps such a reference when its target is revoked or missing. In other acts a bare "art. N"
  may belong to an act named beside it, and stays unchecked. Proved faults: 1,773 to 1,775; faults: 10,183 to 10,185;
  faults in the Constitution's body: 0 to 2.
- **Third reading of the unread dispositivos** (7 December 2026). The 7,327 dispositivos in force that no reading had
  accounted for were read again, each with its whole article; only the rules and faults for those dispositivos were
  kept (`data/rules/fill.jsonl`, part "3"). 4,427 now have rules (4,450 more, 278,071 in all);
  2,900 remain unread. The reading reported 282 faults that quote their words; the second reading confirmed
  243 (`data/rules/verify.jsonl`), and 171 of them are faults not listed before, each placed in a kind by two
  readings that agreed. 25 of the confirmed faults are provisions whose own term has ended; they wait for the next
  rebuild of the structure, which marks such provisions expired, and are not in `verify.jsonl` yet. Faults: 10,012 to 10,183.
- **Who wrote the words; references an act makes to what it ends** (7 December 2026). `tools/attribute.py` reads
  Planalto's notes on each fault's dispositivo and names the act that wrote its words, and for a reference to something
  no longer in force the act that ended its target (`data/attribution.jsonl`; columns `words_by`, `words_how`,
  `words_year`, `target_ended_by`, `target_ended_year` in `results/`). 114 references to a revoked provision are no
  longer faults: each sits in the act that ended its target, as Planalto's note on the target says (its own revocation,
  extinction or transfer clause, or the conversion law of the provisional measure that revoked it), or cites an article
  the revocation expressly kept. `gen_lean.py` leaves them out by that note (`tools/notes.py`). Proved faults: 1,887 to
  1,773; faults: 10,126 to 10,012.
- **Families and kinds of lean-us-law** (7 December 2026). The five families are now reference, numbering, wording,
  logic and outdated, with the kinds of lean-us-law (`BrLaw/Kernel/Fault.lean`). Kinds that follow from the evidence
  were renamed (`noSuchAct` to `danglingRef`; `wrongYear` to `wrongReference`; `uniqueWithNumbered` to
  `duplicateDesignation`; `loneFirstParagraph` to `designationGap`; `unbalancedParens` to `punctuation`; `sunset` to
  `expired`; `staleCurrency` to `staleName`), keeping the old kind as `cause` or `shape`. The 2,022 drafting errors and
  the 32 faults in figures were each placed in a kind by two independent readings, which agreed on 2,006 of the 2,054, and by
  a third where they differed; the secondary review of the logic faults overrules a reading. 4 faults left: 3 the
  secondary review found are not faults (Lei nº 2.036/1953, art. 1º; Lei nº 13.464/2017, arts. 44 and 58) and 1 listed
  twice. Every fault keeps its `id` and its evidence; no proof changed (1,887 proved). `data/layout.jsonl` holds the
  placement of every fault; `tools/apply_layout.py` applies it.
- **Secondary review of the logic faults; mechanical tests** (6 December 2026). Every logic fault was read again against
  Planalto: 45 of the 50 hold, 3 are not faults (Lei nº 2.036/1953, art. 1º; Lei nº 13.464/2017, arts. 44 and 58) and 2
  are doubtful (Lei nº 8.538/1992, art. 1º, § 3º; Lei nº 13.105/2015, art. 1.048, § 4º). The verdicts are in
  `data/secondary-review/`; `results/` and every figure above are unchanged. The mutation tests, the re-check of the
  proved faults and the broken references are set out in `tests/mechanical-test-results.html`, and the mutation results
  moved to `tests/`. `results/html/` gives each family's faults on a searchable page.
