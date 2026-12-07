import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N3
open BrLaw

noncomputable def c_lei_8038_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Presidente do STJ", what := "comunicar decisão e requisitar intervenção federal ao Presidente da República", cond := ["julgado procedente o pedido"], quote := "comunicará, imediatamente, a decisão aos órgãos" }] }] }

noncomputable def c_lei_8038_1990_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "aplicar normas do CPP ao procedimento de habeas corpus", quote := "Aplicam-se ao Habeas Corpus perante" }] }] }

noncomputable def c_lei_8038_1990_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 23, "24", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "aplicar legislação processual comum a ações e incidentes indicados", quote := "será aplicada a legislação processual em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 23, "24", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "aplicar normas do mandado de segurança a injunção e habeas data", exc := ["editada legislação específica"], quote := "serão observadas, no que couber, as" }] }] }

noncomputable def c_lei_8038_1990_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Presidente do STJ", what := "suspender execução de liminar concessiva de mandado de segurança", exc := ["matéria constitucional"], quote := "suspender, em despacho fundamentado, a execução" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 24, "25", "p1", some 0⟩, rules := [{ kind := .permission, who := "Presidente do STJ", what := "ouvir impetrante e Procurador-Geral no prazo de cinco dias", when := "em 5 dias", quote := "Presidente pode ouvir o impetrante," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 24, "25", "p2", some 1⟩, rules := [{ kind := .right, who := "legitimado", what := "interpor agravo regimental do despacho que conceder suspensão", quote := "caberá agravo regimental" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 24, "25", "p3", some 2⟩, rules := [{ kind := .effect, who := "suspensão de segurança", what := "vigência na pendência de recurso e perda de eficácia se mantida", quote := "suspensão de segurança vigorará enquanto pender" }] }] }

noncomputable def c_lei_8038_1990_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 29, "30", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso ordinário em cinco dias perante o STJ", when := "em 5 dias", quote := "será interposto no prazo de cinco" }] }] }

noncomputable def c_lei_8038_1990_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "Secretaria", what := "abrir vista dos autos ao Ministério Público", when := "distribuído o recurso", amt := "prazo de dois dias", quote := "a Secretaria, imediatamente, fará os autos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 30, "31", "pu", some 0⟩, rules := [{ kind := .procedure, who := "relator", what := "submeter feito a julgamento sem pauta", when := "conclusos os autos", quote := "submeterá o feito a julgamento independentemente" }] }] }

noncomputable def c_lei_8038_1990_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 31, "32", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal de Justiça e Supremo Tribunal Federal", what := "aplicar regras de habeas corpus originário ao recurso", quote := "Será aplicado, no que couber, ao" }] }] }

noncomputable def c_lei_8038_1990_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 32, "33", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso ordinário com razões de reforma", amt := "prazo de quinze dias", quote := "será interposto no prazo de quinze" }] }] }

noncomputable def c_lei_8038_1990_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 33, "34", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal recorrido", what := "aplicar regras de apelação do CPC", quote := "Serão aplicadas, quanto aos requisitos de" }] }] }

noncomputable def c_lei_8038_1990_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 34, "35", "", none⟩, rules := [{ kind := .procedure, who := "Secretaria", what := "abrir vista ao Ministério Público", when := "distribuído o recurso", amt := "prazo de cinco dias", quote := "a Secretaria, imediatamente, fará os autos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 34, "35", "pu", some 0⟩, rules := [{ kind := .procedure, who := "relator", what := "pedir dia para julgamento", when := "conclusos os autos", quote := "Conclusos os autos ao relator, este" }] }] }

noncomputable def c_lei_8038_1990_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 35, "36", "I", some 0⟩, rules := [{ kind := .right, who := "partes", what := "interpor apelação da sentença", when := "causas envolvendo Estado estrangeiro ou organismo", quote := "apelação da sentença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 35, "36", "II", some 1⟩, rules := [{ kind := .right, who := "partes", what := "interpor agravo de instrumento das decisões interlocutórias", when := "causas envolvendo Estado estrangeiro ou organismo", quote := "agravo de instrumento, das decisões interlocutórias" }] }] }

noncomputable def c_lei_8038_1990_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 36, "37", "", none⟩, rules := [{ kind := .procedure, who := "recorrente e Superior Tribunal de Justiça", what := "interpor recursos ao STJ aplicando CPC", quote := "Os recursos mencionados no artigo anterior serão" }] }] }

noncomputable def c_lei_8038_1990_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 38, "39", "", none⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo contra decisão que causar gravame", amt := "prazo de cinco dias", quote := "caberá agravo para o órgão especial" }] }] }

noncomputable def c_lei_8038_1990_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 39, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 39, "40", "I", some 0⟩, rules := [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "submeter ação rescisória a revisão", quote := "ação rescisória" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 39, "40", "II", some 1⟩, rules := [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "submeter ação penal originária a revisão", quote := "ação penal originária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 39, "40", "III", some 2⟩, rules := [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "submeter revisão criminal a revisão", quote := "revisão criminal" }] }] }

noncomputable def c_lei_8038_1990_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 40, "41", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "convocar juiz federal ou desembargador para substituição", cond := ["vaga ou afastamento por mais de trinta dias", "maioria absoluta"], amt := "prazo superior a trinta dias", quote := "poderá ser convocado Juiz de Tribunal" }] }] }

noncomputable def c_lei_8038_1990_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 41, "41-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 41, "41-A", "", none⟩, rules := [{ kind := .procedure, who := "Turma do STF ou STJ", what := "tomar decisão por maioria absoluta de membros", quote := "será tomada pelo voto da maioria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 41, "41-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "órgão colegiado", what := "prevalecer decisão mais favorável ao imputado e proclamar resultado", cond := ["em matéria penal ou processual penal", "havendo empate"], quote := "prevalecerá a decisão mais favorável ao indivíduo" }] }] }

noncomputable def c_lei_8038_1990_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 42, "41-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 42, "41-B", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "recolher porte de remessa e retorno via guia", quote := "As despesas do porte de remessa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 42, "41-B", "pu", some 0⟩, rules := [{ kind := .duty, who := "secretaria do tribunal local", what := "zelar pelo recolhimento das despesas postais", quote := "A secretaria do tribunal local zelará" }] }] }

noncomputable def c_lei_8038_1990_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 43, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 43, "42", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos do CPC de 1973", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8038_1990_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 44, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 38, "lei-8038-1990", some 44, "43", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "Esta lei entra em vigor na data" }] }] }

noncomputable def c_lei_8041_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Conselho da República", what := "órgão superior de consulta do Presidente da República", quote := "Conselho da República, órgão superior de consulta" }] }] }

noncomputable def c_lei_8041_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho da República", what := "pronunciar-se sobre intervenção federal e estados de defesa/sítio", quote := "intervenção federal, estado de defesa e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho da República", what := "pronunciar-se sobre questões de estabilidade democrática", quote := "as questões relevantes para a estabilidade" }] }] }

noncomputable def c_lei_8041_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "Vice-Presidente da República", what := "membro nato do Conselho da República", quote := "o Vice-Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "Presidente da Câmara dos Deputados", what := "membro nato do Conselho da República", quote := "o Presidente da Câmara dos Deputados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "Presidente do Senado Federal", what := "membro nato do Conselho da República", quote := "o Presidente do Senado Federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "líderes de maioria e minoria da Câmara", what := "membros do Conselho da República", quote := "os líderes da maioria e da minoria na Câmara" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "líderes de maioria e minoria do Senado", what := "membros do Conselho da República", quote := "os líderes da maioria e da minoria no Senado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "Ministro da Justiça", what := "membro do Conselho da República", quote := "o Ministro da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VII/a", some 7⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear dois cidadãos brasileiros natos", amt := "2 cidadãos; mandato de 3 anos", quote := "2 (dois) nomeados pelo Presidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VII/b", some 8⟩, rules := [{ kind := .power, who := "Senado Federal", what := "eleger dois cidadãos brasileiros natos", amt := "2 cidadãos; mandato de 3 anos", quote := "2 (dois) eleitos pelo Senado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VII/c", some 9⟩, rules := [{ kind := .power, who := "Câmara dos Deputados", what := "eleger dois cidadãos brasileiros natos", amt := "2 cidadãos; mandato de 3 anos", quote := "2 (dois) eleitos pela Câmara" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "p1", some 10⟩, rules := [{ kind := .procedure, who := "substitutos", what := "convocar exercentes dos cargos nos impedimentos", when := "impedimento por doença ou ausência do País", refs := [⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VI", some 5⟩], quote := "serão convocados os que estiverem no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "p2", some 11⟩, rules := [{ kind := .duty, who := "órgãos nomeantes e eleitores", what := "prover suplentes para os cidadãos natos", refs := [⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VII", some 6⟩], quote := "terão suplentes, com eles juntamente nomeados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "p3", some 12⟩, rules := [{ kind := .procedure, who := "Conselheiros", what := "contar mandato a partir da posse", refs := [⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VII", some 6⟩], quote := "será contado a partir da data" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "p4", some 13⟩, rules := [{ kind := .definition, who := "participação no Conselho da República", what := "atividade relevante e não remunerada", quote := "considerada atividade relevante e não remunerada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "p5", some 14⟩, rules := [{ kind := .duty, who := "Presidente da República e Casas Legislativas", what := "realizar primeira nomeação em até 30 dias", when := "até 30 dias após entrada em vigor", refs := [⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VII", some 6⟩], quote := "deverá ser realizada até 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "p6", some 15⟩, rules := [{ kind := .duty, who := "Presidência e Casas do Congresso Nacional", what := "publicar nomes dos indicados ao Conselho", when := "até 15 dias antes do término do mandato", refs := [⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 2, "3", "VII", some 6⟩], quote := "farão publicar, respectivamente, o nome dos" }] }] }

noncomputable def c_lei_8041_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Secretaria-Geral e Secretário-Geral", what := "prestar apoio e secretariar Conselho da República", quote := "Incumbe à Secretaria-Geral da Presidência" }] }] }

noncomputable def c_lei_8041_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Conselho da República", what := "reunir-se por convocação presidencial", quote := "reunir-se-á por convocação do Presidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 4, "5", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Ministro de Estado", what := "votar nas reuniões do Conselho da República", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 90, "90", "p1", some 2⟩], quote := "não terá direito a voto" }] }] }

noncomputable def c_lei_8041_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Conselho da República", what := "realizar reuniões com presença da maioria dos Conselheiros", quote := "As reuniões do Conselho da República" }] }] }

noncomputable def c_lei_8041_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Conselho da República", what := "requisitar informações e estudos de órgãos públicos", quote := "poderá requisitar de órgãos e entidades" }] }] }

noncomputable def c_lei_8041_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8041_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 41, "lei-8041-1990", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8042_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Conselho Federal e Regionais de Economistas Domésticos", quote := "Ficam criados o Conselho Federal e" }] }] }

noncomputable def c_lei_8042_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "técnicos de 2º grau de Economia Doméstica", what := "sujeitar-se à Lei nº 7.387/1985", quote := "Aplicam-se, no que couber, as" }] }] }

noncomputable def c_lei_8042_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Conselho Federal de Economistas Domésticos", what := "disciplinar atribuições de técnicos de 2º grau", quote := "As atribuições dos técnicos de 2°" }] }] }

noncomputable def c_lei_8042_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Conselhos de Economistas Domésticos", what := "servir de órgão consultivo dos entes estatais", scope := "federal, estadual, distrital e municipal", quote := "servirão de órgão de consulta dos" }] }] }

noncomputable def c_lei_8042_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "Conselhos de Economistas Domésticos", what := "autarquia federal com personalidade pública autônoma", quote := "constituem, no seu conjunto, uma autarquia" }] }] }

noncomputable def c_lei_8042_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Federal de Economistas Domésticos", what := "fixar sede e foro no Distrito Federal", scope := "nacional", quote := "terá sede e foro no Distrito" }] }] }

noncomputable def c_lei_8042_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "membros dos Conselhos", what := "possuir cidadania brasileira", amt := "mandato de 3 anos", quote := "cidadania brasileira" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "membros dos Conselhos", what := "possuir habilitação profissional legal", amt := "mandato de 3 anos", quote := "habilitação profissional na forma da legislação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "membros dos Conselhos", what := "estar em pleno gozo dos direitos", amt := "mandato de 3 anos", quote := "pleno gozo dos direitos profissionais, civis" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 6, "7", "pu", some 3⟩, rules := [{ kind := .permission, who := "membros dos Conselhos", what := "reeleger-se por uma única vez", amt := "1 reeleição", quote := "Será permitida uma reeleição para" }] }] }

noncomputable def c_lei_8042_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Colégio Eleitoral", what := "eleger diretoria e conselheiros do Conselho Federal", amt := "mínimo de 6 Conselheiros", quote := "compor-se-á de Presidente, Vice-Presidente, Secretário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Colégio Eleitoral", what := "eleger suplentes dos Conselheiros", quote := "deverão ser eleitos os suplentes dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Colégio Eleitoral", what := "reunir-se preliminarmente e realizar eleição em 24h", amt := "24 horas após sessão", quote := "realizando-se a eleição 24 (vinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "p3", some 2⟩, rules := [{ kind := .procedure, who := "profissionais registrados", what := "eleger membros regionais por voto direto e obrigatório", quote := "serão eleitos pelo sistema de eleição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "p4", some 3⟩, rules := [{ kind := .permission, who := "profissionais fora da sede", what := "votar por via postal em envelope fechado", quote := "poderão colocar seu voto em envelope" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "computar voto postal recebido até abertura da eleição", quote := "Os votos por correspondência só serão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "p6", some 5⟩, rules := [{ kind := .penalty, who := "profissional omisso", what := "pagar multa por ausência de voto injustificada", amt := "até valor da anuidade", quote := "Aplicar-se-á pena de multa em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "p7", some 6⟩, rules := [{ kind := .exemption, who := "profissionais remidos e no exterior", what := "dispensa da obrigação de votar", quote := "São dispensados das obrigações de votar" }] }] }

noncomputable def c_lei_8042_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento sobre eleições dos Conselhos", quote := "O regulamento disporá sobre as eleições" }] }] }

noncomputable def c_lei_8042_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "membro do Conselho", what := "perder o mandato por renúncia", quote := "por renúncia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "membro do Conselho", what := "perder mandato por superveniência de inabilidade profissional", quote := "por superveniência de causa de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 9, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "membro do Conselho", what := "perder mandato por condenação penal transitada superior", amt := "pena superior a 2 anos", quote := "por condenação a pena superior a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 9, "10", "IV", some 3⟩, rules := [{ kind := .effect, who := "membro do Conselho", what := "perder mandato por destituição ligada a improbidade", quote := "por destituição de cargo, função ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 9, "10", "V", some 4⟩, rules := [{ kind := .effect, who := "membro do Conselho", what := "perder mandato por faltas injustificadas a sessões", amt := "3 consecutivas ou 6 intercaladas", quote := "por ausência, sem motivo justificado, a" }] }] }

noncomputable def c_lei_8042_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "eleger presidente, vice-presidente, secretário e tesoureiro", quote := "eleger, dentre os seus membros, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "exercer função normativa e disciplinar", quote := "exercer função normativa, baixar atos necessários" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "orientar, supervisionar e disciplinar profissão", scope := "nacional", quote := "orientar, supervisionar e disciplinar o exercício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "supervisionar a fiscalização profissional nacional", scope := "nacional", quote := "supervisionar a fiscalização do exercício profissional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "instalar e intervir em Conselhos Regionais", quote := "organizar, instalar, orientar e inspecionar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "elaborar regimento interno próprio", quote := "elaborar seu regimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "aprovar regimentos internos dos Conselhos Regionais", quote := "aprovar os Regimentos Internos dos Conselhos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "dirimir dúvidas dos Conselhos Regionais", quote := "conhecer e dirimir dúvidas suscitadas pelos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "X", some 9⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "fixar anuidades, taxas, emolumentos e multas", quote := "fixar valores das anuidades, taxas, emolumentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XI", some 10⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "aprovar proposta orçamentária e créditos adicionais", quote := "aprovar sua proposta orçamentária e autorizar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XII", some 11⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "criar Código de Ética e julgar condutas", quote := "criar e dispor sobre o Código" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XIII", some 12⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "zelar pelo prestígio profissional", quote := "estimular a exação no exercício da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XIV", some 13⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "instituir modelos de carteira e cartão profissional", quote := "instituir o modelo da Carteira de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XV", some 14⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "autorizar aquisição, alienação ou oneração imobiliária", quote := "autorizar o Presidente a adquirir, onerar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XVI", some 15⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "emitir parecer sobre prestação de contas própria", quote := "emitir parecer conclusivo sobre prestação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XVII", some 16⟩, rules := [{ kind := .duty, who := "Conselho Federal", what := "publicar orçamentos, balanços, relatórios e profissionais", amt := "até 5 anos no máximo", quote := "publicar, anualmente, seu orçamento e respectivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XVIII", some 17⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "propor ao Governo Federal alterações da legislação", quote := "propor ao Governo Federal as alterações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XX", some 19⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "julgar em última instância recursos de Regionais", quote := "julgar, em última instância, os recursos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XXI", some 20⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "deliberar sobre prêmios, reconhecimentos e títulos profissionais", quote := "deliberar sobre instituições de prêmios, reconhecimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XXII", some 21⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "contratar e demitir seu pessoal administrativo", quote := "contratar e demitir o pessoal administrativo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "XXIII", some 22⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "realizar reuniões periódicas com Conselhos Regionais", quote := "realizar periodicamente reuniões de Conselhos Federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 10, "11", "pu", some 23⟩, rules := [{ kind := .procedure, who := "Conselhos de Economistas Domésticos", what := "resolver atividades-afins com outras entidades reguladoras", quote := "serão resolvidas por meio de entendimentos" }] }] }

noncomputable def c_lei_8042_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "I", some 0⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "eleger sua própria diretoria", quote := "eleger, dentre os seus membros, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "II", some 1⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "expedir carteira profissional e cartão de identificação", quote := "expedir Carteira de Identidade Profissional e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "III", some 2⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "fiscalizar exercício profissional na jurisdição", quote := "fiscalizar o exercício profissional na área" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "IV", some 3⟩, rules := [{ kind := .duty, who := "Conselhos Regionais", what := "cumprir e executar normas do Conselho Federal", quote := "cumprir e fazer cumprir as disposições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "V", some 4⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "julgar como Tribunal Regional de Ética", quote := "funcionar como Tribunal Regional de Ética" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "propor e alterar regimento ao Conselho Federal", quote := "elaborar a proposta de seu regimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "propor ao Conselho Federal medidas de aprimoramento", quote := "propor ao Conselho Federal as medidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "aprovar proposta orçamentária e créditos adicionais", quote := "aprovar a proposta orçamentária e autorizar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "autorizar aquisição, alienação ou gravame imobiliário", quote := "autorizar o Presidente a adquirir, onerar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "X", some 9⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "arrecadar receitas e repassar quota do Federal", quote := "arrecadar anuidades, multas, taxas e emolumentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "XI", some 10⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "cobrar judicialmente dívidas de anuidades e multas", quote := "promover, perante o juízo competente, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "XII", some 11⟩, rules := [{ kind := .duty, who := "Conselhos Regionais", what := "estimular exação e prestígio profissional", quote := "estimular a exação no exercício da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "XIII", some 12⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "julgar infrações e aplicar penalidades", quote := "julgar as infrações e aplicar as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "XIV", some 13⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "emitir parecer sobre prestação de contas", quote := "emitir parecer conclusivo sobre prestação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "XV", some 14⟩, rules := [{ kind := .duty, who := "Conselhos Regionais", what := "publicar orçamento, balanços, relatórios e inscritos", quote := "publicar, anualmente, seu orçamento e respectivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "XVI", some 15⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "contratar e demitir pessoal administrativo próprio", quote := "contratar e demitir o pessoal administrativo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 11, "12", "XVII", some 16⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "eleger delegado-eleitor para eleição do Federal", refs := [⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 7, "8", "", none⟩], quote := "eleger delegado-eleitor para a reunião" }] }] }

noncomputable def c_lei_8042_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "membro de Conselho Regional", what := "acumular cargo no Conselho Federal", quote := "O exercício do cargo de membro" }] }] }

noncomputable def c_lei_8042_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Economista Doméstico", what := "transferir ou requerer inscrição secundária", when := "atuar em outro Estado permanentemente", amt := "mais de 365 dias", quote := "ficará obrigado a requerer inscrição secundária" }] }] }

noncomputable def c_lei_8042_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Federal e Conselhos Regionais", what := "deliberar por maioria absoluta de membros", quote := "não poderão deliberar senão com a" }] }] }

noncomputable def c_lei_8042_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Economista Doméstico", what := "inscrever-se e pagar anuidade com acréscimo", when := "após 31 de março", amt := "20% de acréscimo", quote := "pagará uma anuidade ao respectivo Conselho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 15, "16", "pu", some 0⟩, rules := [{ kind := .duty, who := "Economista Doméstico no exterior", what := "pagar anuidade sem acréscimo no regresso", amt := "sem acréscimo dos 20%", quote := "não fica isento do pagamento da" }] }] }

noncomputable def c_lei_8042_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Conselhos de Economistas Domésticos", what := "cobrar taxas de carteiras, certidões e registros", quote := "cobrarão taxa pela expedição ou substituição" }] }] }

noncomputable def c_lei_8042_1990_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Conselho Federal e Regionais", what := "contar carteira com folha para registro de anuidades", amt := ">= 10 anos", quote := "carteira profissional contará com uma folha" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 17, "18", "pu", some 0⟩, rules := [{ kind := .power, who := "CFED ou CRED", what := "expedir carteira profissional com fé pública", refs := [⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 17, "18", "", none⟩], quote := "expedida pelo Conselho Federal de Economistas" }] }] }

noncomputable def c_lei_8042_1990_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 18, "19", "I", some 0⟩, rules := [{ kind := .effect, who := "Conselho Federal", what := "compor renda com 20% da arrecadação de anuidade", amt := "20%", quote := "20% (vinte por cento) do produto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 18, "19", "II", some 1⟩, rules := [{ kind := .effect, who := "Conselho Federal", what := "compor renda com legados, doações e subvenções", quote := "legados, doações e subvenções" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 18, "19", "III", some 2⟩, rules := [{ kind := .effect, who := "Conselho Federal", what := "compor renda com rendas patrimoniais", quote := "rendas patrimoniais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 18, "19", "IV", some 3⟩, rules := [{ kind := .effect, who := "Conselho Federal", what := "compor renda com 20% do valor de certidões", amt := "20%", quote := "20% (vinte por cento) do valor" }] }] }

noncomputable def c_lei_8042_1990_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 19, "20", "I", some 0⟩, rules := [{ kind := .effect, who := "Conselhos Regionais", what := "compor renda com 80% da arrecadação de anuidades", amt := "80%", quote := "80% (oitenta por cento) do produto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 19, "20", "II", some 1⟩, rules := [{ kind := .effect, who := "Conselhos Regionais", what := "compor renda com legados, doações e subvenções", quote := "legados, doações e subvenções" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 19, "20", "III", some 2⟩, rules := [{ kind := .effect, who := "Conselhos Regionais", what := "compor renda com rendas patrimoniais", quote := "rendas patrimoniais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 19, "20", "IV", some 3⟩, rules := [{ kind := .effect, who := "Conselhos Regionais", what := "compor renda com 80% do valor de certidões", amt := "80%", quote := "80% (oitenta por cento) do valor" }] }] }

noncomputable def c_lei_8042_1990_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "CFED", what := "fixar taxas, anuidades ou quaisquer emolumentos", quote := "serão fixadas pelo Conselho Federal" }] }] }

noncomputable def c_lei_8042_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Conselhos Federal e Regionais", what := "aplicar renda exclusivamente nas finalidades previstas", refs := [⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 31, "32", "", none⟩], quote := "renda dos Conselhos Federal e Regionais" }] }] }

noncomputable def c_lei_8042_1990_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "firmas, associações e empresas", what := "fazer prova de que têm economista doméstico habilitado", quote := "deverão, sempre que se tornar necessário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 22, "23", "pu", some 0⟩, rules := [{ kind := .penalty, who := "Conselho Regional", what := "aplicar multa por infração ao caput", amt := "20% a 100% da anuidade", quote := "multa que variará de 20%" }] }] }

noncomputable def c_lei_8042_1990_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "empresas que desenvolvem programas referidos", what := "registrar-se nos Conselhos Regionais", refs := [⟨BrLaw.S.lei_7.cat, 387, "lei-7387-1985", some 1, "2", "", none⟩], quote := "obrigatório o registro nos Conselhos Regionais" }] }] }

noncomputable def c_lei_8042_1990_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "entidades estatais, paraestatais, autárquicas e mistas", what := "provar que têm economista doméstico habilitado a serviço", quote := "são obrigados, sempre que solicitados" }] }] }

noncomputable def c_lei_8042_1990_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "pretendente a cargo ou função", what := "apresentar Carteira de Identidade Profissional de Economista Doméstico", quote := "será exigida, como condição essencial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 25, "26", "pu", some 0⟩, rules := [{ kind := .duty, who := "candidato a concurso público", what := "apresentar Carteira de Identidade Profissional ou Certidão", quote := "dependerá da prévia apresentação de Carteira" }] }] }

noncomputable def c_lei_8042_1990_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "Conselho Regional do domicílio à época", what := "disciplinar e aplicar penalidades aos inscritos", quote := "Poder de disciplinar e aplicar penalidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 26, "27", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "punir exercício ilegal da profissão", refs := [⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 315, "282", "", none⟩], quote := "exercício ilegal da profissão será punido" }] }] }

noncomputable def c_lei_8042_1990_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "economista doméstico", what := "submeter-se a exigências do CFED para exercício simultâneo", quote := "submeterá o profissional de que trata" }] }] }

noncomputable def c_lei_8042_1990_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "I", some 0⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "transgredir preceito ou Código de Ética Profissional", quote := "transgredir preceito ou Código de Ética" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "II", some 1⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "exercer ilegalmente ou facilitar exercício a leigos", quote := "exercer a profissão, quando impedido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "IV", some 3⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "praticar crime ou contravenção no exercício profissional", quote := "praticar, no exercício da atividade profissional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "V", some 4⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "revelar segredo profissional confiado", quote := "revelar segredo que, em razão da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "VI", some 5⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "descumprir determinações de órgão do Conselho Regional notificado", quote := "não cumprir, no prazo assinalado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "VII", some 6⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "inadimplir pontualmente contribuições ao Conselho Regional", quote := "deixar de pagar, pontualmente, ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "VIII", some 7⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "faltar a dever profissional legal", quote := "faltar a qualquer dever profissional estabelecido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "IX", some 8⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "manter conduta incompatível com o exercício profissional", quote := "manter conduta incompatível com o exercício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 28, "29", "pu", some 9⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "apurar faltas considerando ato e circunstâncias", quote := "faltas serão apuradas, levando-se em" }] }] }

noncomputable def c_lei_8042_1990_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "I", some 0⟩, rules := [{ kind := .penalty, who := "Conselho Regional", what := "aplicar pena de advertência", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "II", some 1⟩, rules := [{ kind := .penalty, who := "Conselho Regional", what := "aplicar pena de repreensão", quote := "repreensão;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "III", some 2⟩, rules := [{ kind := .penalty, who := "Conselho Regional", what := "aplicar multa até 10 vezes a anuidade", amt := "até 10 vezes anuidade", quote := "multa equivalente a até 10" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "IV", some 3⟩, rules := [{ kind := .penalty, who := "Conselho Regional", what := "aplicar suspensão profissional por até 3 anos", amt := "até 3 anos", quote := "suspensão do exercício profissional pelo prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "V", some 4⟩, rules := [{ kind := .penalty, who := "Conselho Regional", what := "aplicar cancelamento da inscrição e proibição de exercício", quote := "cancelamento da inscrição e proibição do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p1", some 5⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "obedecer graduação das penalidades do caput", exc := ["gravidade manifesta ou reincidência"], quote := "imposição das penalidades obedecerá à graduação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p2", some 6⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "considerar antecedentes, culpa e circunstâncias na pena", quote := "Na fixação da pena serão considerados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p3", some 7⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "comunicar advertência, repreensão ou multa em ofício reservado", exc := ["caso de reincidência"], quote := "comunicadas ao infrator pelo Conselho Regional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p4/I", some 9⟩, rules := [{ kind := .right, who := "punido", what := "interpor recurso voluntário suspensivo ao CFED", when := "30 dias da ciência", quote := "voluntário, no prazo de 30" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p4/II", some 10⟩, rules := [{ kind := .duty, who := "Conselho Regional", what := "interpor recurso ex officio suspensivo ao CFED", when := "30 dias da decisão", refs := [⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "IV", some 3⟩, ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "V", some 4⟩], quote := "ex officio, nas hipóteses dos incisos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p5", some 11⟩, rules := [{ kind := .procedure, who := "Conselhos", what := "receber denúncias apenas assinadas, qualificadas e fundamentadas", quote := "denúncias somente serão recebidas quando assinadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p6", some 12⟩, rules := [{ kind := .effect, who := "suspensão por inadimplência", what := "cessar apenas com pagamento e autorizar cancelamento", amt := "3 anos", quote := "suspensão por falta de pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p7", some 13⟩, rules := [{ kind := .right, who := "profissional punido", what := "requerer revisão do processo à instância superior", when := "30 dias da ciência", quote := "lícito ao profissional punido requerer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p8", some 14⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso ao Conselho Federal das decisões", when := "30 dias da ciência", quote := "caberá recursos, em 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p9", some 15⟩, rules := [{ kind := .prohibition, who := "interessado", what := "interpor outro recurso administrativo além do previsto", quote := "não caberá qualquer outro de natureza" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 29, "30", "p10", some 16⟩, rules := [{ kind := .power, who := "instâncias recorridas", what := "reconsiderar as próprias decisões", quote := "instâncias recorridas poderão reconsiderar suas próprias" }] }] }

noncomputable def c_lei_8042_1990_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "servidores dos Conselhos Federal e Regionais", what := "submeter-se ao regime jurídico da CLT", quote := "aplica-se o regime jurídico da Consolidação" }] }] }

noncomputable def c_lei_8042_1990_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "Conselhos Regionais", what := "estimular realizações culturais e técnico-científicas da classe", quote := "estimularão, por todos os meios, inclusive" }] }] }

noncomputable def c_lei_8042_1990_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "CFED", what := "resolver casos omissos na execução desta lei", quote := "resolvidos pelo Conselho Federal de Economistas" }] }] }

noncomputable def c_lei_8042_1990_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 33, "34", "", none⟩, rules := [{ kind := .prohibition, who := "órgão ou estabelecimento público ou particular", what := "usar denominação sem observar princípios ou empregar profissionais", quote := "poderá ter a denominação de economia" }] }] }

noncomputable def c_lei_8042_1990_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 34, "35", "", none⟩, rules := [{ kind := .power, who := "Assembleia Geral da ABED", what := "escolher primeiros membros efetivos e suplentes do CFED", quote := "escolha dos primeiros membros efetivos do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 34, "35", "pu", some 0⟩, rules := [{ kind := .procedure, who := "ABED", what := "realizar Assembleia em 90 dias da publicação", when := "em até 90 dias", quote := "Assembléia de que trata este artigo" }] }] }

noncomputable def c_lei_8042_1990_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 35, "36", "", none⟩, rules := [{ kind := .power, who := "sócios da ABED", what := "constituir primeiros Conselhos Regionais após criados pelo CFED", quote := "primeiros Conselhos Regionais de Economistas Domésticos" }] }] }

noncomputable def c_lei_8042_1990_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "carteira de identidade profissional", what := "ser exigível após 180 dias de instalação do Regional", when := "a partir de 180 dias", quote := "somente será exigível a partir de" }] }] }

noncomputable def c_lei_8042_1990_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 37, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 37, "39", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8042_1990_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 38, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 42, "lei-8042-1990", some 38, "40", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8043_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "desapropriar imóvel em Jaboatão para atender famílias", when := "no prazo de 90 dias", quote := "desapropriará imóvel no Município de Jaboatão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "fazer recair desapropriação preferencialmente em Prazeres ou proximidades", quote := "desapropriação deverá recair, preferencialmente, sobre" }] }] }

noncomputable def c_lei_8043_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "providenciar loteamento e serviços de urbanização do imóvel", quote := "providenciará o loteamento do imóvel e" }] }] }

noncomputable def c_lei_8043_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "transferir gratuitamente lotes aos ocupantes de baixa renda", quote := "lotes de terreno do imóvel desapropriado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "doação dos lotes", what := "ficar gravada com cláusula de inalienabilidade", quote := "doação prevista neste artigo será gravada" }] }] }

noncomputable def c_lei_8043_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "celebrar convênios com Pernambuco e Jaboatão", quote := "autorizado a celebrar, com o Estado" }] }] }

noncomputable def c_lei_8043_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8043_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 43, "lei-8043-1990", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8045_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar a DEMEC-TO com sede na capital estadual", scope := "Tocantins", quote := "É criada a Delegacia do Ministério" }] }] }

noncomputable def c_lei_8045_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "aprovar quadro de funções de confiança para DEMEC-TO", quote := "aprovado o seguinte quadro de funções" }] }] }

noncomputable def c_lei_8045_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "custear despesas com dotações do Ministério da Educação", quote := "correrão por conta das dotações próprias" }] }] }

noncomputable def c_lei_8045_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "entra em vigor da data de sua" }] }] }

noncomputable def c_lei_8045_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 45, "lei-8045-1990", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8046_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/b", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/c", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/d", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/e", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/f", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/g", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/h", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/i", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/j", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/l", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I/m", some 12⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "II", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "II/a", some 14⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "II/b", some 15⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "III", some 16⟩, rules := [], read := false }] }

noncomputable def c_lei_8046_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Delegacia do SPU em Minas Gerais", what := "efetivar transferência mediante termo em livro próprio", refs := [⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "II", some 13⟩, ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 0, "1", "III", some 16⟩], quote := "efetivar-se-á mediante termo a lavrar-se" }] }] }

noncomputable def c_lei_8046_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar esta lei na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8046_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 46, "lei-8046-1990", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8047_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 47, "lei-8047-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 47, "lei-8047-1990", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Fundação Universidade Federal de São Carlos", what := "doar direitos e obrigações de imóvel em Santos", quote := "autorizada a doar, ao Centro dos Estudantes" }] }] }

noncomputable def c_lei_8047_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 47, "lei-8047-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 47, "lei-8047-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar esta lei na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8047_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 47, "lei-8047-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 47, "lei-8047-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8048_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 48, "lei-8048-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 48, "lei-8048-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pessoas envolvidas no atentado presidencial de 25/06/1987", what := "anistiar infrações penais previstas na LSN", quote := "É concedida anistia a todas as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 48, "lei-8048-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial e judicial competente", what := "arquivar procedimentos policiais e judiciais em andamento", quote := "serão arquivados os procedimentos policiais" }] }] }

noncomputable def c_lei_8048_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 48, "lei-8048-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 48, "lei-8048-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar esta lei na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8048_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 48, "lei-8048-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 48, "lei-8048-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8049_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 49, "lei-8049-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 49, "lei-8049-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "aplicador da lei", what := "alterar artigos do Código Civil de 1916", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8049_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 49, "lei-8049-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 49, "lei-8049-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar esta lei na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8049_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 49, "lei-8049-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 49, "lei-8049-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8050_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 50, "lei-8050-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 50, "lei-8050-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "aplicador da lei", what := "alterar redação do art. 52 § 2º", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8050_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 50, "lei-8050-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 50, "lei-8050-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar esta lei na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8050_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 50, "lei-8050-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 50, "lei-8050-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8052_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 52, "lei-8052-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 52, "lei-8052-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "aplicador da lei", what := "alterar art. 38 do Código Nacional de Trânsito", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8052_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 52, "lei-8052-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 52, "lei-8052-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar esta lei na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8052_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 52, "lei-8052-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 52, "lei-8052-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8057_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 57, "lei-8057-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 57, "lei-8057-1990", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "titulares e ocupantes de cargos indicados", what := "exercer competências transferidas de cargos extintos pela Lei 8028", quote := "consideram-se, desde logo, transferidas aos titulares" }] }] }

noncomputable def c_lei_8057_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 57, "lei-8057-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 57, "lei-8057-1990", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "autarquias e fundações federais", what := "alienar imóveis residenciais terrenos e edificações desvinculados", quote := "ficam autorizadas a proceder, com base" }] }] }

noncomputable def c_lei_8057_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 57, "lei-8057-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 57, "lei-8057-1990", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar esta lei na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8057_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 57, "lei-8057-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 57, "lei-8057-1990", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8058_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 58, "lei-8058-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 58, "lei-8058-1990", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar de IPI saídas destinadas a Corpos de Bombeiros", scope := "território nacional", quote := "Ficam isentas do Imposto sobre Produtos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 58, "lei-8058-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "manter crédito de IPI incidente na aquisição de insumos", refs := [⟨BrLaw.S.lei_8.cat, 58, "lei-8058-1990", some 0, "1", "", none⟩], quote := "É vedada a manutenção do crédito" }] }] }

noncomputable def c_lei_8058_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 58, "lei-8058-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 58, "lei-8058-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar esta lei na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8058_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 58, "lei-8058-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 58, "lei-8058-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8059_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "aplicador da lei", what := "regular pensão especial aos ex-combatentes da Segunda Guerra", quote := "Esta lei regula a pensão especial" }] }] }

noncomputable def c_lei_8059_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "pensão especial", what := "benefício pecuniário mensal pago ao ex-combatente ou a dependentes", quote := "pensão especial o benefício pecuniário pago" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "pensionista especial", what := "ex-combatente ou dependentes que percebam pensão especial", quote := "pensionista especial o ex-combatente ou dependentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "pensão-tronco", what := "pensão especial integral", quote := "pensão-tronco a pensão especial integral;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "cota-parte", what := "parcela resultante da participação da pensão-tronco entre dependentes", quote := "cota-parte cada parcela resultante da participação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "viúva", what := "mulher casada com ex-combatente ao falecer sem novo casamento", quote := "viúva a mulher com quem o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "ex-esposa", what := "pessoa divorciada desquitada ou separada judicialmente do ex-combatente", quote := "ex-esposa a pessoa de quem o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "companheira", what := "mulher com filho comum ou com união estável quinquenal", quote := "companheira que tenha filho comum com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "concessão originária", what := "concessão relativa ao próprio ex-combatente", quote := "concessão originária a relativa ao ex-combatente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "reversão", what := "concessão da pensão especial aos dependentes após óbito", quote := "reversão a concessão da pensão especial" }] }] }

noncomputable def c_lei_8059_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "pensão especial", what := "equivaler à pensão militar de segundo-tenente das Forças Armadas", quote := "corresponderá à pensão militar deixada por" }] }] }

noncomputable def c_lei_8059_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "pensionista especial", what := "acumular pensão especial com rendimentos públicos", exc := ["benefícios previdenciários"], quote := "inacumulável com quaisquer rendimentos percebidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "pensionista especial", what := "perder pensão enquanto perceber valores públicos sem transferir cota", quote := "perderá o direito à pensão especial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 3, "4", "p2", some 1⟩, rules := [{ kind := .right, who := "pensionista especial", what := "optar entre pensão especial e outros rendimentos públicos", quote := "Fica assegurado ao interessado que perceber" }] }] }

noncomputable def c_lei_8059_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "dependente do ex-combatente", what := "viúva do ex-combatente", quote := "a viúva;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "dependente do ex-combatente", what := "companheira do ex-combatente", quote := "a companheira;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "dependente do ex-combatente", what := "filho ou filha solteiro menor de 21 ou inválido", quote := "o filho e a filha de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "dependente do ex-combatente", what := "pai e mãe inválidos sob dependência econômica no óbito", quote := "o pai e a mãe inválidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 4, "5", "V", some 4⟩, rules := [{ kind := .definition, who := "dependente do ex-combatente", what := "irmão e irmã solteiros menores de 21 ou inválidos dependentes", quote := "o irmão e a irmã, solteiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 4, "5", "pu", some 5⟩, rules := [] }] }

noncomputable def c_lei_8059_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "ex-combatente", what := "receber pensão especial revertida aos dependentes apenas com óbito", quote := "devida ao ex-combatente e somente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "pensão especial na reversão", what := "ratear em cotas-partes iguais entre os dependentes habilitáveis", refs := [⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 4, "5", "", none⟩], quote := "será dividida entre o conjunto dos" }] }] }

noncomputable def c_lei_8059_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 6, "7", "I", some 0⟩, rules := [{ kind := .procedure, who := "requerente da pensão", what := "comprovar dependência por meio de certidões do registro civil", quote := "por meio de certidões do registro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 6, "7", "II", some 1⟩, rules := [{ kind := .procedure, who := "requerente da pensão", what := "comprovar dependência por declaração expressa em vida do ex-combatente", quote := "por declaração expressa do ex-combatente, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 6, "7", "III", some 2⟩, rules := [{ kind := .procedure, who := "requerente da pensão", what := "comprovar dependência por qualquer meio de prova idôneo", quote := "por qualquer meio de prova idôneo" }] }] }

noncomputable def c_lei_8059_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 7, "8", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 7, "8", "II", some 1⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "conceder pensão à viúva que abandonou judicialmente o lar", quote := "à viúva que voluntariamente abandonou o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 7, "8", "III", some 2⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "conceder pensão havendo cessação prévia da relação concubinária", quote := "à companheira, quando, antes da morte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 7, "8", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "conceder pensão a condenado por morte dolosa do combatente", quote := "ao dependente que tenha sido condenado" }] }] }

noncomputable def c_lei_8059_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "ex-esposa que percebe alimentos", what := "receber pensão especial até o valor judicial dos alimentos", amt := "pensão de segundo-tenente", refs := [⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 2, "3", "", none⟩], quote := "terá direito a pensão especial no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "excesso do valor da pensão", what := "destinar aos demais dependentes", quote := "Havendo excesso, este se destinará aos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "pensão da ex-esposa", what := "subsistir mesmo inexistindo outros dependentes habilitados", quote := "A falta de dependentes habilitados não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 8, "9", "p3", some 2⟩, rules := [{ kind := .effect, who := "direito à pensão da ex-esposa", what := "perdurar até a contração de novas núpcias", quote := "perdurará enquanto a ex-esposa não contrair" }] }] }

noncomputable def c_lei_8059_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "requerer pensão especial a qualquer tempo", quote := "pode ser requerida a qualquer tempo." }] }] }

noncomputable def c_lei_8059_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "ex-combatente ou dependente", what := "requerer benefício em organização militar do ministério competente", cond := ["preenchidos os requisitos na data do requerimento"], refs := [⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 11, "12", "", none⟩], quote := "O benefício será pago mediante requerimento" }] }] }

noncomputable def c_lei_8059_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Ministério Militar competente", what := "processar a pensão especial desde habilitação até pagamento", quote := "É da competência do Ministério Militar" }] }] }

noncomputable def c_lei_8059_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "autoridade designada pelo Ministro competente", what := "autorizar pagamento temporário da pensão antes de julgamento pelo TCU", quote := "autorizará o pagamento da pensão especial," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 12, "13", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "efetuar pagamento definitivo após registro pelo TCU", quote := "será efetuado em caráter definitivo, após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "ministério ao qual vinculado o pensionista", what := "pagar dívidas por exercícios anteriores", quote := "As dívidas por exercícios anteriores são" }] }] }

noncomputable def c_lei_8059_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 13, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "cota-parte da pensão", what := "extinguir-se pela morte do pensionista sem reversão aos demais", quote := "pela morte do pensionista;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 13, "14", "II", some 1⟩, rules := [{ kind := .effect, who := "cota-parte da pensão", what := "extinguir-se pelo casamento do pensionista sem reversão aos demais", quote := "pelo casamento do pensionista;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 13, "14", "III", some 2⟩, rules := [{ kind := .effect, who := "cota-parte da pensão", what := "extinguir-se aos 21 anos se capaz sem reversão aos demais", quote := "completam 21 anos de idade;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 13, "14", "IV", some 3⟩, rules := [{ kind := .effect, who := "cota-parte da pensão", what := "extinguir-se pela cessação da invalidez sem reversão aos demais", quote := "pela cessação da invalidez." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 13, "14", "pu", some 4⟩, rules := [] }] }

noncomputable def c_lei_8059_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "pensão especial", what := "não sujeita a penhora, seqüestro ou arresto", exc := ["casos especiais previstos em lei"], quote := "não está sujeita a penhora" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 14, "15", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgão competente", what := "consignar nos benefícios dos pensionistas", when := "após registro em caráter definitivo", refs := [⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 12, "13", "p1", some 0⟩], quote := "poderá haver consignação nos benefícios" }] }] }

noncomputable def c_lei_8059_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 59, "lei-8059-1990", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aplicar regras do Código Civil de ausência", when := "verificar-se desaparecimento de pensionista especial", quote := "aplicar-se-ão as regras do Código" }] }] }

noncomputable def all : List Coverage := [c_lei_8038_1990_21, c_lei_8038_1990_22, c_lei_8038_1990_23, c_lei_8038_1990_24, c_lei_8038_1990_29, c_lei_8038_1990_30, c_lei_8038_1990_31, c_lei_8038_1990_32, c_lei_8038_1990_33, c_lei_8038_1990_34, c_lei_8038_1990_35, c_lei_8038_1990_36, c_lei_8038_1990_38, c_lei_8038_1990_39, c_lei_8038_1990_40, c_lei_8038_1990_41, c_lei_8038_1990_42, c_lei_8038_1990_43, c_lei_8038_1990_44, c_lei_8041_1990_0, c_lei_8041_1990_1, c_lei_8041_1990_2, c_lei_8041_1990_3, c_lei_8041_1990_4, c_lei_8041_1990_5, c_lei_8041_1990_6, c_lei_8041_1990_7, c_lei_8041_1990_8, c_lei_8042_1990_0, c_lei_8042_1990_1, c_lei_8042_1990_2, c_lei_8042_1990_3, c_lei_8042_1990_4, c_lei_8042_1990_5, c_lei_8042_1990_6, c_lei_8042_1990_7, c_lei_8042_1990_8, c_lei_8042_1990_9, c_lei_8042_1990_10, c_lei_8042_1990_11, c_lei_8042_1990_12, c_lei_8042_1990_13, c_lei_8042_1990_14, c_lei_8042_1990_15, c_lei_8042_1990_16, c_lei_8042_1990_17, c_lei_8042_1990_18, c_lei_8042_1990_19, c_lei_8042_1990_20, c_lei_8042_1990_21, c_lei_8042_1990_22, c_lei_8042_1990_23, c_lei_8042_1990_24, c_lei_8042_1990_25, c_lei_8042_1990_26, c_lei_8042_1990_27, c_lei_8042_1990_28, c_lei_8042_1990_29, c_lei_8042_1990_30, c_lei_8042_1990_31, c_lei_8042_1990_32, c_lei_8042_1990_33, c_lei_8042_1990_34, c_lei_8042_1990_35, c_lei_8042_1990_36, c_lei_8042_1990_37, c_lei_8042_1990_38, c_lei_8043_1990_0, c_lei_8043_1990_1, c_lei_8043_1990_2, c_lei_8043_1990_3, c_lei_8043_1990_5, c_lei_8043_1990_6, c_lei_8045_1990_0, c_lei_8045_1990_1, c_lei_8045_1990_2, c_lei_8045_1990_3, c_lei_8045_1990_4, c_lei_8046_1990_0, c_lei_8046_1990_1, c_lei_8046_1990_2, c_lei_8046_1990_3, c_lei_8047_1990_0, c_lei_8047_1990_1, c_lei_8047_1990_2, c_lei_8048_1990_0, c_lei_8048_1990_1, c_lei_8048_1990_2, c_lei_8049_1990_0, c_lei_8049_1990_1, c_lei_8049_1990_2, c_lei_8050_1990_0, c_lei_8050_1990_1, c_lei_8050_1990_2, c_lei_8052_1990_0, c_lei_8052_1990_1, c_lei_8052_1990_2, c_lei_8057_1990_0, c_lei_8057_1990_1, c_lei_8057_1990_2, c_lei_8057_1990_3, c_lei_8058_1990_0, c_lei_8058_1990_1, c_lei_8058_1990_2, c_lei_8059_1990_0, c_lei_8059_1990_1, c_lei_8059_1990_2, c_lei_8059_1990_3, c_lei_8059_1990_4, c_lei_8059_1990_5, c_lei_8059_1990_6, c_lei_8059_1990_7, c_lei_8059_1990_8, c_lei_8059_1990_9, c_lei_8059_1990_10, c_lei_8059_1990_11, c_lei_8059_1990_12, c_lei_8059_1990_13, c_lei_8059_1990_14, c_lei_8059_1990_15]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8038_1990_21, c_lei_8038_1990_22, c_lei_8038_1990_23, c_lei_8038_1990_24, c_lei_8038_1990_29, c_lei_8038_1990_30, c_lei_8038_1990_31, c_lei_8038_1990_32, c_lei_8038_1990_33, c_lei_8038_1990_34, c_lei_8038_1990_35, c_lei_8038_1990_36, c_lei_8038_1990_38, c_lei_8038_1990_39, c_lei_8038_1990_40, c_lei_8038_1990_41, c_lei_8038_1990_42, c_lei_8038_1990_43, c_lei_8038_1990_44, c_lei_8041_1990_0, c_lei_8041_1990_1, c_lei_8041_1990_2, c_lei_8041_1990_3, c_lei_8041_1990_4, c_lei_8041_1990_5, c_lei_8041_1990_6, c_lei_8041_1990_7, c_lei_8041_1990_8, c_lei_8042_1990_0, c_lei_8042_1990_1, c_lei_8042_1990_2, c_lei_8042_1990_3, c_lei_8042_1990_4, c_lei_8042_1990_5, c_lei_8042_1990_6, c_lei_8042_1990_7, c_lei_8042_1990_8, c_lei_8042_1990_9, c_lei_8042_1990_10, c_lei_8042_1990_11, c_lei_8042_1990_12, c_lei_8042_1990_13, c_lei_8042_1990_14, c_lei_8042_1990_15, c_lei_8042_1990_16, c_lei_8042_1990_17, c_lei_8042_1990_18, c_lei_8042_1990_19, c_lei_8042_1990_20, c_lei_8042_1990_21, c_lei_8042_1990_22, c_lei_8042_1990_23, c_lei_8042_1990_24, c_lei_8042_1990_25, c_lei_8042_1990_26, c_lei_8042_1990_27, c_lei_8042_1990_28, c_lei_8042_1990_29, c_lei_8042_1990_30, c_lei_8042_1990_31, c_lei_8042_1990_32, c_lei_8042_1990_33, c_lei_8042_1990_34, c_lei_8042_1990_35, c_lei_8042_1990_36, c_lei_8042_1990_37, c_lei_8042_1990_38, c_lei_8043_1990_0, c_lei_8043_1990_1, c_lei_8043_1990_2, c_lei_8043_1990_3, c_lei_8043_1990_5, c_lei_8043_1990_6, c_lei_8045_1990_0, c_lei_8045_1990_1, c_lei_8045_1990_2, c_lei_8045_1990_3, c_lei_8045_1990_4, c_lei_8046_1990_0, c_lei_8046_1990_1, c_lei_8046_1990_2, c_lei_8046_1990_3, c_lei_8047_1990_0, c_lei_8047_1990_1, c_lei_8047_1990_2, c_lei_8048_1990_0, c_lei_8048_1990_1, c_lei_8048_1990_2, c_lei_8049_1990_0, c_lei_8049_1990_1, c_lei_8049_1990_2, c_lei_8050_1990_0, c_lei_8050_1990_1, c_lei_8050_1990_2, c_lei_8052_1990_0, c_lei_8052_1990_1, c_lei_8052_1990_2, c_lei_8057_1990_0, c_lei_8057_1990_1, c_lei_8057_1990_2, c_lei_8057_1990_3, c_lei_8058_1990_0, c_lei_8058_1990_1, c_lei_8058_1990_2, c_lei_8059_1990_0, c_lei_8059_1990_1, c_lei_8059_1990_2, c_lei_8059_1990_3, c_lei_8059_1990_4, c_lei_8059_1990_5, c_lei_8059_1990_6, c_lei_8059_1990_7, c_lei_8059_1990_8, c_lei_8059_1990_9, c_lei_8059_1990_10, c_lei_8059_1990_11, c_lei_8059_1990_12, c_lei_8059_1990_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8059_1990_14, c_lei_8059_1990_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N3
