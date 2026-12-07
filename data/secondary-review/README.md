# Secondary review of the logic faults

All 50 logic faults in [`results/logical.csv`](../../results/logical.csv) were reviewed again on 6 December 2026, each
against its act's compiled text on Planalto, and typed by the taxonomy of section 4, "A cleaner taxonomy", of the
[error analysis of US federal law](https://github.com/lexifina/lean-us-law/blob/main/visualisations/README.md#4-a-cleaner-taxonomy).
Each fault has a verdict (holds, not a fault, doubtful), a defect class and subtype, an effect (operative, editorial,
undetermined), a scope (within a provision, across provisions, across acts) and a reason quoting the decisive words.

**45 hold, 3 are not faults, 2 are doubtful.** The 45 that hold are 44 distinct defects: the faults on Lei nº
9.782/1999, art. 15, VIII and art. 16, VIII are one defect seen from each article (`same_defect_as`).

The verdicts are here, by fault `id`. Since 7 December 2026 `results/` follows them: the 3 that are not faults left the lists and the 2 doubtful stay.

## Results

| Class: subtype | Hold / flagged | Not a fault | Doubtful |
|---|---:|---:|---:|
| Semantic: conflicting figures | 33 / 34 | 1 | 0 |
| Semantic: conflicting rules | 11 / 15 | 2 | 2 |
| Reference: no antecedent | 1 / 1 | 0 | 0 |
| **all** | **45 / 50** | **3** | **2** |

Of the 45 that hold, 16 change what the law does (operative) and 29 are editorial; 39 lie within one provision and 6
across provisions.

The repository's kinds before 7 December 2026 map to the classes as follows: `numericInconsistency` to conflicting figures (31 hold, 1 not a
fault); `contradiction` to conflicting rules (11 hold, 2 not a fault, 2 doubtful), conflicting figures (2 hold) and no
antecedent (1 holds).

## Faults that do not hold

| # | Provision | Verdict | Why |
|---:|---|---|---|
| 19 | [Lei nº 2.036/1953, art. 1º](https://www.planalto.gov.br/ccivil_03/LEIS/1950-1969/L2036.htm) | not a fault | Art. 1º was amended to "Cr$ 4.000,00" by "(Redação dada pela Lei nº 2.729, de 1956)"; the unamended 1953 ementa keeps the original "Cr$ 2.500,00". |
| 39 | [Lei nº 8.538/1992, art. 1º, § 3º](https://www.planalto.gov.br/ccivil_03/LEIS/L8538.htm) | doubtful | § 2º has the gratification "observará o limite estatuído no caput do art. 12 da Lei n° 8.460", § 3º says it "não será computado para fins do limite previsto no art. 12": read as a cap on the gratification itself, left out of the pay-ceiling sum, both can apply. |
| 48 | [Lei nº 13.105/2015, art. 1.048, § 4º](https://www.planalto.gov.br/ccivil_03/_Ato2015-2018/2015/Lei/L13105.htm) | doubtful | § 1º has the party "requerê-lo à autoridade judiciária", § 4º says priority "independe de deferimento pelo órgão jurisdicional e deverá ser imediatamente concedida diante da prova": read as a grant due on proof once requested, the two can stand together. |
| 49 | [Lei nº 13.464/2017, art. 44](https://www.planalto.gov.br/ccivil_03/_Ato2015-2018/2017/Lei/L13464.htm) | not a fault | Annex XXI replaces only "Tabela XI – Plano Especial de Cargos da Suframa" of Annex XLV, Annex XXIII only "Tabela XII – Plano Especial de Cargos do DNIT"; the dotted lines keep the rest, so the two amendments touch different tables. |
| 50 | [Lei nº 13.464/2017, art. 58](https://www.planalto.gov.br/ccivil_03/_Ato2015-2018/2017/Lei/L13464.htm) | not a fault | The same two annexes, seen from art. 58. |

## Method

1. A first reading of every fault against the official text gave a verdict, class, effect and scope, with a reason
   (`first_*` columns).
2. A second check of every fault on the official page gave the final verdict (`verdict`, `defect_class`,
   `defect_subtype`, `effect`, `scope`, `reason`). The two agreed on 45 of 50 (90%). The second check changed five:
   Decreto-Lei nº 8.527/1945, art. 149 (doubtful to holds); Lei nº 8.538/1992, art. 1º, § 3º and Lei nº 13.105/2015,
   art. 1.048, § 4º (holds to doubtful); Lei nº 13.464/2017, arts. 44 and 58 (holds to not a fault).
3. One defect, one fault: a fault that is the same defect seen from another provision names it in `same_defect_as`.

Rules applied throughout: two statements of one quantity that disagree, or a range of amounts written backwards, are
conflicting figures; where a plausible reading of the words lets both rules apply, the conflict is doubtful.

The 50 are what remained after the hand check before release (`data/screen.jsonl`: 30 of 53 drawn at random, 27 held
and the 3 that did not were removed; 11 more read by hand). Its notes are in the `screen_note` column.

## Files

`logic.csv` and `logic.jsonl`: one row per fault, the same columns in both.

| Column | What it holds |
|---|---|
| `n` | the fault's number in this review |
| `id` | the fault's `id` in `results/` |
| `citation`, `url` | the provision, and the act's compiled text on Planalto |
| `old_kind` | the fault's kind in `results/` (`contradiction`, `numericInconsistency`) |
| `crosswalk_class` | the class that kind maps to by default |
| `first_verdict`, `first_class`, `first_effect`, `first_scope`, `first_reason` | the first reading |
| `verdict` | final: holds, not a fault or doubtful |
| `defect_class`, `defect_subtype` | final class and subtype (Semantic: conflicting figures, conflicting rules; Reference: no antecedent) |
| `effect` | operative (changes what the law does), editorial or undetermined |
| `scope` | within a provision, across provisions or across acts |
| `reason` | why, quoting the decisive words of the official text |
| `checked`, `check_basis` | whether the second check read the fault, and on what basis (every fault was read) |
| `same_defect_as` | the `id` of the fault this one repeats, if any |
| `screen_note` | the note of the hand check before release, where there is one (38 of the 50) |
