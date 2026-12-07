import BrLaw.Kernel.Norm
import BrLaw.S.dl_3

namespace BrLaw.N.dl_3.N9
open BrLaw

noncomputable def c_dl_3689_1941_650 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 650, "609", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 650, "609", "", none⟩, rules := [{ kind := .power, who := "tribunais e órgãos colegiados", what := "julgar recursos de acordo com a organização judiciária", quote := "Os recursos, apelações e embargos serão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 650, "609", "pu", some 0⟩, rules := [{ kind := .right, who := "réu", what := "opor embargos infringentes no prazo de 10 dias", cond := ["decisão de 2ª instância não unânime desfavorável"], amt := "10 dias", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 654, "613", "", none⟩], quote := "Quando não for unânime a decisão" }] }] }

noncomputable def c_dl_3689_1941_651 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 651, "610", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 651, "610", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "abrir vista ao Ministério Público e depois ao relator", exc := ["habeas corpus"], amt := "5 dias cada", quote := "Nos recursos em sentido estrito, com" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 651, "610", "pu", some 0⟩, rules := [{ kind := .procedure, who := "presidente da sessão", what := "conceder sustentações orais pelo prazo de 10 minutos", amt := "10 minutos", quote := "Anunciado o julgamento pelo presidente, e" }] }] }

noncomputable def c_dl_3689_1941_653 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 653, "612", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 653, "612", "", none⟩, rules := [{ kind := .duty, who := "tribunal", what := "julgar recursos de habeas corpus na primeira sessão", quote := "Os recursos de habeas corpus, designado" }] }] }

noncomputable def c_dl_3689_1941_654 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 654, "613", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 654, "613", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "processar apelações de crimes punidos com reclusão", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 651, "610", "", none⟩], quote := "As apelações interpostas das sentenças proferidas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 654, "613", "I", some 0⟩, rules := [{ kind := .procedure, who := "relator e revisor", what := "abrir vista ao revisor por prazo igual após relatório", quote := "exarado o relatório nos autos, passarão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 654, "613", "II", some 1⟩, rules := [{ kind := .effect, who := "prazos do art. 610", what := "ser ampliados ao dobro para crimes de reclusão", quote := "os prazos serão ampliados ao dobro" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 654, "613", "III", some 2⟩, rules := [{ kind := .effect, who := "tempo para debates orais", what := "durar um quarto de hora", amt := "15 minutos", quote := "o tempo para os debates será" }] }] }

noncomputable def c_dl_3689_1941_655 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 655, "614", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 655, "614", "", none⟩, rules := [{ kind := .duty, who := "magistrado ou servidor", what := "declarar nos autos motivos da demora procedimental", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 651, "610", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 654, "613", "", none⟩], quote := "No caso de impossibilidade de observância" }] }] }

noncomputable def c_dl_3689_1941_656 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 656, "615", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 656, "615", "", none⟩, rules := [{ kind := .effect, who := "colegiado recursal", what := "decidir por maioria de votos", quote := "O tribunal decidirá por maioria de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 656, "615", "p1", some 0⟩, rules := [{ kind := .effect, who := "indivíduo imputado", what := "prevalecer decisão mais favorável em caso de empate", quote := "Em todos os julgamentos em matéria" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 656, "615", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz redator do acórdão", what := "apresentar acórdão à conferência no prazo fixado", amt := "1 ou 2 sessões", quote := "O acórdão será apresentado à conferência" }] }] }

noncomputable def c_dl_3689_1941_657 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 657, "616", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 657, "616", "", none⟩, rules := [{ kind := .power, who := "tribunal, câmara ou turma", what := "determinar diligências, interrogar acusado e reinquirir testemunhas", quote := "No julgamento das apelações poderá o" }] }] }

noncomputable def c_dl_3689_1941_658 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 658, "617", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 658, "617", "", none⟩, rules := [{ kind := .duty, who := "tribunal", what := "proferir decisões conforme regras da sentença, vedada reformatio in pejus", exc := ["acusação tiver apelado"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 410, "383", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 413, "386", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 414, "387", "", none⟩], quote := "O tribunal, câmara ou turma atenderá" }] }] }

noncomputable def c_dl_3689_1941_659 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 659, "618", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 659, "618", "", none⟩, rules := [{ kind := .power, who := "Tribunais de Apelação", what := "estabelecer normas complementares em regimento interno", quote := "regimentos dos Tribunais de Apelação estabelecerão" }] }] }

noncomputable def c_dl_3689_1941_660 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 660, "619", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 660, "619", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "opor embargos de declaração", cond := ["houver ambiguidade obscuridade contradição ou omissão"], when := "em dois dias da publicação", quote := "poderão ser opostos embargos de" }] }] }

noncomputable def c_dl_3689_1941_661 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 661, "620", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 661, "620", "", none⟩, rules := [{ kind := .procedure, who := "embargante", what := "deduzir embargos apontando ambiguidade obscuridade contradição ou omissão", quote := "deduzidos em requerimento de que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 661, "620", "p1", some 0⟩, rules := [{ kind := .procedure, who := "relator", what := "apresentar requerimento para julgamento na primeira sessão", quote := "O requerimento será apresentado pelo relator" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 661, "620", "p2", some 1⟩, rules := [{ kind := .duty, who := "relator", what := "indeferir de plano o requerimento", exc := ["preenchidas as condições enumeradas neste artigo"], quote := "relator indeferirá desde logo o requerimento" }] }] }

noncomputable def c_dl_3689_1941_662 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 662, "621", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 662, "621", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 662, "621", "I", some 0⟩, rules := [{ kind := .permission, who := "condenado", what := "pedir revisão criminal", cond := ["sentença contrariar lei expressa ou autos"], quote := "contrária ao texto expresso da lei" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 662, "621", "II", some 1⟩, rules := [{ kind := .permission, who := "condenado", what := "pedir revisão criminal", cond := ["condenação fundar-se em provas falsas"], quote := "fundar em depoimentos, exames ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 662, "621", "III", some 2⟩, rules := [{ kind := .permission, who := "condenado", what := "pedir revisão criminal", cond := ["surgirem novas provas de inocência ou diminuição"], quote := "descobrirem novas provas de inocência" }] }] }

noncomputable def c_dl_3689_1941_663 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 663, "622", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 663, "622", "", none⟩, rules := [{ kind := .permission, who := "legitimado", what := "requerer revisão criminal em qualquer tempo", quote := "poderá ser requerida em qualquer tempo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 663, "622", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "legitimado", what := "reiterar pedido de revisão", exc := ["fundado em novas provas"], quote := "Não será admissível a reiteração" }] }] }

noncomputable def c_dl_3689_1941_664 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 664, "623", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 664, "623", "", none⟩, rules := [{ kind := .permission, who := "réu ou sucessor", what := "pedir revisão criminal", quote := "poderá ser pedida pelo próprio réu" }] }] }

noncomputable def c_dl_3689_1941_665 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 665, "624", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 665, "624", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 665, "624", "I", some 1⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "processar e julgar revisões de suas condenações", quote := "pelo Supremo Tribunal Federal, quanto às" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 665, "624", "II", some 2⟩, rules := [{ kind := .power, who := "Tribunal Federal de Recursos Tribunais de Justiça ou Alçada", what := "processar e julgar revisões nos demais casos", quote := "pelo Tribunal Federal de Recursos, Tribunais" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 665, "624", "p1", some 3⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal e Tribunal Federal de Recursos", what := "observar regimento interno no processo e julgamento", quote := "processo e julgamento obedecerão ao que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 665, "624", "p2", some 4⟩, rules := [{ kind := .procedure, who := "Tribunais de Justiça ou de Alçada", what := "julgar em sessão conjunta ou pelo tribunal pleno", quote := "julgamento será efetuado pelas câmaras" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 665, "624", "p3", some 5⟩, rules := [{ kind := .permission, who := "tribunal com quatro ou mais turmas", what := "constituir grupos de câmaras ou turmas para julgamento", quote := "poderão ser constituídos dois ou mais" }] }] }

noncomputable def c_dl_3689_1941_666 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 666, "625", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 666, "625", "", none⟩, rules := [{ kind := .procedure, who := "relator e revisor", what := "processar revisão vedada atuação de prolator da decisão", quote := "requerimento será distribuído a um relator" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 666, "625", "p1", some 0⟩, rules := [{ kind := .procedure, who := "requerente", what := "instruir pedido com trânsito em julgado e provas", quote := "instruído com a certidão de haver" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 666, "625", "p2", some 1⟩, rules := [{ kind := .power, who := "relator", what := "determinar apensamento dos autos originais", exc := ["advier dificuldade à execução da sentença"], quote := "poderá determinar que se apensem os" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 666, "625", "p3", some 2⟩, rules := [{ kind := .power, who := "relator", what := "indeferir in limine cabendo recurso", cond := ["pedido insuficientemente instruído e inconveniente apensar autos"], quote := "indeferi-lo-á in limine, dando recurso" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 666, "625", "p4", some 3⟩, rules := [{ kind := .procedure, who := "relator", what := "apresentar processo em mesa sem discutir", cond := ["interposto recurso por petição"], quote := "apresentará o processo em mesa para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 666, "625", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Ministério Público e tribunal", what := "emitir parecer e julgar revisão sucessivamente", exc := ["indeferido in limine"], when := "prazo de dez dias", quote := "abrir-se-á vista dos autos ao" }] }] }

noncomputable def c_dl_3689_1941_667 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 667, "626", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 667, "626", "", none⟩, rules := [{ kind := .power, who := "tribunal", what := "alterar classificação absolver modificar pena ou anular processo", cond := ["julgar procedente a revisão"], quote := "poderá alterar a classificação da infração" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 667, "626", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "tribunal", what := "agravar pena imposta pela decisão revista", quote := "não poderá ser agravada a pena" }] }] }

noncomputable def c_dl_3689_1941_668 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 668, "627", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 668, "627", "", none⟩, rules := [{ kind := .effect, who := "absolvição em revisão criminal", what := "restabelecer direitos perdidos e ensejar medida de segurança", quote := "absolvição implicará o restabelecimento de" }] }] }

noncomputable def c_dl_3689_1941_669 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 669, "628", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 669, "628", "", none⟩, rules := [{ kind := .power, who := "Tribunais de Apelação", what := "fixar em regimento normas complementares da revisão criminal", quote := "regimentos internos dos Tribunais de Apelação" }] }] }

noncomputable def c_dl_3689_1941_670 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 670, "629", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 670, "629", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "juntar certidão do acórdão absolutório para cumprimento", quote := "mandará juntá-la imediatamente aos autos" }] }] }

noncomputable def c_dl_3689_1941_671 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 671, "630", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 671, "630", "", none⟩, rules := [{ kind := .power, who := "tribunal", what := "reconhecer direito a indenização por erro judiciário", cond := ["interessado o requerer"], quote := "poderá reconhecer o direito a uma" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 671, "630", "p1", some 0⟩, rules := [{ kind := .effect, who := "União ou Estado", what := "responder pela indenização a liquidar no juízo cível", quote := "responderá a União, se a condenação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 671, "630", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 671, "630", "p2/a", some 2⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "não indenizar se erro imputável ao próprio impetrante", quote := "proceder de ato ou falta imputável" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 671, "630", "p2/b", some 3⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "não indenizar se acusação for meramente privada", quote := "acusação houver sido meramente privada" }] }] }

noncomputable def c_dl_3689_1941_672 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 672, "631", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 672, "631", "", none⟩, rules := [{ kind := .duty, who := "presidente do tribunal", what := "nomear curador para defesa", when := "no curso da revisão falecer condenado", quote := "presidente do tribunal nomeará curador para" }] }] }

noncomputable def c_dl_3689_1941_678 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 678, "637", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 678, "637", "", none⟩, rules := [{ kind := .effect, who := "recurso extraordinário", what := "não ter efeito suspensivo ensejando execução imediata", quote := "recurso extraordinário não tem efeito suspensivo" }] }] }

noncomputable def c_dl_3689_1941_679 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 679, "638", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 679, "638", "", none⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal e Superior Tribunal de Justiça", what := "processar RE e REsp conforme legislação especial e regimentos", quote := "recurso extraordinário e o recurso especial" }] }] }

noncomputable def c_dl_3689_1941_680 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 680, "639", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 680, "639", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 680, "639", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 680, "639", "II", some 1⟩, rules := [{ kind := .right, who := "recorrente", what := "obter carta de decisão que obsta seguimento do recurso", quote := "obstar à sua expedição e seguimento" }] }] }

noncomputable def c_dl_3689_1941_681 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 681, "640", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 681, "640", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "requerer carta testemunhável indicando peças", when := "em 48 horas da decisão denegatória", quote := "carta testemunhável será requerida ao escrivão" }] }] }

noncomputable def c_dl_3689_1941_682 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 682, "641", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 682, "641", "", none⟩, rules := [{ kind := .duty, who := "escrivão ou secretário", what := "dar recibo e entregar carta conferida nos prazos", when := "cinco dias ou sessenta dias", quote := "dará recibo da petição à parte" }] }] }

noncomputable def c_dl_3689_1941_683 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 683, "642", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 683, "642", "", none⟩, rules := [{ kind := .penalty, who := "escrivão ou secretário omisso", what := "sofrer suspensão por trinta dias", amt := "30 dias de suspensão", quote := "será suspenso por trinta dias" }] }] }

noncomputable def c_dl_3689_1941_684 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 684, "643", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 684, "643", "", none⟩, rules := [{ kind := .procedure, who := "tribunal ou juízo", what := "observar rito de RESE ou recurso extraordinário", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 628, "588", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 632, "592", "", none⟩], quote := "Extraído e autuado o instrumento, observar-se-á" }] }] }

noncomputable def c_dl_3689_1941_685 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 685, "644", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 685, "644", "", none⟩, rules := [{ kind := .power, who := "órgão julgador competente", what := "mandar processar o recurso denegado ou julgá-lo de plano", cond := ["tomar conhecimento da carta testemunhável"], quote := "mandará processar o recurso, ou, se" }] }] }

noncomputable def c_dl_3689_1941_686 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 686, "645", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 686, "645", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "seguir na carta rito próprio do recurso obstado", quote := "seguirá o processo do recurso denegado" }] }] }

noncomputable def c_dl_3689_1941_687 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 687, "646", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 687, "646", "", none⟩, rules := [{ kind := .effect, who := "carta testemunhável", what := "não ter efeito suspensivo", quote := "carta testemunhável não terá efeito suspensivo" }] }] }

noncomputable def c_dl_3689_1941_688 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 688, "647", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 688, "647", "", none⟩, rules := [{ kind := .right, who := "paciente", what := "obter habeas corpus contra violência ou coação ilegal", exc := ["casos de punição disciplinar"], quote := "Dar-se-á habeas corpus sempre que" }] }] }

noncomputable def c_dl_3689_1941_689 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 689, "647-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 689, "647-A", "", none⟩, rules := [{ kind := .power, who := "autoridade judicial", what := "expedir de ofício ordem de habeas corpus", cond := ["verificar coação ilegal à locomoção"], quote := "poderá expedir de ofício ordem de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 689, "647-A", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz ou tribunal", what := "conceder habeas corpus de ofício em processo originário ou recursal", exc := ["não conhecidos ação ou recurso"], quote := "poderá ser concedida de ofício pelo" }] }] }

noncomputable def c_dl_3689_1941_690 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 690, "648", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 690, "648", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 690, "648", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 690, "648", "II", some 1⟩, rules := [{ kind := .definition, who := "coação ilegal", what := "prisão por tempo superior ao legal", quote := "preso por mais tempo do que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 690, "648", "III", some 2⟩, rules := [{ kind := .definition, who := "coação ilegal", what := "determinação de prisão por autoridade incompetente", quote := "quem ordenar a coação não tiver" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 690, "648", "IV", some 3⟩, rules := [{ kind := .definition, who := "coação ilegal", what := "cessação do motivo justificador da prisão", quote := "houver cessado o motivo que autorizou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 690, "648", "V", some 4⟩, rules := [{ kind := .definition, who := "coação ilegal", what := "recusa de fiança quando admitida pela lei", quote := "não for alguém admitido a prestar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 690, "648", "VI", some 5⟩, rules := [{ kind := .definition, who := "coação ilegal", what := "processo penal manifestamente nulo", quote := "processo for manifestamente nulo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 690, "648", "VII", some 6⟩, rules := [{ kind := .definition, who := "coação ilegal", what := "punibilidade extinta", quote := "quando extinta a punibilidade" }] }] }

noncomputable def c_dl_3689_1941_691 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 691, "649", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 691, "649", "", none⟩, rules := [{ kind := .duty, who := "juiz ou tribunal", what := "expedir imediatamente ordem de habeas corpus cabível", quote := "fará passar imediatamente a ordem impetrada" }] }] }

noncomputable def c_dl_3689_1941_692 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 692, "650", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 692, "650", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 692, "650", "I", some 0⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "julgar habeas corpus nos casos constitucionais previstos", quote := "ao Supremo Tribunal Federal, nos casos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 692, "650", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunais de Apelação", what := "julgar habeas corpus contra atos de autoridades estaduais", quote := "aos Tribunais de Apelação, sempre que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 692, "650", "p1", some 2⟩, rules := [{ kind := .effect, who := "competência de juiz de primeiro grau", what := "cessar quando coator for de igual ou superior jurisdição", quote := "competência do juiz cessará sempre que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 692, "650", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "paciente", what := "impetrar habeas corpus contra prisão administrativa", exc := ["prova de depósito ou excesso de prazo"], quote := "Não cabe o habeas corpus contra" }] }] }

noncomputable def c_dl_3689_1941_693 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 693, "651", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 693, "651", "", none⟩, rules := [{ kind := .effect, who := "concessão de habeas corpus", what := "não obstar continuidade de processo não conflitante", quote := "concessão do habeas corpus não obstará" }] }] }

noncomputable def c_dl_3689_1941_694 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 694, "652", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 694, "652", "", none⟩, rules := [{ kind := .effect, who := "concessão de habeas corpus por nulidade", what := "determinar a renovação do processo penal", quote := "este será renovado" }] }] }

noncomputable def c_dl_3689_1941_695 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 695, "653", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 695, "653", "", none⟩, rules := [{ kind := .penalty, who := "autoridade coatora com má-fé ou abuso", what := "arcar com custas do processo", quote := "será condenada nas custas a autoridade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 695, "653", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade judicial", what := "remeter peças ao Ministério Público para responsabilização", quote := "remetida ao Ministério Público cópia das" }] }] }

noncomputable def c_dl_3689_1941_696 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 696, "654", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 696, "654", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa ou Ministério Público", what := "impetrar habeas corpus", quote := "poderá ser impetrado por qualquer pessoa" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 696, "654", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 696, "654", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "impetrante", what := "identificar quem sofre e quem exerce coação", quote := "nome da pessoa que sofre ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 696, "654", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "impetrante", what := "especificar constrangimento ou razões do temor de ameaça", quote := "declaração da espécie de constrangimento ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 696, "654", "p1/c", some 3⟩, rules := [{ kind := .procedure, who := "impetrante", what := "assinar petição e indicar endereços de residência", quote := "assinatura do impetrante, ou de alguém" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 696, "654", "p2", some 4⟩, rules := [{ kind := .power, who := "juízes e tribunais", what := "expedir de ofício ordem de habeas corpus", cond := ["constatarem coação ilegal no processo"], quote := "têm competência para expedir de ofício" }] }] }

noncomputable def c_dl_3689_1941_697 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 697, "655", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 697, "655", "", none⟩, rules := [{ kind := .penalty, who := "responsável por embaraço ao habeas corpus", what := "pagar multa administrativa fixada pelo tribunal julgador", amt := "duzentos mil-réis a um conto de réis", quote := "será multado na quantia de duzentos" }] }] }

noncomputable def c_dl_3689_1941_698 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 698, "656", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 698, "656", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar apresentação imediata do paciente preso", quote := "mandará que este Ihe seja imediatamente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 698, "656", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "expedir prisão de detentor desobediente e requisitar paciente", quote := "expedido mandado de prisão contra o" }] }] }

noncomputable def c_dl_3689_1941_699 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 699, "657", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 699, "657", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 699, "657", "I", some 0⟩, rules := [{ kind := .exemption, who := "detentor", what := "escusar apresentação por grave enfermidade do preso", quote := "grave enfermidade do paciente; Il -" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 699, "657", "III", some 1⟩, rules := [{ kind := .exemption, who := "detentor", what := "escusar apresentação sem determinação judicial expressa", quote := "comparecimento não tiver sido determinado pelo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 699, "657", "pu", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "deslocar-se ao local onde se encontra paciente enfermo", quote := "poderá ir ao local em que o" }] }] }

noncomputable def c_dl_3689_1941_700 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 700, "658", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 700, "658", "", none⟩, rules := [{ kind := .duty, who := "detentor", what := "declarar a autoridade mandante da prisão do paciente", quote := "detentor declarará à ordem de quem" }] }] }

noncomputable def c_dl_3689_1941_701 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 701, "659", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 701, "659", "", none⟩, rules := [{ kind := .effect, who := "cessação de violência ou coação ilegal", what := "tornar prejudicado o pedido de habeas corpus", quote := "julgará prejudicado o pedido" }] }] }

noncomputable def c_dl_3689_1941_702 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 702, "660", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 702, "660", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir habeas corpus fundamentadamente", when := "em 24 horas após diligências", quote := "juiz decidirá, fundamentadamente, dentro de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 702, "660", "p1", some 0⟩, rules := [{ kind := .effect, who := "decisão concessiva de habeas corpus", what := "ensejar liberdade imediata salvo outro motivo prisional", quote := "será logo posto em liberdade, salvo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 702, "660", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz ou tribunal", what := "ordenar cessação de constrangimento de imediato", cond := ["documentos evidenciarem ilegalidade da prisão"], quote := "ordenará que cesse imediatamente o constrangimento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 702, "660", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "arbitrar fiança e remeter autos à autoridade competente", cond := ["ilegalidade decorrer de falta de fiança"], quote := "arbitrará o valor desta, que poderá" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 702, "660", "p4", some 3⟩, rules := [{ kind := .right, who := "paciente", what := "obter salvo-conduto assinado por juiz", cond := ["ordem concedida para evitar coação ilegal"], quote := "dar-se-á ao paciente salvo-conduto assinado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 702, "660", "p5", some 4⟩, rules := [{ kind := .duty, who := "juízo concessor", what := "enviar cópia da decisão à autoridade ordenadora", quote := "incontinenti enviada cópia da decisão à" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 702, "660", "p6", some 5⟩, rules := [{ kind := .procedure, who := "juízo concessor", what := "expedir alvará por telégrafo ou via postal", cond := ["preso fora da sede do órgão julgador"], quote := "alvará de soltura será expedido pelo" }] }] }

noncomputable def c_dl_3689_1941_703 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 703, "661", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 703, "661", "", none⟩, rules := [{ kind := .procedure, who := "secretário do Tribunal de Apelação", what := "remeter imediatamente petição de competência originária ao presidente", quote := "petição de habeas corpus será apresentada" }] }] }

noncomputable def c_dl_3689_1941_704 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 704, "662", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 704, "662", "", none⟩, rules := [{ kind := .power, who := "presidente do tribunal", what := "requisitar informações ou determinar saneamento da petição", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 696, "654", "p1", some 0⟩], quote := "presidente, se necessário, requisitará da autoridade" }] }] }

noncomputable def c_dl_3689_1941_705 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 705, "663", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 705, "663", "", none⟩, rules := [{ kind := .duty, who := "presidente do tribunal", what := "levar petição ao tribunal para deliberar", cond := ["entender dever indeferir in limine"], quote := "levará a petição ao tribunal, câmara" }] }] }

noncomputable def c_dl_3689_1941_706 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 706, "664", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 706, "664", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "julgar habeas corpus na primeira sessão", quote := "será julgado na primeira sessão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 706, "664", "pu", some 0⟩, rules := [{ kind := .procedure, who := "tribunal", what := "tomar decisão por maioria de votos", quote := "tomada por maioria de votos" }] }] }

noncomputable def c_dl_3689_1941_707 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 707, "665", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 707, "665", "", none⟩, rules := [{ kind := .duty, who := "secretário do tribunal", what := "lavrar a ordem assinada pelo presidente", quote := "lavrará a ordem que, assinada pelo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 707, "665", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "obedecer ao disposto no art. 289", when := "transmitida por telegrama", quote := "obedecerá ao disposto no art. 289" }] }] }

noncomputable def c_dl_3689_1941_708 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 708, "666", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 708, "666", "", none⟩, rules := [{ kind := .power, who := "tribunais de apelação", what := "estabelecer normas complementares em regimento", quote := "estabelecerão as normas complementares para o" }] }] }

noncomputable def c_dl_3689_1941_709 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 709, "667", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 709, "667", "", none⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "observar disposições anteriores em regimento interno", quote := "observar-se-á, no que Ihes for" }] }] }

noncomputable def c_dl_3689_1941_710 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 710, "668", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 710, "668", "", none⟩, rules := [{ kind := .power, who := "juiz da sentença", what := "executar sentença onde não houver juiz", exc := ["decisão do Tribunal do Júri"], quote := "incumbirá ao juiz da sentença" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 710, "668", "pu", some 0⟩, rules := [{ kind := .power, who := "presidente de tribunal superior", what := "prover execução em competência originária", quote := "caberá ao respectivo presidente prover-lhe" }] }] }

noncomputable def c_dl_3689_1941_711 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 711, "669", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 711, "669", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 711, "669", "I", some 0⟩, rules := [{ kind := .effect, who := "sentença condenatória", what := "ser exequível antes do trânsito em julgado", cond := ["sujeitar o réu a prisão"], exc := ["prestada a fiança"], quote := "quando condenatória, para o efeito de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 711, "669", "II", some 1⟩, rules := [{ kind := .effect, who := "sentença absolutória", what := "ser exequível antes do trânsito em julgado", cond := ["para fim de imediata soltura"], exc := ["comine pena igual ou superior a oito anos"], quote := "quando absolutória, para o fim de" }] }] }

noncomputable def c_dl_3689_1941_712 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 712, "670", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 712, "670", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "expedir alvará de soltura", cond := ["decisão absolutória em grau de apelação"], quote := "incumbirá ao relator fazer expedir o" }] }] }

noncomputable def c_dl_3689_1941_713 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 713, "671", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 713, "671", "", none⟩, rules := [{ kind := .power, who := "juiz da execução", what := "resolver os incidentes da execução", quote := "serão resolvidos pelo respectivo juiz" }] }] }

noncomputable def c_dl_3689_1941_714 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 714, "672", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 714, "672", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 714, "672", "I", some 0⟩, rules := [{ kind := .effect, who := "tempo de prisão preventiva", what := "computar-se na pena privativa da liberdade", quote := "prisão preventiva no Brasil ou no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 714, "672", "II", some 1⟩, rules := [{ kind := .effect, who := "tempo de prisão provisória", what := "computar-se na pena privativa da liberdade", quote := "prisão provisória no Brasil ou no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 714, "672", "III", some 2⟩, rules := [{ kind := .effect, who := "tempo de internação", what := "computar-se na pena privativa da liberdade", quote := "internação em hospital ou manicômio" }] }] }

noncomputable def c_dl_3689_1941_715 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 715, "673", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 715, "673", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "pôr réu imediatamente em liberdade", cond := ["prisão igual à pena recorrida"], exc := ["recurso acusatório por reclusão a 8 anos"], amt := "8 anos", quote := "mandará pô-lo imediatamente em liberdade" }] }] }

noncomputable def c_dl_3689_1941_716 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 716, "674", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 716, "674", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar expedição de carta de guia", when := "transitando em julgado a sentença", quote := "ordenará a expedição de carta de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 716, "674", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz competente para soma das penas", what := "ordenar expedição da carta de guia", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 92, "82", "", none⟩], quote := "expedição da carta de guia será" }] }] }

noncomputable def c_dl_3689_1941_717 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 717, "675", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 717, "675", "", none⟩, rules := [{ kind := .duty, who := "juiz ou presidente", what := "expedir mandado de prisão condenatória transitada", when := "logo que transite em julgado", quote := "fará expedir o mandado de prisão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 717, "675", "p1", some 0⟩, rules := [{ kind := .duty, who := "presidente de câmara ou tribunal", what := "remeter ao chefe de polícia mandado", when := "logo após sessão de julgamento", quote := "remeter ao chefe de Polícia o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 717, "675", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade judicial", what := "expedir ordem de remoção para prisão comum", cond := ["réu estiver em prisão especial"], exc := ["legislação relativa aos militares"], quote := "deverá, ressalvado o disposto na legislação" }] }] }

noncomputable def c_dl_3689_1941_718 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 718, "676", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 718, "676", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 718, "676", "I", some 0⟩, rules := [{ kind := .duty, who := "escrivão", what := "constar nome e qualificação do réu", quote := "nome do réu e a alcunha" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 718, "676", "III", some 1⟩, rules := [{ kind := .duty, who := "escrivão", what := "constar teor da sentença e término", quote := "teor integral da sentença condenatória e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 718, "676", "pu", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "executar pena sucessivamente e retificar guia", quote := "só depois de terminada a execução" }] }] }

noncomputable def c_dl_3689_1941_719 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 719, "677", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 719, "677", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "remeter cópia ao Conselho Penitenciário", quote := "remeterá cópia ao Conselho Penitenciário" }] }] }

noncomputable def c_dl_3689_1941_720 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 720, "678", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 720, "678", "", none⟩, rules := [{ kind := .duty, who := "diretor do estabelecimento", what := "passar recibo da carta de guia", quote := "passará recibo da carta de guia" }] }] }

noncomputable def c_dl_3689_1941_721 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 721, "679", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 721, "679", "", none⟩, rules := [{ kind := .procedure, who := "estabelecimento penal", what := "registrar cartas de guia em livro especial", quote := "serão registradas em livro especial, segundo" }] }] }

noncomputable def c_dl_3689_1941_722 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 722, "680", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 722, "680", "", none⟩, rules := [{ kind := .effect, who := "tempo de prisão", what := "computar período preso em estabelecimento diverso", quote := "Computar-se-á no tempo da pena" }] }] }

noncomputable def c_dl_3689_1941_723 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 723, "681", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 723, "681", "", none⟩, rules := [{ kind := .procedure, who := "juízo de execução", what := "executar sucessivamente reclusão detenção e prisão simples", quote := "executada primeiro a de reclusão, depois" }] }] }

noncomputable def c_dl_3689_1941_724 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 724, "682", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 724, "682", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "internar em manicômio o sentenciado alienado", cond := ["verificada doença mental por perícia médica"], quote := "será internado em manicômio judiciário" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 724, "682", "p1", some 0⟩, rules := [{ kind := .power, who := "diretor do estabelecimento penal", what := "determinar remoção urgente comunicando ao juiz", when := "em caso de urgência", quote := "poderá determinar a remoção do sentenciado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 724, "682", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz de incapazes", what := "dar à pessoa destino cabível comunicando", when := "término do prazo restante da pena", quote := "indivíduo terá o destino aconselhado pela" }] }] }

noncomputable def c_dl_3689_1941_725 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 725, "683", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 725, "683", "", none⟩, rules := [{ kind := .duty, who := "diretor da prisão", what := "comunicar imediatamente ao juiz óbito fuga soltura", quote := "comunicará imediatamente ao juiz o óbito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 725, "683", "pu", some 0⟩, rules := [{ kind := .duty, who := "diretor da prisão", what := "instruir comunicação com certidão de óbito", quote := "certidão de óbito acompanhará a comunicação" }] }] }

noncomputable def c_dl_3689_1941_726 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 726, "684", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 726, "684", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "efetuar recaptura de réu evadido", quote := "poderá ser efetuada por qualquer pessoa" }] }] }

noncomputable def c_dl_3689_1941_727 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 727, "685", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 727, "685", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "pôr em liberdade mediante alvará", exc := ["dever continuar preso por outro motivo"], when := "cumprida ou extinta a pena", quote := "será posto, imediatamente, em liberdade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 727, "685", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "remover condenado para estabelecimento adequado", cond := ["imposta medida de segurança detentiva"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 804, "762", "", none⟩], quote := "removido para estabelecimento adequado (art. 762)" }] }] }

noncomputable def c_dl_3689_1941_728 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 728, "686", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 728, "686", "", none⟩, rules := [{ kind := .duty, who := "condenado", what := "pagar pena de multa em 10 dias", when := "transitada em julgado a sentença", amt := "10 dias", quote := "será paga dentro em 10 dias" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 728, "686", "pu", some 0⟩, rules := [{ kind := .procedure, who := "condenado", what := "contar prazo da ordem de cumprimento", cond := ["interposto recurso da sentença"], quote := "esse prazo será contado do dia" }] }] }

noncomputable def c_dl_3689_1941_729 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 729, "687", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 729, "687", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 729, "687", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "prorrogar prazo do pagamento da multa", cond := ["circunstâncias justificarem e condenado requerer"], amt := "até três meses", quote := "prorrogar o prazo do pagamento da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 729, "687", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "permitir pagamento da multa em parcelas", cond := ["circunstâncias justificarem e condenado requerer"], quote := "permitir, nas mesmas circunstâncias, que o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 729, "687", "p1", some 2⟩, rules := [{ kind := .procedure, who := "condenado", what := "requerer dentro do decêndio de pagamento", amt := "10 dias", quote := "feito dentro do decêndio concedido para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 729, "687", "p2", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "revogar permissão e converter caução", cond := ["condenado fraudar a execução da pena"], quote := "permissão para o pagamento em parcelas" }] }] }

noncomputable def c_dl_3689_1941_730 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "extrair certidão da sentença para cobrança", cond := ["condenado possuir bens executáveis"], quote := "será extraída certidão da sentença condenatória" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "II/a", some 2⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "descontar quarta parte de sua remuneração", cond := ["cumprir pena privativa com multa"], quote := "desconto de quarta parte de sua" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "II/b", some 3⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "descontar vencimento ou salário após pena privativa", cond := ["pena cumprida e multa não resgatada"], quote := "mediante desconto em seu vencimento ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "II/c", some 4⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "descontar vencimento se multa única ou sursis", cond := ["multa única ou suspensão condicional"], quote := "mediante esse desconto, se a multa" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "p1", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "ordenar desconto requisitando informações e diligências", quote := "desconto, nos casos das letras b" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "p2", some 6⟩, rules := [{ kind := .duty, who := "empregador", what := "recolher mensalmente importância em selo penitenciário", amt := "mensalmente", quote := "recolher mensalmente, até o dia fixado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "p3", some 7⟩, rules := [{ kind := .duty, who := "órgão competente", what := "recolher desconto semestralmente ao Tesouro Nacional", cond := ["funcionário estadual, municipal ou paraestatal"], amt := "semestralmente", quote := "recolhida ao Tesouro Nacional, delegacia fiscal" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "p4", some 8⟩, rules := [{ kind := .effect, who := "quantias descontadas de servidor federal", what := "constituir renda do selo penitenciário", quote := "constituirão renda do selo penitenciário" }] }] }

noncomputable def c_dl_3689_1941_731 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 731, "689", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 731, "689", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 731, "689", "I", some 0⟩, rules := [{ kind := .effect, who := "condenado solvente", what := "converter multa em detenção ou prisão simples", cond := ["condenado solvente frustrar pagamento"], amt := "dez mil-réis por dia", quote := "se o condenado solvente frustrar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 731, "689", "II", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "converter multa em detenção ou prisão", cond := ["parcelas autorizadas não forem pagas"], amt := "dez mil-réis por dia", quote := "não forem pagas pelo condenado solvente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 731, "689", "p1", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder conversão de ofício ou admitir", quote := "procederá de ofício ou a requerimento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 731, "689", "p2", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "expedir mandado ou aditamento à guia", when := "transitada em julgado a decisão", quote := "ordenará a expedição de mandado de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 731, "689", "p3", some 4⟩, rules := [{ kind := .effect, who := "conversão de multa", what := "calcular-se pelo valor das parcelas inadimplidas", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 731, "689", "II", some 1⟩], quote := "conversão será feita pelo valor das" }] }] }

noncomputable def c_dl_3689_1941_732 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 732, "690", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 732, "690", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 732, "690", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "tornar sem efeito a conversão", cond := ["condenado pagar a multa"], quote := "pagar a multa" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 732, "690", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "tornar sem efeito a conversão", cond := ["condenado prestar caução asseguradora do pagamento"], quote := "prestar caução real ou fidejussória que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 732, "690", "pu", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir Ministério Público em dois dias", when := "antes de homologada a caução", amt := "dois dias", quote := "será ouvido o Ministério Público dentro" }] }] }

noncomputable def c_dl_3689_1941_733 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 733, "691", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 733, "691", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "cientificar autoridade administrativa da sentença transitada", when := "perda de cargo ou incapacidade profissional", quote := "dará à autoridade administrativa competente conhecimento" }] }] }

noncomputable def c_dl_3689_1941_734 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 734, "692", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 734, "692", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "providenciar acautelamento de incapaz e bens", cond := ["incapacidade para poder familiar tutela curatela"], quote := "providenciará para que sejam acautelados" }] }] }

noncomputable def c_dl_3689_1941_735 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 735, "693", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 735, "693", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro civil", what := "averbar no registro civil a incapacidade", quote := "será averbada no registro civil" }] }] }

noncomputable def c_dl_3689_1941_736 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 736, "694", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 736, "694", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "comunicar interdições de direitos aos órgãos identificadores", quote := "serão comunicadas ao Instituto de Identificação" }] }] }

noncomputable def c_dl_3689_1941_737 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 737, "695", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 737, "695", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar termo final das interdições temporárias", quote := "fixará o seu termo final, completando" }] }] }

noncomputable def c_dl_3689_1941_738 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 738, "696", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 738, "696", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 738, "696", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 738, "696", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "suspender pena se circunstâncias autorizarem presunção", quote := "antecedentes e a personalidade do sentenciado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 738, "696", "pu", some 2⟩, rules := [{ kind := .effect, who := "prazo da suspensão da pena", what := "prorrogar-se até julgamento definitivo", cond := ["beneficiário for processado por crime ou contravenção"], quote := "considerar-se-á prorrogado o prazo da suspensão" }] }] }

noncomputable def c_dl_3689_1941_739 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 739, "697", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 739, "697", "", none⟩, rules := [{ kind := .duty, who := "juiz ou tribunal", what := "pronunciar-se motivadamente sobre a suspensão condicional", cond := ["pena privativa não superior a 2 anos"], amt := "até 2 anos", quote := "deverá pronunciar-se, motivadamente, sobre a" }] }] }

noncomputable def c_dl_3689_1941_740 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "especificar condições da suspensão condicional", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 766, "724", "", none⟩], quote := "especificará as condições a que fica" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p1", some 0⟩, rules := [{ kind := .purpose, who := "condições da suspensão da pena", what := "adequar ao delito e personalidade do condenado", quote := "adequadas ao delito e à personalidade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p2/I", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "impor curso profissional ou instrução escolar", quote := "freqüentar curso de habilitação profissional ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "impor prestação de serviços à comunidade", quote := "prestar serviços em favor da comunidade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p2/III", some 4⟩, rules := [{ kind := .permission, who := "juiz", what := "impor obrigação de atender aos encargos familiares", quote := "atender aos encargos de família" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p2/IV", some 5⟩, rules := [{ kind := .permission, who := "juiz", what := "impor submissão a tratamento de desintoxicação", quote := "submeter-se a tratamento de desintoxicação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p3", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "fixar a qualquer tempo outras condições", quote := "poderá fixar, a qualquer tempo, de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p4", some 7⟩, rules := [{ kind := .duty, who := "juiz da execução", what := "suprir por ato falta de normas supletivas", quote := "suprir, por ato, a falta das" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p5", some 8⟩, rules := [{ kind := .duty, who := "beneficiário", what := "comparecer periodicamente à entidade fiscalizadora", quote := "comparecer periodicamente à entidade fiscalizadora, para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p6", some 9⟩, rules := [{ kind := .duty, who := "entidade fiscalizadora", what := "comunicar imediatamente fato revogatório ao órgão inspetor", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 772, "730", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 773, "731", "", none⟩], quote := "comunicar imediatamente ao órgão de inspeção" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p7", some 10⟩, rules := [{ kind := .duty, who := "beneficiário", what := "apresentar-se imediatamente ao juiz da nova residência", cond := ["for permitido mudar-se"], quote := "aos quais deverá apresentar-se imediatamente" }] }] }

noncomputable def c_dl_3689_1941_741 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 741, "699", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 741, "699", "", none⟩, rules := [{ kind := .power, who := "presidente do Tribunal do Júri", what := "conceder suspensão condicional da pena", cond := ["no caso de condenação pelo Júri"], quote := "competirá ao seu presidente" }] }] }

noncomputable def c_dl_3689_1941_742 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 742, "700", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 742, "700", "", none⟩, rules := [{ kind := .exemption, who := "multa e penas acessórias", what := "não serem compreendidas na suspensão condicional", quote := "suspensão não compreende a multa, as" }] }] }

noncomputable def c_dl_3689_1941_743 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 743, "701", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 743, "701", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar prazo para pagamento das custas", when := "ao conceder a suspensão condicional", quote := "fixará, tendo em conta as condições" }] }] }

noncomputable def c_dl_3689_1941_744 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 744, "702", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 744, "702", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "conceder suspensão a uns corréus e negar a outros", cond := ["em caso de co-autoria"], quote := "poderá ser concedida a uns e" }] }] }

noncomputable def c_dl_3689_1941_745 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 745, "703", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 745, "703", "", none⟩, rules := [{ kind := .duty, who := "juiz que conceder a suspensão", what := "ler sentença e advertir réu em audiência", quote := "lerá ao réu, em audiência, a" }] }] }

noncomputable def c_dl_3689_1941_746 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 746, "704", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 746, "704", "", none⟩, rules := [{ kind := .power, who := "superior instância", what := "estabelecer condições da suspensão condicional e presidir audiência", cond := ["for concedida a suspensão pela superior instância"], quote := "caberá estabelecer-lhe as condições, podendo" }] }] }

noncomputable def c_dl_3689_1941_747 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 747, "705", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 747, "705", "", none⟩, rules := [{ kind := .effect, who := "suspensão da pena", what := "ficar sem efeito e executar imediatamente pena", cond := ["réu intimado não comparecer à audiência"], exc := ["prova de justo impedimento"], amt := "20 dias", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 745, "703", "", none⟩], quote := "suspensão ficará sem efeito e será" }] }] }

noncomputable def c_dl_3689_1941_748 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 748, "706", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 748, "706", "", none⟩, rules := [{ kind := .effect, who := "suspensão da pena", what := "ficar sem efeito", cond := ["aumentada a pena excluindo concessão do benefício"], quote := "suspensão também ficará sem efeito se" }] }] }

noncomputable def c_dl_3689_1941_749 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 749, "707", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 749, "707", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 749, "707", "I", some 2⟩, rules := [{ kind := .effect, who := "suspensão condicional da pena", what := "ser revogada", cond := ["condenado irrecorrivelmente a pena privativa liberdade"], quote := "é condenado, por sentença irrecorrível" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 749, "707", "II", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "revogar a suspensão condicional da pena", cond := ["beneficiário frustrar multa ou não reparar dano injustificadamente"], quote := "frustra, embora solvente, o pagamento da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 749, "707", "pu", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "revogar suspensão, advertir beneficiário, exacerbar condições ou prorrogar período", cond := ["beneficiário descumprir obrigações ou sofrer condenação não privativa de liberdade"], quote := "poderá revogar a suspensão, se o" }] }] }

noncomputable def c_dl_3689_1941_750 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 750, "708", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 750, "708", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar extinta a pena privativa de liberdade", cond := ["expirado prazo sem motivo de revogação"], quote := "pena privativa de liberdade será declarada" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 750, "708", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar nova folha de antecedentes do beneficiário", cond := ["julgar necessário antes do julgamento"], quote := "requisitará, antes do julgamento, nova folha" }] }] }

noncomputable def c_dl_3689_1941_751 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 751, "709", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 751, "709", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "inscrever condenação em livros especiais e averbar revogação ou extinção", quote := "condenação será inscrita, com a nota" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 751, "709", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "fazer registro e averbação em livro do juízo ou tribunal", cond := ["não houver Instituto de Identificação ou repartição congênere"], quote := "registro e a averbação serão feitos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 751, "709", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "manter registro secreto", exc := ["informações requisitadas por autoridade judiciária em novo processo"], quote := "registro será secreto, salvo para efeito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 751, "709", "p3", some 2⟩, rules := [{ kind := .exemption, who := "registro da condenação", what := "afastar o sigilo do registro", cond := ["imposta ou resultante pena acessória de interdição de direitos"], quote := "Não se aplicará o disposto no" }] }] }

noncomputable def c_dl_3689_1941_752 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 752, "710", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 752, "710", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional a condenado a pena privativa de liberdade", cond := ["pena igual ou superior a dois anos", "preenchidos incisos I a V"], amt := "2 anos", quote := "livramento condicional poderá ser concedido ao" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 752, "710", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 752, "710", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 752, "710", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 752, "710", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 752, "710", "V", some 4⟩, rules := [] }] }

noncomputable def c_dl_3689_1941_753 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 753, "711", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 753, "711", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "somar penas de infrações diversas para efeito de livramento", quote := "podem somar-se, para efeito do livramento" }] }] }

noncomputable def c_dl_3689_1941_754 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 754, "712", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 754, "712", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional mediante requerimento, proposta ou iniciativa autorizados", quote := "livramento condicional poderá ser concedido mediante" }] }] }

noncomputable def c_dl_3689_1941_755 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 755, "713", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 755, "713", "", none⟩, rules := [{ kind := .power, who := "Conselho Penitenciário", what := "verificar condições de admissibilidade, conveniência e oportunidade do livramento", quote := "verificadas pelo Conselho Penitenciário, a cujo" }] }] }

noncomputable def c_dl_3689_1941_756 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 756, "714", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 756, "714", "", none⟩, rules := [{ kind := .duty, who := "diretor do estabelecimento penal", what := "remeter minucioso relatório sobre liberando ao Conselho Penitenciário", quote := "remeterá ao Conselho Penitenciário minucioso relatório" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 756, "714", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 756, "714", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 756, "714", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 756, "714", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 756, "714", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 756, "714", "pu", some 5⟩, rules := [{ kind := .duty, who := "diretor do estabelecimento penal", what := "remeter relatório com prontuário ao Conselho dentro de quinze dias", amt := "15 dias", quote := "será, dentro do prazo de quinze" }] }] }

noncomputable def c_dl_3689_1941_757 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 757, "715", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 757, "715", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder livramento condicional sem verificação da cessação da periculosidade", cond := ["tiver sido imposta medida de segurança detentiva"], quote := "livramento não poderá ser concedido sem" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 757, "715", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "proceder a exame mental do sentenciado", cond := ["medida de segurança consistir em internação em casa de custódia e tratamento"], quote := "proceder-se-á a exame mental do sentenciado" }] }] }

noncomputable def c_dl_3689_1941_758 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 758, "716", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 758, "716", "", none⟩, rules := [{ kind := .procedure, who := "presidente do Conselho Penitenciário", what := "remeter petição ou proposta de livramento por ofício com parecer e relatório", quote := "petição ou a proposta de livramento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 758, "716", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Penitenciário", what := "determinar diligências e requisitar autos do processo para emitir parecer", quote := "poderá determinar diligências e requisitar os" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 758, "716", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz ou tribunal", what := "juntar petição aos autos e proferir decisão ouvido o Ministério Público", quote := "mandará juntar a petição ou a" }] }] }

noncomputable def c_dl_3689_1941_759 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 759, "717", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 759, "717", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir liminarmente o requerimento de livramento condicional", cond := ["ausente cumprimento de fração da pena"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 752, "710", "I", some 0⟩], quote := "requerimento será liminarmente indeferido" }] }] }

noncomputable def c_dl_3689_1941_760 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 760, "718", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 760, "718", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "especificar condições do livramento condicional observando dispositivos aplicáveis", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p1", some 0⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p2", some 1⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 740, "698", "p5", some 8⟩], quote := "ao especificar as condições a que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 760, "718", "p1", some 0⟩, rules := [{ kind := .duty, who := "juízo da execução", what := "remeter cópia da sentença à autoridade judiciária e entidade protetiva locais", cond := ["permitido ao liberado residir fora da jurisdição"], quote := "remeter-se-á cópia da sentença do livramento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 760, "718", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "advertir liberado da obrigação de apresentar-se às entidades competentes", quote := "liberado será advertido da obrigação de" }] }] }

noncomputable def c_dl_3689_1941_761 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 761, "719", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 761, "719", "", none⟩, rules := [{ kind := .effect, who := "livramento condicional", what := "subordinar-se ao pagamento de custas do processo e taxa penitenciária", exc := ["caso de insolvência comprovada"], quote := "subordinado à obrigação de pagamento das" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 761, "719", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "fixar prazo para pagamento integral ou em prestações", quote := "poderá fixar o prazo para o" }] }] }

noncomputable def c_dl_3689_1941_762 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 762, "720", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 762, "720", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "determinar forma de pagamento da multa não paga pelo liberando", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 730, "688", "", none⟩], quote := "forma de pagamento da multa, ainda" }] }] }

noncomputable def c_dl_3689_1941_763 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 763, "721", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 763, "721", "", none⟩, rules := [{ kind := .procedure, who := "juízo de primeira instância", what := "determinar condições impostas ao liberando após reforma de sentença denegatória", quote := "autos baixarão ao juiz da primeira" }] }] }

noncomputable def c_dl_3689_1941_764 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 764, "722", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 764, "722", "", none⟩, rules := [{ kind := .duty, who := "juízo da execução", what := "expedir carta de guia em duas vias e remetê-las", cond := ["concedido o livramento condicional"], quote := "será expedida carta de guia, com" }] }] }

noncomputable def c_dl_3689_1941_765 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 765, "723", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 765, "723", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar cerimônia solene de livramento condicional conforme incisos I a III", quote := "cerimônia do livramento condicional será realizada" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 765, "723", "I", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "ler sentença ao liberando na presença dos demais presos", exc := ["motivo relevante"], quote := "sentença será lida ao liberando, na" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 765, "723", "II", some 1⟩, rules := [{ kind := .duty, who := "diretor do estabelecimento penal", what := "chamar atenção do liberando para condições impostas na sentença", quote := "chamará a atenção do liberando para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 765, "723", "III", some 2⟩, rules := [{ kind := .duty, who := "preso", what := "declarar se aceita as condições do livramento condicional", quote := "preso declarará se aceita as condições" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 765, "723", "p1", some 3⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "lavrar termo subscrito pelo presidente da cerimônia e pelo liberando", quote := "lavrará termo, subscrito por quem presidir" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 765, "723", "p2", some 4⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "remeter cópia do termo ao juiz do processo", quote := "se remeterá cópia ao juiz" }] }] }

noncomputable def c_dl_3689_1941_766 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 766, "724", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 766, "724", "", none⟩, rules := [{ kind := .duty, who := "autoridade penitenciária", what := "entregar ao liberado saldo do pecúlio e caderneta", quote := "ser-lhe-á entregue, além do saldo do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 766, "724", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 766, "724", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 766, "724", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 766, "724", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 766, "724", "p1", some 4⟩, rules := [{ kind := .permission, who := "autoridade penitenciária", what := "entregar salvo-conduto na falta de caderneta", quote := "será entregue ao liberado um salvo-conduto" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 766, "724", "p2", some 5⟩, rules := [{ kind := .duty, who := "autoridade penitenciária", what := "consignar espaço para cumprimento das condições na caderneta", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 760, "718", "", none⟩], quote := "deve haver espaço para consignar o" }] }] }

noncomputable def c_dl_3689_1941_767 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 767, "725", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 767, "725", "", none⟩, rules := [{ kind := .purpose, who := "serviço social penitenciário, patronato, conselho ou entidades similares", what := "realizar observação cautelar e proteção conforme incisos I e II", quote := "observação cautelar e proteção realizadas por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 767, "725", "I", some 0⟩, rules := [{ kind := .purpose, who := "entidade de observação cautelar", what := "fiscalizar cumprimento de pena acessória e de condições da sentença", quote := "fazer observar o cumprimento da pena" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 767, "725", "II", some 1⟩, rules := [{ kind := .purpose, who := "entidade de observação cautelar", what := "proteger beneficiário, orientando obrigações e auxiliando na obtenção de trabalho", quote := "proteger o beneficiário, orientando-o na execução" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 767, "725", "pu", some 2⟩, rules := [{ kind := .duty, who := "entidades encarregadas de observação e proteção", what := "apresentar relatório ao Conselho Penitenciário para efeito de representação", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 772, "730", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 773, "731", "", none⟩], quote := "apresentarão relatório ao Conselho Penitenciário, para" }] }] }

noncomputable def c_dl_3689_1941_768 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 768, "726", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 768, "726", "", none⟩, rules := [{ kind := .effect, who := "livramento condicional", what := "revogar-se", cond := ["liberado condenado irrecorrivelmente a pena privativa de liberdade por infração"], quote := "Revogar-se-á o livramento condicional, se" }] }] }

noncomputable def c_dl_3689_1941_769 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 769, "727", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 769, "727", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "revogar livramento condicional", cond := ["liberado descumprir obrigações, pena acessória ou condenado por crime não privativo"], quote := "pode, também, revogar o livramento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 769, "727", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "advertir liberado ou exacerbar condições se não revogar livramento", quote := "deverá advertir o liberado ou exacerbar" }] }] }

noncomputable def c_dl_3689_1941_770 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 770, "728", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 770, "728", "", none⟩, rules := [{ kind := .effect, who := "tempo em que solto o liberado", what := "computar-se na pena e permitir soma para novo livramento", cond := ["revogação motivada por infração anterior à vigência do livramento"], quote := "computar-se-á no tempo da pena o" }] }] }

noncomputable def c_dl_3689_1941_771 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 771, "729", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 771, "729", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "computar tempo solto na pena ou conceder novo livramento sobre mesma pena", cond := ["revogação ocorrer por outro motivo"], quote := "não se computará na pena o" }] }] }

noncomputable def c_dl_3689_1941_772 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 772, "730", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 772, "730", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "decretar revogação do livramento após ouvir liberado e permitir provas", amt := "5 dias", quote := "revogação do livramento será decretada mediante" }] }] }

noncomputable def c_dl_3689_1941_773 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 773, "731", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 773, "731", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "modificar condições ou normas de conduta da sentença de livramento", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 765, "723", "I", some 0⟩], quote := "poderá modificar as condições ou normas" }] }] }

noncomputable def c_dl_3689_1941_774 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 774, "732", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 774, "732", "", none⟩, rules := [{ kind := .power, who := "juiz ou tribunal", what := "ordenar prisão e suspender livramento condicional ouvido Conselho Penitenciário", cond := ["praticada pelo liberado nova infração"], quote := "poderá ordenar a sua prisão, ouvido" }] }] }

noncomputable def c_dl_3689_1941_775 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 775, "733", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 775, "733", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar extinta a pena privativa de liberdade", cond := ["expirar prazo sem revogação ou absolvido irrecorrivelmente"], quote := "julgará extinta a pena privativa de" }] }] }

noncomputable def all : List Coverage := [c_dl_3689_1941_650, c_dl_3689_1941_651, c_dl_3689_1941_653, c_dl_3689_1941_654, c_dl_3689_1941_655, c_dl_3689_1941_656, c_dl_3689_1941_657, c_dl_3689_1941_658, c_dl_3689_1941_659, c_dl_3689_1941_660, c_dl_3689_1941_661, c_dl_3689_1941_662, c_dl_3689_1941_663, c_dl_3689_1941_664, c_dl_3689_1941_665, c_dl_3689_1941_666, c_dl_3689_1941_667, c_dl_3689_1941_668, c_dl_3689_1941_669, c_dl_3689_1941_670, c_dl_3689_1941_671, c_dl_3689_1941_672, c_dl_3689_1941_678, c_dl_3689_1941_679, c_dl_3689_1941_680, c_dl_3689_1941_681, c_dl_3689_1941_682, c_dl_3689_1941_683, c_dl_3689_1941_684, c_dl_3689_1941_685, c_dl_3689_1941_686, c_dl_3689_1941_687, c_dl_3689_1941_688, c_dl_3689_1941_689, c_dl_3689_1941_690, c_dl_3689_1941_691, c_dl_3689_1941_692, c_dl_3689_1941_693, c_dl_3689_1941_694, c_dl_3689_1941_695, c_dl_3689_1941_696, c_dl_3689_1941_697, c_dl_3689_1941_698, c_dl_3689_1941_699, c_dl_3689_1941_700, c_dl_3689_1941_701, c_dl_3689_1941_702, c_dl_3689_1941_703, c_dl_3689_1941_704, c_dl_3689_1941_705, c_dl_3689_1941_706, c_dl_3689_1941_707, c_dl_3689_1941_708, c_dl_3689_1941_709, c_dl_3689_1941_710, c_dl_3689_1941_711, c_dl_3689_1941_712, c_dl_3689_1941_713, c_dl_3689_1941_714, c_dl_3689_1941_715, c_dl_3689_1941_716, c_dl_3689_1941_717, c_dl_3689_1941_718, c_dl_3689_1941_719, c_dl_3689_1941_720, c_dl_3689_1941_721, c_dl_3689_1941_722, c_dl_3689_1941_723, c_dl_3689_1941_724, c_dl_3689_1941_725, c_dl_3689_1941_726, c_dl_3689_1941_727, c_dl_3689_1941_728, c_dl_3689_1941_729, c_dl_3689_1941_730, c_dl_3689_1941_731, c_dl_3689_1941_732, c_dl_3689_1941_733, c_dl_3689_1941_734, c_dl_3689_1941_735, c_dl_3689_1941_736, c_dl_3689_1941_737, c_dl_3689_1941_738, c_dl_3689_1941_739, c_dl_3689_1941_740, c_dl_3689_1941_741, c_dl_3689_1941_742, c_dl_3689_1941_743, c_dl_3689_1941_744, c_dl_3689_1941_745, c_dl_3689_1941_746, c_dl_3689_1941_747, c_dl_3689_1941_748, c_dl_3689_1941_749, c_dl_3689_1941_750, c_dl_3689_1941_751, c_dl_3689_1941_752, c_dl_3689_1941_753, c_dl_3689_1941_754, c_dl_3689_1941_755, c_dl_3689_1941_756, c_dl_3689_1941_757, c_dl_3689_1941_758, c_dl_3689_1941_759, c_dl_3689_1941_760, c_dl_3689_1941_761, c_dl_3689_1941_762, c_dl_3689_1941_763, c_dl_3689_1941_764, c_dl_3689_1941_765, c_dl_3689_1941_766, c_dl_3689_1941_767, c_dl_3689_1941_768, c_dl_3689_1941_769, c_dl_3689_1941_770, c_dl_3689_1941_771, c_dl_3689_1941_772, c_dl_3689_1941_773, c_dl_3689_1941_774, c_dl_3689_1941_775]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_3689_1941_650, c_dl_3689_1941_651, c_dl_3689_1941_653, c_dl_3689_1941_654, c_dl_3689_1941_655, c_dl_3689_1941_656, c_dl_3689_1941_657, c_dl_3689_1941_658, c_dl_3689_1941_659, c_dl_3689_1941_660, c_dl_3689_1941_661, c_dl_3689_1941_662, c_dl_3689_1941_663, c_dl_3689_1941_664, c_dl_3689_1941_665, c_dl_3689_1941_666, c_dl_3689_1941_667, c_dl_3689_1941_668, c_dl_3689_1941_669, c_dl_3689_1941_670, c_dl_3689_1941_671, c_dl_3689_1941_672, c_dl_3689_1941_678, c_dl_3689_1941_679, c_dl_3689_1941_680, c_dl_3689_1941_681, c_dl_3689_1941_682, c_dl_3689_1941_683, c_dl_3689_1941_684, c_dl_3689_1941_685, c_dl_3689_1941_686, c_dl_3689_1941_687, c_dl_3689_1941_688, c_dl_3689_1941_689, c_dl_3689_1941_690, c_dl_3689_1941_691, c_dl_3689_1941_692, c_dl_3689_1941_693, c_dl_3689_1941_694, c_dl_3689_1941_695, c_dl_3689_1941_696, c_dl_3689_1941_697, c_dl_3689_1941_698, c_dl_3689_1941_699, c_dl_3689_1941_700, c_dl_3689_1941_701, c_dl_3689_1941_702, c_dl_3689_1941_703, c_dl_3689_1941_704, c_dl_3689_1941_705, c_dl_3689_1941_706, c_dl_3689_1941_707, c_dl_3689_1941_708, c_dl_3689_1941_709, c_dl_3689_1941_710, c_dl_3689_1941_711, c_dl_3689_1941_712, c_dl_3689_1941_713, c_dl_3689_1941_714, c_dl_3689_1941_715, c_dl_3689_1941_716, c_dl_3689_1941_717, c_dl_3689_1941_718, c_dl_3689_1941_719, c_dl_3689_1941_720, c_dl_3689_1941_721, c_dl_3689_1941_722, c_dl_3689_1941_723, c_dl_3689_1941_724, c_dl_3689_1941_725, c_dl_3689_1941_726, c_dl_3689_1941_727, c_dl_3689_1941_728, c_dl_3689_1941_729, c_dl_3689_1941_730, c_dl_3689_1941_731, c_dl_3689_1941_732, c_dl_3689_1941_733, c_dl_3689_1941_734, c_dl_3689_1941_735, c_dl_3689_1941_736, c_dl_3689_1941_737, c_dl_3689_1941_738, c_dl_3689_1941_739, c_dl_3689_1941_740, c_dl_3689_1941_741, c_dl_3689_1941_742, c_dl_3689_1941_743, c_dl_3689_1941_744, c_dl_3689_1941_745, c_dl_3689_1941_746, c_dl_3689_1941_747, c_dl_3689_1941_748, c_dl_3689_1941_749, c_dl_3689_1941_750, c_dl_3689_1941_751, c_dl_3689_1941_752, c_dl_3689_1941_753, c_dl_3689_1941_754, c_dl_3689_1941_755, c_dl_3689_1941_756, c_dl_3689_1941_757, c_dl_3689_1941_758, c_dl_3689_1941_759, c_dl_3689_1941_760, c_dl_3689_1941_761, c_dl_3689_1941_762, c_dl_3689_1941_763, c_dl_3689_1941_764, c_dl_3689_1941_765, c_dl_3689_1941_766, c_dl_3689_1941_767, c_dl_3689_1941_768, c_dl_3689_1941_769, c_dl_3689_1941_770, c_dl_3689_1941_771, c_dl_3689_1941_772, c_dl_3689_1941_773, c_dl_3689_1941_774, c_dl_3689_1941_775].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_3.N9
