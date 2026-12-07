import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N18
open BrLaw

noncomputable def c_lei_14344_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "adotar de imediato as providências legais cabíveis", quote := "adotará, de imediato, as providências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "descumprimento de medida protetiva de urgência", what := "submeter-se ao dever de providências policiais imediatas", refs := [⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 10, "11", "", none⟩], quote := "Aplica-se o disposto no caput" }] }] }

noncomputable def c_lei_14344_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "colher depoimento de vítima ou testemunha conforme legislação aplicável", quote := "O depoimento da criança e do" }] }] }

noncomputable def c_lei_14344_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 12, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "encaminhar vítima ao SUS e IML imediatamente", quote := "encaminhar a vítima ao Sistema Único" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "encaminhar vítima, familiares e testemunhas menores ao Conselho Tutelar", quote := "encaminhar a vítima, os familiares e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "garantir proteção policial comunicando Ministério Público e Poder Judiciário", quote := "garantir proteção policial, quando necessário, comunicados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 12, "13", "IV", some 3⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "fornecer transporte à vítima e acompanhante para local seguro", cond := ["houver risco à vida"], quote := "fornecer transporte para a vítima e," }] }] }

noncomputable def c_lei_14344_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade judicial", what := "afastar imediatamente agressor do lar ou local de convivência", cond := ["risco atual ou iminente à integridade"], quote := "pela autoridade judicial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "delegado de polícia", what := "afastar imediatamente agressor do lar ou local de convivência", cond := ["Município não for sede de comarca", "risco atual ou iminente à integridade"], quote := "pelo delegado de polícia, quando o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "III", some 2⟩, rules := [{ kind := .duty, who := "policial", what := "afastar imediatamente agressor do lar ou local de convivência", cond := ["Município não for sede", "delegado indisponível", "risco atual ou iminente à integridade"], quote := "pelo policial, quando o Município não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "p1", some 3⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "representar às autoridades competentes para requerer afastamento do agressor", refs := [⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "III", some 2⟩], quote := "poderá representar às autoridades referidas nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "p2", some 4⟩, rules := [{ kind := .duty, who := "autoridade policial e juiz", what := "comunicar juiz em 24h e juiz decidir em 24h", when := "no prazo máximo de 24 horas", refs := [⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "III", some 2⟩], quote := "o juiz será comunicado no prazo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 13, "14", "p3", some 5⟩, rules := [{ kind := .prohibition, who := "autoridade judicial", what := "conceder liberdade provisória ao preso", cond := ["risco à integridade física ou efetividade protetiva"], quote := "não será concedida liberdade provisória ao" }] }] }

noncomputable def c_lei_14344_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 14, "15", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir sobre medidas protetivas de urgência", when := "no prazo de 24 horas", quote := "conhecer do expediente e do pedido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 14, "15", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar encaminhamento do responsável à assistência judiciária", when := "no prazo de 24 horas", quote := "determinar o encaminhamento do responsável pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 14, "15", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "comunicar ao Ministério Público para providências cabíveis", when := "no prazo de 24 horas", quote := "comunicar ao Ministério Público para que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 14, "15", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar apreensão imediata de arma de fogo do agressor", when := "no prazo de 24 horas", quote := "determinar a apreensão imediata de arma" }] }] }

noncomputable def c_lei_14344_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder medidas protetivas de urgência mediante requerimento ou pedido", quote := "As medidas protetivas de urgência poderão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 15, "16", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "conceder medidas protetivas de imediato sem audiência prévia", quote := "poderão ser concedidas de imediato, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 15, "16", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "aplicar medidas isolada ou cumulativamente e substituí-las a qualquer tempo", quote := "aplicadas isolada ou cumulativamente e poderão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 15, "16", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "conceder novas medidas protetivas ou rever as já concedidas", quote := "conceder novas medidas protetivas de urgência" }] }] }

noncomputable def c_lei_14344_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decretar prisão preventiva do agressor em qualquer fase", quote := "caberá a prisão preventiva do agressor," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 16, "17", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "revogar ou redecretar prisão preventiva do agressor", quote := "O juiz poderá revogar a prisão" }] }] }

noncomputable def c_lei_14344_2022_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "responsável legal não agressor", what := "ser notificado dos atos processuais relativos ao agressor", exc := ["seja o autor das agressões"], quote := "deverá ser notificado dos atos processuais" }] }] }

noncomputable def c_lei_14344_2022_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "juiz competente", what := "providenciar o registro da medida protetiva de urgência", quote := "O juiz competente providenciará o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 18, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "registrar imediatamente medidas protetivas em banco de dados do CNJ", quote := "imediatamente registradas em banco de dados" }] }] }

noncomputable def c_lei_14344_2022_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "suspender posse ou restringir porte de armas do agressor", quote := "suspensão da posse ou a restrição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "afastar agressor do lar, domicílio ou convivência com vítima", quote := "o afastamento do lar, do domicílio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "proibir aproximação da vítima, familiares, testemunhas ou noticiantes", quote := "proibição de aproximação da vítima, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "vedar contato com vítima, familiares, testemunhas ou noticiantes", quote := "vedação de contato com a vítima," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "V", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "proibir frequentação de determinados lugares pelo agressor", quote := "proibição de frequentação de determinados lugares" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "VI", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "restringir ou suspender visitas à criança ou adolescente", quote := "restrição ou a suspensão de visitas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "VII", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "fixar prestação de alimentos provisionais ou provisórios", quote := "prestação de alimentos provisionais ou provisórios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "VIII", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "determinar comparecimento do agressor a programas de recuperação", quote := "comparecimento a programas de recuperação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "IX", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "determinar acompanhamento psicossocial individual ou em grupo", quote := "acompanhamento psicossocial, por meio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "p1", some 9⟩, rules := [{ kind := .permission, who := "juiz", what := "aplicar outras medidas previstas na legislação comunicando ao Ministério Público", quote := "não impedem a aplicação de outras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "p2", some 10⟩, rules := [{ kind := .duty, who := "juiz e superior imediato", what := "comunicar órgão e restringir porte sob pena de prevaricação/desobediência", refs := [⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 5, "6", "", none⟩], quote := "comunicará ao respectivo órgão, corporação ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 19, "20", "p3", some 11⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar auxílio da força policial a qualquer momento", quote := "requisitar, a qualquer momento, auxílio da" }] }] }

noncomputable def c_lei_14344_2022_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "proibir contato entre vítima ou testemunha e agressor", quote := "proibição do contato, por qualquer meio," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "afastar agressor de residência, convivência ou coabitação", quote := "afastamento do agressor da residência ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "decretar prisão preventiva havendo indícios de ameaça", quote := "prisão preventiva do agressor, quando houver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "incluir vítima e família em atendimentos da assistência social", quote := "inclusão da vítima e de sua" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "V", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "incluir vítima, familiar ou denunciante em programa de proteção", quote := "inclusão da criança ou do adolescente," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "VI", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "remeter caso ao juízo competente para acolhimento ou colocação", cond := ["impossibilidade de afastamento ou prisão"], quote := "remessa do caso para o juízo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "VII", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "determinar matrícula em instituição educacional próxima ou transferência", quote := "realização da matrícula da criança ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "p1", some 7⟩, rules := [{ kind := .power, who := "autoridade policial e Conselho Tutelar", what := "requisitar ou requerer ao MP ação cautelar de prova", quote := "requisitar e o Conselho Tutelar requerer" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 20, "21", "p2", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "determinar outras medidas cautelares previstas na legislação", quote := "determinar a adoção de outras medidas" }] }] }

noncomputable def c_lei_14344_2022_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 21, "22", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério Público", what := "registrar casos de violência em seu sistema de dados", quote := "registrar em seu sistema de dados os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 21, "22", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar força policial e serviços públicos essenciais", quote := "requisitar força policial e serviços públicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 21, "22", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério Público", what := "fiscalizar estabelecimentos de atendimento adotando medidas cabíveis", quote := "fiscalizar os estabelecimentos públicos e particulares" }] }] }

noncomputable def c_lei_14344_2022_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "qualquer pessoa", what := "comunicar violência doméstica contra criança e adolescente às autoridades", quote := "tem o dever de comunicar o" }] }] }

noncomputable def c_lei_14344_2022_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir proteção e compensação de quem noticiar ou denunciar violência contra criança", quote := "O poder público garantirá meios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "p1", some 0⟩, rules := [{ kind := .permission, who := "entes federados", what := "estabelecer programas de proteção e compensação das vítimas, testemunhas e denunciantes", refs := [⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "", none⟩], quote := "poderão estabelecer programas de proteção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "p2", some 1⟩, rules := [{ kind := .permission, who := "noticiante ou denunciante", what := "requerer revelação de informações perante autoridade policial, tutelares, MP ou juiz", quote := "poderá requerer que a revelação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "p3", some 2⟩, rules := [{ kind := .permission, who := "noticiante ou denunciante", what := "condicionar revelação à execução de medidas de proteção necessárias", quote := "poderá condicionar a revelação de informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "submeter outrem a retaliação por reportar condutas do caput", refs := [⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "", none⟩], quote := "Ninguém será submetido a retaliação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "p5", some 4⟩, rules := [{ kind := .permission, who := "noticiante ou denunciante", what := "requerer execução de medidas de proteção previstas na Lei 9807", cond := ["coagido ou exposto a grave ameaça"], quote := "poderá requerer a execução das medidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "p6", some 5⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "manifestar sobre medidas de proteção e requerer deferimento ao juiz", quote := "Ministério Público manifestar-se-á sobre a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "p7", some 6⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "considerar gravidade da coação, dificuldade de prevenção e importância probatória", quote := "considerar-se-á, entre outros aspectos, a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "p8", some 7⟩, rules := [{ kind := .duty, who := "juiz competente", what := "colocar noticiante sob proteção policial até decisão do conselho deliberativo", cond := ["caso de urgência"], quote := "determinará que o noticiante ou denunciante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 23, "24", "p9", some 8⟩, rules := [{ kind := .power, who := "juiz competente", what := "conceder medidas cautelares relacionadas à eficácia da proteção", cond := ["entender necessário"], quote := "concederá as medidas cautelares direta ou" }] }] }

noncomputable def c_lei_14344_2022_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 24, "25", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de 3 meses a 2 anos por descumprir protetiva de urgência", amt := "3 meses a 2 anos", quote := "Descumprir decisão judicial que defere" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 24, "25", "p1", some 0⟩, rules := [{ kind := .effect, who := "crime de descumprimento", what := "configurar-se independentemente da competência civil ou criminal do juiz", quote := "independe da competência civil ou criminal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 24, "25", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade judicial", what := "conceder fiança com exclusividade em caso de flagrante", quote := "apenas a autoridade judicial poderá conceder" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 24, "25", "p3", some 2⟩, rules := [{ kind := .effect, who := "disposições do artigo", what := "não excluir aplicação de outras sanções cabíveis", quote := "não exclui a aplicação de outras" }] }] }

noncomputable def c_lei_14344_2022_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 25, "26", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de 6 meses a 3 anos por omissão de comunicação", amt := "6 meses a 3 anos", quote := "Deixar de comunicar à autoridade pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 25, "26", "p1", some 0⟩, rules := [{ kind := .effect, who := "pena do caput", what := "aumentar de metade se lesão grave e triplicar se morte", quote := "aumentada de metade, se da omissão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 25, "26", "p2", some 1⟩, rules := [{ kind := .effect, who := "pena do caput", what := "aplicar em dobro se praticado por ascendente, parente ou responsável", quote := "Aplica-se a pena em dobro se" }] }] }

noncomputable def c_lei_14344_2022_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 26, "27", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "institui 3 de maio como Dia Nacional de Combate à Violência", quote := "Fica instituído, em todo o território" }] }] }

noncomputable def c_lei_14344_2022_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 27, "28", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "acrescenta inciso V ao art. 4º da Lei 13431", refs := [⟨BrLaw.S.lei_13.cat, 431, "lei-13431-2017", some 3, "4", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14344_2022_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 28, "29", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera artigos da Lei 8069", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 22, "18-B", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 83, "70-A", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 84, "70-B", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 259, "226", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14344_2022_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 29, "30", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera parágrafo único do art. 152 da Lei 7210", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 166, "152", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14344_2022_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 30, "31", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera arts. 111, 121 e 141 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 111, "111", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 121, "121", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 144, "141", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14344_2022_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 31, "32", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera inciso I do caput do art. 1º da Lei 8072", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "I", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14344_2022_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 32, "33", "", none⟩, rules := [{ kind := .effect, who := "procedimentos desta Lei", what := "aplicar subsidiariamente leis 8069, 11340 e 13431", quote := "aplicam-se subsidiariamente, no que couber" }] }] }

noncomputable def c_lei_14344_2022_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 344, "lei-14344-2022", some 33, "34", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14344", what := "entra em vigor após decorridos 45 dias de publicação", amt := "45 dias", quote := "entra em vigor após decorridos 45" }] }] }

noncomputable def c_lei_14345_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 345, "lei-14345-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 345, "lei-14345-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "acrescenta inciso VIII ao caput do art. 7º da Lei 12527", refs := [⟨BrLaw.S.lei_12.cat, 527, "lei-12527-2011", some 6, "7", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14345_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 345, "lei-14345-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 345, "lei-14345-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "acrescenta art. 81-B à Lei 13019", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14345_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 345, "lei-14345-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 345, "lei-14345-2022", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14345", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14346_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 346, "lei-14346-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 346, "lei-14346-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera inciso IV do caput do art. 3º-A da LC 79", refs := [⟨BrLaw.S.lc_0.cat, 78, "lc-79-1994", some 3, "3-A", "IV", some 8⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14346_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 346, "lei-14346-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 346, "lei-14346-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14346", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14348_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei 14348", what := "estabelece sustentabilidade ao Pronampe e aprimora o PEC", quote := "Esta Lei estabelece melhores condições de" }] }] }

noncomputable def c_lei_14348_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera a Lei 13999", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14348_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera o art. 2º da Lei 14161", refs := [⟨BrLaw.S.lei_14.cat, 161, "lei-14161-2021", some 1, "2", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14348_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera a Lei 14257", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14348_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 4, "5", "I", some 0⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "dispensadas de observar § 1º do art. 362 da CLT", scope := "no âmbito do PEC", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 475, "362", "p1", some 0⟩], quote := "o § 1º do art. 362" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 4, "5", "II", some 1⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "dispensadas de observar inciso IV do § 1º do art. 7º da Lei 4737", scope := "no âmbito do PEC", quote := "o inciso IV do § 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 4, "5", "III", some 2⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "dispensadas de observar alíneas b e c do art. 27 da Lei 8036", scope := "no âmbito do PEC", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 41, "27", "b", some 1⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 41, "27", "c", some 2⟩], quote := "as alíneas \"b\" e \"c\"" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 4, "5", "VI", some 5⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "dispensadas de observar art. 1º da Lei 9012", scope := "no âmbito do PEC", refs := [⟨BrLaw.S.lei_9.cat, 12, "lei-9012-1995", some 0, "1", "", none⟩], quote := "o art. 1º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 4, "5", "VII", some 6⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "dispensadas de observar art. 20 da Lei 9393", scope := "no âmbito do PEC", refs := [⟨BrLaw.S.lei_9.cat, 393, "lei-9393-1996", some 20, "20", "", none⟩], quote := "o art. 20 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "instituições financeiras", what := "dispensadas de observar art. 6º da Lei 10522", scope := "no âmbito do PEC", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "", none⟩], quote := "o art. 6º da Lei nº" }] }] }

noncomputable def c_lei_14348_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 5, "6", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador federal", what := "revoga § 2º do art. 2º da Lei 14161", quote := "§ 2º do art. 2º da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 5, "6", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador federal", what := "revoga parágrafo único do art. 28 da Lei 14042", quote := "parágrafo único do art. 28 da" }] }] }

noncomputable def c_lei_14348_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 348, "lei-14348-2022", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14348", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14349_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 349, "lei-14349-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 349, "lei-14349-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Santa Rosa", what := "confere o título de Berço Nacional da Soja", quote := "Fica conferido ao Município de Santa" }] }] }

noncomputable def c_lei_14349_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 349, "lei-14349-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 349, "lei-14349-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14349", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14350_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera a Lei 11096", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14350_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera arts. 21 e 22 da Lei Complementar 187", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 20, "21", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 21, "22", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14350_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador federal", what := "altera art. 1º da Lei 11128", refs := [⟨BrLaw.S.lei_11.cat, 128, "lei-11128-2005", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14350_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "mantenedoras de IES", what := "antecipar renovação de adesão ao Prouni se termo não vencido", quote := "poderão antecipar a renovação de sua" }] }] }

noncomputable def c_lei_14350_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 4, "5", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador federal", what := "revoga parágrafo único do art. 2º e §§ 3º, 4º e 5º do art. 10 da Lei 11096", quote := "parágrafo único do art. 2º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 4, "5", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador federal", what := "revoga parágrafo único do art. 1º da Lei 11128", quote := "parágrafo único do art. 1º" }] }] }

noncomputable def c_lei_14350_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .commencement, who := "disposições do art. 2º da Lei 11096", what := "produzem efeitos a partir de 1º de julho de 2022", when := "2022-07-01", quote := "o inciso I do caput e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .commencement, who := "disposições do art. 7º da Lei 11096", what := "produzem efeitos a partir de 1º de julho de 2022", when := "2022-07-01", quote := "o inciso II do caput e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 350, "lei-14350-2022", some 5, "6", "II", some 3⟩, rules := [{ kind := .commencement, who := "vigência e efeitos da Lei 14350", what := "entra em vigor e produz efeitos na publicação quanto aos demais dispositivos", quote := "na data de sua publicação, quanto" }] }] }

noncomputable def c_lei_14351_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério das Comunicações", what := "institui o Programa Internet Brasil para alunos da educação básica do CadÚnico", quote := "Fica instituído o Programa Internet Brasil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "Ministério das Comunicações", what := "disponibilizar pacote de dados para acesso à internet", quote := "pacote de dados; ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "Ministério das Comunicações", what := "disponibilizar dispositivo de acesso para internet", quote := "dispositivo de acesso." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p2", some 4⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "conceder acesso à internet a diferentes alunos da mesma família", quote := "poderá ser concedido a diferentes alunos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p3/I", some 6⟩, rules := [{ kind := .procedure, who := "Programa Internet Brasil", what := "implementar de forma gradual observando disponibilidade orçamentária e financeira", quote := "a disponibilidade orçamentária e financeira;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p3/II", some 7⟩, rules := [{ kind := .procedure, who := "Programa Internet Brasil", what := "implementar de forma gradual observando requisitos técnicos da oferta", quote := "os requisitos técnicos para a oferta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p3/III", some 8⟩, rules := [{ kind := .procedure, who := "Programa Internet Brasil", what := "implementar gradualmente observando outras disposições do Ministério das Comunicações", quote := "outras disposições estabelecidas pelo Ministério" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4/I", some 10⟩, rules := [{ kind := .permission, who := "Programa Internet Brasil", what := "alcançar beneficiários de políticas públicas federais na área de educação", quote := "educação, em todos os níveis de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4/II", some 11⟩, rules := [{ kind := .permission, who := "Programa Internet Brasil", what := "alcançar beneficiários de políticas federais de desenvolvimento regional", quote := "desenvolvimento regional;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4/III", some 12⟩, rules := [{ kind := .permission, who := "Programa Internet Brasil", what := "alcançar beneficiários de políticas federais de transporte e logística", quote := "transporte e logística;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4/IV", some 13⟩, rules := [{ kind := .permission, who := "Programa Internet Brasil", what := "alcançar beneficiários de políticas federais na área de saúde", quote := "saúde, em todos os níveis de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4/V", some 14⟩, rules := [{ kind := .permission, who := "Programa Internet Brasil", what := "alcançar beneficiários de políticas federais de agricultura e pecuária", quote := "agricultura e pecuária;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4/VI", some 15⟩, rules := [{ kind := .permission, who := "Programa Internet Brasil", what := "alcançar beneficiários de políticas federais de emprego e empreendedorismo", quote := "emprego e empreendedorismo;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4/VII", some 16⟩, rules := [{ kind := .permission, who := "Programa Internet Brasil", what := "alcançar beneficiários de políticas federais de políticas sociais", quote := "políticas sociais;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4/VIII", some 17⟩, rules := [{ kind := .permission, who := "Programa Internet Brasil", what := "alcançar beneficiários de políticas federais de turismo, cultura e desporto", quote := "turismo, cultura e desporto; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4/IX", some 18⟩, rules := [{ kind := .permission, who := "Programa Internet Brasil", what := "alcançar beneficiários de políticas federais de segurança pública", quote := "segurança pública." }] }] }

noncomputable def c_lei_14351_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa Internet Brasil", what := "viabilizar aos alunos acesso a recursos educacionais digitais", quote := "viabilizar aos alunos o acesso a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa Internet Brasil", what := "ampliar participação dos alunos em atividades pedagógicas não presenciais", quote := "ampliar a participação dos alunos em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa Internet Brasil", what := "contribuir para ampliação do acesso à internet das famílias", quote := "contribuir para a ampliação do acesso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa Internet Brasil", what := "apoiar políticas públicas que necessitem de acesso à internet", quote := "apoiar as políticas públicas que necessitem" }] }] }

noncomputable def c_lei_14351_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério das Comunicações", what := "gerir e coordenar as ações do Programa Internet Brasil", quote := "gerir e coordenar as ações;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério das Comunicações", what := "monitorar e avaliar os resultados do Programa", quote := "monitorar e avaliar os resultados;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "Ministério das Comunicações", what := "assegurar transparência na divulgação de informações do Programa", quote := "assegurar a transparência na divulgação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério das Comunicações", what := "estabelecer características técnicas e forma de disponibilização do serviço", quote := "estabelecer as características técnicas e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p1/I", some 5⟩, rules := [{ kind := .permission, who := "Ministério das Comunicações", what := "dispor de contratos de gestão com organizações sociais", quote := "contratos de gestão com organizações sociais;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p1/II", some 6⟩, rules := [{ kind := .permission, who := "Ministério das Comunicações", what := "dispor de termos de parceria com Oscip", quote := "termos de parceria com organizações da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p1/III", some 7⟩, rules := [{ kind := .permission, who := "Ministério das Comunicações", what := "dispor de outros instrumentos de parceria com OSC", quote := "outros instrumentos de parceria com organizações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p2", some 8⟩, rules := [{ kind := .permission, who := "Ministério das Comunicações", what := "dispensar licitação para contratar órgão público para serviços logísticos", quote := "dispensável a licitação para a contratação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p3", some 9⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "apoiar o Ministério das Comunicações na gestão e avaliação", quote := "Ministério da Educação apoiará o Ministério" }] }] }

noncomputable def c_lei_14351_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "Programa Internet Brasil", what := "dotações orçamentárias da União constituem fonte de recursos", quote := "dotações orçamentárias da União;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "Programa Internet Brasil", what := "contrapartidas financeiras, físicas ou de serviços constituem fontes de recursos", quote := "contrapartidas financeiras, físicas ou de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "Programa Internet Brasil", what := "doações públicas ou privadas constituem fontes de recursos", quote := "doações públicas ou privadas; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "Programa Internet Brasil", what := "outros recursos de fontes nacionais e internacionais constituem fontes de financiamento", quote := "outros recursos destinados à implementação do" }] }] }

noncomputable def c_lei_14351_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "órgãos e entidades da administração pública", what := "aderir ao Programa Internet Brasil para promover acesso gratuito", refs := [⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "", none⟩], quote := "poderão aderir ao Programa Internet" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "órgãos e entidades públicas aderentes", what := "celebrar instrumento próprio havendo repasse ou transferência financeira", quote := "celebrar instrumento próprio, se houver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "órgãos e entidades públicas aderentes", what := "manter atualizadas informações cadastrais dos beneficiários indicados", quote := "manter atualizadas as informações cadastrais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "órgãos e entidades públicas aderentes", what := "adotar medidas cabíveis para sanar irregularidades no uso do serviço", quote := "adotar as medidas cabíveis para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "p1/IV", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "p1/IV/a", some 5⟩, rules := [{ kind := .procedure, who := "órgãos e entidades públicas aderentes", what := "observar viabilidade técnica e sustentabilidade ao selecionar beneficiários", quote := "a viabilidade técnica e as condições" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "p1/IV/b", some 6⟩, rules := [{ kind := .procedure, who := "órgãos e entidades públicas aderentes", what := "observar diretrizes, objetivos e critérios da política ao selecionar beneficiários", quote := "a adesão às diretrizes, aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "p1/V", some 7⟩, rules := [{ kind := .duty, who := "órgãos e entidades públicas aderentes", what := "divulgar o Programa Internet Brasil e ações do Ministério", quote := "divulgar o Programa Internet Brasil e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 4, "5", "p2", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "identificar outras áreas de atuação para conectividade em banda larga", refs := [⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "p4", some 9⟩], quote := "identificará outras áreas de atuação, além" }] }] }

noncomputable def c_lei_14351_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "firmar parcerias com entidades privadas se houver interesse comum", quote := "Poderão ser firmadas parcerias diretamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 5, "6", "pu", some 0⟩, rules := [{ kind := .exemption, who := "entidades do art. 3º, § 1º, I, II e III", what := "não são alcançadas pelas regras de parceria com entidades privadas", refs := [⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p1/I", some 5⟩, ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p1/II", some 6⟩, ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p1/III", some 7⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_14351_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "Ministério das Comunicações", what := "notificar beneficiário para apresentação de defesa", quote := "notificar o beneficiário para apresentação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "Ministério das Comunicações", what := "cancelar os benefícios indevidos", quote := "cancelar os benefícios indevidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "Ministério das Comunicações", what := "notificar beneficiário para restituição voluntária", quote := "notificar o beneficiário para restituição voluntária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "p1", some 3⟩, rules := [{ kind := .definition, who := "benefício indevido", what := "recebido por pessoa não enquadrada nos requisitos", refs := [⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "", none⟩], quote := "Será considerado indevido o benefício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "p2", some 4⟩, rules := [{ kind := .procedure, who := "administração pública", what := "observar rito próprio de constituição de crédito", cond := ["beneficiário não restituir voluntariamente"], quote := "será observado rito próprio de constituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Ministério das Comunicações", what := "encaminhar notificações ao responsável legal", cond := ["beneficiário menor de 18 anos não emancipado"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "III", some 2⟩], quote := "serão encaminhadas ao responsável legal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 6, "7", "p4", some 6⟩, rules := [{ kind := .permission, who := "organizações parceiras", what := "apoiar a realização dos procedimentos previstos", refs := [⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 2, "3", "p1", some 4⟩], quote := "poderão apoiar a realização dos procedimentos" }] }] }

noncomputable def c_lei_14351_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "beneficiário", what := "ter o benefício cancelado", cond := ["acesso realizado em desacordo com condições"], quote := "resultará em cancelamento do benefício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão competente", what := "explicitar condições de uso na disponibilização", refs := [⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 0, "1", "", none⟩], quote := "As condições de uso deverão estar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 7, "8", "p2", some 1⟩, rules := [{ kind := .right, who := "beneficiário", what := "exercer contraditório e ampla defesa", cond := ["benefício tenha sido cancelado"], quote := "Serão garantidos o contraditório e a" }] }] }

noncomputable def c_lei_14351_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 65-A à Lei 4117/1962", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14351_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer dispositivos à Lei 5768/1971", refs := [⟨BrLaw.S.lei_5.cat, 784, "lei-5768-1971", some 2, "1-B", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_14351_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 6º-B da Lei 9612/1998", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14351_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 13424/2017", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14351_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 14172/2021", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "p3", some 2⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14351_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 351, "lei-14351-2022", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14351/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14353_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei 14353/2022", what := "dispor sobre suspensão de concessões ou obrigações", quote := "Esta Lei dispõe sobre procedimentos de" }] }] }

noncomputable def c_lei_14353_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Camex", what := "suspender concessões autorizadas pelo Órgão de Solução de Controvérsias", quote := "autorizada pelo Órgão de Solução de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 1, "2", "II/a", some 2⟩, rules := [{ kind := .power, who := "Camex", what := "suspender concessões ou obrigações com apelação existente", cond := ["relatório confirmar alegações", "existir apelação"], quote := "exista apelação pelo membro da OMC" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 1, "2", "II/b", some 3⟩, rules := [{ kind := .power, who := "Camex", what := "suspender concessões ou obrigações sem apreciação recursal", cond := ["apelação não puder ser apreciada"], quote := "não possa a apelação ser apreciada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 1, "2", "II/c", some 4⟩, rules := [{ kind := .power, who := "Camex", what := "suspender concessões decorridos 60 dias da notificação", cond := ["decorrido prazo de 60 dias"], quote := "tenha decorrido o prazo de 60" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 1, "2", "pu", some 5⟩, rules := [{ kind := .prohibition, who := "Camex", what := "suspender acima da anulação ou prejuízos causados", refs := [⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 1, "2", "II", some 1⟩], quote := "não será superior à anulação ou" }] }] }

noncomputable def c_lei_14353_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "observar a Lei 12270/2010 para propriedade intelectual", quote := "será observado o disposto na Lei" }] }] }

noncomputable def c_lei_14353_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 12270/2010", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14353_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 353, "lei-14353-2022", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14353/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14354_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 354, "lei-14354-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 354, "lei-14354-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "instituir Dia Nacional do Espiritismo em 18 de abril", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_14354_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 354, "lei-14354-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 354, "lei-14354-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14354/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14355_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 355, "lei-14355-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 355, "lei-14355-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 16 da Lei 11371/2006", refs := [⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 19, "16", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14355_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 355, "lei-14355-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 355, "lei-14355-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14355/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14356_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei 14356/2022", what := "alterar legislação sobre comunicação institucional e eleitoral", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_14356_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer arts. 20-A e 20-B à Lei 12232/2010", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_14356_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 73 da Lei 9504/1997", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14356_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "publicidade institucional para enfrentamento da covid-19", what := "não sujeitar a restrições eleitorais de publicidade", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "VI", some 10⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "VII", some 14⟩], quote := "Não se sujeita às disposições dos" }] }] }

noncomputable def c_lei_14356_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 356, "lei-14356-2022", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14356/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14358_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 358, "lei-14358-2022", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 358, "lei-14358-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "salário-mínimo", what := "fixar em R$ 1.212,00", when := "a partir de 1º de janeiro de 2022", amt := "R$ 1.212,00", quote := "o salário-mínimo será de R$ 1.212,00" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 358, "lei-14358-2022", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "salário-mínimo diário e horário", what := "fixar diário em R$ 40,40 e horário em R$ 5,51", amt := "R$ 40,40, R$ 5,51", refs := [⟨BrLaw.S.lei_14.cat, 358, "lei-14358-2022", some 0, "1", "", none⟩], quote := "valor diário do salário-mínimo corresponderá" }] }] }

noncomputable def c_lei_14358_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 358, "lei-14358-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 358, "lei-14358-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14358/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14360_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 360, "lei-14360-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 360, "lei-14360-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer §§ 1º e 2º ao art. 80 da Lei 8212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_14360_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 360, "lei-14360-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 360, "lei-14360-2022", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 9º, IV e § 2º, da Lei 12546/2011", quote := "Ficam revogados o inciso IV do" }] }] }

noncomputable def c_lei_14360_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 360, "lei-14360-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 360, "lei-14360-2022", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14360/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14363_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 363, "lei-14363-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 363, "lei-14363-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cidade de Cunha", what := "receber título de Capital Nacional da Cerâmica", scope := "Cunha/SP", quote := "Fica conferido o título de Capital" }] }] }

noncomputable def c_lei_14363_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 363, "lei-14363-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 363, "lei-14363-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14363/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14364_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 364, "lei-14364-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 364, "lei-14364-2022", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "pessoas com prioridade", what := "ter a presença de acompanhante garantida", cond := ["imprescindível à consecução das prioridades"], quote := "Esta Lei garante às pessoas com" }] }] }

noncomputable def c_lei_14364_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 364, "lei-14364-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 364, "lei-14364-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo único ao art. 1º da Lei 10048/2000", refs := [⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14364_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 364, "lei-14364-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 364, "lei-14364-2022", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14364/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14365_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei 14365/2022", what := "alterar legislação sobre a advocacia e processos", quote := "Esta Lei altera as Leis nºs" }] }] }

noncomputable def c_lei_14365_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 8.906/1994", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 1, "2", "p3", some 1⟩, rules := [] }] }

noncomputable def c_lei_14365_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 13105/2015", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14365_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 798-A ao CPP", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14365_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 365, "lei-14365-2022", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "vigência da Lei 14365/2022", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14366_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei 14366/2022", what := "dispor sobre prorrogação de prazos no drawback", quote := "Esta Lei dispõe sobre a prorrogação" }] }] }

noncomputable def c_lei_14366_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "prorrogar por 1 ano isenção ou alíquota zero", cond := ["termo em 2021 e 2022", "já prorrogados por 1 ano"], quote := "por 1 (um) ano pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "prorrogar por 1 ano isenção ou alíquota zero", cond := ["termo em 2021 e 2022", "prorrogados conforme Lei 14060"], refs := [⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 1, "2", "", none⟩], quote := "na forma prevista no art. 2º" }] }] }

noncomputable def c_lei_14366_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "prorrogar por 1 ano prazos de suspensão", cond := ["termo em 2021 e 2022", "já prorrogados por 1 ano"], quote := "por 1 (um) ano pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "prorrogar por 1 ano prazos de suspensão", cond := ["termo em 2021 e 2022", "prorrogados conforme Lei 14060"], refs := [⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 1, "2", "", none⟩], quote := "na forma prevista no art. 2º" }] }] }

noncomputable def c_lei_14366_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 5º e 6º da Lei 9365/1996", refs := [⟨BrLaw.S.lei_9.cat, 365, "lei-9365-1996", some 6, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 365, "lei-9365-1996", some 7, "6", "", none⟩], quote := "Os arts. 5º e 6º da Lei" }] }] }

noncomputable def c_lei_14366_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce § 2º ao art. 14 da Lei 10893/2004", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "", none⟩], quote := "passa a vigorar acrescido do seguinte § 2º" }] }] }

noncomputable def c_lei_14366_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 1º e 2º da Lei 14060/2020", refs := [⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 60, "lei-14060-2020", some 1, "2", "", none⟩], quote := "Os arts. 1º e 2º da Lei" }] }] }

noncomputable def c_lei_14366_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 7, "8", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga § 1º do art. 6º da Lei 9365/1996", quote := "§ 1º do art. 6º da Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 7, "8", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 38 da Lei 12546/2011", quote := "art. 38 da Lei nº 12.546" }] }] }

noncomputable def c_lei_14366_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 366, "lei-14366-2022", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14367_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Congresso Nacional", what := "altera Leis 9478/1997 e 9718/1998 para ajustes na cobrança de PIS/Cofins", quote := "Esta Lei altera as Leis nºs 9.478" }] }] }

noncomputable def c_lei_14367_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce arts. 68-E e 68-F à Lei 9478/1997", quote := "passa a vigorar acrescida dos seguintes arts." }] }] }

noncomputable def c_lei_14367_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 5º da Lei 9718/1998", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "", none⟩], quote := "O art. 5º da Lei nº 9.718" }] }] }

noncomputable def c_lei_14367_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga Medida Provisória 1069/2021", quote := "Fica revogada a Medida Provisória nº 1.069" }] }] }

noncomputable def c_lei_14367_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 367, "lei-14367-2022", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14368_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Congresso Nacional", what := "altera legislação aeronáutica e correlata e revoga dispositivos", quote := "Esta Lei altera as Leis nºs 6.009" }] }] }

noncomputable def c_lei_14368_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 6009/1973", quote := "A Lei nº 6.009, de 26" }] }] }

noncomputable def c_lei_14368_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 7565/1986", quote := "A Lei nº 7.565, de 19" }] }] }

noncomputable def c_lei_14368_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 11182/2005", quote := "A Lei nº 11.182, de 27" }] }] }

noncomputable def c_lei_14368_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 13448/2017", quote := "A Lei nº 13.448, de 5" }] }] }

noncomputable def c_lei_14368_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce inciso IV ao caput do art. 6º da Lei 9826/1999", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 5, "6", "", none⟩], quote := "O caput do art. 6º da Lei" }] }] }

noncomputable def c_lei_14368_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 61 da Lei 10833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 89, "61", "", none⟩], quote := "O art. 61 da Lei nº 10.833" }] }] }

noncomputable def c_lei_14368_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "dá nova redação ao Anexo III da Lei 11182/2005", quote := "O Anexo III da Lei nº 11.182" }] }] }

noncomputable def c_lei_14368_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "aeronautas e empregadores", what := "relações de trabalho regem-se pela CLT, Lei 13475/2017 e normas coletivas", quote := "As relações de trabalho decorrentes de serviços" }] }] }

noncomputable def c_lei_14368_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 10, "11", "VIII", some 7⟩, rules := [] }] }

noncomputable def c_lei_14368_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "concessionárias de aeroportos", what := "desobrigadas de contribuições ao FNAC da Lei 13319/2016", when := "a partir de 1º de janeiro de 2023", refs := [⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 0, "1", "p1", some 0⟩], quote := "não serão devidas pelas concessionárias de aeroportos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 11, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "ANAC", what := "deduzir das tarifas aeroportuárias a contribuição extinta", when := "em 1º de janeiro de 2023", refs := [⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 11, "12", "", none⟩], quote := "a Agência Nacional de Aviação Civil (Anac)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 11, "12", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "concessionárias de aeroportos e poder concedente", what := "vedado reequilíbrio econômico-financeiro pela extinção das contribuições", cond := ["aplicada a dedução tarifária"], refs := [⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 11, "12", "p1", some 0⟩], quote := "não caberá reequilíbrio econômico-financeiro dos contratos" }] }] }

noncomputable def c_lei_14368_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 12, "13", "", none⟩, rules := [{ kind := .definition, who := "serviços aéreos", what := "atividades econômicas de interesse público e serviços aéreos públicos internacionalmente", quote := "Os serviços aéreos são atividades econômicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "serviços aéreos", what := "qualificação como serviços aéreos públicos aplica-se às legislações tributária e aduaneira", refs := [⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 12, "13", "", none⟩], quote := "O disposto no caput deste artigo aplica-se" }] }] }

noncomputable def c_lei_14368_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "", none⟩, lo := 0, hi := 50,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar os dispositivos especificados", quote := "Ficam revogados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "II/a", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "II/c", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "II/d", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "II/d/1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "II/d/2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/a", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/b", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/c", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/d", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/e", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/f", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/g", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/h", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/i", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/j", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/k", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/l", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/m", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/n", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/o", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/p", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/p/1", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/p/2", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/q", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/r", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/s", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/t", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/u", some 31⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/v", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/w", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/x", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/y", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/z", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/aa", some 37⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/aa/1", some 38⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/aa/2", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/aa/1", some 40⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/aa/2", some 41⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "III/aa/3", some 42⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "IV", some 43⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "V", some 44⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "V/a", some 45⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "V/b", some 46⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "V/c", some 47⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "V/d", some 48⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 13, "14", "V/e", some 49⟩, rules := [] }] }

noncomputable def c_lei_14368_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 368, "lei-14368-2022", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14369_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 369, "lei-14369-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 369, "lei-14369-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera LC 89/1997", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14369_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 369, "lei-14369-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 369, "lei-14369-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14370_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Governo Federal", what := "institui Programa Nacional de Prestação de Serviço Civil Voluntário e Prêmio Portas Abertas", quote := "Esta Lei institui o Programa Nacional" }] }] }

noncomputable def c_lei_14370_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Municípios e Distrito Federal", what := "ofertar atividades sem vínculo de trabalho para jovens de 18 a 29 anos", quote := "jovens com idade entre 18 (dezoito)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Municípios e Distrito Federal", what := "ofertar atividades sem vínculo a pessoas maiores de 50 desempregadas há mais de 24 meses", quote := "pessoas com idade superior a 50" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Municípios e Distrito Federal", what := "ofertar atividades sem vínculo a pessoas com deficiência", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "", none⟩], quote := "pessoas com deficiência, nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 1, "2", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 1, "2", "p1/I", some 4⟩, rules := [{ kind := .right, who := "trabalhadores", what := "têm prioridade se beneficiários de programas de transferência de renda", quote := "forem beneficiários dos programas de transferência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 1, "2", "p1/II", some 5⟩, rules := [{ kind := .right, who := "trabalhadores", what := "têm prioridade se membros de família de baixa renda no CadÚnico", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 11, "6-F", "", none⟩], quote := "pertencerem à família de baixa renda inscrita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 1, "2", "p2", some 6⟩, rules := [{ kind := .definition, who := "atividades de interesse público", what := "atividades identificadas pelo Município ou DF para fins do Programa com fundamentação", quote := "serão consideradas atividades de interesse público" }] }] }

noncomputable def c_lei_14370_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiários do RGPS ou RPPS", what := "impedidos de participar do Programa", exc := ["pu"], quote := "Não poderão participar do Programa Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 2, "3", "pu", some 0⟩, rules := [{ kind := .exemption, who := "beneficiários de pensão por morte ou auxílio-acidente", what := "permitida a participação no Programa", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 2, "3", "", none⟩], quote := "não se aplica aos beneficiários de" }] }] }

noncomputable def c_lei_14370_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Municípios e Distrito Federal", what := "ofertarão o Programa por processo seletivo público simplificado", quote := "será ofertado pelo Município ou pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Municípios e Distrito Federal", what := "darão ampla divulgação ao processo seletivo, dispensado concurso público", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 3, "4", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "", none⟩], quote := "O processo seletivo público de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "beneficiários", what := "limitado a 1 beneficiário por núcleo familiar identificado via CadÚnico", amt := "1 por núcleo familiar", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 11, "6-F", "", none⟩], quote := "apenas 1 (um) beneficiário por núcleo familiar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 3, "4", "p3", some 2⟩, rules := [{ kind := .other, who := "ex-beneficiários", what := "seleção condicionada à ausência de outros candidatos aptos", quote := "somente poderá ser selecionada na ausência" }] }] }

noncomputable def all : List Coverage := [c_lei_14344_2022_10, c_lei_14344_2022_11, c_lei_14344_2022_12, c_lei_14344_2022_13, c_lei_14344_2022_14, c_lei_14344_2022_15, c_lei_14344_2022_16, c_lei_14344_2022_17, c_lei_14344_2022_18, c_lei_14344_2022_19, c_lei_14344_2022_20, c_lei_14344_2022_21, c_lei_14344_2022_22, c_lei_14344_2022_23, c_lei_14344_2022_24, c_lei_14344_2022_25, c_lei_14344_2022_26, c_lei_14344_2022_27, c_lei_14344_2022_28, c_lei_14344_2022_29, c_lei_14344_2022_30, c_lei_14344_2022_31, c_lei_14344_2022_32, c_lei_14344_2022_33, c_lei_14345_2022_0, c_lei_14345_2022_1, c_lei_14345_2022_2, c_lei_14346_2022_0, c_lei_14346_2022_1, c_lei_14348_2022_0, c_lei_14348_2022_1, c_lei_14348_2022_2, c_lei_14348_2022_3, c_lei_14348_2022_4, c_lei_14348_2022_5, c_lei_14348_2022_6, c_lei_14349_2022_0, c_lei_14349_2022_1, c_lei_14350_2022_0, c_lei_14350_2022_1, c_lei_14350_2022_2, c_lei_14350_2022_3, c_lei_14350_2022_4, c_lei_14350_2022_5, c_lei_14351_2022_0, c_lei_14351_2022_1, c_lei_14351_2022_2, c_lei_14351_2022_3, c_lei_14351_2022_4, c_lei_14351_2022_5, c_lei_14351_2022_6, c_lei_14351_2022_7, c_lei_14351_2022_8, c_lei_14351_2022_9, c_lei_14351_2022_10, c_lei_14351_2022_11, c_lei_14351_2022_12, c_lei_14351_2022_13, c_lei_14353_2022_0, c_lei_14353_2022_1, c_lei_14353_2022_2, c_lei_14353_2022_3, c_lei_14353_2022_4, c_lei_14354_2022_0, c_lei_14354_2022_1, c_lei_14355_2022_0, c_lei_14355_2022_1, c_lei_14356_2022_0, c_lei_14356_2022_1, c_lei_14356_2022_2, c_lei_14356_2022_3, c_lei_14356_2022_4, c_lei_14358_2022_0, c_lei_14358_2022_1, c_lei_14360_2022_0, c_lei_14360_2022_1, c_lei_14360_2022_2, c_lei_14363_2022_0, c_lei_14363_2022_1, c_lei_14364_2022_0, c_lei_14364_2022_1, c_lei_14364_2022_2, c_lei_14365_2022_0, c_lei_14365_2022_1, c_lei_14365_2022_2, c_lei_14365_2022_3, c_lei_14365_2022_4, c_lei_14366_2022_0, c_lei_14366_2022_1, c_lei_14366_2022_2, c_lei_14366_2022_3, c_lei_14366_2022_5, c_lei_14366_2022_6, c_lei_14366_2022_7, c_lei_14366_2022_8, c_lei_14367_2022_0, c_lei_14367_2022_1, c_lei_14367_2022_2, c_lei_14367_2022_3, c_lei_14367_2022_4, c_lei_14368_2022_0, c_lei_14368_2022_1, c_lei_14368_2022_2, c_lei_14368_2022_3, c_lei_14368_2022_4, c_lei_14368_2022_5, c_lei_14368_2022_6, c_lei_14368_2022_8, c_lei_14368_2022_9, c_lei_14368_2022_10, c_lei_14368_2022_11, c_lei_14368_2022_12, c_lei_14368_2022_13, c_lei_14368_2022_14, c_lei_14369_2022_0, c_lei_14369_2022_1, c_lei_14370_2022_0, c_lei_14370_2022_1, c_lei_14370_2022_2, c_lei_14370_2022_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14344_2022_10, c_lei_14344_2022_11, c_lei_14344_2022_12, c_lei_14344_2022_13, c_lei_14344_2022_14, c_lei_14344_2022_15, c_lei_14344_2022_16, c_lei_14344_2022_17, c_lei_14344_2022_18, c_lei_14344_2022_19, c_lei_14344_2022_20, c_lei_14344_2022_21, c_lei_14344_2022_22, c_lei_14344_2022_23, c_lei_14344_2022_24, c_lei_14344_2022_25, c_lei_14344_2022_26, c_lei_14344_2022_27, c_lei_14344_2022_28, c_lei_14344_2022_29, c_lei_14344_2022_30, c_lei_14344_2022_31, c_lei_14344_2022_32, c_lei_14344_2022_33, c_lei_14345_2022_0, c_lei_14345_2022_1, c_lei_14345_2022_2, c_lei_14346_2022_0, c_lei_14346_2022_1, c_lei_14348_2022_0, c_lei_14348_2022_1, c_lei_14348_2022_2, c_lei_14348_2022_3, c_lei_14348_2022_4, c_lei_14348_2022_5, c_lei_14348_2022_6, c_lei_14349_2022_0, c_lei_14349_2022_1, c_lei_14350_2022_0, c_lei_14350_2022_1, c_lei_14350_2022_2, c_lei_14350_2022_3, c_lei_14350_2022_4, c_lei_14350_2022_5, c_lei_14351_2022_0, c_lei_14351_2022_1, c_lei_14351_2022_2, c_lei_14351_2022_3, c_lei_14351_2022_4, c_lei_14351_2022_5, c_lei_14351_2022_6, c_lei_14351_2022_7, c_lei_14351_2022_8, c_lei_14351_2022_9, c_lei_14351_2022_10, c_lei_14351_2022_11, c_lei_14351_2022_12, c_lei_14351_2022_13, c_lei_14353_2022_0, c_lei_14353_2022_1, c_lei_14353_2022_2, c_lei_14353_2022_3, c_lei_14353_2022_4, c_lei_14354_2022_0, c_lei_14354_2022_1, c_lei_14355_2022_0, c_lei_14355_2022_1, c_lei_14356_2022_0, c_lei_14356_2022_1, c_lei_14356_2022_2, c_lei_14356_2022_3, c_lei_14356_2022_4, c_lei_14358_2022_0, c_lei_14358_2022_1, c_lei_14360_2022_0, c_lei_14360_2022_1, c_lei_14360_2022_2, c_lei_14363_2022_0, c_lei_14363_2022_1, c_lei_14364_2022_0, c_lei_14364_2022_1, c_lei_14364_2022_2, c_lei_14365_2022_0, c_lei_14365_2022_1, c_lei_14365_2022_2, c_lei_14365_2022_3, c_lei_14365_2022_4, c_lei_14366_2022_0, c_lei_14366_2022_1, c_lei_14366_2022_2, c_lei_14366_2022_3, c_lei_14366_2022_5, c_lei_14366_2022_6, c_lei_14366_2022_7, c_lei_14366_2022_8, c_lei_14367_2022_0, c_lei_14367_2022_1, c_lei_14367_2022_2, c_lei_14367_2022_3, c_lei_14367_2022_4, c_lei_14368_2022_0, c_lei_14368_2022_1, c_lei_14368_2022_2, c_lei_14368_2022_3, c_lei_14368_2022_4, c_lei_14368_2022_5, c_lei_14368_2022_6, c_lei_14368_2022_8, c_lei_14368_2022_9, c_lei_14368_2022_10, c_lei_14368_2022_11, c_lei_14368_2022_12, c_lei_14368_2022_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14368_2022_14, c_lei_14369_2022_0, c_lei_14369_2022_1, c_lei_14370_2022_0, c_lei_14370_2022_1, c_lei_14370_2022_2, c_lei_14370_2022_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N18
