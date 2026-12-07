# lean-brazil-law

O direito federal brasileiro em vigor, a Constituição de 1988 com o ADCT, as leis complementares, as leis ordinárias,
as leis delegadas, os decretos-leis e as medidas provisórias, escrito em Lean 4, para que um verificador de provas
confira o que o texto diz de si mesmo e encontre onde ele falha.

Todas as falhas encontradas: [results/](results/index.html). Números e cobertura: [REPORT.md](REPORT.md).
O artigo sobre o Brasil ainda será publicado; a abordagem foi muito parecida com a do
[artigo sobre a legislação federal dos EUA](https://lexifina.com/blog/logical-errors-in-us-law) (em inglês).
[English below](#english).

**Por espécie de norma.** As leis ordinárias reúnem o maior número de falhas (6.781), seguidas dos decretos-leis
(2.739); as falhas de desatualização predominam em todas as espécies que têm falhas. Há 51 falhas de lógica, 28 delas
nas leis ordinárias. Os códigos são os 14 em vigor e a CLT; 2.005 falhas estão em dispositivos cujo próprio prazo
terminou.

![Falhas por espécie de norma](visualisations/01-part.png)

## Fontes

| Corpus | Edição | Publicador |
|---|---|---|
| Constituição da República Federativa do Brasil de 1988 e ADCT | texto compilado, até a Emenda Constitucional nº 142 | Presidência da República (planalto.gov.br) |
| Leis complementares, leis ordinárias, leis delegadas, decretos-leis, medidas provisórias | textos compilados, lidos em 5 de dezembro de 2026 | Presidência da República (planalto.gov.br) |
| Situação de cada norma (revogação, conversão, perda de eficácia) | registros da legislação federal | Senado Federal (legis.senado.leg.br) |

Só o direito em vigor é modelado. Uma norma fica de fora quando foi revogada como um todo, quando a medida provisória
perdeu a eficácia, foi rejeitada ou convertida em lei, quando é lei orçamentária ou de crédito de um exercício já
encerrado, quando é lei feita para uma eleição já realizada, ou quando é uma reedição anterior de medida provisória;
dentro de uma norma em vigor, o dispositivo revogado, vetado ou com vigência encerrada fica registrado como fora de
vigor, para que as remissões a ele possam ser verificadas. Cada exclusão está em `data/excluded.jsonl`, com o motivo.

## Camadas

1. **Estrutura** (`BrLaw/S`, gerada): cada artigo em vigor e cada um de seus dispositivos (caput, parágrafos, incisos,
   alíneas, itens), com a sua situação. Cada grupo de normas traz um índice das suas normas, que o kernel prova listar
   exatamente as normas dos arquivos de estrutura: um índice que não confere faz o build falhar.
2. **Remissões** (`BrLaw/R`, gerada): cada remissão lida nas palavras, como valor Lean, com um teorema, verificado pelo
   kernel, de que cada uma nomeia um dispositivo que existe e está em vigor.
3. **Falhas** (`BrLaw/F`, gerada): cada remissão que falha, cada designação quebrada, cada valor em moeda extinta e as
   falhas de redação, de lógica e de desatualização achadas na leitura. Onde a evidência é a própria estrutura oficial, um
   teorema prova a falha: que o artigo citado não existe é provado pela busca no índice da norma; que os parênteses não
   fecham é contado em Lean a partir das próprias palavras citadas.
4. **Regras** (`BrLaw/N`, gerada): cada regra que um artigo enuncia, como `Norm` tipada (dever, proibição, permissão,
   competência, direito, isenção, definição, pena, efeito, ...), presa ao dispositivo que a enuncia e citando as suas
   palavras exatas. Teoremas provam que o lugar de cada regra existe e que cada dispositivo em vigor está coberto (o
   que ainda não foi lido traz a marca `read := false`).

Cada falha pertence a uma de cinco famílias:

| Família | Tipos |
|---|---|
| remissão (reference) | remete ao que não existe (`danglingRef`); a dispositivo revogado, vetado ou sem vigência (`refToInactive`); ao que existe mas não pode ser o pretendido, ano errado incluído (`wrongReference`) |
| numeração (numbering) | dois dispositivos com a mesma designação, ou parágrafo único ao lado de parágrafos numerados (`duplicateDesignation`); designação que salta na sequência, ou § 1º sozinho (`designationGap`) |
| redação (wording) | palavra errada (`wrongWord`), faltando (`missingWord`) ou a mais (`extraWord`); pontuação, parênteses que não fecham incluídos (`punctuation`); número que não confere com a sua conversão, soma, contagem ou extenso (`figureSlip`) |
| lógica (logic) | duas regras que não podem ser cumpridas juntas (`contradiction`); caso que a regra quer cobrir e nenhum ramo alcança (`gap`); regra ou condição que nunca se aplica (`impossibleRule`); definição circular (`circular`); definições conflitantes (`conflictingDefinition`); palavras que dizem o contrário do que o dispositivo quer dizer (`invertedRule`) |
| desatualização (outdated) | prazo ou termo vencido, ainda escrito como vigente (`expired`); órgão, lei ou moeda extintos citados como atuais (`staleName`); dispositivo declarado inconstitucional pelo STF e ainda impresso (`heldUnconstitutional`) |

As famílias e os tipos são os do [lean-us-law](https://github.com/lexifina/lean-us-law) desde 7 de dezembro de 2026;
o parágrafo único ao lado de parágrafos numerados, o § 1º sozinho, os parênteses e a moeda extinta ficam como forma
(`shape`) de um tipo comum. Cada falha mantém o seu `id`. Os 2.022 erros de redação (`draftingError`) e as 32 falhas de números
(`numericInconsistency`) foram postos num tipo por duas leituras independentes, e por uma terceira quando divergiram; a segunda revisão das falhas de
lógica prevalece sobre uma leitura. Saíram 4: 3 que não são falhas e 1 listada duas vezes
([`data/layout.jsonl`](data/layout.jsonl), aplicado por `tools/apply_layout.py`).

O kernel (`BrLaw/Kernel`) e o seu teste (`BrLaw/Test`) foram escritos à mão; todo o resto é gerado por `tools/` a
partir das fontes oficiais e dos insumos em `data/`.

## Resultados

Cada falha, com o modo como é conhecida: [`results/index.html`](results/index.html) (os totais, cada falha de lógica
com as suas palavras destacadas e tabelas pesquisáveis das 10.183 falhas). As cinco falhas de lógica mostradas no filme
*Logical errors in Brazilian law* estão marcadas `featured`.

| Arquivo | Conteúdo | Linhas |
|---|---|---:|
| [`faults.csv`](results/faults.csv) (.jsonl · .json · .parquet · .xlsx · .sqlite) | todas as falhas | 10.183 |
| [`by-family/reference.csv`](results/by-family/reference.csv) (.jsonl) | falhas de remissão | 1.851 |
| [`by-family/numbering.csv`](results/by-family/numbering.csv) (.jsonl) | falhas de numeração | 87 |
| [`by-family/wording.csv`](results/by-family/wording.csv) (.jsonl) | falhas de redação | 2.135 |
| [`by-family/logic.csv`](results/by-family/logic.csv) (.jsonl) | falhas de lógica | 51 |
| [`by-family/outdated.csv`](results/by-family/outdated.csv) (.jsonl) | falhas de desatualização | 6.059 |
| [`mechanical.csv`](results/mechanical.csv) (.jsonl) | provadas ou achadas por verificação fixa | 2.162 |
| [`logical.csv`](results/logical.csv) (.jsonl) | falhas de lógica (leitura confirmada) | 51 |
| [`proved.csv`](results/proved.csv) (.jsonl) | provadas em Lean | 1.773 |
| [`summary.csv`](results/summary.csv) (.json) | contagens por família, tipo e base | 16 |

Cada falha é conhecida de um de três modos (coluna `basis`). **Provada** (`proved`, 1.773): o kernel do Lean confere a evidência
contra a estrutura (o artigo citado não está no índice da norma, o dispositivo citado está revogado, dois dispositivos
têm a mesma designação, os parênteses não fecham). **Mecânica** (`mechanical`, 389): achada por uma verificação fixa das palavras e
registrada em Lean sem prova (valores em moeda extinta). **Leitura** (`reading`, 8.021): achada numa leitura do artigo e mantida só
quando uma segunda leitura, independente, a confirmou; uma falha de leitura nunca é marcada como provada. Colunas:
[results/SCHEMA.md](results/SCHEMA.md); para gerar tudo de novo, `python3 tools/export_results.py`. Cada falha indica também
o ato que escreveu as suas palavras (`words_by`), segundo as notas do Planalto ("Incluído pela …", "Redação dada pela …").

## Build

```
lake build
```

Lean 4.35, só o core. Sem `sorry`, sem axiomas além dos padrão do Lean, sem `native_decide`. O build completo compila
1.305 módulos e pede cerca de 30 GB de memória com dez processos em paralelo. Como refazer as camadas geradas a
partir das fontes oficiais e dos insumos em `data/`: [REPRODUCE.md](REPRODUCE.md).

## Limites

Um teorema aqui prova uma afirmação sobre o texto tal como foi lido: que uma remissão nomeia um dispositivo existente,
que um artigo citado não existe, que dois dispositivos têm a mesma designação. Não prova que a leitura está certa. Cada
falha e cada regra citam as palavras em que se apoiam, para que o leitor as confira no texto oficial.

Uma falha achada na leitura viu um artigo de cada vez: um termo pode estar definido em outro artigo, e uma definição
pode valer para um âmbito mais estreito do que parece. A coluna `screen_note` traz a conferência manual de uma amostra
aleatória das falhas de lógica (`data/screen.jsonl`); as que não se sustentaram foram retiradas. Depois, uma segunda
revisão das 50 falhas de lógica no texto oficial ([`data/secondary-review/`](data/secondary-review/)) confirmou 45,
achou 3 que não são falhas e 2 duvidosas; as 3 saíram de `results/` em 7 de dezembro de 2026.

O texto compilado do Planalto não substitui o publicado no Diário Oficial da União; quando os dois divergem, vale o
publicado.

---

## English

The federal law of Brazil in force today, the 1988 Constitution with its transitional provisions (ADCT), the
complementary laws, ordinary laws, delegated laws, decree-laws and provisional measures, written in Lean 4, so that a
proof checker can check what the text says about itself and find where it fails.

Every fault found: [results/](results/index.html). Figures and coverage: [REPORT.md](REPORT.md).
The write-up on Brazil is still to come; the approach was very similar to the
[write-up on US federal law](https://lexifina.com/blog/logical-errors-in-us-law).

**By part of the law.** Ordinary laws hold the most faults (6,781), then decree-laws (2,739); outdated is the largest
family in every part with faults. 51 are logic faults, 28 of them in ordinary laws. Codes: the 14 codes in force and
the CLT; 2,005 faults sit on provisions whose own term has ended.

![Faults by part of the law](visualisations/01-part.png)

### Sources

| Corpus | Edition | Publisher |
|---|---|---|
| Constitution of the Federative Republic of Brazil of 1988, with the ADCT | compiled text, up to Constitutional Amendment 142 | Presidency of the Republic (planalto.gov.br) |
| Complementary laws, ordinary laws, delegated laws, decree-laws, provisional measures | compiled texts, read on 5 December 2026 | Presidency of the Republic (planalto.gov.br) |
| Status of each act (revocation, conversion, loss of efficacy) | records of federal legislation | Federal Senate (legis.senado.leg.br) |

Only law in force is modelled. An act is left out when it was revoked as a whole; when a provisional measure lapsed,
was rejected or was converted into law; when it is a budget or credit act for a financial year that has ended; when it
is a law made for one election that has been held; or when it is an earlier reissue of a provisional measure. Within an
act in force, a provision revoked, vetoed or past its own term is recorded as not in force, so that references to it
can be checked. Every exclusion is in `data/excluded.jsonl`, with its reason.

### Layers

1. **Structure** (`BrLaw/S`, generated): every article in force and every provision in it (caput, paragraphs, incisos,
   alíneas, items), with its status. Each group of acts carries an index of its acts, proved by the kernel to list
   exactly the acts of its structure files: an index that does not match fails the build.
2. **References** (`BrLaw/R`, generated): every cross-reference read from the words, as Lean values, with a theorem,
   checked by the kernel, that each names a provision that exists and is in force.
3. **Faults** (`BrLaw/F`, generated): every reference that fails, every broken designation, every amount in a former
   currency, and the wording, logic and outdated faults found in reading. Where the evidence is the official structure, a
   theorem proves the fault: that a cited article does not exist is proved by searching the act's index; that
   parentheses do not close is counted in Lean from the quoted words themselves.
4. **Rules** (`BrLaw/N`, generated): every rule each article states, as a typed `Norm` (duty, prohibition, permission,
   power, right, exemption, definition, penalty, effect, ...), attached to the provision that states it and quoting its
   exact words. Theorems prove that each rule's place exists and that every provision in force is accounted for (one
   not yet read is marked `read := false`).

Each fault is typed in one of five families:

| Family | Kinds |
|---|---|
| reference | cites something that does not exist (`danglingRef`); law that is revoked, vetoed or no longer in force (`refToInactive`); something that exists but cannot be the one meant, a wrong year included (`wrongReference`) |
| numbering | two provisions under one parent with one designation, or a parágrafo único beside numbered paragraphs (`duplicateDesignation`); a designation skipped in a sequence, or a § 1º with no § 2º (`designationGap`) |
| wording | a wrong word or word form (`wrongWord`), a word missing (`missingWord`) or extra (`extraWord`); wrong or missing punctuation, parentheses that do not close included (`punctuation`); a figure that disagrees with its own conversion, sum, count, range or words (`figureSlip`) |
| logic | two rules that cannot both be followed (`contradiction`); a case the rule plainly means to cover that none of its branches reaches (`gap`); a rule or condition that can never apply (`impossibleRule`); a circular definition (`circular`); one term given two meanings (`conflictingDefinition`); words that say the opposite of what the provision plainly means (`invertedRule`) |
| outdated | a deadline or term long passed, still worded as live (`expired`); a body, law or currency named as current that no longer exists (`staleName`); a provision held unconstitutional by the STF, still printed in force (`heldUnconstitutional`) |

The families and kinds are those of [lean-us-law](https://github.com/lexifina/lean-us-law) since 7 December 2026; a
parágrafo único beside numbered paragraphs, a lone § 1º, parentheses and a former currency are kept as the `shape` of a
shared kind. Every fault keeps its `id`. The 2,022 drafting errors (`draftingError`) and the 32 faults in figures
(`numericInconsistency`) were placed in a kind by two independent readings, and by a third where they differed; the secondary review of the logic faults overrules a
reading. 4 left: 3 that are not faults and 1 listed twice ([`data/layout.jsonl`](data/layout.jsonl), applied by
`tools/apply_layout.py`).

The kernel (`BrLaw/Kernel`) and its test (`BrLaw/Test`) are hand-written; everything else is generated by `tools/`
from the official sources and the inputs in `data/`.

### Results

Every fault, with how it is known: [`results/index.html`](results/index.html) (totals, every logic fault with its words
highlighted, and searchable tables of all 10,183). The five logic faults shown in the film *Logical errors in Brazilian
law* are marked `featured`.

| File | Holds | Rows |
|---|---|---:|
| [`faults.csv`](results/faults.csv) (.jsonl · .json · .parquet · .xlsx · .sqlite) | every fault | 10,183 |
| [`by-family/reference.csv`](results/by-family/reference.csv) (.jsonl) | reference faults | 1,851 |
| [`by-family/numbering.csv`](results/by-family/numbering.csv) (.jsonl) | numbering faults | 87 |
| [`by-family/wording.csv`](results/by-family/wording.csv) (.jsonl) | wording faults | 2,135 |
| [`by-family/logic.csv`](results/by-family/logic.csv) (.jsonl) | logic faults | 51 |
| [`by-family/outdated.csv`](results/by-family/outdated.csv) (.jsonl) | outdated faults | 6,059 |
| [`mechanical.csv`](results/mechanical.csv) (.jsonl) | proved, or found by a fixed check | 2,162 |
| [`logical.csv`](results/logical.csv) (.jsonl) | logic faults (confirmed readings) | 51 |
| [`proved.csv`](results/proved.csv) (.jsonl) | proved in Lean | 1,773 |
| [`summary.csv`](results/summary.csv) (.json) | counts by family, kind and basis | 16 |

Each fault is known in one of three ways (column `basis`). **Proved** (1,773): the Lean kernel checks the evidence
against the structure (the cited article is not in the act's index, the cited provision is revoked, two provisions share
one designation, the parentheses do not close). **Mechanical** (389): found by a fixed check of the words and recorded
in Lean without a proof (amounts in a former currency). **Reading** (8,021): found in a reading of the article and kept
only when a second, independent reading confirmed it; a reading fault is never marked proved. Columns:
[results/SCHEMA.md](results/SCHEMA.md); regenerate with `python3 tools/export_results.py`. Each fault also names the act
that wrote its words (`words_by`), from Planalto's notes ("Incluído pela …", "Redação dada pela …").

### Build

```
lake build
```

Lean 4.35, core only. No `sorry`, no axioms beyond Lean's standard ones, no `native_decide`. The full build compiles
1,305 modules and wants about 30 GB of memory with ten parallel workers. How to rebuild the generated layers from the
official sources and the inputs in `data/`: [REPRODUCE.md](REPRODUCE.md).

### Limits

A theorem here proves a statement about the text as it was read: that a reference names an existing provision, that a
cited article does not exist, that two provisions share a designation. It does not prove that the reading is right.
Each fault and each rule quotes the words it rests on, so a reader can check it against the official text.

A fault found in reading saw one article at a time: a term may be defined in another article, and a definition may
apply to a narrower scope than it seems. The `screen_note` column holds the hand check of a random sample of logic
faults (`data/screen.jsonl`); those that did not hold were removed. A secondary review of the 50 logic faults against
the official text ([`data/secondary-review/`](data/secondary-review/)) then confirmed 45, found 3 that are not faults
and 2 doubtful; the 3 left `results/` on 7 December 2026.

Planalto's compiled text does not replace the text published in the Diário Oficial da União; where they differ, the
published text prevails.

## Mais / More

- [Artigo no blog](https://lexifina.com/blog/logical-errors-in-brazilian-law) (em inglês): as falhas de lógica achadas
  ao escrever em Lean o direito federal brasileiro, e um projeto de lei sobre o BPC verificado em Lean e corrigido passo
  a passo
- [Visualizações](visualisations/) (em inglês): gráficos das falhas encontradas
- [Testes mecânicos](tests/mechanical-test-results.html) (em inglês): verificações do próprio build (mutações das
  provas, nova conferência das falhas provadas nas páginas oficiais) e das remissões quebradas; feitos em 6 de dezembro
  de 2026
- [Segunda revisão das falhas de lógica](data/secondary-review/): as 50 relidas no texto oficial; 45 se sustentam, 3 não
  são falhas e 2 são duvidosas

* [Blog post](https://lexifina.com/blog/logical-errors-in-brazilian-law): the logic faults found while writing Brazilian
  federal law in Lean, and a bill on the BPC benefit linted in Lean and fixed step by step
* [Visualisations](visualisations/): charts of the faults found
* [Mechanical tests](tests/mechanical-test-results.html): checks of the build itself (proof mutations, proved faults
  re-checked on the official pages) and of broken references; run on 6 December 2026
* [Secondary review of the logic faults](data/secondary-review/): all 50 read again against the official text; 45 hold,
  3 are not faults and 2 are doubtful

## Visualizações principais / Key visualisations

**Por família e espécie de norma.** As falhas de desatualização são 6.059 das 10.183 (60%), e as de remissão, 1.851;
as leis ordinárias reúnem o maior número de falhas de desatualização (4.233), mas, em proporção, elas são mais densas
nos decretos-leis, com 27,3 por mil dispositivos.

**By family and part of the law.** Outdated faults are 6,059 of the 10,183 (60%) and reference faults 1,851; ordinary
laws hold the most outdated faults (4,233), but by rate they are densest in decree-laws, at 27.3 per 1,000 provisions.

![Faults by family and part of the law](visualisations/02-fampart.png)

[Todas as visualizações / All visualisations](visualisations/)

## Vídeo / Video

https://github.com/user-attachments/assets/86113348-f04e-47ec-948a-e320cc4ea442

## Licença / Licence

CC0 1.0 Universal (dedicação ao domínio público); ver `LICENSE`. Os textos legais citados são atos oficiais, que a lei
brasileira exclui da proteção do direito autoral (Lei nº 9.610/1998, art. 8º, IV).

CC0 1.0 Universal (public domain dedication); see `LICENSE`. The legal texts quoted are official acts, which Brazilian
law excludes from copyright protection (Lei nº 9.610/1998, art. 8º, IV).
