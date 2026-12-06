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
- Rules: 273,621 typed `Norm` rules, each quoting its words exactly; coverage of 307,757 dispositivos in force is proved; 7,327 of them have no reading (their reading failed its checks twice) and are marked `read := false`.
- Faults: 10,130, of which 1,887 are proved in Lean.

## Faults

| Family | Kind | Proved | Mechanical | Reading | Total |
|---|---|---:|---:|---:|---:|
| reference | refToInactive | 1,641 | 0 | 0 | 1,641 |
| reference | wrongReference | 0 | 0 | 187 | 187 |
| reference | danglingRef | 46 | 0 | 0 | 46 |
| reference | wrongYear | 17 | 0 | 0 | 17 |
| structure | unbalancedParens | 105 | 0 | 0 | 105 |
| structure | duplicateDesignation | 56 | 0 | 0 | 56 |
| structure | uniqueWithNumbered | 16 | 0 | 0 | 16 |
| structure | loneFirstParagraph | 6 | 0 | 0 | 6 |
| text | draftingError | 0 | 0 | 2,022 | 2,022 |
| logic | numericInconsistency | 0 | 0 | 32 | 32 |
| logic | contradiction | 0 | 0 | 18 | 18 |
| currency | expired | 0 | 0 | 2,491 | 2,491 |
| currency | sunset | 0 | 0 | 2,005 | 2,005 |
| currency | staleName | 0 | 0 | 1,099 | 1,099 |
| currency | staleCurrency | 0 | 389 | 0 | 389 |

## Checks

- Mutation tests: 19 of 19 as expected (every mutant fails to build, every unchanged control builds); `mutation_results.json`.
- Fresh-code re-check of proved faults: 797 of 800 confirmed from the official pages by separate code (`tools/recheck.py`, 8 random samples). The 3 others were read by hand against the official pages and hold: each cites a provision Planalto prints only as "(Revogado)" or that was renumbered (CF art. 105, parágrafo único, now § 1º; Lei 11.101/2005, art. 6º, § 7º, replaced by §§ 7º-A and 7º-B), which the re-check code does not read as a label.
- Hand check of logic faults: 30 drawn at random and read against the official text; 27 hold, a precision of 90%. Notes in `data/screen.jsonl` and the `screen_note` column.

## Narrowings

- Only Planalto's compiled texts are modelled. Acts without a readable compiled text are listed as left out.
- Annexes, tables and forms are not modelled as dispositivos; references to them are not checked.
- A wording with future effect that Planalto shows only as a "Vide" note is not applied; the printed wording is modelled.
- Budget and credit acts for financial years that have ended are left out, and so are earlier reissues of a provisional measure and the decrees of the Provisional Government.
- A reference is checked only when its target can be read without doubt (act, article and dispositivo named in the words); references to an act by name alone, or to "the previous article", are left unchecked.
- A revocation by a provisional measure that was not converted into law is treated as having lost its effect.
- A provision whose own term has ended is left out only when the second reading confirmed the end date; a reference to it is not counted as a fault.
- 7,327 dispositivos in force have no rules: their reading did not pass the checks (exact quotes, known places) in two tries.
- Logic, text and currency faults come from reading one article at a time; a term defined elsewhere can make one of them wrong. The hand check above measures this.
