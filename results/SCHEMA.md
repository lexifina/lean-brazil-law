# results/ schema

Every file holds one row per fault with these columns (the splits hold a subset of the rows).

| column | meaning |
|---|---|
| `id` | stable id of the fault (hash of the kind it was first found under, its place and words) |
| `family` | reference, numbering, wording, logic or outdated (the layout of lean-us-law) |
| `kind` | the fault's kind (FaultKind in BrLaw/Kernel/Fault.lean) |
| `basis` | proved: the Lean kernel checks the evidence against the structure; mechanical: found by a fixed check of the words, recorded but not proved; reading: found by one reading and confirmed by a second, independent one |
| `citation` | the dispositivo that holds the faulty words, as a reader cites it |
| `provision_id` | the same place as <act key>#<article>/<path> (path empty for the caput) |
| `act` | act key: lei-8078-1990, lc-123-2006, dl-5452-1943, mp-2158-35-2001, cf-1988, adct-1988 |
| `article` | article designation |
| `path` | dispositivo path below the caput: p1 is § 1º, pu the parágrafo único, I an inciso, I/a an alínea |
| `official_url` | the act's compiled text on planalto.gov.br |
| `words` | the exact words the fault is about, from the official text |
| `context` | the dispositivo's own words (for reading faults) |
| `target_citation` | for reference faults: the place the words cite |
| `target_id` | the same as <act key>#<article>/<path> |
| `other` | for logic faults: the other dispositivo involved, when there is one |
| `explanation` | one line on what is wrong |
| `severity` | for reading faults: high, medium or low |
| `source` | how the fault was found: check of the official structure, check of the words, or reading, confirmed by a second reading |
| `where` | where the words sit, when that is not the body of a dispositivo (empty otherwise) |
| `cause` | why a reference fails: the cited law is revoked, vetoed, expired or suspended; the year is wrong |
| `shape` | the form a fault takes: parentheses, lone § 1º, its own term has ended, old currency, the class of a figure slip |
| `end_date` | for expired faults whose own term ended: when it ended |
| `in_force` | whether the dispositivo holding the words is in force (false only for a provision whose own term ran out) |
| `words_by` | the act that wrote the words as they stand, from Planalto's note beside the dispositivo: the last act that rewrote it, else the act that inserted it; the act itself when there is no such note (data/attribution.jsonl) |
| `words_how` | rewritten or inserted by that act, or original (the act's own words) |
| `words_year` | the year of that act |
| `target_ended_by` | for a reference to something no longer in force: the act that ended it, from Planalto's note or the act's record (empty when the note names none) |
| `target_ended_year` | the year it ended |
| `evidence_form` | the Evidence constructor used in Lean (noArt, noSub, inactive, actInactive, yearSlip, duplicate, uniqueAnd, loneFirst, parens, mentions, reading) |
| `lean_decl` | where the fault is stated in Lean: the list and the position in it |
| `lean_file` | the Lean file |
| `screen_note` | note from the hand check of a sample of logic faults |
| `featured` | true for the faults shown in the film Logical errors in Brazilian law |

## Files

| file | rows |
|---|---|
| `by-family/logic.csv` | 51 |
| `by-family/logic.jsonl` | 51 |
| `by-family/numbering.csv` | 87 |
| `by-family/numbering.jsonl` | 87 |
| `by-family/outdated.csv` | 6059 |
| `by-family/outdated.jsonl` | 6059 |
| `by-family/reference.csv` | 1851 |
| `by-family/reference.jsonl` | 1851 |
| `by-family/wording.csv` | 2135 |
| `by-family/wording.jsonl` | 2135 |
| `faults.csv` | 10183 |
| `faults.jsonl` | 10183 |
| `logical.csv` | 51 |
| `logical.jsonl` | 51 |
| `mechanical.csv` | 2162 |
| `mechanical.jsonl` | 2162 |
| `proved.csv` | 1773 |
| `proved.jsonl` | 1773 |

`summary.json` / `summary.csv`: counts by family, kind and basis. `faults.sqlite`: tables `faults` and `summary`.

`index.html`: totals, every logic fault with its words highlighted, and a search of all faults. `html/<family>.html`: every fault of one family, searchable by words, kind and basis, 100 rows a page.
