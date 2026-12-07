import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N0
open BrLaw

noncomputable def c_dl_1001_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "Estado", what := "punir sem lei anterior definidora ou pena prévia", quote := "Não há crime sem lei anterior" }] }] }

noncomputable def c_dl_1001_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "fato descriminalizado por lei posterior", what := "cessar execução e efeitos penais da condenação", quote := "Ninguém pode ser punido por fato" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "lei posterior mais favorável", what := "aplicar-se retroativamente inclusive após trânsito em julgado", quote := "A lei posterior que, de qualquer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "intérprete", what := "considerar leis separadamente no conjunto de suas normas", quote := "Para se reconhecer qual a mais" }] }] }

noncomputable def c_dl_1001_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "medidas de segurança", what := "reger-se pela lei da sentença ou execução prevalecente", quote := "As medidas de segurança regem-se pela" }] }] }

noncomputable def c_dl_1001_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "lei penal militar excepcional ou temporária", what := "aplicar-se a fato praticado durante sua vigência", quote := "A lei excepcional ou temporária, embora" }] }] }

noncomputable def c_dl_1001_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "tempo do crime", what := "momento da ação ou omissão", quote := "Considera-se praticado o crime no momento" }] }] }

noncomputable def c_dl_1001_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "lugar do crime", what := "onde ocorreu a conduta ou o resultado ou omissão", quote := "Considera-se praticado o fato, no lugar" }] }] }

noncomputable def c_dl_1001_1969_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "lei penal militar", what := "aplicar-se a crime cometido no território nacional ou no exterior", quote := "Aplica-se a lei penal militar, sem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 6, "7", "p1", some 0⟩, rules := [{ kind := .definition, who := "extensão do território nacional", what := "aeronaves e navios sob comando militar onde estiverem", quote := "Para os efeitos da lei penal militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "lei penal militar", what := "aplicar-se a crime em aeronaves ou navios estrangeiros sob administração militar", cond := ["crime atentar contra instituições militares"], quote := "É também aplicável a lei penal militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 6, "7", "p3", some 2⟩, rules := [{ kind := .definition, who := "navio", what := "toda embarcação sob comando militar", quote := "considera-se navio tôda embarcação sob" }] }] }

noncomputable def c_dl_1001_1969_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "pena cumprida no exterior", what := "atenuar pena diversa ou computar-se em idêntica", quote := "A pena cumprida no estrangeiro atenua" }] }] }

noncomputable def c_dl_1001_1969_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "I", some 0⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes previstos diferentemente ou não previstos na lei comum", quote := "os crimes de que trata êste Código" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "II/a", some 2⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes praticados por militar da ativa contra militar ativo", quote := "por militar da ativa contra militar na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "II/b", some 3⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes de militar ativo em lugar militar contra militar/civil", quote := "por militar da ativa, em lugar sujeito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "II/c", some 4⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes de militar em serviço contra militar da reserva/civil", quote := "por militar em serviço ou atuando em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "II/d", some 5⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes por militar em manobras contra reserva ou civil", quote := "por militar, durante o período de manobras" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "II/e", some 6⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes por militar ativo contra patrimônio ou ordem militar", quote := "por militar da ativa contra o patrimônio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "III/a", some 9⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes de militar da reserva/civil contra patrimônio militar", quote := "contra o patrimônio sob a administração militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "III/b", some 10⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes de civil/reserva em local militar contra militar/servidor", quote := "em lugar sujeito à administração militar, contra" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "III/c", some 11⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes de civil/reserva contra militar em formatura ou manobras", quote := "contra militar em formatura, ou durante" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "III/d", some 12⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de paz", what := "crimes de civil/reserva contra militar em serviço requisitado", quote := "ainda que fora do lugar sujeito à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "p1", some 14⟩, rules := [{ kind := .effect, who := "crimes dolosos contra a vida de civil por militar", what := "competência do Tribunal do Júri", exc := ["p2"], quote := "serão da competência do Tribunal do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "p2", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "p2/I", some 16⟩, rules := [{ kind := .effect, who := "crime doloso contra a vida de civil", what := "competência da Justiça Militar da União", cond := ["em atribuições do Presidente da República ou Defesa"], quote := "do cumprimento de atribuições que lhes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "p2/II", some 17⟩, rules := [{ kind := .effect, who := "crime doloso contra a vida de civil", what := "competência da Justiça Militar da União", cond := ["em ação de segurança de instituição militar"], quote := "de ação que envolva a segurança" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "p2/III", some 18⟩, rules := [{ kind := .effect, who := "crime doloso contra a vida de civil", what := "competência da Justiça Militar da União", cond := ["em atividade militar, GLO, paz ou subsidiária"], quote := "de atividade de natureza militar, de operação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "p2/III/a", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "p2/III/b", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "p2/III/c", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "p2/III/d", some 22⟩, rules := [] }] }

noncomputable def c_dl_1001_1969_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 9, "10", "I", some 0⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de guerra", what := "crimes especialmente previstos para tempo de guerra", quote := "os especialmente previstos neste Código para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 9, "10", "II", some 1⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de guerra", what := "crimes militares previstos para tempo de paz", quote := "os crimes militares previstos para o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 9, "10", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 9, "10", "III/a", some 3⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de guerra", what := "crimes comuns/especiais praticados em território militarmente ocupado", quote := "em território nacional, ou estrangeiro, militarmente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 9, "10", "III/b", some 4⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de guerra", what := "crimes que comprometem operações militares ou segurança externa", quote := "em qualquer lugar, se comprometem ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 9, "10", "IV", some 5⟩, rules := [{ kind := .definition, who := "crimes militares em tempo de guerra", what := "crimes comuns praticados em zona de operações militares", quote := "os crimes definidos na lei penal comum" }] }] }

noncomputable def c_dl_1001_1969_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "militares estrangeiros em comissão ou estágio militar", what := "sujeitos à lei penal militar brasileira", exc := ["tratados ou convenções internacionais dispuserem de modo diverso"], quote := "Os militares estrangeiros, quando em comissão" }] }] }

noncomputable def c_dl_1001_1969_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "militar da reserva ou reformado na administração militar", what := "equiparado ao militar da ativa", quote := "equipara-se ao militar da ativa, para" }] }] }

noncomputable def c_dl_1001_1969_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "militar da reserva ou reformado", what := "conservar responsabilidades e prerrogativas do posto ou graduação", when := "praticar ou for vítima de crime militar", quote := "conserva as responsabilidades e prerrogativas do" }] }] }

noncomputable def c_dl_1001_1969_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "defeito de incorporação ou matrícula militar", what := "não excluir aplicação da lei penal militar", exc := ["alegado ou conhecido antes do crime"], quote := "defeito do ato de incorporação ou" }] }] }

noncomputable def c_dl_1001_1969_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 14, "15", "", none⟩, rules := [{ kind := .definition, who := "tempo de guerra", what := "início com declaração/mobilização e término com cessação de hostilidades", quote := "O tempo de guerra, para os efeitos" }] }] }

noncomputable def c_dl_1001_1969_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "autoridade", what := "computar prazos incluindo dia do começo pelo calendário comum", quote := "No cômputo dos prazos inclui-se" }] }] }

noncomputable def c_dl_1001_1969_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "regras gerais deste Código", what := "aplicar-se à lei penal militar especial sem disposição diversa", quote := "As regras gerais dêste Código aplicam-se" }] }] }

noncomputable def c_dl_1001_1969_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 17, "18", "I", some 0⟩, rules := [{ kind := .effect, who := "Código Penal Militar", what := "sujeitar crimes contra país aliado se praticados por brasileiro", quote := "se o crime é praticado por brasileiro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 17, "18", "II", some 1⟩, rules := [{ kind := .effect, who := "Código Penal Militar", what := "sujeitar crimes contra aliado no Brasil ou território ocupado", quote := "se o crime é praticado no território" }] }] }

noncomputable def c_dl_1001_1969_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 18, "19", "", none⟩, rules := [{ kind := .exemption, who := "infrações dos regulamentos disciplinares", what := "excluídas da incidência deste Código", quote := "Êste Código não compreende as infrações" }] }] }

noncomputable def c_dl_1001_1969_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 19, "20", "", none⟩, rules := [{ kind := .penalty, who := "condenado por crime militar em tempo de guerra", what := "penas de paz com aumento de um terço", exc := ["disposição especial em contrário"], amt := "1/3", quote := "aplicam-se as penas cominadas para" }] }] }

noncomputable def c_dl_1001_1969_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 21, "22", "", none⟩, rules := [{ kind := .definition, who := "militar", what := "pessoa incorporada ou matriculada em instituição militar", quote := "É militar, para o efeito da aplicação" }] }] }

noncomputable def c_dl_1001_1969_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 22, "23", "", none⟩, rules := [{ kind := .definition, who := "comandante", what := "autoridade com função de direção", quote := "Equipara-se ao comandante, para o efeito" }] }] }

noncomputable def c_dl_1001_1969_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 23, "24", "I", some 0⟩, rules := [{ kind := .definition, who := "superior", what := "militar em nível, posto ou graduação superiores por antiguidade", quote := "o militar que ocupa nível hierárquico" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 23, "24", "II", some 1⟩, rules := [{ kind := .definition, who := "superior", what := "militar que por função exerce autoridade sobre igual posto", quote := "o militar que, em virtude da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 23, "24", "pu", some 2⟩, rules := [{ kind := .definition, who := "inferior hierárquico", what := "militar subordinado nos termos dos incisos I e II", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 23, "24", "I", some 0⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 23, "24", "II", some 1⟩], quote := "O militar sobre o qual se exerce" }] }] }

noncomputable def c_dl_1001_1969_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 24, "25", "", none⟩, rules := [{ kind := .definition, who := "crime em presença do inimigo", what := "fato em zona de operações militares ou hostilidade iminente", quote := "Diz-se crime praticado em presença do" }] }] }

noncomputable def c_dl_1001_1969_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 25, "26", "", none⟩, rules := [{ kind := .definition, who := "brasileiro ou nacional", what := "pessoas enumeradas como brasileiros na Constituição", quote := "compreende as pessoas enumeradas como brasileiros" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 25, "26", "pu", some 0⟩, rules := [{ kind := .definition, who := "estrangeiros", what := "apátridas e brasileiros que perderam a nacionalidade", quote := "são considerados estrangeiros os apátridas e" }] }] }

noncomputable def c_dl_1001_1969_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 26, "27", "", none⟩, rules := [{ kind := .definition, who := "servidores da Justiça Militar", what := "juízes, servidores públicos e auxiliares da Justiça Militar", quote := "consideram-se servidores da Justiça Militar os" }] }] }

noncomputable def c_dl_1001_1969_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "crimes contra segurança externa ou instituições militares deste Código", what := "prevalecer sobre os de mesma natureza de outras leis", quote := "excluem os da mesma natureza definidos" }] }] }

noncomputable def c_dl_1001_1969_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 28, "29", "", none⟩, rules := [{ kind := .definition, who := "causa penal", what := "ação ou omissão sem a qual resultado não ocorreria", quote := "Considera-se causa a ação ou omissão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 28, "29", "p1", some 0⟩, rules := [{ kind := .effect, who := "causa relativamente independente superveniente", what := "excluir imputação penal se por si só produziu resultado", quote := "A superveniência de causa relativamente independente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 28, "29", "p2", some 1⟩, rules := [{ kind := .duty, who := "omitente obrigado", what := "agir para evitar resultado em hipótese de dever legal", quote := "A omissão é relevante como causa" }] }] }

noncomputable def c_dl_1001_1969_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 29, "30", "I", some 0⟩, rules := [{ kind := .definition, who := "crime consumado", what := "reunidos todos os elementos de sua definição legal", quote := "consumado, quando nêle se reúnem todos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 29, "30", "II", some 1⟩, rules := [{ kind := .definition, who := "crime tentado", what := "iniciada execução não se consuma por motivos alheios", quote := "tentado, quando, iniciada a execução, não" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 29, "30", "pu", some 2⟩, rules := [{ kind := .penalty, who := "autor de tentativa", what := "pena do crime consumado diminuída de um a dois terços", amt := "-1/3 a -2/3", quote := "Pune-se a tentativa com a pena" }] }] }

noncomputable def c_dl_1001_1969_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 30, "31", "", none⟩, rules := [{ kind := .exemption, who := "agente que desiste voluntariamente ou arrepende eficazmente", what := "responder apenas pelos atos já praticados", quote := "só responde pelos atos já praticados" }] }] }

noncomputable def c_dl_1001_1969_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 31, "32", "", none⟩, rules := [{ kind := .exemption, who := "agente", what := "nenhuma pena é aplicável", cond := ["por ineficácia absoluta do meio", "ou absoluta impropriedade do objeto"], quote := "nenhuma pena é aplicável" }] }] }

noncomputable def c_dl_1001_1969_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 32, "33", "I", some 0⟩, rules := [{ kind := .definition, who := "crime doloso", what := "crime quando o agente quis resultado ou assumiu risco", quote := "doloso, quando o agente quis o resultado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 32, "33", "II", some 1⟩, rules := [{ kind := .definition, who := "crime culposo", what := "crime quando agente deixa de empregar cautela exigível", quote := "culposo, quando o agente, deixando de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 32, "33", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade judicial", what := "punir por fato criminoso senão doloso", exc := ["casos expressos em lei"], quote := "ninguém pode ser punido por fato" }] }] }

noncomputable def c_dl_1001_1969_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "só responde por resultado qualificador se causado culposamente", quote := "só responde o agente quando os houver" }] }] }

noncomputable def c_dl_1001_1969_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 34, "35", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "atenuar ou substituir pena por outra menos grave", cond := ["supõe lícito fato por erro escusável"], exc := ["crime que atente contra dever militar"], quote := "A pena pode ser atenuada ou" }] }] }

noncomputable def c_dl_1001_1969_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 35, "36", "", none⟩, rules := [{ kind := .exemption, who := "agente", what := "isenção de pena por erro de fato plenamente escusável", quote := "É isento de pena quem, ao praticar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 35, "36", "p1", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "responde a título de culpa se punível o fato", cond := ["erro deriva de culpa"], quote := "responde o agente, se o fato é" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 35, "36", "p2", some 1⟩, rules := [{ kind := .effect, who := "terceiro", what := "responder pelo crime a título de dolo ou culpa", cond := ["o êrro é provocado por terceiro"], quote := "responderá êste pelo crime, a título" }] }] }

noncomputable def c_dl_1001_1969_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "responder como se praticasse contra vítima visada", cond := ["atinge pessoa em vez de outra"], quote := "responde como se tivesse praticado o crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 36, "37", "p1", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "responder por culpa se fato previsto culposo", cond := ["atingido bem diverso do visado por acidente"], quote := "responde êste por culpa, se o fato" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 36, "37", "p2", some 1⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "aplicar regra do concurso formal", cond := ["atingida pessoa visada ou resultado pretendido"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 78, "79", "", none⟩], quote := "aplica-se a regra do art. 79" }] }] }

noncomputable def c_dl_1001_1969_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 37, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 37, "38", "a", some 0⟩, rules := [{ kind := .exemption, who := "agente", what := "não ser culpado sob coação irresistível", quote := "sob coação irresistível ou que lhe suprima" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 37, "38", "b", some 1⟩, rules := [{ kind := .exemption, who := "agente", what := "não ser culpado em obediência a ordem de superior", quote := "em estrita obediência a ordem direta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 37, "38", "p1", some 2⟩, rules := [{ kind := .effect, who := "autor da coação ou da ordem", what := "responder pelo crime", quote := "Responde pelo crime o autor da coação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 37, "38", "p2", some 3⟩, rules := [{ kind := .penalty, who := "inferior hierárquico", what := "ser punível", cond := ["ordem manifestamente criminosa ou há excesso na execução"], quote := "é punível também o inferior hierárquico" }] }] }

noncomputable def c_dl_1001_1969_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 38, "39", "", none⟩, rules := [{ kind := .exemption, who := "agente", what := "não ser culpado em estado de necessidade exculpante", cond := ["proteger direito contra perigo sem conduta exigível"], quote := "Não é igualmente culpado quem, para" }] }] }

noncomputable def c_dl_1001_1969_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 39, "40", "", none⟩, rules := [{ kind := .prohibition, who := "agente", what := "invocar coação irresistível salvo se física ou material", cond := ["crimes em que há violação de dever"], quote := "o agente não pode invocar coação" }] }] }

noncomputable def c_dl_1001_1969_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 40, "41", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "atenuar pena considerando condições pessoais do réu", cond := ["coação resistível ou sacrifício de direito exigível"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 37, "38", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 38, "39", "", none⟩], quote := "o juiz, tendo em vista as" }] }] }

noncomputable def c_dl_1001_1969_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 41, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 41, "42", "I", some 0⟩, rules := [{ kind := .exemption, who := "agente", what := "exclusão de crime em estado de necessidade", quote := "em estado de necessidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 41, "42", "II", some 1⟩, rules := [{ kind := .exemption, who := "agente", what := "exclusão de crime em legítima defesa", quote := "em legítima defesa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 41, "42", "III", some 2⟩, rules := [{ kind := .exemption, who := "agente", what := "exclusão de crime em cumprimento de dever legal", quote := "em estrito cumprimento do dever legal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 41, "42", "IV", some 3⟩, rules := [{ kind := .exemption, who := "agente", what := "exclusão de crime em exercício regular de direito", quote := "em exercício regular de direito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 41, "42", "pu", some 4⟩, rules := [{ kind := .exemption, who := "comandante", what := "exclusão de crime por meios violentos para socorro", cond := ["iminência de perigo ou grave calamidade"], quote := "Não há igualmente crime quando o comandante" }] }] }

noncomputable def c_dl_1001_1969_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 42, "43", "", none⟩, rules := [{ kind := .definition, who := "estado de necessidade justificante", what := "situação de preservação de direito com mal menor", quote := "Considera-se em estado de necessidade quem" }] }] }

noncomputable def c_dl_1001_1969_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 43, "44", "", none⟩, rules := [{ kind := .definition, who := "legítima defesa", what := "repulsa moderada a agressão injusta atual ou iminente", quote := "Entende-se em legítima defesa quem, usando" }] }] }

noncomputable def c_dl_1001_1969_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 44, "45", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "responder por culpa pelo excesso se punível", cond := ["excede culposamente limites da necessidade"], quote := "responde pelo fato, se êste é punível" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 44, "45", "pu", some 0⟩, rules := [{ kind := .exemption, who := "agente", what := "não ser punível excesso resultante de escusável perturbação", quote := "Não é punível o excesso quando resulta" }] }] }

noncomputable def c_dl_1001_1969_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 45, "46", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "atenuar a pena quando punível por excesso doloso", quote := "O juiz pode atenuar a pena" }] }] }

noncomputable def c_dl_1001_1969_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 46, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 46, "47", "I", some 0⟩, rules := [{ kind := .exemption, who := "fato", what := "exclusão de hierarquia desconhecida como elemento de crime", quote := "a qualidade de superior ou a de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 46, "47", "II", some 1⟩, rules := [{ kind := .exemption, who := "fato", what := "exclusão de certas qualidades funcionais na repulsa a agressão", quote := "a qualidade de superior ou a de" }] }] }

noncomputable def c_dl_1001_1969_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 47, "48", "", none⟩, rules := [{ kind := .definition, who := "inimputabilidade", what := "não possuir capacidade volitiva ou cognoscitiva por transtorno", quote := "Não é imputável quem, no momento da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 47, "48", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir pena de 1/3 a 2/3", cond := ["capacidade diminuída por doença ou deficiência mental"], amt := "1/3 a 2/3", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 113, "113", "", none⟩], quote := "pena pode ser reduzida de 1/3" }] }] }

noncomputable def c_dl_1001_1969_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 48, "49", "", none⟩, rules := [{ kind := .definition, who := "inimputabilidade por embriaguez", what := "agente inteiramente incapaz por embriaguez involuntária completa", quote := "Não é igualmente imputável o agente que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 48, "49", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir pena de um a dois terços", cond := ["redução da capacidade por embriaguez involuntária"], amt := "1/3 a 2/3", quote := "A pena pode ser reduzida de um" }] }] }

noncomputable def c_dl_1001_1969_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 49, "50", "", none⟩, rules := [{ kind := .definition, who := "menor de 18 anos", what := "agente penalmente inimputável sujeito a legislação especial", quote := "O menor de 18 (dezoito) anos" }] }] }

noncomputable def c_dl_1001_1969_52 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "", none⟩, rules := [{ kind := .penalty, who := "concorrente no crime", what := "incidir nas penas cominadas ao crime", quote := "Quem, de qualquer modo, concorre para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "p1", some 0⟩, rules := [{ kind := .effect, who := "concorrente no crime", what := "punibilidade independente e incomunicabilidade de circunstâncias pessoais não elementares", quote := "A punibilidade de qualquer dos concorrentes é" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena de quem promove cooperação ou dirige", quote := "promove ou organiza a cooperação no crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena de quem coage outrem à execução", quote := "coage outrem à execução material do crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena de quem instiga subordinado ou inimputável", quote := "instiga ou determina a cometer o crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena de quem executa mediante paga ou promessa", quote := "executa o crime, ou nêle participa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "p3", some 6⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "atenuar pena de agente com participação de somenos", quote := "A pena é atenuada com relação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "p4", some 7⟩, rules := [{ kind := .definition, who := "cabeças em autoria coletiva necessária", what := "agentes que dirigem provocam instigam ou excitam", quote := "reputam-se cabeças os que dirigem, provocam" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 52, "53", "p5", some 8⟩, rules := [{ kind := .definition, who := "cabeças em crime com oficiais", what := "oficiais e inferiores hierárquicos com função de oficial", quote := "são estes considerados cabeças, assim como" }] }] }

noncomputable def c_dl_1001_1969_53 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 53, "54", "", none⟩, rules := [{ kind := .exemption, who := "agente", what := "impunibilidade de ajuste instigação e auxílio não tentados", exc := ["disposição em contrário"], quote := "O ajuste, a determinação ou instigação" }] }] }

noncomputable def c_dl_1001_1969_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 54, "55", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 54, "55", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 54, "55", "b", some 1⟩, rules := [{ kind := .definition, who := "penas principais", what := "reclusão", quote := "reclusão;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 54, "55", "c", some 2⟩, rules := [{ kind := .definition, who := "penas principais", what := "detenção", quote := "detenção;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 54, "55", "d", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 54, "55", "e", some 4⟩, rules := [{ kind := .definition, who := "penas principais", what := "impedimento", quote := "impedimento;" }] }] }

noncomputable def c_dl_1001_1969_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 55, "56", "", none⟩, rules := [{ kind := .procedure, who := "autoridade executora", what := "executar pena de morte por fuzilamento", quote := "executada por fuzilamento" }] }] }

noncomputable def c_dl_1001_1969_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 56, "57", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "comunicar sentença ao Presidente e aguardar sete dias", when := "logo que passe em julgado", quote := "comunicada, logo que passe em julgado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 56, "57", "pu", some 0⟩, rules := [{ kind := .permission, who := "autoridade executora", what := "executar de imediato a pena de morte", cond := ["em zona de operações de guerra"], quote := "pode ser imediatamente executada, quando o" }] }] }

noncomputable def c_dl_1001_1969_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 57, "58", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "limites de reclusão de 1 a 30 anos e detenção de 30 dias a 10 anos", amt := "1 ano a 30 anos; 30 dias a 10 anos", quote := "O mínimo da pena de reclusão" }] }] }

noncomputable def c_dl_1001_1969_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 58, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 58, "59", "I", some 0⟩, rules := [{ kind := .procedure, who := "oficial condenado", what := "cumprir pena em recinto de estabelecimento militar", cond := ["aplicada pena até dois anos"], exc := ["cabível suspensão condicional"], quote := "pelo oficial, em recinto de estabelecimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 58, "59", "II", some 1⟩, rules := [{ kind := .procedure, who := "praça condenada", what := "cumprir pena em estabelecimento penal militar separada", cond := ["aplicada pena até dois anos"], exc := ["cabível suspensão condicional"], quote := "pela praça, em estabelecimento penal militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 58, "59", "pu", some 2⟩, rules := [{ kind := .procedure, who := "administração prisional militar", what := "atender à condição das praças para efeito de separação", quote := "Para efeito de separação, no cumprimento" }] }] }

noncomputable def c_dl_1001_1969_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 60, "61", "", none⟩, rules := [{ kind := .procedure, who := "militar condenado", what := "cumprir pena superior a dois anos em penitenciária militar", cond := ["pena de prisão por mais de dois anos"], quote := "cumprida em penitenciária militar e, na" }] }] }

noncomputable def c_dl_1001_1969_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 61, "62", "", none⟩, rules := [{ kind := .procedure, who := "civil condenado", what := "cumprir pena em estabelecimento prisional comum", quote := "O civil cumpre a pena aplicada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 61, "62", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "determinar cumprimento no todo ou em parte em penitenciária", cond := ["crime militar praticado em tempo de guerra"], quote := "poderá o civil ficar sujeito a" }] }] }

noncomputable def c_dl_1001_1969_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 62, "63", "", none⟩, rules := [{ kind := .effect, who := "condenado a impedimento", what := "permanecer no recinto da unidade sem prejuízo da instrução", quote := "permanecer no recinto da unidade, sem" }] }] }

noncomputable def c_dl_1001_1969_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 65, "66", "", none⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "recolher condenado a manicômio judiciário ou estabelecimento adequado", cond := ["sobrevier doença mental ao condenado"], quote := "deve ser recolhido a manicômio judiciário" }] }] }

noncomputable def c_dl_1001_1969_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 66, "67", "", none⟩, rules := [{ kind := .procedure, who := "juiz da execução", what := "computar prisão provisória e internação na pena", quote := "Computam-se na pena privativa de" }] }] }

noncomputable def c_dl_1001_1969_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 67, "68", "", none⟩, rules := [{ kind := .permission, who := "condenado pela Justiça Militar", what := "cumprir pena em estabelecimento de outra região", quote := "pode cumprir pena em estabelecimento de" }] }] }

noncomputable def c_dl_1001_1969_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 68, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 68, "69", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "apreciar circunstâncias judiciais na fixação da pena privativa", quote := "juiz aprecia a gravidade do crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 68, "69", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar qual das penas alternativas é aplicável", quote := "o juiz deve determinar qual delas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 68, "69", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar quantidade de pena dentro dos limites legais", exc := ["causas especiais de aumento e diminuição"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 75, "76", "", none⟩], quote := "é fixada dentro dos limites legais" }] }] }

noncomputable def c_dl_1001_1969_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "I", some 0⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar a pena pela reincidência", exc := ["integrante ou qualificativa do crime"], quote := "a reincidência;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/a", some 2⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena se crime por motivo fútil ou torpe", exc := ["integrante ou qualificativa do crime"], quote := "por motivo fútil ou torpe;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/b", some 3⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena se crime cometido para assegurar outro crime", exc := ["integrante ou qualificativa do crime"], quote := "para facilitar ou assegurar a execução" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/c", some 4⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena se crime após embriaguez", exc := ["embriaguez fortuita ou de força maior"], quote := "depois de embriagar-se, salvo se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/d", some 5⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena se crime à traição emboscada ou surpresa", exc := ["integrante ou qualificativa do crime"], quote := "à traição, de emboscada, com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/e", some 6⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena se veneno asfixia tortura ou fogo", exc := ["integrante ou qualificativa do crime"], quote := "com o emprêgo de veneno, asfixia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/f", some 7⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena se contra ascendente descendente irmão cônjuge", exc := ["integrante ou qualificativa do crime"], quote := "contra ascendente, descendente, irmão ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/g", some 8⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena com abuso de poder ou violação funcional", exc := ["integrante ou qualificativa do crime"], quote := "com abuso de poder ou violação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/h", some 9⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena contra criança idoso enfermo grávida ou deficiente", exc := ["integrante ou qualificativa do crime"], quote := "contra criança, pessoa maior de 60" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/i", some 10⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena quando ofendido sob proteção de autoridade", exc := ["integrante ou qualificativa do crime"], quote := "quando o ofendido estava sob a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/j", some 11⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena em calamidade pública ou desgraça do ofendido", exc := ["integrante ou qualificativa do crime"], quote := "em ocasião de incêndio, naufrágio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/l", some 12⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena se praticado estando de serviço", exc := ["integrante ou qualificativa do crime"], quote := "estando de serviço;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/m", some 13⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena com arma ou material de serviço procurado", exc := ["integrante ou qualificativa do crime"], quote := "com emprêgo de arma, material ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/n", some 14⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena em dependência da Justiça Militar", exc := ["integrante ou qualificativa do crime"], quote := "em auditório da Justiça Militar ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "II/o", some 15⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "agravar pena em país estrangeiro", exc := ["integrante ou qualificativa do crime"], quote := "em país estrangeiro." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 69, "70", "pu", some 16⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "aplicar agravantes específicas c l m o apenas a militar", exc := ["embriaguez preordenada"], quote := "só agravam o crime quando praticado" }] }] }

noncomputable def c_dl_1001_1969_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 70, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 70, "71", "", none⟩, rules := [{ kind := .definition, who := "reincidência", what := "cometer novo crime após condenação anterior definitiva", quote := "Verifica-se a reincidência quando o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 70, "71", "p1", some 0⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "afastar reincidência decorrido período de cinco anos", amt := "5 anos", quote := "Não se toma em conta, para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 70, "71", "p2", some 1⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "desconsiderar crimes anistiados para efeito de reincidência", quote := "não se consideram os crimes anistiados" }] }] }

noncomputable def c_dl_1001_1969_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "I", some 0⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "atenuar pena do menor de vinte e um ou idoso", quote := "menor de vinte e um ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "II", some 1⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "atenuar pena por comportamento anterior meritório", quote := "ser meritório seu comportamento anterior;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "III/a", some 3⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "atenuar pena por motivo de relevante valor", quote := "cometido o crime por motivo de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "III/b", some 4⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "atenuar pena por minoração eficiente de consequências ou reparação", quote := "procurado, por sua espontânea vontade e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "III/c", some 5⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "atenuar pena por violenta emoção após injusta provocação", quote := "cometido o crime sob a influência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "III/d", some 6⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "atenuar pena por confissão espontânea perante autoridade", quote := "confessado espontâneamente, perante a autoridade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "III/e", some 7⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "atenuar pena por sofrimento de rigor ilegal", quote := "sofrido tratamento com rigor não permitido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 71, "72", "pu", some 8⟩, rules := [{ kind := .permission, who := "juiz", what := "desconsiderar atenuantes genéricas se pena cominada de morte", quote := "facultado atender, ou não, às" }] }] }

noncomputable def c_dl_1001_1969_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 72, "73", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar quantum de agravação ou atenuação entre 1/5 e 1/3", amt := "1/5 a 1/3", quote := "fixá-lo entre um quinto e" }] }] }

noncomputable def c_dl_1001_1969_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 73, "74", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "limitar agravação ou atenuação a uma só", cond := ["mais de uma agravante ou atenuante"], quote := "poderá limitar-se a uma só agravação" }] }] }

noncomputable def c_dl_1001_1969_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 74, "75", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "dosar pena pelas circunstâncias preponderantes no concurso", quote := "pena deve aproximar-se do limite" }] }] }

noncomputable def c_dl_1001_1969_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 75, "76", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "ultrapassar limites da pena cominada por causas especiais", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 57, "58", "", none⟩], quote := "não fica o juiz adstrito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 75, "76", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "limitar concurso de majorantes ou minorantes à de maior variação", quote := "pode o juiz limitar-se a" }] }] }

noncomputable def c_dl_1001_1969_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 76, "77", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "fixar pena-base, atenuantes e agravantes, e causas de diminuição e aumento", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 68, "69", "", none⟩], quote := "pena-base será fixada de acordo com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 76, "77", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "juiz", what := "fixar pena aquém do mínimo ou acima do máximo em abstrato", exc := ["aplicação das causas de diminuição e aumento"], quote := "pena não poderá ser fixada aquém" }] }] }

noncomputable def c_dl_1001_1969_78 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 78, "79", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "cumular penas privativas de liberdade incorridas", cond := ["mediante mais de uma ação ou omissão praticar crimes"], quote := "aplicam-se-lhe cumulativamente as penas privativas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 78, "79", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo de execução", what := "executar primeiro pena de reclusão", cond := ["aplicação cumulativa de reclusão e detenção"], quote := "executa-se primeiro aquela" }] }] }

noncomputable def c_dl_1001_1969_79 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 79, "79-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 79, "79-A", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "aplicar pena mais grave ou uma delas aumentada", cond := ["mediante uma só ação praticar múltiplos crimes"], amt := "1/6 a 1/2", quote := "aplica-se-lhe a mais grave das penas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 79, "79-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "cumular penas se ação dolosa e desígnios autônomos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 78, "79", "", none⟩], quote := "penas aplicam-se, entretanto, cumulativamente, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 79, "79-A", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "exceder pena cabível pela regra do concurso material", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 78, "79", "", none⟩], quote := "Não poderá a pena exceder a" }] }] }

noncomputable def c_dl_1001_1969_80 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 80, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 80, "80", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "aplicar uma pena aumentada em continuação delitiva", amt := "1/6 a 2/3", quote := "aplica-se-lhe a pena de um só" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 80, "80", "pu", some 0⟩, rules := [{ kind := .power, who := "juízo", what := "aumentar até o triplo pena de crime continuado específico", cond := ["crimes dolosos com violência a vítimas distintas"], amt := "até o triplo", quote := "poderá o juízo, considerando a culpabilidade" }] }] }

noncomputable def c_dl_1001_1969_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 81, "81", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 81, "81", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "ultrapassar trinta anos de reclusão ou quinze de detenção", amt := "max 30 anos reclusão, max 15 anos detenção", quote := "pena unificada não pode ultrapassar de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 81, "81", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "diminuir pena unificada em unidade de ação ou continuação", amt := "1/6 a 1/4", quote := "pena unificada pode ser diminuída de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 81, "81", "p2", some 1⟩, rules := [{ kind := .effect, who := "pena de morte cominada", what := "corresponder a reclusão por trinta anos para graduação", amt := "30 anos", quote := "aquela corresponde, para o efeito de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 81, "81", "p3", some 2⟩, rules := [{ kind := .effect, who := "pena de morte cominada", what := "corresponder a reclusão por trinta anos na tentativa", exc := ["disposição especial"], amt := "30 anos", quote := "esta corresponde à de reclusão por" }] }] }

noncomputable def c_dl_1001_1969_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 83, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 83, "83", "", none⟩, rules := [{ kind := .effect, who := "penas não privativas de liberdade", what := "aplicar distinta e integralmente a crimes concorrentes", quote := "aplicadas distinta e integralmente, ainda que" }] }] }

noncomputable def c_dl_1001_1969_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 84, "84", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 84, "84", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 84, "84", "I", some 0⟩, rules := [{ kind := .definition, who := "requisito do sursis", what := "não haver sofrido condenação irrecorrível por crime a pena privativa de liberdade", exc := ["disposto no § 1º do art. 71"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 70, "71", "", none⟩], quote := "condenação irrecorrível por outro crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 84, "84", "II", some 1⟩, rules := [{ kind := .permission, who := "juiz", what := "suspender pena se circunstâncias pessoais e motivos autorizarem", quote := "culpabilidade, os antecedentes, a conduta social" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 84, "84", "p1", some 3⟩, rules := [{ kind := .exemption, who := "pena acessória e medida de segurança", what := "excluir-se da suspensão ou permitir medida não detentiva", quote := "suspensão não se estende à pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 84, "84", "p2", some 4⟩, rules := [{ kind := .permission, who := "juiz", what := "suspender pena não superior a 4 anos", cond := ["condenado maior de 70 anos ou razões de saúde"], amt := "4 a 6 anos suspensão, pena max 4 anos", quote := "execução da pena privativa de liberdade" }] }] }

noncomputable def c_dl_1001_1969_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 85, "85", "", none⟩, rules := [{ kind := .duty, who := "sentença", what := "especificar condições a que fica subordinada a suspensão", quote := "sentença deve especificar as condições a" }] }] }

noncomputable def c_dl_1001_1969_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 86, "86", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 86, "86", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 86, "86", "I", some 0⟩, rules := [{ kind := .definition, who := "causa de revogação obrigatória", what := "ser condenado irrecorrivelmente por crime doloso", quote := "condenado por crime doloso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 86, "86", "II", some 1⟩, rules := [{ kind := .effect, who := "suspensão condicional", what := "revogar-se se não reparado o dano injustificadamente", quote := "não efetua, sem motivo justificado, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 86, "86", "p1", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "revogar suspensão por descumprimento de obrigação ou falta disciplinar", quote := "suspensão também pode ser revogada se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 86, "86", "p2", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "prorrogar período de prova até o máximo em revogação facultativa", quote := "juiz pode, ao invés de decretá-la" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 86, "86", "p3", some 5⟩, rules := [{ kind := .effect, who := "prazo da suspensão", what := "prorrogar-se até julgamento definitivo de processo superveniente", quote := "considera-se prorrogado o prazo da suspensão" }] }] }

noncomputable def c_dl_1001_1969_87 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 87, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 87, "87", "", none⟩, rules := [{ kind := .effect, who := "pena privativa de liberdade", what := "extinguir-se ao expirar prazo sem revogação", quote := "fica extinta a pena privativa de" }] }] }

noncomputable def c_dl_1001_1969_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 88, "88", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 88, "88", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 88, "88", "I", some 0⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder suspensão condicional da pena", cond := ["crime cometido em tempo de guerra"], quote := "ao condenado por crime cometido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 88, "88", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 88, "88", "II/a", some 2⟩, rules := [{ kind := .exemption, who := "condenado por crimes militares específicos", what := "não receber suspensão condicional em tempo de paz", quote := "por crime contra a segurança nacional" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 88, "88", "II/b", some 3⟩, rules := [{ kind := .exemption, who := "condenado pelos crimes referidos", what := "não receber suspensão condicional em tempo de paz", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 160, "160", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 161, "161", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 162, "162", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 235, "235", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 291, "291", "", none⟩], quote := "pelos crimes previstos nos arts. 160" }] }] }

noncomputable def c_dl_1001_1969_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "I/a", some 1⟩, rules := [{ kind := .definition, who := "requisito do livramento condicional", what := "cumprimento de metade da pena se primário", quote := "metade da pena, se primário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "I/b", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "conceder livramento condicional após dois terços a reincidente", cond := ["pena igual ou superior a dois anos", "cumprir dois terços"], amt := "pena min 2 anos", quote := "dois terços, se reincidente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "II", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "conceder livramento condicional se reparado o dano", exc := ["impossibilidade de fazê-lo"], quote := "tenha reparado, salvo impossibilidade de fazê-lo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "III", some 4⟩, rules := [{ kind := .permission, who := "juiz", what := "conceder livramento condicional com base em conduta e prognose positiva", quote := "boa conduta durante a execução da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "p1", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "considerar pena unificada em caso de concurso infracional", quote := "deve ter-se em conta a pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "p2", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir cumprimento para livramento a um terço para primário qualificado", cond := ["primário e menor de 21 ou maior de 70"], amt := "1/3 da pena", quote := "tempo de cumprimento da pena pode" }] }] }

noncomputable def c_dl_1001_1969_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 90, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 90, "90", "", none⟩, rules := [{ kind := .duty, who := "sentença", what := "especificar condições a que fica subordinado o livramento", quote := "sentença deve especificar as condições a" }] }] }

noncomputable def c_dl_1001_1969_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 91, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 91, "91", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "conceder livramento mediante parecer e manifestações prévias e perícia", quote := "livramento sòmente se concede mediante parecer" }] }] }

noncomputable def c_dl_1001_1969_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 92, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 92, "92", "", none⟩, rules := [{ kind := .effect, who := "liberado condicional", what := "ficar sob observação cautelar e proteção por patronato ou congênere", quote := "liberado fica sob observação cautelar e" }] }] }

noncomputable def c_dl_1001_1969_93 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 93, "93", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 93, "93", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 93, "93", "I", some 0⟩, rules := [{ kind := .effect, who := "livramento condicional", what := "revogar-se por condenação irrecorrível por crime na vigência", quote := "infração penal cometida durante a vigência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 93, "93", "II", some 1⟩, rules := [{ kind := .effect, who := "livramento condicional", what := "revogar-se por infração anterior ressalvada unificação não prejudicial", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "", none⟩], quote := "por infração penal anterior, salvo se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 93, "93", "p1", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "revogar livramento por descumprimento de obrigação ou contravenção ou transgressão", quote := "juiz pode, também, revogar o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 93, "93", "p2", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "considerar crimes comuns na revogação obrigatória e contravenção facultativa", quote := "tomadas, também, em consideração, nos" }] }] }

noncomputable def c_dl_1001_1969_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 95, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 95, "95", "", none⟩, rules := [{ kind := .effect, who := "pena privativa de liberdade", what := "extinguir-se caso não revogado o livramento até o termo", quote := "considera-se extinta a pena privativa de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 95, "95", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "abster-se de declarar extinção durante processo por crime na vigência", quote := "deve o juiz abster-se de" }] }] }

noncomputable def c_dl_1001_1969_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 96, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 96, "96", "", none⟩, rules := [{ kind := .exemption, who := "condenado por crime em tempo de guerra", what := "não receber livramento condicional", quote := "livramento condicional não se aplica ao" }] }] }

noncomputable def c_dl_1001_1969_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 97, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 97, "97", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "conceder livramento após dois terços em crimes especificados", when := "em tempo de paz", amt := "2/3 da pena", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 89, "89", "", none⟩], quote := "só será concedido após o cumprimento" }] }] }

noncomputable def c_dl_1001_1969_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "I", some 0⟩, rules := [{ kind := .definition, who := "perda de pôsto e patente", what := "pena acessória", quote := "perda de pôsto e patente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "II", some 1⟩, rules := [{ kind := .definition, who := "indignidade para o oficialato", what := "pena acessória", quote := "indignidade para o oficialato" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "III", some 2⟩, rules := [{ kind := .definition, who := "incompatibilidade com o oficialato", what := "pena acessória", quote := "incompatibilidade com o oficialato" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "IV", some 3⟩, rules := [{ kind := .definition, who := "exclusão das fôrças armadas", what := "pena acessória", quote := "exclusão das fôrças armadas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "V", some 4⟩, rules := [{ kind := .definition, who := "perda da função pública", what := "pena acessória", quote := "perda da função pública, ainda que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "VI", some 5⟩, rules := [{ kind := .definition, who := "inabilitação para o exercício de função pública", what := "pena acessória", quote := "inabilitação para o exercício de função" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "VII", some 6⟩, rules := [{ kind := .definition, who := "incapacidade para poder familiar, tutela ou curatela", what := "pena acessória para salvaguardar interesses do tutelado", quote := "incapacidade para o exercício do poder" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "VIII", some 7⟩, rules := [{ kind := .definition, who := "suspensão dos direitos políticos", what := "pena acessória", quote := "suspensão dos direitos políticos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 98, "98", "pu", some 8⟩, rules := [{ kind := .definition, who := "função pública", what := "abranger exercício em estatais e sociedades controladas", quote := "Equipara-se à função pública a que" }] }] }

noncomputable def c_dl_1001_1969_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 99, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 99, "99", "", none⟩, rules := [{ kind := .effect, who := "perda de posto e patente", what := "resultar de condenação superior a dois anos e acarretar perda de condecorações", cond := ["oficial submetido a julgamento constitucional"], amt := "superior a 2 anos", quote := "perda de posto e patente resulta" }] }] }

noncomputable def c_dl_1001_1969_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 100, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 100, "100", "", none⟩, rules := [{ kind := .penalty, who := "militar condenado por crimes especificados", what := "sujeitar-se à declaração de indignidade para o oficialato", quote := "Fica sujeito à declaração de indignidade" }] }] }

noncomputable def c_dl_1001_1969_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 101, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 101, "101", "", none⟩, rules := [{ kind := .penalty, who := "militar condenado por crimes especificados", what := "sujeitar-se à declaração de incompatibilidade com o oficialato", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 141, "141", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 142, "142", "", none⟩], quote := "Fica sujeito à declaração de incompatibilidade" }] }] }

noncomputable def c_dl_1001_1969_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 102, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 102, "102", "", none⟩, rules := [{ kind := .effect, who := "praça condenada", what := "ser excluída das Forças Armadas se condenação superior a dois anos", amt := "superior a 2 anos", quote := "condenação da praça a pena privativa" }] }] }

noncomputable def c_dl_1001_1969_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 103, "103", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 103, "103", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 103, "103", "I", some 0⟩, rules := [{ kind := .penalty, who := "civil", what := "perder a função pública por crime com abuso de poder", quote := "condenado a pena privativa de liberdade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 103, "103", "II", some 1⟩, rules := [{ kind := .penalty, who := "civil", what := "perder a função pública por crime com pena superior a dois anos", amt := "superior a 2 anos", quote := "condenado, por outro crime, a pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 103, "103", "pu", some 2⟩, rules := [{ kind := .effect, who := "militar da reserva ou reformado", what := "sujeitar-se à perda da função pública se a estiver exercendo", quote := "aplica-se ao militar da reserva, ou" }] }] }

noncomputable def c_dl_1001_1969_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 104, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 104, "104", "", none⟩, rules := [{ kind := .penalty, who := "condenado a reclusão superior a quatro anos", what := "inabilitar-se para função pública por dois a vinte anos", amt := "pena superior a 4 anos, inabilitação 2 a 20 anos", quote := "Incorre na inabilitação para o exercício" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 104, "104", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade executora", what := "iniciar contagem da inabilitação ao término da pena privativa", quote := "prazo da inabilitação para o exercício" }] }] }

noncomputable def c_dl_1001_1969_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 105, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 105, "105", "", none⟩, rules := [{ kind := .power, who := "juízo", what := "decretar incapacidade familiar, tutela ou curatela durante execução da pena", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 113, "113", "", none⟩], quote := "poderá, justificadamente e em atendimento ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 105, "105", "pu", some 0⟩, rules := [{ kind := .power, who := "juízo", what := "decretar incapacidade provisória familiar durante o processo penal militar", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 105, "105", "", none⟩], quote := "poderá o juízo, justificadamente e em" }] }] }

noncomputable def c_dl_1001_1969_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 106, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 106, "106", "", none⟩, rules := [{ kind := .prohibition, who := "condenado", what := "votar ou ser votado durante execução de pena ou inabilitação", quote := "condenado não pode votar, nem ser" }] }] }

noncomputable def c_dl_1001_1969_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 107, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 107, "107", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fazer constar expressamente da sentença a pena acessória", exc := ["arts. 99, 103, II, e 106"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 99, "99", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 103, "103", "", none⟩], quote := "imposição da pena acessória deve constar" }] }] }

noncomputable def c_dl_1001_1969_108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 108, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 108, "108", "", none⟩, rules := [{ kind := .procedure, who := "juiz da execução", what := "computar liberdade de sursis ou livramento não revogado na inabilitação", quote := "Computa-se no prazo das inabilitações" }] }] }

noncomputable def c_dl_1001_1969_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 109, "109", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 109, "109", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 109, "109", "I", some 0⟩, rules := [{ kind := .effect, who := "condenação criminal militar", what := "tornar certa obrigação de reparar o dano", quote := "tornar certa a obrigação de reparar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 109, "109", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 109, "109", "II/a", some 2⟩, rules := [{ kind := .effect, who := "instrumentos do crime", what := "perderem-se em favor da Fazenda Pública se porte/uso for ilícito", exc := ["direito do lesado ou terceiro de boa-fé"], quote := "dos instrumentos do crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 109, "109", "II/b", some 3⟩, rules := [{ kind := .effect, who := "Fazenda Pública", what := "perder em seu favor produto ou proveito do crime", exc := ["direito do lesado ou terceiro de boa-fé"], quote := "produto do crime ou de qualquer" }] }] }

noncomputable def c_dl_1001_1969_110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 110, "110", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 110, "110", "", none⟩, rules := [{ kind := .definition, who := "medidas de segurança", what := "pessoais ou patrimoniais", quote := "medidas de segurança são pessoais ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 110, "110", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 110, "110", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "medidas de segurança pessoais detentivas", what := "internação em custódia e tratamento ou seção especial penal", quote := "detentivas: compreendem a internação em estabelecimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 110, "110", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "medidas de segurança pessoais não detentivas", what := "tratamento ambulatorial, interdição veicular, exílio local e interdições de lugares", quote := "não detentivas: compreendem o tratamento ambulatorial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 110, "110", "p2", some 3⟩, rules := [{ kind := .definition, who := "medidas de segurança patrimoniais", what := "interdição de estabelecimento, sociedade ou associação e o confisco", quote := "medidas de segurança patrimoniais compreendem a" }] }] }

noncomputable def c_dl_1001_1969_111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 111, "111", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 111, "111", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 111, "111", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 111, "111", "II", some 1⟩, rules := [{ kind := .power, who := "juiz militar", what := "impor medidas a militares condenados a mais de 2 anos", amt := "superior a 2 anos", quote := "militares condenados a pena privativa de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 111, "111", "III", some 2⟩, rules := [{ kind := .power, who := "juiz militar", what := "impor medidas de segurança aos militares inimputáveis", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 47, "48", "", none⟩], quote := "aos militares, no caso do art." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 111, "111", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz militar", what := "impor medidas a militares no caso de infração no trânsito", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 115, "115", "", none⟩], quote := "aos militares, no caso do art." }] }] }

noncomputable def c_dl_1001_1969_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 112, "112", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 112, "112", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar internação de agente inimputável em custódia e tratamento", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 47, "48", "", none⟩], quote := "juiz poderá determinar sua internação em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 112, "112", "p1", some 0⟩, rules := [{ kind := .effect, who := "medida de segurança detentiva ou ambulatorial", what := "perdurar por tempo indeterminado com prazo mínimo de um a três", amt := "min 1 a 3 anos", quote := "internação ou o tratamento ambulatorial será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 112, "112", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízo da execução", what := "realizar perícia médica ao término do prazo mínimo e periodicamente", quote := "perícia médica realizar-se-á ao término" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 112, "112", "p3", some 2⟩, rules := [{ kind := .effect, who := "desinternação ou liberação", what := "ser sempre condicional e restabelecível no período de um ano", amt := "1 ano", quote := "desinternação ou a liberação será sempre" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 112, "112", "p4", some 3⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aplicar regras de observação cautelar à desinternação condicional", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 112, "112", "p3", some 2⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 92, "92", "", none⟩], quote := "aplicar-se-á o disposto no art." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 112, "112", "p5", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "determinar internação no curso de tratamento ambulatorial para fins curativos", quote := "poderá o juiz determinar a internação" }] }] }

noncomputable def c_dl_1001_1969_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 113, "113", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 113, "113", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "substituir pena privativa por internação ou tratamento a semi-imputável", amt := "min 1 a 3 anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 47, "48", "pu", some 0⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 112, "112", "", none⟩], quote := "pena privativa de liberdade poderá ser" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 113, "113", "p1", some 0⟩, rules := [{ kind := .permission, who := "juízo da execução", what := "transferir internado curado para estabelecimento penal com direito a livramento", quote := "Sobrevindo a cura, pode o internado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 113, "113", "p2", some 1⟩, rules := [{ kind := .effect, who := "internação de semi-imputável", what := "tornar-se por tempo indeterminado se persistir periculosidade psíquica", quote := "internação passa a ser por tempo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 113, "113", "p3", some 2⟩, rules := [{ kind := .penalty, who := "condenados ébrios habituais ou toxicômanos", what := "sujeitar-se a internação para fim curativo sob idênticas normas", quote := "À idêntica internação para fim curativo" }] }] }

noncomputable def c_dl_1001_1969_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 114, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 114, "114", "", none⟩, rules := [{ kind := .purpose, who := "internação penal militar", what := "visar a tratamento curativo, aperfeiçoamento e regime educativo ou trabalho", quote := "internação, em qualquer dos casos previstos" }] }] }

noncomputable def c_dl_1001_1969_115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 115, "115", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 115, "115", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "cassar licença para dirigir veículo por no mínimo um ano", amt := "min 1 ano", quote := "deve ser cassada a licença para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 115, "115", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade executora", what := "contar prazo da interdição a partir do término da execução", quote := "prazo da interdição se conta do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 115, "115", "p2", some 1⟩, rules := [{ kind := .effect, who := "interdição para dirigir", what := "revogar-se antecipadamente com a cura ou prorrogar-se na persistência", quote := "interdição, esta é revogada; mas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 115, "115", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar cassação de licença mesmo em absolvição por inimputabilidade", quote := "cassação da licença deve ser determinada" }] }] }

noncomputable def c_dl_1001_1969_116 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 116, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 116, "116", "", none⟩, rules := [{ kind := .definition, who := "exílio local", what := "proibição de residir ou permanecer no local do crime", amt := "min 1 ano", quote := "exílio local, aplicável quando o juiz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 116, "116", "pu", some 0⟩, rules := [{ kind := .procedure, who := "condenado", what := "cumprir exílio após cessação ou suspensão da pena privativa", quote := "exílio deve ser cumprido logo que" }] }] }

noncomputable def c_dl_1001_1969_117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 117, "117", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 117, "117", "", none⟩, rules := [{ kind := .definition, who := "proibição de freqüentar lugares", what := "privação de acesso a lugares que favoreçam reiteração criminosa", amt := "min 1 ano", quote := "proibição de freqüentar determinados lugares consiste" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 117, "117", "pu", some 0⟩, rules := [{ kind := .procedure, who := "condenado", what := "cumprir proibição conforme regra do exílio local", quote := "aplica-se o disposto no parágrafo" }] }] }

noncomputable def c_dl_1001_1969_118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 118, "118", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 118, "118", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decretar interdição de estabelecimento, sociedade ou associação vinculada ao crime", amt := "15 dias a 6 meses", quote := "interdição de estabelecimento comercial ou industrial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 118, "118", "p1", some 0⟩, rules := [{ kind := .effect, who := "interdição", what := "consistir na proibição de exercer mesmo comércio, indústria ou atividade", quote := "interdição consiste na proibição de exercer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 118, "118", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "sociedade ou associação com sede interditada", what := "exercer atividades em outro local", quote := "não pode exercer em outro local" }] }] }

noncomputable def c_dl_1001_1969_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 119, "119", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 119, "119", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 119, "119", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar confisco de coisas ilícitas", quote := "cujo fabrico, alienação, uso, porte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 119, "119", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar confisco de bens das forças armadas", quote := "pertencendo às fôrças armadas ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 119, "119", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar confisco de coisas abandonadas ou ocultas", quote := "abandonadas, ocultas ou desaparecidas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 119, "119", "pu", some 3⟩, rules := [{ kind := .right, who := "lesado ou terceiro de boa-fé", what := "ter ressalvado seu direito", quote := "É ressalvado o direito do lesado" }] }] }

noncomputable def c_dl_1001_1969_120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 120, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 120, "120", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "impor medida de segurança em sentença", quote := "medida de segurança é imposta em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 120, "120", "pu", some 0⟩, rules := [{ kind := .effect, who := "imposição de medida de segurança", what := "não impedir expulsão do estrangeiro", quote := "não impede a expulsão do estrangeiro" }] }] }

noncomputable def c_dl_1001_1969_121 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 121, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 121, "121", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover ação penal na forma legal", quote := "A ação penal é promovida pelo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 121, "121", "pu", some 0⟩, rules := [{ kind := .right, who := "ofendido", what := "ajuizar ação penal privada subsidiária", cond := ["ação pública não for intentada tempestivamente"], quote := "Será admitida ação privada, se a" }] }] }

noncomputable def c_dl_1001_1969_122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 122, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 122, "122", "", none⟩, rules := [{ kind := .power, who := "Ministério da Justiça", what := "requisitar ação penal contra civil", cond := ["crime do art. 141 sem coautor militar"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 136, "136", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 141, "141", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 141, "141", "", none⟩], quote := "a requisição será do Ministério da" },
        { kind := .power, who := "Comando da Força", what := "requisitar ação penal contra militar subordinado", cond := ["crimes dos arts. 136 a 141"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 136, "136", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 141, "141", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 141, "141", "", none⟩], quote := "depende da requisição do Comando da" }] }] }

noncomputable def c_dl_1001_1969_123 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 123, "123", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 123, "123", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 123, "123", "I", some 0⟩, rules := [{ kind := .effect, who := "punibilidade", what := "extinguir-se pela morte do agente", quote := "pela morte do agente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 123, "123", "II", some 1⟩, rules := [{ kind := .effect, who := "punibilidade", what := "extinguir-se pela anistia graça indulto", quote := "pela anistia, graça ou indulto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 123, "123", "III", some 2⟩, rules := [{ kind := .effect, who := "punibilidade", what := "extinguir-se pela abolitio criminis retroativa", quote := "pela retroatividade de lei que não" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 123, "123", "IV", some 3⟩, rules := [{ kind := .effect, who := "punibilidade", what := "extinguir-se pela prescrição", quote := "pela prescrição" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 123, "123", "VI", some 5⟩, rules := [{ kind := .effect, who := "punibilidade", what := "extinguir-se por ressarcimento em peculato", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 303, "303", "p4", some 3⟩], quote := "pelo ressarcimento do dano, no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 123, "123", "VII", some 6⟩, rules := [{ kind := .effect, who := "punibilidade", what := "extinguir-se pelo perdão judicial", quote := "pelo perdão judicial, nos casos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 123, "123", "pu", some 7⟩, rules := [{ kind := .effect, who := "extinção de punibilidade de crime", what := "não se estender ao crime dependente", quote := "não se estende a êste" },
        { kind := .effect, who := "extinção de punibilidade em conexos", what := "não impedir agravação da conexão restante", quote := "não impede, quanto aos outros, a" }] }] }

noncomputable def c_dl_1001_1969_124 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 124, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 124, "124", "", none⟩, rules := [{ kind := .definition, who := "prescrição", what := "referir-se à pretensão punitiva ou executória", quote := "refere-se à pretensão punitiva ou" }] }] }

noncomputable def c_dl_1001_1969_125 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "I", some 0⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrever em trinta anos", cond := ["pena de morte"], amt := "30 anos", quote := "em trinta anos, se a pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "II", some 1⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrever em vinte anos", cond := ["máximo da pena superior a doze"], amt := "20 anos", quote := "em vinte anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "III", some 2⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrever em dezesseis anos", cond := ["máximo pena superior a 8 até 12"], amt := "16 anos", quote := "em dezesseis anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "IV", some 3⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrever em doze anos", cond := ["máximo pena superior a 4 até 8"], amt := "12 anos", quote := "em doze anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "V", some 4⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrever em oito anos", cond := ["máximo pena superior a 2 até 4"], amt := "8 anos", quote := "em oito anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "VI", some 5⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrever em quatro anos", cond := ["máximo pena de 1 até 2"], amt := "4 anos", quote := "em quatro anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "VII", some 6⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrever em três anos", cond := ["máximo da pena inferior a 1"], amt := "3 anos", quote := "em 3 (três) anos, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p1", some 7⟩, rules := [{ kind := .effect, who := "prescrição", what := "regular-se pela pena imposta condenatória", cond := ["somente o réu tiver recorrido"], quote := "prescrição passa a regular-se pela pena" },
        { kind := .duty, who := "juiz", what := "declarar prescrição pela pena imposta", cond := ["decorrido tempo suficiente desde última interrupção"], quote := "deve ser logo declarada, sem prejuízo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p2/a", some 9⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "começar a correr da consumação", quote := "do dia em que o crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p2/b", some 10⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "começar da cessação da atividade tentada", cond := ["tentativa"], quote := "do dia em que cessou a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p2/c", some 11⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "começar da cessação da permanência criminosa", cond := ["crime permanente"], quote := "do dia em que cessou a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p2/d", some 12⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "começar do conhecimento da falsidade", cond := ["crime de falsidade"], quote := "da data em que o fato" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p3", some 13⟩, rules := [{ kind := .effect, who := "prescrição", what := "incidir sobre cada crime isoladamente", cond := ["concurso de crimes ou crime continuado"], quote := "não à pena unificada, mas à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p4", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p4/I", some 15⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "não correr durante prejudicial sobre existência", quote := "enquanto não resolvida, em outro processo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p4/II", some 16⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "não correr enquanto agente cumpre pena estrangeira", quote := "enquanto o agente cumpre pena no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p4/III", some 17⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "não correr durante recursos inadmissíveis ao STF", quote := "enquanto pendentes embargos de declaração" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p5", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p5/I", some 19⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "interromper-se pela instauração do processo", quote := "pela instauração do processo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p5/II", some 20⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "interromper-se por decisão condenatória recorrível", quote := "pela sentença condenatória ou acórdão condenatório" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p5/III", some 21⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "interromper-se pelo início ou continuação executória", quote := "pelo início ou continuação da execução" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p5/IV", some 22⟩, rules := [{ kind := .effect, who := "prescrição da ação penal", what := "interromper-se pela reincidência", quote := "pela reincidência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "p6", some 23⟩, rules := [{ kind := .effect, who := "interrupção da prescrição", what := "surtir efeito sobre coautores e conexos", quote := "produz efeito relativamente a todos os" }] }] }

noncomputable def c_dl_1001_1969_126 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 126, "126", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 126, "126", "", none⟩, rules := [{ kind := .effect, who := "prescrição da execução de pena", what := "regular-se pela sentença nos prazos ordinários", amt := "aumento de 1/3 para habitual", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 113, "113", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 125, "125", "", none⟩], quote := "regula-se pelo tempo fixado na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 126, "126", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 126, "126", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "prescrição executória", what := "começar com trânsito condenatório ou revogação", quote := "do dia em que passa em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 126, "126", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "prescrição executória", what := "começar do dia em que interrompe", exc := ["tempo computar-se na pena"], quote := "do dia em que se interrompe" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 126, "126", "p2", some 3⟩, rules := [{ kind := .effect, who := "prescrição executória", what := "regular-se pelo restante de pena pendente", cond := ["evasão ou revogação de livramento"], quote := "prescrição se regula pelo restante tempo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 126, "126", "p3", some 4⟩, rules := [{ kind := .effect, who := "prescrição executória", what := "suspender-se se condenado preso por outro", quote := "suspende-se enquanto o condenado está prêso" },
        { kind := .effect, who := "prescrição executória", what := "interromper-se por cumprimento de pena ou reincidência", quote := "interrompe-se pelo início ou continuação do" }] }] }

noncomputable def c_dl_1001_1969_128 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 128, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 128, "128", "", none⟩, rules := [{ kind := .effect, who := "prazo prescricional interrompido", what := "recomeçar a correr por inteiro do ato", exc := ["art. 126, § 3º, segunda parte"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 126, "126", "", none⟩], quote := "todo o prazo começa a correr" }] }] }

noncomputable def c_dl_1001_1969_129 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 129, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 129, "129", "", none⟩, rules := [{ kind := .effect, who := "prazos da prescrição", what := "reduzir-se de metade", cond := ["agente menor de 21 ou idoso"], amt := "1/2", quote := "São reduzidos de metade os prazos" }] }] }

noncomputable def all : List Coverage := [c_dl_1001_1969_0, c_dl_1001_1969_1, c_dl_1001_1969_2, c_dl_1001_1969_3, c_dl_1001_1969_4, c_dl_1001_1969_5, c_dl_1001_1969_6, c_dl_1001_1969_7, c_dl_1001_1969_8, c_dl_1001_1969_9, c_dl_1001_1969_10, c_dl_1001_1969_11, c_dl_1001_1969_12, c_dl_1001_1969_13, c_dl_1001_1969_14, c_dl_1001_1969_15, c_dl_1001_1969_16, c_dl_1001_1969_17, c_dl_1001_1969_18, c_dl_1001_1969_19, c_dl_1001_1969_21, c_dl_1001_1969_22, c_dl_1001_1969_23, c_dl_1001_1969_24, c_dl_1001_1969_25, c_dl_1001_1969_26, c_dl_1001_1969_27, c_dl_1001_1969_28, c_dl_1001_1969_29, c_dl_1001_1969_30, c_dl_1001_1969_31, c_dl_1001_1969_32, c_dl_1001_1969_33, c_dl_1001_1969_34, c_dl_1001_1969_35, c_dl_1001_1969_36, c_dl_1001_1969_37, c_dl_1001_1969_38, c_dl_1001_1969_39, c_dl_1001_1969_40, c_dl_1001_1969_41, c_dl_1001_1969_42, c_dl_1001_1969_43, c_dl_1001_1969_44, c_dl_1001_1969_45, c_dl_1001_1969_46, c_dl_1001_1969_47, c_dl_1001_1969_48, c_dl_1001_1969_49, c_dl_1001_1969_52, c_dl_1001_1969_53, c_dl_1001_1969_54, c_dl_1001_1969_55, c_dl_1001_1969_56, c_dl_1001_1969_57, c_dl_1001_1969_58, c_dl_1001_1969_60, c_dl_1001_1969_61, c_dl_1001_1969_62, c_dl_1001_1969_65, c_dl_1001_1969_66, c_dl_1001_1969_67, c_dl_1001_1969_68, c_dl_1001_1969_69, c_dl_1001_1969_70, c_dl_1001_1969_71, c_dl_1001_1969_72, c_dl_1001_1969_73, c_dl_1001_1969_74, c_dl_1001_1969_75, c_dl_1001_1969_76, c_dl_1001_1969_78, c_dl_1001_1969_79, c_dl_1001_1969_80, c_dl_1001_1969_81, c_dl_1001_1969_83, c_dl_1001_1969_84, c_dl_1001_1969_85, c_dl_1001_1969_86, c_dl_1001_1969_87, c_dl_1001_1969_88, c_dl_1001_1969_89, c_dl_1001_1969_90, c_dl_1001_1969_91, c_dl_1001_1969_92, c_dl_1001_1969_93, c_dl_1001_1969_95, c_dl_1001_1969_96, c_dl_1001_1969_97, c_dl_1001_1969_98, c_dl_1001_1969_99, c_dl_1001_1969_100, c_dl_1001_1969_101, c_dl_1001_1969_102, c_dl_1001_1969_103, c_dl_1001_1969_104, c_dl_1001_1969_105, c_dl_1001_1969_106, c_dl_1001_1969_107, c_dl_1001_1969_108, c_dl_1001_1969_109, c_dl_1001_1969_110, c_dl_1001_1969_111, c_dl_1001_1969_112, c_dl_1001_1969_113, c_dl_1001_1969_114, c_dl_1001_1969_115, c_dl_1001_1969_116, c_dl_1001_1969_117, c_dl_1001_1969_118, c_dl_1001_1969_119, c_dl_1001_1969_120, c_dl_1001_1969_121, c_dl_1001_1969_122, c_dl_1001_1969_123, c_dl_1001_1969_124, c_dl_1001_1969_125, c_dl_1001_1969_126, c_dl_1001_1969_128, c_dl_1001_1969_129]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1001_1969_0, c_dl_1001_1969_1, c_dl_1001_1969_2, c_dl_1001_1969_3, c_dl_1001_1969_4, c_dl_1001_1969_5, c_dl_1001_1969_6, c_dl_1001_1969_7, c_dl_1001_1969_8, c_dl_1001_1969_9, c_dl_1001_1969_10, c_dl_1001_1969_11, c_dl_1001_1969_12, c_dl_1001_1969_13, c_dl_1001_1969_14, c_dl_1001_1969_15, c_dl_1001_1969_16, c_dl_1001_1969_17, c_dl_1001_1969_18, c_dl_1001_1969_19, c_dl_1001_1969_21, c_dl_1001_1969_22, c_dl_1001_1969_23, c_dl_1001_1969_24, c_dl_1001_1969_25, c_dl_1001_1969_26, c_dl_1001_1969_27, c_dl_1001_1969_28, c_dl_1001_1969_29, c_dl_1001_1969_30, c_dl_1001_1969_31, c_dl_1001_1969_32, c_dl_1001_1969_33, c_dl_1001_1969_34, c_dl_1001_1969_35, c_dl_1001_1969_36, c_dl_1001_1969_37, c_dl_1001_1969_38, c_dl_1001_1969_39, c_dl_1001_1969_40, c_dl_1001_1969_41, c_dl_1001_1969_42, c_dl_1001_1969_43, c_dl_1001_1969_44, c_dl_1001_1969_45, c_dl_1001_1969_46, c_dl_1001_1969_47, c_dl_1001_1969_48, c_dl_1001_1969_49, c_dl_1001_1969_52, c_dl_1001_1969_53, c_dl_1001_1969_54, c_dl_1001_1969_55, c_dl_1001_1969_56, c_dl_1001_1969_57, c_dl_1001_1969_58, c_dl_1001_1969_60, c_dl_1001_1969_61, c_dl_1001_1969_62, c_dl_1001_1969_65, c_dl_1001_1969_66, c_dl_1001_1969_67, c_dl_1001_1969_68, c_dl_1001_1969_69, c_dl_1001_1969_70, c_dl_1001_1969_71, c_dl_1001_1969_72, c_dl_1001_1969_73, c_dl_1001_1969_74, c_dl_1001_1969_75, c_dl_1001_1969_76, c_dl_1001_1969_78, c_dl_1001_1969_79, c_dl_1001_1969_80, c_dl_1001_1969_81, c_dl_1001_1969_83, c_dl_1001_1969_84, c_dl_1001_1969_85, c_dl_1001_1969_86, c_dl_1001_1969_87, c_dl_1001_1969_88, c_dl_1001_1969_89, c_dl_1001_1969_90, c_dl_1001_1969_91, c_dl_1001_1969_92, c_dl_1001_1969_93, c_dl_1001_1969_95, c_dl_1001_1969_96, c_dl_1001_1969_97, c_dl_1001_1969_98, c_dl_1001_1969_99, c_dl_1001_1969_100, c_dl_1001_1969_101, c_dl_1001_1969_102, c_dl_1001_1969_103, c_dl_1001_1969_104, c_dl_1001_1969_105, c_dl_1001_1969_106, c_dl_1001_1969_107, c_dl_1001_1969_108, c_dl_1001_1969_109, c_dl_1001_1969_110, c_dl_1001_1969_111, c_dl_1001_1969_112, c_dl_1001_1969_113, c_dl_1001_1969_114, c_dl_1001_1969_115, c_dl_1001_1969_116, c_dl_1001_1969_117, c_dl_1001_1969_118, c_dl_1001_1969_119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_1001_1969_120, c_dl_1001_1969_121, c_dl_1001_1969_122, c_dl_1001_1969_123, c_dl_1001_1969_124, c_dl_1001_1969_125, c_dl_1001_1969_126, c_dl_1001_1969_128, c_dl_1001_1969_129].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N0
