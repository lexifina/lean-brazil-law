import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N10
open BrLaw

noncomputable def c_lei_7210_1984_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 125, "117", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 125, "117", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 125, "117", "I", some 0⟩, rules := [{ kind := .permission, who := "condenado em regime aberto", what := "recolher-se em residência particular se maior de 70 anos", amt := "maior de 70 anos", quote := "condenado maior de 70 (setenta)" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 125, "117", "II", some 1⟩, rules := [{ kind := .permission, who := "condenado em regime aberto", what := "recolher-se em residência particular se acometido de doença grave", quote := "condenado acometido de doença grave" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 125, "117", "III", some 2⟩, rules := [{ kind := .permission, who := "condenada em regime aberto", what := "recolher-se em residência particular se com filho menor ou deficiente", quote := "condenada com filho menor ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 125, "117", "IV", some 3⟩, rules := [{ kind := .permission, who := "condenada em regime aberto", what := "recolher-se em residência particular se gestante", quote := "condenada gestante" }] }] }

noncomputable def c_lei_7210_1984_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 126, "118", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 126, "118", "", none⟩, rules := [{ kind := .effect, who := "condenado", what := "regressão de regime prisional para mais rigoroso", quote := "execução da pena privativa de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 126, "118", "I", some 0⟩, rules := [{ kind := .effect, who := "condenado", what := "regressão por crime doloso ou falta grave", quote := "praticar fato definido como crime" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 126, "118", "II", some 1⟩, rules := [{ kind := .effect, who := "condenado", what := "regressão por condenação superveniente que torne incabível o regime", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 119, "111", "", none⟩], quote := "sofrer condenação, por crime anterior" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 126, "118", "p1", some 2⟩, rules := [{ kind := .effect, who := "condenado em regime aberto", what := "transferência de regime se frustrar execução ou não pagar multa", quote := "condenado será transferido do regime" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 126, "118", "p2", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir previamente o condenado antes da regressão", quote := "deverá ser ouvido previamente o" }] }] }

noncomputable def c_lei_7210_1984_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 127, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 127, "119", "", none⟩, rules := [{ kind := .power, who := "legislador local", what := "estabelecer normas complementares para pena em regime aberto", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 35, "36", "p1", some 0⟩], quote := "legislação local poderá estabelecer normas" }] }] }

noncomputable def c_lei_7210_1984_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 128, "119-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 128, "119-A", "", none⟩, rules := [{ kind := .right, who := "condenado por crimes sexuais", what := "ingressar em regime benéfico ou sair", cond := ["exame indicar não reiteração criminosa"], quote := "somente ingressará em regime mais benéfico" }] }] }

noncomputable def c_lei_7210_1984_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 129, "120", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 129, "120", "", none⟩, rules := [{ kind := .permission, who := "condenado ou preso provisório", what := "obter permissão de saída mediante escolta", quote := "poderão obter permissão para sair" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 129, "120", "I", some 0⟩, rules := [{ kind := .other, who := "autoridade competente", what := "autorizar saída por falecimento ou doença grave", quote := "falecimento ou doença grave do cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 129, "120", "II", some 1⟩, rules := [{ kind := .other, who := "autoridade competente", what := "autorizar saída para tratamento médico", quote := "necessidade de tratamento médico" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 129, "120", "pu", some 2⟩, rules := [{ kind := .power, who := "diretor do estabelecimento", what := "conceder permissão de saída ao preso", quote := "permissão de saída será concedida pelo" }] }] }

noncomputable def c_lei_7210_1984_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 130, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 130, "121", "", none⟩, rules := [{ kind := .effect, who := "preso", what := "permanecer fora pelo tempo estritamente necessário", quote := "terá a duração necessária à finalidade" }] }] }

noncomputable def c_lei_7210_1984_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 131, "122", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 131, "122", "", none⟩, rules := [{ kind := .permission, who := "condenado em regime semiaberto", what := "obter autorização de saída temporária", quote := "poderão obter autorização para saída temporária" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 131, "122", "II", some 1⟩, rules := [{ kind := .other, who := "juiz da execução", what := "permitir saída para frequência a curso", scope := "comarca do juízo da execução", quote := "freqüência a curso supletivo profissionalizante" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 131, "122", "p1", some 4⟩, rules := [{ kind := .effect, who := "juiz da execução", what := "determinar monitoração eletrônica na saída temporária", quote := "não impede a utilização de equipamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 131, "122", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "condenado por hediondo ou violência", what := "ter saída temporária ou trabalho externo", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 131, "122", "", none⟩], quote := "Não terá direito à saída temporária" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 131, "122", "p3", some 6⟩, rules := [{ kind := .effect, who := "condenado em curso", what := "ter saída restrita às atividades discentes", quote := "tempo de saída será o necessário" }] }] }

noncomputable def c_lei_7210_1984_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 132, "123", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 132, "123", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 132, "123", "I", some 0⟩, rules := [{ kind := .right, who := "condenado em regime semiaberto", what := "obter saída temporária com comportamento adequado", quote := "comportamento adequado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 132, "123", "II", some 1⟩, rules := [{ kind := .right, who := "condenado em regime semiaberto", what := "obter saída com cumprimento da pena", amt := "1/6 primário, 1/4 reincidente", quote := "cumprimento mínimo de 1/6" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 132, "123", "III", some 2⟩, rules := [{ kind := .effect, who := "autorização de saída temporária", what := "ser compatível com os objetivos da pena", quote := "compatibilidade do benefício com os objetivos" }] }] }

noncomputable def c_lei_7210_1984_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 134, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 134, "125", "", none⟩, rules := [{ kind := .effect, who := "benefício de saída temporária", what := "ser automaticamente revogado nas hipóteses legais", quote := "benefício será automaticamente revogado quando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 134, "125", "pu", some 0⟩, rules := [{ kind := .right, who := "condenado", what := "recuperar direito à saída temporária", quote := "recuperação do direito à saída temporária" }] }] }

noncomputable def c_lei_7210_1984_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "", none⟩, rules := [{ kind := .right, who := "condenado", what := "remir parte da pena executada", quote := "poderá remir, por trabalho ou por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "condenado", what := "remir 1 dia a cada 12h", amt := "1 dia por 12 horas", quote := "1 (um) dia de pena a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "condenado", what := "remir 1 dia por 3 trabalhados", amt := "1 dia por 3 trabalhados", quote := "1 (um) dia de pena a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p2", some 3⟩, rules := [{ kind := .permission, who := "condenado", what := "realizar estudos presencialmente ou a distância", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p1", some 0⟩], quote := "poderão ser desenvolvidas de forma presencial" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p3", some 4⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "compatibilizar horas diárias de trabalho e estudo", quote := "serão definidas de forma a se" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p4", some 5⟩, rules := [{ kind := .right, who := "preso acidentado", what := "continuar a beneficiar-se da remição", quote := "continuará a beneficiar-se com a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p5", some 6⟩, rules := [{ kind := .effect, who := "condenado", what := "ter acréscimo de 1/3 na remição", cond := ["concluir ensino fundamental médio ou superior"], amt := "1/3", quote := "será acrescido de 1/3" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p6", some 7⟩, rules := [{ kind := .right, who := "condenado em aberto ou livramento", what := "remir pena por frequência a curso", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p1/I", some 1⟩], quote := "poderão remir, pela frequência a curso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p7", some 8⟩, rules := [{ kind := .effect, who := "preso cautelar", what := "aplicar-se o regime de remição", quote := "aplica-se às hipóteses de prisão cautelar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p8", some 9⟩, rules := [{ kind := .power, who := "juiz da execução", what := "declarar a remição da pena", quote := "remição será declarada pelo juiz da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 135, "126", "p9", some 10⟩, rules := [{ kind := .effect, who := "condenado em regime domiciliar", what := "ter direito à remição da pena", quote := "não impede a remição da pena" }] }] }

noncomputable def c_lei_7210_1984_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 136, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 136, "127", "", none⟩, rules := [{ kind := .power, who := "juiz da execução", what := "revogar até 1/3 do tempo remido", cond := ["falta grave"], amt := "até 1/3", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 61, "57", "", none⟩], quote := "poderá revogar até 1/3 (um" }] }] }

noncomputable def c_lei_7210_1984_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 137, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 137, "128", "", none⟩, rules := [{ kind := .effect, who := "tempo remido", what := "computar como pena cumprida", quote := "computado como pena cumprida, para todos" }] }] }

noncomputable def c_lei_7210_1984_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 138, "129", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 138, "129", "", none⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "encaminhar mensalmente registro de trabalhadores e estudantes", when := "mensalmente", quote := "encaminhará mensalmente ao juízo da execução" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 138, "129", "p1", some 1⟩, rules := [{ kind := .duty, who := "condenado estudante externo", what := "comprovar mensalmente frequência e aproveitamento escolar", when := "mensalmente", quote := "deverá comprovar mensalmente, por meio de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 138, "129", "p2", some 2⟩, rules := [{ kind := .right, who := "condenado", what := "receber relação de seus dias remidos", quote := "Ao condenado dar-se-á a relação" }] }] }

noncomputable def c_lei_7210_1984_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 139, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 139, "130", "", none⟩, rules := [{ kind := .penalty, who := "declarante", what := "responder pelo crime do art. 299 CP", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 333, "299", "", none⟩], quote := "Constitui o crime do artigo 299" }] }] }

noncomputable def c_lei_7210_1984_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 140, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 140, "131", "", none⟩, rules := [{ kind := .power, who := "juiz da execução", what := "conceder livramento condicional aos apenados", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", none, "", "", none⟩], quote := "livramento condicional poderá ser concedido pelo" }] }] }

noncomputable def c_lei_7210_1984_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "", none⟩, rules := [{ kind := .power, who := "juiz da execução", what := "especificar condições do livramento condicional", quote := "Juiz especificará as condições a que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "liberado condicional", what := "obter ocupação lícita em prazo razoável", cond := ["apto para o trabalho"], quote := "obter ocupação lícita, dentro de prazo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "liberado condicional", what := "comunicar periodicamente ocupação ao juiz", quote := "comunicar periodicamente ao Juiz sua ocupação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "liberado condicional", what := "não mudar de comarca sem autorização", quote := "não mudar do território da comarca" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "p2/a", some 5⟩, rules := [{ kind := .prohibition, who := "liberado condicional", what := "mudar de residência sem comunicação", quote := "não mudar de residência sem comunicação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "p2/b", some 6⟩, rules := [{ kind := .duty, who := "liberado condicional", what := "recolher-se à habitação em hora fixada", quote := "recolher-se à habitação em hora fixada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "p2/c", some 7⟩, rules := [{ kind := .prohibition, who := "liberado condicional", what := "frequentar determinados lugares", quote := "não freqüentar determinados lugares" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "p2/e", some 9⟩, rules := [{ kind := .duty, who := "liberado condicional", what := "utilizar equipamento de monitoração eletrônica", quote := "utilizar equipamento de monitoração eletrônica" }] }] }

noncomputable def c_lei_7210_1984_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 142, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 142, "133", "", none⟩, rules := [{ kind := .procedure, who := "juiz da execução", what := "remeter cópia da sentença de livramento", cond := ["liberado autorizado a residir fora"], quote := "remeter-se-á cópia da sentença do livramento" }] }] }

noncomputable def c_lei_7210_1984_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 143, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 143, "134", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "advertir liberado da obrigação de apresentar-se", quote := "liberado será advertido da obrigação de" }] }] }

noncomputable def c_lei_7210_1984_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 144, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 144, "135", "", none⟩, rules := [{ kind := .procedure, who := "juízo ad quem", what := "baixar autos para cumprimento de livramento", cond := ["reformada sentença denegatória de livramento"], quote := "autos baixarão ao Juízo da execução" }] }] }

noncomputable def c_lei_7210_1984_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 145, "136", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 145, "136", "", none⟩, rules := [{ kind := .procedure, who := "juiz da execução", what := "expedir e remeter carta de livramento", amt := "2 vias", quote := "será expedida a carta de livramento" }] }] }

noncomputable def c_lei_7210_1984_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 146, "137", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 146, "137", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar cerimônia solene do livramento condicional", quote := "cerimônia do livramento condicional será realizada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 146, "137", "I", some 0⟩, rules := [{ kind := .procedure, who := "presidente do conselho penitenciário", what := "ler sentença de livramento ao liberando", quote := "sentença será lida ao liberando, na" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 146, "137", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "chamar atenção para as condições impostas", quote := "chamará a atenção do liberando para" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 146, "137", "III", some 2⟩, rules := [{ kind := .duty, who := "liberando", what := "declarar se aceita as condições impostas", quote := "declarará se aceita as condições" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 146, "137", "p1", some 3⟩, rules := [{ kind := .procedure, who := "autoridade presidente", what := "lavrar e assinar termo em livro", quote := "será lavrado termo subscrito por quem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 146, "137", "p2", some 4⟩, rules := [{ kind := .procedure, who := "autoridade penitenciária", what := "remeter cópia do termo ao juiz", quote := "Cópia desse termo deverá ser remetida" }] }] }

noncomputable def c_lei_7210_1984_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 147, "138", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 147, "138", "", none⟩, rules := [{ kind := .duty, who := "administração penal", what := "entregar pecúlio, pertences e caderneta ao liberado", quote := "ser-lhe-á entregue, além do saldo de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 147, "138", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 147, "138", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "caderneta do livramento", what := "identificar civilmente o liberado condicional", quote := "a identificação do liberado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 147, "138", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "caderneta do livramento", what := "conter texto legal do capítulo correspondente", quote := "o texto impresso do presente Capítulo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 147, "138", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "caderneta do livramento", what := "conter as condições impostas ao livramento", quote := "as condições impostas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 147, "138", "p2", some 4⟩, rules := [{ kind := .duty, who := "administração penal", what := "entregar salvo-conduto na falta de caderneta", quote := "Na falta de caderneta, será entregue" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 147, "138", "p3", some 5⟩, rules := [{ kind := .definition, who := "caderneta ou salvo-conduto", what := "prever espaço para cumprimento das condições", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "", none⟩], quote := "deverá haver espaço para consignar-se o" }] }] }

noncomputable def c_lei_7210_1984_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 148, "139", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 148, "139", "", none⟩, rules := [{ kind := .purpose, who := "entidade de fiscalização", what := "observar e proteger o liberado condicional", quote := "observação cautelar e a proteção realizadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 148, "139", "I", some 0⟩, rules := [{ kind := .purpose, who := "entidade de fiscalização", what := "fiscalizar cumprimento das condições da sentença", quote := "fazer observar o cumprimento das condições" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 148, "139", "II", some 1⟩, rules := [{ kind := .purpose, who := "entidade de fiscalização", what := "proteger orientar e auxiliar o liberado", quote := "proteger o beneficiário, orientando-o na" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 148, "139", "pu", some 2⟩, rules := [{ kind := .duty, who := "entidade de fiscalização", what := "apresentar relatório ao conselho penitenciário", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 152, "143", "", none⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 153, "144", "", none⟩], quote := "apresentará relatório ao Conselho Penitenciário, para" }] }] }

noncomputable def c_lei_7210_1984_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 149, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 149, "140", "", none⟩, rules := [{ kind := .effect, who := "juiz da execução", what := "revogar livramento nos casos do CP", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 85, "86", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 86, "87", "", none⟩], quote := "revogação do livramento condicional dar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 149, "140", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz da execução", what := "advertir liberado ou agravar condições", cond := ["mantido livramento em revogação facultativa"], quote := "deverá advertir o liberado ou agravar" }] }] }

noncomputable def c_lei_7210_1984_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 150, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 150, "141", "", none⟩, rules := [{ kind := .effect, who := "período de prova", what := "computar-se como pena cumprida", cond := ["revogação por crime anterior ao livramento"], quote := "computar-se-á como tempo de cumprimento da" }] }] }

noncomputable def c_lei_7210_1984_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 151, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 151, "142", "", none⟩, rules := [{ kind := .effect, who := "período de livramento", what := "não computar na pena", cond := ["revogação por outro motivo"], quote := "não se computará na pena o" }] }] }

noncomputable def c_lei_7210_1984_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 152, "143", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 152, "143", "", none⟩, rules := [{ kind := .power, who := "juiz da execução", what := "decretar revogação do livramento condicional", quote := "revogação será decretada a requerimento do" }] }] }

noncomputable def c_lei_7210_1984_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 153, "144", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 153, "144", "", none⟩, rules := [{ kind := .power, who := "juiz da execução", what := "modificar as condições especificadas na sentença", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 146, "137", "I", some 0⟩], quote := "poderá modificar as condições especificadas na" }] }] }

noncomputable def c_lei_7210_1984_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 154, "145", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 154, "145", "", none⟩, rules := [{ kind := .power, who := "juiz da execução", what := "ordenar prisão e suspender o livramento", cond := ["liberado praticar nova infração penal"], quote := "poderá ordenar a sua prisão, ouvidos" }] }] }

noncomputable def c_lei_7210_1984_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 155, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 155, "146", "", none⟩, rules := [{ kind := .power, who := "juiz da execução", what := "declarar extinta a pena privativa de liberdade", cond := ["expirado prazo sem revogação do livramento"], quote := "julgará extinta a pena privativa de" }] }] }

noncomputable def c_lei_7210_1984_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 157, "146-B", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 157, "146-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 157, "146-B", "II", some 1⟩, rules := [{ kind := .power, who := "juiz da execução", what := "impor monitoração eletrônica na saída temporária", quote := "autorizar a saída temporária no regime" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 157, "146-B", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz da execução", what := "impor monitoração eletrônica na prisão domiciliar", quote := "determinar a prisão domiciliar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 157, "146-B", "VI", some 5⟩, rules := [{ kind := .power, who := "juiz da execução", what := "impor monitoração no aberto ou semiaberto", quote := "aplicar pena privativa de liberdade a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 157, "146-B", "VII", some 6⟩, rules := [{ kind := .power, who := "juiz da execução", what := "impor monitoração em pena restritiva específica", quote := "aplicar pena restritiva de direitos que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 157, "146-B", "VIII", some 7⟩, rules := [{ kind := .power, who := "juiz da execução", what := "impor monitoração eletrônica no livramento condicional", quote := "conceder o livramento condicional" }] }] }

noncomputable def c_lei_7210_1984_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "", none⟩, rules := [{ kind := .duty, who := "autoridade executora", what := "instruir condenado sobre deveres de monitoramento", quote := "condenado será instruído acerca dos cuidados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "I", some 0⟩, rules := [{ kind := .duty, who := "condenado sob monitoramento", what := "atender servidor responder contatos cumprir orientações", quote := "receber visitas do servidor responsável pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "II", some 1⟩, rules := [{ kind := .prohibition, who := "condenado sob monitoramento", what := "remover violar modificar ou danificar dispositivo", quote := "abster-se de remover, de violar," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "pu/I", some 4⟩, rules := [{ kind := .penalty, who := "juiz da execução", what := "regredir regime do condenado faltoso", quote := "a regressão do regime" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "pu/II", some 5⟩, rules := [{ kind := .penalty, who := "juiz da execução", what := "revogar saída temporária do condenado faltoso", quote := "a revogação da autorização de saída" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "pu/VI", some 9⟩, rules := [{ kind := .penalty, who := "juiz da execução", what := "revogar prisão domiciliar do faltoso", quote := "a revogação da prisão domiciliar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "pu/VII", some 10⟩, rules := [{ kind := .penalty, who := "juiz da execução", what := "advertir por escrito o monitorado faltoso", quote := "advertência, por escrito, para todos os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "pu/VIII", some 11⟩, rules := [{ kind := .penalty, who := "juiz da execução", what := "revogar livramento condicional do faltoso", quote := "a revogação do livramento condicional" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 158, "146-C", "pu/IX", some 12⟩, rules := [{ kind := .penalty, who := "juiz da execução", what := "converter pena restritiva em privativa de liberdade", quote := "a conversão da pena restritiva de" }] }] }

noncomputable def c_lei_7210_1984_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 159, "146-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 159, "146-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 159, "146-D", "I", some 0⟩, rules := [{ kind := .power, who := "juiz da execução", what := "revogar monitoração quando desnecessária ou inadequada", quote := "quando se tornar desnecessária ou inadequada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 159, "146-D", "II", some 1⟩, rules := [{ kind := .power, who := "juiz da execução", what := "revogar monitoração se descumpridos deveres legais", quote := "se o acusado ou condenado violar" }] }] }

noncomputable def c_lei_7210_1984_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 160, "146-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 160, "146-E", "", none⟩, rules := [{ kind := .duty, who := "condenado", what := "ser fiscalizado por monitoração eletrônica", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 122, "121-A", "p1", some 0⟩], quote := "será fiscalizado por meio de monitoração" }] }] }

noncomputable def c_lei_7210_1984_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 161, "147", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 161, "147", "", none⟩, rules := [{ kind := .duty, who := "juiz da execução", what := "promover execução da pena restritiva transitada", quote := "promoverá a execução, podendo, para tanto" }] }] }

noncomputable def c_lei_7210_1984_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 162, "148", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 162, "148", "", none⟩, rules := [{ kind := .power, who := "juiz da execução", what := "alterar forma de cumprimento de penas", quote := "poderá o Juiz, motivadamente, alterar" }] }] }

noncomputable def c_lei_7210_1984_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 163, "149", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 163, "149", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 163, "149", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz da execução", what := "designar entidade ou programa para trabalho", quote := "designar a entidade ou programa comunitário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 163, "149", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz da execução", what := "intimar condenado sobre detalhes do cumprimento", quote := "determinar a intimação do condenado, cientificando-o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 163, "149", "III", some 2⟩, rules := [{ kind := .power, who := "juiz da execução", what := "alterar execução conforme jornada de trabalho", quote := "alterar a forma de execução, a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 163, "149", "p1", some 3⟩, rules := [{ kind := .effect, who := "condenado", what := "cumprir 8 horas semanais sem prejuízo laboral", amt := "8 horas semanais", quote := "trabalho terá a duração de 8" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 163, "149", "p2", some 4⟩, rules := [{ kind := .effect, who := "execução da pena", what := "iniciar no primeiro comparecimento do condenado", quote := "execução terá início a partir da data" }] }] }

noncomputable def c_lei_7210_1984_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 164, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 164, "150", "", none⟩, rules := [{ kind := .duty, who := "entidade beneficiada", what := "encaminhar mensalmente relatório circunstanciado ao juiz", when := "mensalmente", quote := "encaminhará mensalmente, ao Juiz da execução" }] }] }

noncomputable def c_lei_7210_1984_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 165, "151", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 165, "151", "", none⟩, rules := [{ kind := .duty, who := "juiz da execução", what := "intimar condenado de local dias e horário", quote := "Caberá ao Juiz da execução determinar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 165, "151", "pu", some 0⟩, rules := [{ kind := .effect, who := "execução da limitação", what := "iniciar com primeiro comparecimento", quote := "execução terá início a partir da data" }] }] }

noncomputable def c_lei_7210_1984_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 166, "152", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 166, "152", "", none⟩, rules := [{ kind := .permission, who := "entidade executora", what := "ministrar cursos ou atividades ao condenado", quote := "Poderão ser ministrados ao condenado, durante" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 166, "152", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz da execução", what := "determinar comparecimento a programas de reeducação", quote := "poderá determinar o comparecimento obrigatório do" }] }] }

noncomputable def c_lei_7210_1984_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 167, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 167, "153", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento designado", what := "encaminhar relatório mensal e comunicar faltas", when := "mensalmente", quote := "encaminhará, mensalmente, ao Juiz da execução" }] }] }

noncomputable def c_lei_7210_1984_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 168, "154", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 168, "154", "", none⟩, rules := [{ kind := .duty, who := "juiz da execução", what := "comunicar pena aplicada e intimar condenado", quote := "Caberá ao Juiz da execução comunicar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 168, "154", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "baixar ato de início em 24h", when := "24 horas", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "I", some 0⟩], quote := "autoridade deverá, em 24 (vinte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 168, "154", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz da execução", what := "apreender documentos autorizadores do direito interditado", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "II", some 1⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "III", some 2⟩], quote := "Juízo da execução determinará a apreensão" }] }] }

noncomputable def c_lei_7210_1984_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 169, "155", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 169, "155", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "comunicar imediatamente descumprimento ao juiz", quote := "autoridade deverá comunicar imediatamente ao Juiz" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 169, "155", "pu", some 0⟩, rules := [{ kind := .permission, who := "prejudicado", what := "comunicar ao juiz descumprimento da pena", quote := "comunicação prevista neste artigo poderá ser" }] }] }

noncomputable def c_lei_7210_1984_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 170, "156", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 170, "156", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "suspender a execução da pena privativa de liberdade", cond := ["pena não superior a 2 anos"], amt := "período de 2 a 4 anos", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 76, "77", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 81, "82", "", none⟩], quote := "O Juiz poderá suspender, pelo período" }] }] }

noncomputable def c_lei_7210_1984_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 171, "157", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 171, "157", "", none⟩, rules := [{ kind := .duty, who := "Juiz ou Tribunal", what := "pronunciar-se motivadamente sobre a suspensão condicional", quote := "deverá pronunciar-se, motivadamente, sobre" }] }] }

noncomputable def c_lei_7210_1984_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 172, "158", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 172, "158", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "especificar as condições a que fica sujeito o condenado", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 174, "160", "", none⟩], quote := "especificará as condições a que fica sujeito" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 172, "158", "p1", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "adequar condições e incluir serviços à comunidade ou limitação", exc := ["hipótese do art. 78, § 2º, CP"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 77, "78", "p2", some 1⟩], quote := "As condições serão adequadas ao fato" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 172, "158", "p2", some 1⟩, rules := [{ kind := .power, who := "Juiz", what := "modificar as condições e regras estabelecidas na sentença", when := "a qualquer tempo", quote := "Juiz poderá, a qualquer tempo, de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 172, "158", "p3", some 2⟩, rules := [{ kind := .duty, who := "serviço social penitenciário, Patronato, Conselho ou instituição", what := "fiscalizar o cumprimento das condições", quote := "fiscalização do cumprimento das condições, reguladas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 172, "158", "p4", some 3⟩, rules := [{ kind := .duty, who := "beneficiário", what := "comunicar sua ocupação e os proventos de que vive", when := "ao comparecer periodicamente à entidade fiscalizadora", quote := "comunicará, também, a sua ocupação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 172, "158", "p5", some 4⟩, rules := [{ kind := .duty, who := "entidade fiscalizadora", what := "comunicar imediatamente qualquer fato que acarrete alteração do benefício", quote := "entidade fiscalizadora deverá comunicar imediatamente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 172, "158", "p6", some 5⟩, rules := [{ kind := .duty, who := "beneficiário", what := "apresentar-se imediatamente ao Juiz e à entidade fiscalizadora", cond := ["for permitido ao beneficiário mudar-se"], quote := "primeiro deverá apresentar-se imediatamente" }] }] }

noncomputable def c_lei_7210_1984_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 173, "159", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 173, "159", "", none⟩, rules := [{ kind := .power, who := "Tribunal", what := "estabelecer as condições do benefício", cond := ["suspensão condicional for concedida por Tribunal"], quote := "a este caberá estabelecer as condições" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 173, "159", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "estabelecer as condições ao modificar as estabelecidas na sentença", quote := "De igual modo proceder-se-á quando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 173, "159", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunal", what := "conferir ao Juízo da execução incumbência de condições e audiência", quote := "conferir ao Juízo da execução a" }] }] }

noncomputable def c_lei_7210_1984_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 174, "160", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 174, "160", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "ler a sentença condenatória ao condenado em audiência", when := "transitada em julgado a sentença condenatória", quote := "o Juiz a lerá ao condenado" }] }] }

noncomputable def c_lei_7210_1984_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 175, "161", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 175, "161", "", none⟩, rules := [{ kind := .effect, who := "réu", what := "ficar sem efeito a suspensão e executar a pena", cond := ["réu não comparecer injustificadamente à audiência admonitória"], amt := "prazo de 20 dias", quote := "suspensão ficará sem efeito e será" }] }] }

noncomputable def c_lei_7210_1984_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 176, "162", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 176, "162", "", none⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "processar revogação da suspensão ou prorrogação de prova", quote := "revogação da suspensão condicional da pena" }] }] }

noncomputable def c_lei_7210_1984_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 177, "163", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 177, "163", "", none⟩, rules := [{ kind := .duty, who := "Juízo da execução", what := "registrar a sentença condenatória com nota de suspensão", quote := "sentença condenatória será registrada, com a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 177, "163", "p2", some 1⟩, rules := [{ kind := .effect, who := "registro e averbação", what := "terem natureza sigilosa", exc := ["informações requisitadas por órgão judiciário ou MP"], quote := "O registro e a averbação serão" }] }] }

noncomputable def c_lei_7210_1984_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 178, "164", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 178, "164", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "requerer citação para pagar multa ou nomear bens", amt := "prazo de 10 dias", quote := "Ministério Público requererá, em autos apartados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 178, "164", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "proceder à penhora de tantos bens quantos bastem", when := "decorrido o prazo sem o pagamento", quote := "proceder-se-á à penhora de tantos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 178, "164", "p2", some 1⟩, rules := [{ kind := .procedure, who := "executado e Juízo da execução", what := "seguir a lei processual civil para penhora e execução", quote := "nomeação de bens à penhora e" }] }] }

noncomputable def c_lei_7210_1984_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 179, "165", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 179, "165", "", none⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "remeter os autos apartados ao Juízo Cível", cond := ["a penhora recair em bem imóvel"], quote := "autos apartados serão remetidos ao Juízo" }] }] }

noncomputable def c_lei_7210_1984_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 180, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 180, "166", "", none⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "prosseguir nos termos do art. 164, § 2º", cond := ["recaindo a penhora em outros bens"], refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 178, "164", "p2", some 1⟩], quote := "dar-se-á prosseguimento nos termos" }] }] }

noncomputable def c_lei_7210_1984_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 181, "167", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 181, "167", "", none⟩, rules := [{ kind := .effect, who := "execução da pena de multa", what := "ficar suspensa", when := "sobrevier ao condenado doença mental", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 51, "52", "", none⟩], quote := "execução da pena de multa será" }] }] }

noncomputable def c_lei_7210_1984_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 182, "168", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 182, "168", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 182, "168", "I", some 0⟩, rules := [{ kind := .effect, who := "desconto mensal", what := "ter limite máximo de 1/4 e mínimo de 1/10", quote := "limite máximo do desconto mensal será" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 182, "168", "II", some 1⟩, rules := [{ kind := .procedure, who := "desconto mensal", what := "ser feito mediante ordem do Juiz", quote := "desconto será feito mediante ordem do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 182, "168", "III", some 2⟩, rules := [{ kind := .duty, who := "responsável pelo desconto", what := "recolher mensalmente a importância determinada até o dia fixado", quote := "responsável pelo desconto será intimado a" }] }] }

noncomputable def c_lei_7210_1984_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 183, "169", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 183, "169", "", none⟩, rules := [{ kind := .right, who := "condenado", what := "requerer ao Juiz o pagamento da multa em prestações", when := "até o término do prazo do art. 164", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 178, "164", "", none⟩], quote := "poderá o condenado requerer ao Juiz" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 183, "169", "p1", some 0⟩, rules := [{ kind := .power, who := "Juiz", what := "determinar diligências e fixar o número de prestações", quote := "determinar diligências para verificar a real" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 183, "169", "p2", some 1⟩, rules := [{ kind := .duty, who := "Juiz", what := "revogar o benefício e executar a multa", cond := ["condenado for impontual ou melhorar de situação econômica"], quote := "Juiz, de ofício ou a requerimento" }] }] }

noncomputable def c_lei_7210_1984_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 184, "170", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 184, "170", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "determinar cobrança da multa mediante desconto na remuneração", cond := ["multa aplicada cumulativamente com privativa de liberdade"], refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 182, "168", "", none⟩], quote := "poderá aquela ser cobrada mediante desconto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 184, "170", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "realizar cobrança nos termos deste Capítulo", cond := ["cumprida a pena ou obtido livramento sem resgate"], quote := "far-se-á a cobrança nos termos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 184, "170", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "aplicar o disposto no § 1º em caso de sursis", quote := "Aplicar-se-á o disposto no parágrafo" }] }] }

noncomputable def c_lei_7210_1984_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 185, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 185, "171", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "ordenar a expedição de guia para a execução", when := "transitada em julgado sentença que aplicar medida de segurança", quote := "será ordenada a expedição de guia" }] }] }

noncomputable def c_lei_7210_1984_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 186, "172", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 186, "172", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer autoridade", what := "internar ou submeter a tratamento sem a guia expedida", quote := "Ninguém será internado em Hospital de" }] }] }

noncomputable def c_lei_7210_1984_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 187, "173", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 187, "173", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 187, "173", "I", some 0⟩, rules := [{ kind := .effect, who := "guia de internamento ou tratamento", what := "conter qualificação do agente e registro geral", quote := "qualificação do agente e o número" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 187, "173", "II", some 1⟩, rules := [{ kind := .effect, who := "guia de internamento ou tratamento", what := "conter teor da denúncia, da sentença e certidão", quote := "inteiro teor da denúncia e da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 187, "173", "III", some 2⟩, rules := [{ kind := .effect, who := "guia de internamento ou tratamento", what := "conter data de término do prazo mínimo", quote := "data em que terminará o prazo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 187, "173", "IV", some 3⟩, rules := [{ kind := .effect, who := "guia de internamento ou tratamento", what := "conter peças indispensáveis ao tratamento ou internamento", quote := "outras peças do processo reputadas indispensáveis" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 187, "173", "p1", some 4⟩, rules := [{ kind := .duty, who := "escrivão ou Juízo", what := "dar ciência da guia de recolhimento ao Ministério Público", quote := "Ao Ministério Público será dada ciência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 187, "173", "p2", some 5⟩, rules := [{ kind := .duty, who := "Juízo da execução", what := "retificar a guia sobrevindo modificações no prazo de execução", quote := "guia será retificada sempre que sobrevier" }] }] }

noncomputable def c_lei_7210_1984_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 188, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 188, "174", "", none⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "aplicar o disposto nos arts. 8º e 9º", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 8, "9", "", none⟩], quote := "Aplicar-se-á, na execução da medida" }] }] }

noncomputable def c_lei_7210_1984_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 189, "175", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 189, "175", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 189, "175", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "remeter ao Juiz minucioso relatório com laudo psiquiátrico", amt := "até 1 mês antes", quote := "remeterá ao Juiz minucioso relatório" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 189, "175", "II", some 1⟩, rules := [{ kind := .effect, who := "relatório da autoridade administrativa", what := "ser instruído com o laudo psiquiátrico", quote := "relatório será instruído com o laudo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 189, "175", "III", some 2⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "ouvir sucessivamente o MP e curador ou defensor", amt := "prazo de 3 dias cada", quote := "serão ouvidos, sucessivamente, o Ministério" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 189, "175", "IV", some 3⟩, rules := [{ kind := .duty, who := "Juiz", what := "nomear curador ou defensor para o agente indefeso", quote := "Juiz nomeará curador ou defensor" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 189, "175", "V", some 4⟩, rules := [{ kind := .power, who := "Juiz", what := "determinar novas diligências", when := "ainda que expirado o prazo mínimo", quote := "poderá determinar novas diligências, ainda que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 189, "175", "VI", some 5⟩, rules := [{ kind := .duty, who := "Juiz", what := "proferir a sua decisão", amt := "prazo de 5 dias", quote := "Juiz proferirá a sua decisão, no" }] }] }

noncomputable def c_lei_7210_1984_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 190, "176", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 190, "176", "", none⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "ordenar exame para verificar cessação da periculosidade", when := "em qualquer tempo", quote := "ordenar o exame para que se" }] }] }

noncomputable def c_lei_7210_1984_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 191, "177", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 191, "177", "", none⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "observar o disposto no art. 176 nos exames sucessivos", quote := "observar-se-á, no que lhes for" }] }] }

noncomputable def c_lei_7210_1984_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 192, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 192, "178", "", none⟩, rules := [{ kind := .procedure, who := "Juízo da execução", what := "aplicar o disposto nos artigos 132 e 133", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 97, "97", "p3", some 2⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 141, "132", "", none⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 142, "133", "", none⟩], quote := "aplicar-se-á o disposto nos artigos 132" }] }] }

noncomputable def c_lei_7210_1984_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 193, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 193, "179", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "expedir ordem para a desinternação ou a liberação", when := "transitada em julgado a sentença", quote := "Juiz expedirá ordem para a desinternação" }] }] }

noncomputable def c_lei_7210_1984_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 194, "180", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 194, "180", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 194, "180", "I", some 0⟩, rules := [{ kind := .effect, who := "conversão em restritiva de direitos", what := "exigir cumprimento em regime aberto", cond := ["pena não superior a 2 anos"], quote := "condenado a esteja cumprindo em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 194, "180", "II", some 1⟩, rules := [{ kind := .effect, who := "conversão em restritiva de direitos", what := "exigir cumprimento de pelo menos 1/4 da pena", cond := ["pena não superior a 2 anos"], quote := "cumprido pelo menos 1/4 (um" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 194, "180", "III", some 2⟩, rules := [{ kind := .effect, who := "conversão em restritiva de direitos", what := "exigir antecedentes e personalidade recomendáveis", cond := ["pena não superior a 2 anos"], quote := "antecedentes e a personalidade do condenado" }] }] }

noncomputable def c_lei_7210_1984_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "", none⟩, rules := [{ kind := .effect, who := "pena restritiva de direitos", what := "ser convertida em privativa de liberdade", quote := "convertida em privativa de liberdade nas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "pena de prestação de serviços", what := "ser convertida se réu não encontrado ou revel", quote := "não for encontrado por estar em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "pena de prestação de serviços", what := "ser convertida se réu faltar injustificadamente", quote := "não comparecer, injustificadamente, à entidade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "p1/c", some 3⟩, rules := [{ kind := .effect, who := "pena de prestação de serviços", what := "ser convertida se réu recusar-se a prestar serviço", quote := "recusar-se, injustificadamente, a prestar o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "p1/d", some 4⟩, rules := [{ kind := .effect, who := "pena de prestação de serviços", what := "ser convertida se praticar falta grave", quote := "praticar falta grave" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "p1/e", some 5⟩, rules := [{ kind := .effect, who := "pena de prestação de serviços", what := "ser convertida se condenado por crime a prisão efetiva", quote := "sofrer condenação por outro crime à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "p2", some 6⟩, rules := [{ kind := .effect, who := "pena de limitação de fim de semana", what := "ser convertida nas hipóteses legais", quote := "pena de limitação de fim de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "p3", some 7⟩, rules := [{ kind := .effect, who := "pena de interdição temporária de direitos", what := "ser convertida pelo exercício indevido ou outras hipóteses", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 195, "181", "p1", some 0⟩], quote := "pena de interdição temporária de" }] }] }

noncomputable def c_lei_7210_1984_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 197, "183", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 197, "183", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "substituir pena privativa de liberdade por medida de segurança", cond := ["sobrevier doença mental ou perturbação da saúde"], quote := "determinar a substituição da pena por" }] }] }

noncomputable def c_lei_7210_1984_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 198, "184", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 198, "184", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "converter tratamento ambulatorial em internação", cond := ["agente revelar incompatibilidade com a medida"], quote := "tratamento ambulatorial poderá ser convertido em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 198, "184", "pu", some 0⟩, rules := [{ kind := .effect, who := "prazo mínimo de internação", what := "ser de 1 ano", cond := ["tratamento ambulatorial for convertido em internação"], amt := "1 ano", quote := "prazo mínimo de internação será de" }] }] }

noncomputable def c_lei_7210_1984_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 199, "185", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 199, "185", "", none⟩, rules := [{ kind := .definition, who := "excesso ou desvio de execução", what := "ato praticado além dos limites da sentença ou normas", quote := "Haverá excesso ou desvio de execução" }] }] }

noncomputable def c_lei_7210_1984_200 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 200, "186", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 200, "186", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 200, "186", "I", some 0⟩, rules := [{ kind := .right, who := "Ministério Público", what := "suscitar o incidente de excesso ou desvio", quote := "Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 200, "186", "II", some 1⟩, rules := [{ kind := .right, who := "Conselho Penitenciário", what := "suscitar o incidente de excesso ou desvio", quote := "Conselho Penitenciário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 200, "186", "III", some 2⟩, rules := [{ kind := .right, who := "sentenciado", what := "suscitar o incidente de excesso ou desvio", quote := "sentenciado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 200, "186", "IV", some 3⟩, rules := [{ kind := .right, who := "demais órgãos da execução penal", what := "suscitar o incidente de excesso ou desvio", quote := "qualquer dos demais órgãos da execução" }] }] }

noncomputable def c_lei_7210_1984_201 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 201, "187", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 201, "187", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "declarar extinta a punibilidade", when := "concedida a anistia", quote := "declarará extinta a punibilidade" }] }] }

noncomputable def c_lei_7210_1984_202 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 202, "188", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 202, "188", "", none⟩, rules := [{ kind := .right, who := "condenado, Ministério Público, Conselho Penitenciário ou autoridade administrativa", what := "provocar indulto individual", quote := "indulto individual poderá ser provocado por" }] }] }

noncomputable def c_lei_7210_1984_203 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 203, "189", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 203, "189", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "entregar petição de indulto instruída ao Conselho Penitenciário", quote := "petição do indulto, acompanhada dos" }] }] }

noncomputable def c_lei_7210_1984_204 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 204, "190", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 204, "190", "", none⟩, rules := [{ kind := .duty, who := "Conselho Penitenciário", what := "promover diligências, lavrar relatório e emitir parecer", quote := "Conselho Penitenciário, à vista dos autos" }] }] }

noncomputable def c_lei_7210_1984_205 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 205, "191", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 205, "191", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Justiça", what := "submeter a petição de indulto a despacho presidencial", quote := "petição será submetida a despacho do" }] }] }

noncomputable def c_lei_7210_1984_206 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 206, "192", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 206, "192", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "declarar extinta a pena ou ajustar a execução", when := "concedido o indulto e anexada cópia do decreto", quote := "declarará extinta a pena ou ajustará" }] }] }

noncomputable def c_lei_7210_1984_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 207, "193", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 207, "193", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "declarar extinta a pena ou ajustar na comutação", cond := ["sentenciado for beneficiado por indulto coletivo"], quote := "providenciará de acordo com o disposto" }] }] }

noncomputable def c_lei_7210_1984_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 208, "194", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 208, "194", "", none⟩, rules := [{ kind := .procedure, who := "interessados", what := "desenvolver procedimento judicial perante o Juízo da execução", quote := "procedimento correspondente às situações previstas nesta" }] }] }

noncomputable def c_lei_7210_1984_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 209, "195", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 209, "195", "", none⟩, rules := [{ kind := .procedure, who := "interessados e Juízo", what := "iniciar o procedimento de ofício ou a requerimento", quote := "procedimento judicial iniciar-se-á de ofício" }] }] }

noncomputable def c_lei_7210_1984_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 210, "196", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 210, "196", "", none⟩, rules := [{ kind := .duty, who := "Juízo da execução", what := "autuar peça e ouvir condenado e MP", amt := "prazo de 3 dias", quote := "portaria ou petição será autuada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 210, "196", "p1", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "decidir de plano", cond := ["sendo desnecessária a produção de prova"], amt := "prazo de 3 dias", quote := "Juiz decidirá de plano, em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 210, "196", "p2", some 1⟩, rules := [{ kind := .power, who := "Juiz", what := "ordenar produção pericial ou oral e decidir posteriormente", cond := ["indispensável a realização de prova"], quote := "indispensável a realização de prova pericial" }] }] }

noncomputable def c_lei_7210_1984_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 211, "197", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 211, "197", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso de agravo sem efeito suspensivo", quote := "caberá recurso de agravo, sem efeito" }] }] }

noncomputable def c_lei_7210_1984_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 212, "198", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 212, "198", "", none⟩, rules := [{ kind := .prohibition, who := "integrante de órgão da execução penal ou servidor", what := "divulgar ocorrência que perturbe segurança ou exponha preso", when := "durante cumprimento da pena", quote := "É defesa ao integrante dos órgãos" }] }] }

noncomputable def c_lei_7210_1984_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 213, "199", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 213, "199", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "disciplinar emprego de algemas por decreto federal", quote := "emprego de algemas será disciplinado por" }] }] }

noncomputable def c_lei_7210_1984_214 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 214, "200", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 214, "200", "", none⟩, rules := [{ kind := .exemption, who := "condenado por crime político", what := "não estar obrigado ao trabalho", quote := "condenado por crime político não está" }] }] }

noncomputable def c_lei_7210_1984_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 215, "201", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 215, "201", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "cumprir prisão civil ou administrativa em seção especial", cond := ["faltar estabelecimento adequado"], quote := "cumprimento da prisão civil e da" }] }] }

noncomputable def c_lei_7210_1984_216 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 216, "202", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 216, "202", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade policial ou auxiliares da Justiça", what := "constar notícia ou referência à condenação", exc := ["para instruir novo processo", "outros casos expressos em lei"], when := "cumprida ou extinta a pena", quote := "não constarão da folha corrida, atestados" }] }] }

noncomputable def c_lei_7210_1984_217 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 217, "203", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 217, "203", "", none⟩, rules := [{ kind := .duty, who := "poder público competente", what := "editar normas complementares necessárias à eficácia dos dispositivos", when := "no prazo de 6 meses da publicação", quote := "serão editadas as normas complementares ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 217, "203", "p1", some 0⟩, rules := [{ kind := .duty, who := "Unidades Federativas", what := "projetar adaptação, construção e equipamento de estabelecimentos penais", when := "no prazo de 6 meses da publicação", quote := "deverão as Unidades Federativas, em convênio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 217, "203", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "providenciar aquisição ou desapropriação para casas de albergados", when := "no prazo de 6 meses da publicação", quote := "deverá ser providenciada a aquisição ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 217, "203", "p3", some 2⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "ampliar prazo do caput mediante solicitação justificada", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 217, "203", "", none⟩], quote := "prazo a que se refere o caput" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 217, "203", "p4", some 3⟩, rules := [{ kind := .effect, who := "Unidades Federativas", what := "suspensão de ajuda financeira federal para despesas de execução", cond := ["descumprimento injustificado dos deveres estabelecidos"], quote := "implicará na suspensão de qualquer ajuda" }] }] }

noncomputable def c_lei_7210_1984_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 218, "204", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 218, "204", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.210/1984", what := "entra em vigor com lei de reforma do Código Penal", quote := "entra em vigor concomitantemente com a lei" },
        { kind := .revocation, who := "Lei nº 7.210/1984", what := "revoga disposições em contrário, especialmente Lei nº 3.274/1957", quote := "revogadas as disposições em contrário, especialmente" }] }] }

noncomputable def c_lei_7211_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Caixa Econômica Federal", what := "admitir excepcionalmente empregados das extintas empresas Delfin sob CLT", quote := "poderão ser admitidos peIa Caixa Econômica" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "observar normas de provimento e critérios fixados por decreto", refs := [⟨BrLaw.S.dl_0.cat, 1500, "dl-759-1969", some 4, "5", "", none⟩], quote := "deverão atender às normas para admissão" },
        { kind := .exemption, who := "Caixa Econômica Federal", what := "afastar aplicação do caput do art. 5º do Decreto-Lei 759/1969", refs := [⟨BrLaw.S.dl_0.cat, 1500, "dl-759-1969", some 4, "5", "", none⟩], quote := "não se lhes aplicando o disposto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "Caixa Econômica Federal", what := "não responder por salários e vantagens devidos pelas empresas", quote := "não será responsável pelo pagamento de salários" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "tempo de serviço anterior", what := "computar-se unicamente para fins de aposentadoria", quote := "será computado unicamente para fins de" }] }] }

noncomputable def c_lei_7211_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Caixa Econômica Federal", what := "instituir Quadro de Pessoal Suplementar Especial", quote := "poderá instituir Quadro de Pessoal Suplementar" }] }] }

noncomputable def c_lei_7211_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "empregados do art. 1º", what := "apresentar comprovação homologada de rescisão do contrato anterior", refs := [⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 0, "1", "", none⟩], quote := "apresentar comprovação de rescisão de contrato" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "empregados do art. 1º", what := "apresentar comprovação de quitação com serviço militar", quote := "apresentar comprovação de quitação com o" },
        { kind := .duty, who := "empregados do art. 1º", what := "comprovar idade de 18 anos e não satisfação de aposentadoria", quote := "comprovar o implemento da idade de" }] }] }

noncomputable def c_lei_7211_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "empregados admitidos na forma do art. 1º", what := "sujeitam-se à política salarial da CEF e ao Decreto-Lei 266/1967", refs := [⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 0, "1", "", none⟩], quote := "ficam sujeitos às normas legais e" }] }] }

noncomputable def c_lei_7211_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "formalizar admissões autorizadas se atendidas as exigências legais", cond := ["satisfeitas as exigências previstas no art. 3º"], when := "no prazo de 180 dias da publicação", refs := [⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 2, "3", "", none⟩], quote := "formalizará as admissões autorizadas por esta" }] }] }

noncomputable def c_lei_7211_1984_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "empregados admitidos", what := "satisfazer condições fixadas por decreto para vinculação à FUNCEF", quote := "deverão satisfazer as condições que vierem" }] }] }

noncomputable def c_lei_7211_1984_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "jornada de trabalho", what := "é a estabelecida na Lei nº 6.718/1979", quote := "jornada de trabalho dos empregados admitidos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 6, "7", "pu", some 0⟩, rules := [{ kind := .permission, who := "empregados da Caixa Econômica Federal", what := "optar em caráter excepcional pela jornada de 8 horas", when := "no prazo de 120 dias da vigência", quote := "poderão, em caráter excepcional, fazer a" }] }] }

noncomputable def c_lei_7211_1984_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.211/1984", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7211_1984_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 211, "lei-7211-1984", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 7.211/1984", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7212_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 212, "lei-7212-1984", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 212, "lei-7212-1984", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "dia 1º de outubro", what := "instituído como o Dia Nacional do Vereador", quote := "instituído como o \"Dia Nacional do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 212, "lei-7212-1984", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "Câmaras e Prefeituras Municipais", what := "promover iniciativas que comemorem a efeméride", when := "no dia 1º de outubro", quote := "poderão promover iniciativas que comemorem a" }] }] }

noncomputable def c_lei_7212_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 212, "lei-7212-1984", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 212, "lei-7212-1984", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.212/1984", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7212_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 212, "lei-7212-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 212, "lei-7212-1984", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 7.212/1984", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7214_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Cruzeiro", what := "é a unidade do sistema monetário brasileiro", quote := "unidade do sistema monetário brasileiro é o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 0, "1", "p1", some 0⟩, rules := [{ kind := .revocation, who := "fração centavo", what := "fica extinta a fração denominada Centavo", quote := "Fica extinta a fração do cruzeiro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "emitente de escrituração", what := "escrever importâncias em dinheiro precedidas do símbolo Cr$", quote := "importâncias em dinheiro escrever-se-ão precedidas" }] }] }

noncomputable def c_lei_7214_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "parcelas referentes a centavos", what := "ficam desprezadas para todos os efeitos legais", quote := "ficarão desprezadas para todos os efeitos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "recolher total apurado ao Banco do Brasil a crédito do Tesouro", cond := ["soma das parcelas desprezadas ultrapassar salário mínimo"], refs := [⟨BrLaw.S.dl_1.cat, 1504, "dl-1755-1979", some 0, "1", "", none⟩], quote := "total apurado será recolhido ao Banco" }] }] }

noncomputable def c_lei_7214_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "baixar normas necessárias à aplicação da presente Lei", quote := "Conselho Monetário Nacional baixará as normas" }] }] }

noncomputable def c_lei_7214_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "dar curso aos procedimentos de recolhimento e descaracterização", quote := "incumbirá dar curso aos procedimentos de" }] }] }

noncomputable def c_lei_7214_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.214/1984", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7214_1984_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 214, "lei-7214-1984", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 7.214/1984", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7215_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Superior do Trabalho", what := "criados 17 cargos em comissão de Assessor de Ministro", amt := "17 cargos", scope := "Secretaria do TST", quote := "Ficam criados, no Grupo-Direção e" }] }] }

noncomputable def c_lei_7215_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos criados", what := "correspondem à escala de níveis do Anexo II do Decreto-lei 1.902/1981", refs := [⟨BrLaw.S.dl_1.cat, 1236, "dl-1620-1978", some 1, "2", "", none⟩], quote := "terão correspondências com a escala de" }] }] }

noncomputable def c_lei_7215_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Superior do Trabalho", what := "despesas correrão à conta de suas dotações orçamentárias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_7215_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.215/1984", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7215_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 215, "lei-7215-1984", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 7.215/1984", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7216_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Categoria Funcional de Psicólogo", what := "alterada na forma constante do anexo desta Lei", quote := "fica alterada na forma constante do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores nas referências NS-1 a NS-4", what := "localizados automaticamente na referência NS-5 da Classe A", quote := "ficam automaticamente localizadas na referência NS-5" }] }] }

noncomputable def c_lei_7216_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "alteração da categoria funcional", what := "não acarreta elevação de vencimento ou salário", exc := ["hipótese do parágrafo único do art. 1º"], quote := "não acarretará elevação de vencimento ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "preencher cargos por progressão funcional ou outras formas regulares", scope := "Categoria Funcional de Psicólogo", quote := "far-se-á mediante progressão funcional ou outras" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidores atingidos pela alteração", what := "posicionados nas novas classes mantidas referências de vencimento", quote := "serão posicionados nas novas classes da" }] }] }

noncomputable def c_lei_7216_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "pedidos de transferência e movimentação", what := "nova estrutura de classes não prejudica tramitação e solução", cond := ["apresentados até data de vigência desta Lei"], quote := "não prejudicará a tramitação e a" }] }] }

noncomputable def c_lei_7216_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento da União e autarquias", what := "despesa com execução correrá à conta de dotações próprias", quote := "correrá à conta das dotações próprias" }] }] }

noncomputable def c_lei_7216_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.216/1984", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7216_1984_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 216, "lei-7216-1984", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 7.216/1984", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def all : List Coverage := [c_lei_7210_1984_125, c_lei_7210_1984_126, c_lei_7210_1984_127, c_lei_7210_1984_128, c_lei_7210_1984_129, c_lei_7210_1984_130, c_lei_7210_1984_131, c_lei_7210_1984_132, c_lei_7210_1984_134, c_lei_7210_1984_135, c_lei_7210_1984_136, c_lei_7210_1984_137, c_lei_7210_1984_138, c_lei_7210_1984_139, c_lei_7210_1984_140, c_lei_7210_1984_141, c_lei_7210_1984_142, c_lei_7210_1984_143, c_lei_7210_1984_144, c_lei_7210_1984_145, c_lei_7210_1984_146, c_lei_7210_1984_147, c_lei_7210_1984_148, c_lei_7210_1984_149, c_lei_7210_1984_150, c_lei_7210_1984_151, c_lei_7210_1984_152, c_lei_7210_1984_153, c_lei_7210_1984_154, c_lei_7210_1984_155, c_lei_7210_1984_157, c_lei_7210_1984_158, c_lei_7210_1984_159, c_lei_7210_1984_160, c_lei_7210_1984_161, c_lei_7210_1984_162, c_lei_7210_1984_163, c_lei_7210_1984_164, c_lei_7210_1984_165, c_lei_7210_1984_166, c_lei_7210_1984_167, c_lei_7210_1984_168, c_lei_7210_1984_169, c_lei_7210_1984_170, c_lei_7210_1984_171, c_lei_7210_1984_172, c_lei_7210_1984_173, c_lei_7210_1984_174, c_lei_7210_1984_175, c_lei_7210_1984_176, c_lei_7210_1984_177, c_lei_7210_1984_178, c_lei_7210_1984_179, c_lei_7210_1984_180, c_lei_7210_1984_181, c_lei_7210_1984_182, c_lei_7210_1984_183, c_lei_7210_1984_184, c_lei_7210_1984_185, c_lei_7210_1984_186, c_lei_7210_1984_187, c_lei_7210_1984_188, c_lei_7210_1984_189, c_lei_7210_1984_190, c_lei_7210_1984_191, c_lei_7210_1984_192, c_lei_7210_1984_193, c_lei_7210_1984_194, c_lei_7210_1984_195, c_lei_7210_1984_197, c_lei_7210_1984_198, c_lei_7210_1984_199, c_lei_7210_1984_200, c_lei_7210_1984_201, c_lei_7210_1984_202, c_lei_7210_1984_203, c_lei_7210_1984_204, c_lei_7210_1984_205, c_lei_7210_1984_206, c_lei_7210_1984_207, c_lei_7210_1984_208, c_lei_7210_1984_209, c_lei_7210_1984_210, c_lei_7210_1984_211, c_lei_7210_1984_212, c_lei_7210_1984_213, c_lei_7210_1984_214, c_lei_7210_1984_215, c_lei_7210_1984_216, c_lei_7210_1984_217, c_lei_7210_1984_218, c_lei_7211_1984_0, c_lei_7211_1984_1, c_lei_7211_1984_2, c_lei_7211_1984_3, c_lei_7211_1984_4, c_lei_7211_1984_5, c_lei_7211_1984_6, c_lei_7211_1984_7, c_lei_7211_1984_8, c_lei_7212_1984_0, c_lei_7212_1984_1, c_lei_7212_1984_2, c_lei_7214_1984_0, c_lei_7214_1984_1, c_lei_7214_1984_2, c_lei_7214_1984_3, c_lei_7214_1984_4, c_lei_7214_1984_5, c_lei_7215_1984_0, c_lei_7215_1984_1, c_lei_7215_1984_2, c_lei_7215_1984_3, c_lei_7215_1984_4, c_lei_7216_1984_0, c_lei_7216_1984_1, c_lei_7216_1984_2, c_lei_7216_1984_3, c_lei_7216_1984_4, c_lei_7216_1984_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7210_1984_125, c_lei_7210_1984_126, c_lei_7210_1984_127, c_lei_7210_1984_128, c_lei_7210_1984_129, c_lei_7210_1984_130, c_lei_7210_1984_131, c_lei_7210_1984_132, c_lei_7210_1984_134, c_lei_7210_1984_135, c_lei_7210_1984_136, c_lei_7210_1984_137, c_lei_7210_1984_138, c_lei_7210_1984_139, c_lei_7210_1984_140, c_lei_7210_1984_141, c_lei_7210_1984_142, c_lei_7210_1984_143, c_lei_7210_1984_144, c_lei_7210_1984_145, c_lei_7210_1984_146, c_lei_7210_1984_147, c_lei_7210_1984_148, c_lei_7210_1984_149, c_lei_7210_1984_150, c_lei_7210_1984_151, c_lei_7210_1984_152, c_lei_7210_1984_153, c_lei_7210_1984_154, c_lei_7210_1984_155, c_lei_7210_1984_157, c_lei_7210_1984_158, c_lei_7210_1984_159, c_lei_7210_1984_160, c_lei_7210_1984_161, c_lei_7210_1984_162, c_lei_7210_1984_163, c_lei_7210_1984_164, c_lei_7210_1984_165, c_lei_7210_1984_166, c_lei_7210_1984_167, c_lei_7210_1984_168, c_lei_7210_1984_169, c_lei_7210_1984_170, c_lei_7210_1984_171, c_lei_7210_1984_172, c_lei_7210_1984_173, c_lei_7210_1984_174, c_lei_7210_1984_175, c_lei_7210_1984_176, c_lei_7210_1984_177, c_lei_7210_1984_178, c_lei_7210_1984_179, c_lei_7210_1984_180, c_lei_7210_1984_181, c_lei_7210_1984_182, c_lei_7210_1984_183, c_lei_7210_1984_184, c_lei_7210_1984_185, c_lei_7210_1984_186, c_lei_7210_1984_187, c_lei_7210_1984_188, c_lei_7210_1984_189, c_lei_7210_1984_190, c_lei_7210_1984_191, c_lei_7210_1984_192, c_lei_7210_1984_193, c_lei_7210_1984_194, c_lei_7210_1984_195, c_lei_7210_1984_197, c_lei_7210_1984_198, c_lei_7210_1984_199, c_lei_7210_1984_200, c_lei_7210_1984_201, c_lei_7210_1984_202, c_lei_7210_1984_203, c_lei_7210_1984_204, c_lei_7210_1984_205, c_lei_7210_1984_206, c_lei_7210_1984_207, c_lei_7210_1984_208, c_lei_7210_1984_209, c_lei_7210_1984_210, c_lei_7210_1984_211, c_lei_7210_1984_212, c_lei_7210_1984_213, c_lei_7210_1984_214, c_lei_7210_1984_215, c_lei_7210_1984_216, c_lei_7210_1984_217, c_lei_7210_1984_218, c_lei_7211_1984_0, c_lei_7211_1984_1, c_lei_7211_1984_2, c_lei_7211_1984_3, c_lei_7211_1984_4, c_lei_7211_1984_5, c_lei_7211_1984_6, c_lei_7211_1984_7, c_lei_7211_1984_8, c_lei_7212_1984_0, c_lei_7212_1984_1, c_lei_7212_1984_2, c_lei_7214_1984_0, c_lei_7214_1984_1, c_lei_7214_1984_2, c_lei_7214_1984_3, c_lei_7214_1984_4, c_lei_7214_1984_5, c_lei_7215_1984_0, c_lei_7215_1984_1, c_lei_7215_1984_2, c_lei_7215_1984_3, c_lei_7215_1984_4, c_lei_7216_1984_0, c_lei_7216_1984_1, c_lei_7216_1984_2, c_lei_7216_1984_3, c_lei_7216_1984_4, c_lei_7216_1984_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N10
