# lean-brazil-law

O direito federal brasileiro em vigor, a Constituição de 1988 com o ADCT, as leis complementares, as leis ordinárias,
as leis delegadas, os decretos-leis e as medidas provisórias, escrito em Lean 4, para que um verificador de provas
confira o que o texto diz de si mesmo e encontre onde ele falha.

Todas as falhas encontradas: [results/](results/index.html). Números e cobertura: [REPORT.md](REPORT.md).
English below.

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
   falhas de lógica, de texto e de vigência achadas na leitura. Onde a evidência é a própria estrutura oficial, um
   teorema prova a falha: que o artigo citado não existe é provado pela busca no índice da norma; que os parênteses não
   fecham é contado em Lean a partir das próprias palavras citadas.
4. **Regras** (`BrLaw/N`, gerada): cada regra que um artigo enuncia, como `Norm` tipada (dever, proibição, permissão,
   competência, direito, isenção, definição, pena, efeito, ...), presa ao dispositivo que a enuncia e citando as suas
   palavras exatas. Teoremas provam que o lugar de cada regra existe e que cada dispositivo em vigor está coberto (o
   que ainda não foi lido traz a marca `read := false`).

Cada falha pertence a uma de cinco famílias:

| Família | Tipos |
|---|---|
| remissão (reference) | remete a dispositivo, artigo ou norma que não existe; remete a dispositivo revogado, vetado ou sem vigência; ano errado na citação; remissão que existe mas não pode ser a pretendida |
| estrutura (structure) | dois dispositivos com a mesma designação; parágrafo único ao lado de parágrafos numerados; § 1º sozinho; parênteses que não fecham |
| texto (text) | erro de redação: palavra errada, palavra faltando, concordância |
| lógica (logic) | contradição; definição circular; termo não definido; condição impossível; números que não conferem; definição conflitante |
| vigência (currency) | prazo já vencido lido como dever atual; dispositivo cujo próprio prazo terminou; órgão com nome extinto; valor em moeda extinta |

## Resultados

Página com todas as falhas, a busca e cada falha de lógica com as suas palavras destacadas: [`results/index.html`](results/index.html). 10.130 falhas: 1.887 provadas em Lean, 389 achadas por verificação fixa e 7.854 achadas na leitura e confirmadas por uma segunda leitura.

| Arquivo | Conteúdo | Linhas |
|---|---|---:|
| [`faults.csv`](results/faults.csv) (.jsonl · .json · .parquet · .xlsx · .sqlite) | todas as falhas | 10.130 |
| [`by-family/reference.csv`](results/by-family/reference.csv) (.jsonl) | falhas de remissão | 1.891 |
| [`by-family/structure.csv`](results/by-family/structure.csv) (.jsonl) | falhas de estrutura | 183 |
| [`by-family/text.csv`](results/by-family/text.csv) (.jsonl) | falhas de texto | 2.022 |
| [`by-family/logic.csv`](results/by-family/logic.csv) (.jsonl) | falhas de lógica | 50 |
| [`by-family/currency.csv`](results/by-family/currency.csv) (.jsonl) | falhas de vigência | 5.984 |
| [`mechanical.csv`](results/mechanical.csv) (.jsonl) | provadas ou achadas por verificação fixa | 2.276 |
| [`logical.csv`](results/logical.csv) (.jsonl) | falhas de lógica (leitura confirmada) | 50 |
| [`proved.csv`](results/proved.csv) (.jsonl) | provadas em Lean | 1.887 |
| [`summary.csv`](results/summary.csv) (.json) | contagens por família, tipo e base | 15 |
| [`SCHEMA.md`](results/SCHEMA.md) | cada coluna | |

Como cada falha é conhecida (coluna `basis`). **proved**: o kernel do Lean confere a evidência contra a estrutura (o artigo citado não está no índice da norma, o dispositivo citado está revogado, dois dispositivos têm a mesma designação, os parênteses não fecham). **mechanical**: achada por uma verificação fixa das palavras e registrada em Lean sem prova (valores em moeda extinta). **reading**: achada numa leitura do artigo e mantida só quando uma segunda leitura, independente, a confirmou; uma falha de leitura nunca é marcada como provada.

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
aleatória das falhas de lógica (`data/screen.jsonl`); as que não se sustentaram foram retiradas.

O texto compilado do Planalto não substitui o publicado no Diário Oficial da União; quando os dois divergem, vale o
publicado.

---

## English

The federal law of Brazil in force today, the 1988 Constitution with its transitional provisions (ADCT), the
complementary laws, ordinary laws, delegated laws, decree-laws and provisional measures, written in Lean 4, so that a
proof checker can check what the text says about itself and find where it fails.

Every fault found: [results/](results/index.html). Figures and coverage: [REPORT.md](REPORT.md).

### Sources

The compiled texts of the Presidency of the Republic (planalto.gov.br), read on 5 December 2026, and the Federal Senate's
records of each norm's status (revocation, conversion, loss of efficacy). Only law in force is modelled. A norm is left
out when it was revoked as a whole; when a provisional measure lapsed, was rejected or was converted into law; when it
is a budget or credit act for a financial year that has ended; when it is a law made for one election that has been
held; or when it is an earlier reissue of a provisional measure. Within a norm in force, a provision revoked, vetoed or past its own term is recorded as not in force, so that
references to it can be checked. Every exclusion is in `data/excluded.jsonl`, with its reason.

### Layers

1. **Structure** (`BrLaw/S`): every article in force and every provision in it (caput, paragraphs, incisos, alíneas,
   items), with its status. Each group of norms carries an index of its norms, proved by the kernel to list exactly the
   norms of its structure files.
2. **References** (`BrLaw/R`): every cross-reference read from the words, as Lean values, with a kernel-checked theorem
   that each names a provision that exists and is in force.
3. **Faults** (`BrLaw/F`): every reference that fails, every broken designation, every amount in a former currency, and
   the logic, text and currency faults found in reading. Where the evidence is the official structure, a theorem proves
   the fault.
4. **Rules** (`BrLaw/N`): every rule each article states, as a typed `Norm`, attached to the provision that states it and
   quoting its exact words. Theorems prove that each rule's place exists and that every provision in force is
   accounted for (one not yet read is marked `read := false`).

### Results

One page with every fault, a search, and every logic fault with its words highlighted: [`results/index.html`](results/index.html). 10,130 faults: 1,887 proved in Lean, 389 found by a fixed check and 7,854 found in reading and confirmed by a second reading.

| File | Holds | Rows |
|---|---|---:|
| [`faults.csv`](results/faults.csv) (.jsonl · .json · .parquet · .xlsx · .sqlite) | every fault | 10,130 |
| [`by-family/reference.csv`](results/by-family/reference.csv) (.jsonl) | reference faults | 1,891 |
| [`by-family/structure.csv`](results/by-family/structure.csv) (.jsonl) | structure faults | 183 |
| [`by-family/text.csv`](results/by-family/text.csv) (.jsonl) | text faults | 2,022 |
| [`by-family/logic.csv`](results/by-family/logic.csv) (.jsonl) | logic faults | 50 |
| [`by-family/currency.csv`](results/by-family/currency.csv) (.jsonl) | currency faults | 5,984 |
| [`mechanical.csv`](results/mechanical.csv) (.jsonl) | proved, or found by a fixed check | 2,276 |
| [`logical.csv`](results/logical.csv) (.jsonl) | logic faults (confirmed readings) | 50 |
| [`proved.csv`](results/proved.csv) (.jsonl) | proved in Lean | 1,887 |
| [`summary.csv`](results/summary.csv) (.json) | counts by family, kind and basis | 15 |
| [`SCHEMA.md`](results/SCHEMA.md) | every column | |

How each fault is known (column `basis`). **proved**: the Lean kernel checks the evidence against the structure (the cited article is not in the act's index, the cited provision is revoked, two provisions share one designation, the parentheses do not close). **mechanical**: found by a fixed check of the words and recorded in Lean without a proof (amounts in a former currency). **reading**: found in a reading of the article and kept only when a second, independent reading confirmed it; a reading fault is never marked proved.

### Build

`lake build` (Lean 4.35, core only; no `sorry`, no axioms beyond Lean's standard ones, no `native_decide`; about 30 GB
of memory with ten workers). Rebuilding the generated layers from the official sources and the inputs in `data/`:
[REPRODUCE.md](REPRODUCE.md).

### Limits

A theorem proves a statement about the text as it was read, not that the reading is right; every fault and rule quotes
the words it rests on. A fault found in reading saw one article at a time. The `screen_note` column holds the hand
check of a random sample of logic faults (`data/screen.jsonl`); those that did not hold were removed. Planalto's compiled text does not replace the
text published in the Diário Oficial da União; where they differ, the published text prevails.

## Mais / More

- [Blog post](https://lexifina.com/blog/logical-errors-in-brazilian-law): the logic faults found while writing Brazilian federal law in Lean, and a bill on the BPC benefit linted in Lean and fixed step by step
- [Visualisations](visualisations/): charts of the faults found

## Vídeo / Video

https://github.com/user-attachments/assets/86113348-f04e-47ec-948a-e320cc4ea442

## Licença / Licence

CC0 1.0 Universal (dedicação ao domínio público); ver `LICENSE`. Os textos legais citados são atos oficiais, que a lei
brasileira exclui da proteção do direito autoral (Lei nº 9.610/1998, art. 8º, IV).

CC0 1.0 Universal (public domain dedication); see `LICENSE`. The legal texts quoted are official acts, which Brazilian
law excludes from copyright protection (Lei nº 9.610/1998, art. 8º, IV).
