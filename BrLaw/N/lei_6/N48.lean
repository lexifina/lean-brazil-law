import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_6

namespace BrLaw.N.lei_6.N48
open BrLaw

noncomputable def c_lei_6880_1980_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 135, "131", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 135, "131", "", none⟩, rules := [{ kind := .power, who := "Ministro da respectiva Força", what := "submeter militar reaparecido a Conselho de Justificação ou Disciplina", cond := ["julgado necessário"], quote := "submetido a Conselho de Justificação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 135, "131", "pu", some 0⟩, rules := [{ kind := .effect, who := "militar extraviado reaparecido já excluído", what := "resulta em sua reinclusão e nova agregação", quote := "resultará em sua reinclusão e nova" }] }] }

noncomputable def c_lei_6880_1980_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 136, "132", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 136, "132", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 136, "132", "I", some 0⟩, rules := [{ kind := .procedure, who := "militar", what := "efetuar reabilitação conforme Código Penal Militar e Processual Militar", cond := ["condenado por sentença definitiva"], quote := "de acordo com o Código Penal" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 136, "132", "II", some 1⟩, rules := [{ kind := .procedure, who := "militar", what := "efetuar reabilitação pela legislação do serviço militar", cond := ["excluído ou licenciado a bem da disciplina"], quote := "de acordo com a legislação que" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 136, "132", "pu", some 2⟩, rules := [{ kind := .permission, who := "militar", what := "reabilitação pelo serviço militar anteceder à penal militar", cond := ["condenação acarretar exclusão a bem disciplina"], quote := "poderá anteceder a efetuada de acordo" }] }] }

noncomputable def c_lei_6880_1980_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 137, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 137, "133", "", none⟩, rules := [{ kind := .effect, who := "concessão da reabilitação", what := "cancela antecedentes e registros ou substitui documentos comprobatórios", quote := "concessão da reabilitação implica em que" }] }] }

noncomputable def c_lei_6880_1980_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 138, "134", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 138, "134", "", none⟩, rules := [{ kind := .procedure, who := "militar", what := "contar tempo nas Forças Armadas a partir do ingresso", when := "a partir do ingresso", quote := "começam a contar tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 138, "134", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 138, "134", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "data de ingresso", what := "ato em que incorporado em organização militar", quote := "do ato em que o convocado" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 138, "134", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "data de ingresso", what := "data de matrícula como praça especial", quote := "de matrícula como praça especial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 138, "134", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "data de ingresso", what := "data do ato de nomeação", quote := "a do ato de nomeação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 138, "134", "p2", some 4⟩, rules := [{ kind := .effect, who := "tempo como aluno de formação da reserva", what := "computa-se na inatividade 1 dia por 8 horas", cond := ["concluída com aproveitamento a formação militar"], amt := "1 dia por 8 horas", quote := "computado, apenas, para fins de inatividade" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 138, "134", "p3", some 5⟩, rules := [{ kind := .procedure, who := "militar reincluído", what := "recomeçar a contar tempo a partir da reinclusão", when := "a partir da data de reinclusão", quote := "recomeça a contar tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 138, "134", "p4", some 6⟩, rules := [{ kind := .power, who := "Ministros Militares", what := "arbitrar tempo de serviço faltante por motivo de força-maior", cond := ["faltarem dados por força maior reconhecida"], quote := "caberá aos Ministros Militares arbitrar" }] }] }

noncomputable def c_lei_6880_1980_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 139, "135", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 139, "135", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 139, "135", "I", some 0⟩, rules := [{ kind := .definition, who := "tempo de efetivo serviço", what := "modalidade de contagem na apuração de tempo militar", quote := "tempo de efetivo serviço; e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 139, "135", "II", some 1⟩, rules := [{ kind := .definition, who := "anos de serviço", what := "modalidade de contagem na apuração de tempo militar", quote := "anos de serviço." }] }] }

noncomputable def c_lei_6880_1980_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 140, "136", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 140, "136", "", none⟩, rules := [{ kind := .definition, who := "tempo de efetivo serviço", what := "espaço computado dia a dia entre ingresso e data-limite", quote := "Tempo de efetivo serviço é o" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 140, "136", "p1", some 0⟩, rules := [{ kind := .effect, who := "tempo de serviço em campanha", what := "computa-se pelo dobro como tempo de efetivo serviço", exc := ["indicação para a quota compulsória"], amt := "2x", quote := "computado pelo dobro como tempo de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 140, "136", "p2", some 1⟩, rules := [{ kind := .effect, who := "militar da reserva convocado ou mobilizado", what := "computar como efetivo serviço tempo em organizações militares", quote := "Será, também, computado como tempo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 140, "136", "p3", some 2⟩, rules := [{ kind := .exemption, who := "militar em gozo de licença especial", what := "afastar dedução do tempo de efetivo serviço", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 66, "65", "", none⟩], quote := "Não serão deduzidos do tempo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 140, "136", "p4", some 3⟩, rules := [{ kind := .effect, who := "anos de efetivo serviço", what := "aplicar divisor 365 ao tempo apurado em dias", amt := "divisor 365", quote := "será aplicado o divisor 365 (trezentos" }] }] }

noncomputable def c_lei_6880_1980_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "I", some 0⟩, rules := [{ kind := .effect, who := "tempo de serviço público anterior", what := "acrescenta-se ao tempo de efetivo serviço", quote := "tempo de serviço público federal, estadual" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "III", some 2⟩, rules := [{ kind := .effect, who := "tempo matriculado em órgão de formação da reserva", what := "acrescenta-se ao tempo de efetivo serviço", quote := "tempo de serviço computável durante o" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "VI", some 5⟩, rules := [{ kind := .effect, who := "militar em guarnições especiais Categoria A", what := "acresce 1/3 para cada 2 anos de serviço", amt := "1/3 para 2 anos", quote := "1/3 (um terço) para cada" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "p1", some 6⟩, rules := [{ kind := .effect, who := "acréscimos dos itens I, III e VI", what := "computam-se apenas na passagem à inatividade", quote := "serão computados somente no momento da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "p4", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "p4/a", some 10⟩, rules := [{ kind := .prohibition, who := "militar", what := "computar tempo excedente a 1 ano em licença familiar", exc := ["indicação para a quota compulsória"], amt := "> 1 ano", quote := "ultrapassar de 1 (um) ano" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "p4/b", some 11⟩, rules := [{ kind := .prohibition, who := "militar", what := "computar tempo em licença particular ou para acompanhar cônjuge", exc := ["indicação para a quota compulsória"], quote := "passado em licença para tratar de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "p4/c", some 12⟩, rules := [{ kind := .prohibition, who := "desertor", what := "computar tempo passado como desertor", exc := ["indicação para a quota compulsória"], quote := "passado como desertor;" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "p4/d", some 13⟩, rules := [{ kind := .prohibition, who := "militar", what := "computar tempo cumprindo pena transitada em julgado de suspensão", exc := ["indicação para a quota compulsória"], quote := "cumprimento de pena de suspensão do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "p4/e", some 14⟩, rules := [{ kind := .effect, who := "militar", what := "tempo de pena restritiva sem sursis conta para quota compulsória", exc := ["suspensão condicional da pena concedida"], quote := "cumprimento de pena restritiva da liberdade" }] }] }

noncomputable def c_lei_6880_1980_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 143, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 143, "139", "", none⟩, rules := [{ kind := .effect, who := "militar afastado por ferimento ou moléstia de função militar", what := "computar tempo como de efetivo exercício daquelas funções", quote := "será computado como se o tivesse" }] }] }

noncomputable def c_lei_6880_1980_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 144, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 144, "140", "", none⟩, rules := [{ kind := .definition, who := "tempo de serviço em campanha", what := "período em que o militar estiver em operações de guerra", quote := "Entende-se por tempo de serviço em" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 144, "140", "pu", some 0⟩, rules := [{ kind := .procedure, who := "militar", what := "regular participação em operações de guerra por legislação específica", quote := "será regulada em legislação específica." }] }] }

noncomputable def c_lei_6880_1980_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 145, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 145, "141", "", none⟩, rules := [{ kind := .procedure, who := "militar anistiado", what := "contar tempo de serviço como estabelecer o ato legal", quote := "O tempo de serviço dos militares" }] }] }

noncomputable def c_lei_6880_1980_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 146, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 146, "142", "", none⟩, rules := [{ kind := .definition, who := "data-limite da contagem para inatividade", what := "data do desligamento em decorrência da exclusão do serviço", quote := "data-limite estabelecida para final da" }] }] }

noncomputable def c_lei_6880_1980_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 147, "143", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 147, "143", "", none⟩, rules := [{ kind := .prohibition, who := "Forças Armadas", what := "computar superposição de tempos de serviço ou acréscimos", quote := "Na contagem dos anos de serviço" }] }] }

noncomputable def c_lei_6880_1980_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 148, "144", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 148, "144", "", none⟩, rules := [{ kind := .permission, who := "militar da ativa", what := "contrair matrimônio", cond := ["observada a legislação civil específica"], quote := "O militar da ativa pode contrair" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 148, "144", "p4", some 3⟩, rules := [{ kind := .duty, who := "militar", what := "comunicar matrimônio ou união estável com estrangeiro ao Comandante", cond := ["contrair com pessoa estrangeira"], quote := "deverá comunicar o fato ao Comandante" }] }] }

noncomputable def c_lei_6880_1980_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 149, "144-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 149, "144-A", "", none⟩, rules := [{ kind := .definition, who := "condições essenciais nos cursos em internato", what := "não ter dependentes nem ser casado ou em união", quote := "Não ter filhos ou dependentes e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 149, "144-A", "pu", some 0⟩, rules := [{ kind := .duty, who := "praça especial", what := "assumir expressamente compromisso com condições essenciais sob pena de desligamento", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 149, "144-A", "", none⟩], quote := "assumirão expressamente o compromisso de que" }] }] }

noncomputable def c_lei_6880_1980_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 150, "145", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 150, "145", "", none⟩, rules := [{ kind := .penalty, who := "praça especial", what := "ser excluída sem remuneração caso contraia matrimônio", cond := ["contrair matrimônio"], quote := "serão excluídas do serviço ativo, sem" }] }] }

noncomputable def c_lei_6880_1980_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 151, "146", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 151, "146", "", none⟩, rules := [{ kind := .definition, who := "recompensas", what := "reconhecimento dos bons serviços prestados pelos militares", quote := "As recompensas constituem reconhecimento dos bons" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 151, "146", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 151, "146", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "recompensa", what := "prêmios de Honra ao Mérito", quote := "os prêmios de Honra ao" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 151, "146", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "recompensa", what := "condecorações por serviços prestados na paz e guerra", quote := "as condecorações por serviços prestados" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 151, "146", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "recompensa", what := "elogios, louvores e referências elogiosas", quote := "os elogios, louvores e referências" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 151, "146", "p1/d", some 4⟩, rules := [{ kind := .definition, who := "recompensa", what := "dispensas de serviço", quote := "as dispensas de serviço." }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 151, "146", "p2", some 5⟩, rules := [{ kind := .procedure, who := "Forças Armadas", what := "conceder recompensas conforme regulamentos da Marinha, Exército e Aeronáutica", quote := "concedidas de acordo com as normas" }] }] }

noncomputable def c_lei_6880_1980_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 152, "147", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 152, "147", "", none⟩, rules := [{ kind := .definition, who := "dispensas de serviço", what := "autorizações aos militares para afastamento temporário total do serviço", quote := "dispensas de serviço são autorizações concedidas" }] }] }

noncomputable def c_lei_6880_1980_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 153, "148", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 153, "148", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 153, "148", "I", some 0⟩, rules := [{ kind := .permission, who := "Força Armada", what := "conceder dispensa de serviço como recompensa", quote := "como recompensa;" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 153, "148", "II", some 1⟩, rules := [{ kind := .permission, who := "Força Armada", what := "conceder dispensa de serviço para desconto em férias", quote := "para desconto em férias; e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 153, "148", "III", some 2⟩, rules := [{ kind := .permission, who := "Força Armada", what := "conceder dispensa de serviço em decorrência de prescrição médica", quote := "em decorrência de prescrição médica." }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 153, "148", "pu", some 3⟩, rules := [{ kind := .effect, who := "dispensa de serviço", what := "ser concedida com remuneração e computada como efetivo serviço", quote := "concedidas com a remuneração integral e" }] }] }

noncomputable def c_lei_6880_1980_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 154, "149", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 154, "149", "", none⟩, rules := [{ kind := .effect, who := "transferência para a reserva ou reforma", what := "não isenta indenização de prejuízos ou pensões judiciais", quote := "não isentam o militar da indenização" }] }] }

noncomputable def c_lei_6880_1980_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 155, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 155, "150", "", none⟩, rules := [{ kind := .procedure, who := "Assistência Religiosa às Forças Armadas", what := "ser regulada por lei específica", quote := "regulada por lei específica." }] }] }

noncomputable def c_lei_6880_1980_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 156, "151", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 156, "151", "", none⟩, rules := [{ kind := .prohibition, who := "organização civil", what := "usar designações que sugiram vinculação às Forças Armadas", quote := "É vedado o uso por organização" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 156, "151", "pu", some 0⟩, rules := [{ kind := .exemption, who := "organizações sociais que congreguem militares", what := "usar designações vinculadas às Forças Armadas", cond := ["destinadas exclusivamente ao intercâmbio social e assistencial"], quote := "Excetuam-se das prescrições deste artigo" }] }] }

noncomputable def c_lei_6880_1980_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 157, "152", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 157, "152", "", none⟩, rules := [{ kind := .right, who := "militar sob leis indicadas", what := "remuneração na inatividade relativa ao posto daquelas leis", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 63, "62", "", none⟩], quote := "fica assegurada, por ocasião da transferência" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 157, "152", "pu", some 0⟩, rules := [{ kind := .effect, who := "remuneração de inatividade", what := "limita-se ao correspondente a até 2 graus hierárquicos superiores", amt := "até 2 graus hierárquicos", quote := "não poderá exceder, em nenhum caso" }] }] }

noncomputable def c_lei_6880_1980_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 158, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 158, "153", "", none⟩, rules := [{ kind := .effect, who := "militar obrigado ao voo transferido para reserva", what := "computar horas de voo até 20 de outubro de 1946", when := "até 20 de outubro de 1946", quote := "serão computados os acréscimos de" }] }] }

noncomputable def c_lei_6880_1980_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 159, "154", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 159, "154", "", none⟩, rules := [{ kind := .effect, who := "militar da Aeronáutica incapacitado para voo", what := "passa à inatividade apenas se incapacitado para todo serviço militar", quote := "só passarão à inatividade se essa" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 159, "154", "pu", some 0⟩, rules := [{ kind := .procedure, who := "regulamentação da Aeronáutica", what := "estabelecer a situação do pessoal incapacitado para o voo", quote := "regulamentação própria da Aeronáutica estabelece" }] }] }

noncomputable def c_lei_6880_1980_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 160, "155", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 160, "155", "", none⟩, rules := [{ kind := .permission, who := "Cabo estabilizado na vigência da lei", what := "permanecer no serviço ativo até completar 50 anos de idade", cond := ["de acordo com interesse da Força Singular"], amt := "até 50 anos", quote := "será permitido permanecer no serviço ativo" }] }] }

noncomputable def c_lei_6880_1980_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 162, "157", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 162, "157", "", none⟩, rules := [{ kind := .effect, who := "Estatuto dos Militares", what := "não retroage para alcançar situações anteriores à vigência", quote := "não retroagem para alcançar situações definidas" }] }] }

noncomputable def c_lei_6880_1980_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 163, "158", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 163, "158", "", none⟩, rules := [{ kind := .duty, who := "União", what := "ajustar disposições legais e regulamentares pertinentes ao presente Estatuto", when := "após a vigência do Estatuto", quote := "serão a ele ajustadas todas as" }] }] }

noncomputable def c_lei_6880_1980_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 164, "159", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 164, "159", "", none⟩, rules := [{ kind := .commencement, who := "Estatuto dos Militares", what := "entra em vigor em 1º de janeiro de 1981", exc := ["item IV do art. 98"], when := "a partir de 1º de janeiro de 1981", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 101, "98", "", none⟩], quote := "entrará em vigor a partir de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 164, "159", "pu", some 0⟩, rules := [{ kind := .effect, who := "Lei nº 5.774/1971", what := "itens IV e V do artigo 102 permanecem em vigor", when := "até vigência do art. 98, IV", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 101, "98", "", none⟩], quote := "permanecerão em vigor as disposições constantes" }] }] }

noncomputable def c_lei_6881_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "INCRA", what := "doar imóveis com 15.329 m² ao Município de Sobradinho", amt := "15.329 m²", scope := "Município de Sobradinho/RS", quote := "Fica o Instituto Nacional de Colonização" }] }] }

noncomputable def c_lei_6881_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "objeto da doação", what := "lotes 23-B, 64-A, 26-A e 70-A com suas áreas", amt := "9.384 m², 2.005 m², 3.070 m², 513 m², 357 m²", quote := "objeto da doação constitui-se dos" }] }] }

noncomputable def c_lei_6881_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Município de Sobradinho", what := "manter serviços assistenciais de utilidade pública nos lotes doados", quote := "donatário manterá serviços assistenciais de" }] }] }

noncomputable def c_lei_6881_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "INCRA", what := "lavrar termo de doação em livro próprio", refs := [⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 2, "3", "", none⟩], quote := "termo a ser lavrado em livro" },
        { kind := .penalty, who := "Município de Sobradinho", what := "reversão dos lotes sem indenização se desviar destinação", cond := ["dada destinação diversa da prevista"], refs := [⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 2, "3", "", none⟩], quote := "tornando-se nula, com a reversão" }] }] }

noncomputable def c_lei_6881_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.881/1980", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6881_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 881, "lei-6881-1980", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6882_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 882, "lei-6882-1980", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 882, "lei-6882-1980", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "INCRA", what := "doar imóvel de 3.200,00 m² ao Estado de Sergipe", amt := "3.200,00 m²", scope := "Propriá/SE", quote := "Fica o Instituto Nacional de Colonização" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 882, "lei-6882-1980", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "imóvel doado", what := "destinar-se à ampliação de escola de 1º grau", quote := "destina-se à ampliação da Escola" }] }] }

noncomputable def c_lei_6882_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 882, "lei-6882-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 882, "lei-6882-1980", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "INCRA", what := "efetivar doação mediante termo lavrado em livro próprio", quote := "doação autorizada nesta Lei será efetivada" }] }] }

noncomputable def c_lei_6882_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 882, "lei-6882-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 882, "lei-6882-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.882/1980", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6882_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 882, "lei-6882-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 882, "lei-6882-1980", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6883_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Governo do Território Federal de Rondônia", what := "vender os imóveis residenciais da União em Guajará-Mirim", scope := "Guajará-Mirim", quote := "Fica autorizado o Governo do Território" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "adquirente e vendedor", what := "venda far-se-á pelo valor atual fixado em avaliação", quote := "A venda se fará pelo valor atual" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "adquirente", what := "pagar preço em prestações mensais ou mediante financiamento", quote := "O preço poderá ser pago pelo adquirente" }] }] }

noncomputable def c_lei_6883_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidor público residente", what := "preferência para aquisição dos imóveis independentemente de licitação", refs := [⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 0, "1", "", none⟩], quote := "Terá preferência para aquisição dos imóveis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente ou herdeiro necessário", what := "estende-se a preferência para aquisição do imóvel", cond := ["ocupante do imóvel a ser alienado"], quote := "A preferência assegurada neste artigo estende-se" }] }] }

noncomputable def c_lei_6883_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "vender imóveis em concorrência", cond := ["não adquiridos pelos respectivos ocupantes"], refs := [⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 1, "2", "", none⟩], quote := "serão vendidos em concorrência de acordo" }] }] }

noncomputable def c_lei_6883_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "órgão arrecadador", what := "recolher ao BNH recursos das alienações para construir novos imóveis", quote := "recolhidos ao Banco Nacional da Habitação" }] }] }

noncomputable def c_lei_6883_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Governo do Território Federal de Rondônia", what := "comunicar alienações realizadas ao Serviço do Patrimônio da União", quote := "comunicará ao Serviço do Patrimônio da União" }] }] }

noncomputable def c_lei_6883_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado do Interior", what := "baixar instruções para a execução desta Lei", quote := "baixará instruções para a execução das medidas" }] }] }

noncomputable def c_lei_6883_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_6883_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 883, "lei-6883-1980", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6885_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 885, "lei-6885-1980", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 885, "lei-6885-1980", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "médicos veterinários do Exército", what := "inscrever-se nos Conselhos Regionais de Medicina Veterinária", quote := "inscrever-se-ão nos Conselhos Regionais de Medicina" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 885, "lei-6885-1980", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "destinatário", what := "aplicam-se as disposições da Lei 6681 de 1979", refs := [⟨BrLaw.S.lei_6.cat, 885, "lei-6885-1980", some 0, "1", "", none⟩], quote := "aplicar-se-ão as disposições da Lei nº" }] }] }

noncomputable def c_lei_6885_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 885, "lei-6885-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 885, "lei-6885-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_6885_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 885, "lei-6885-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 885, "lei-6885-1980", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6886_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 886, "lei-6886-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 886, "lei-6886-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera a Lei 6708 de 1979", refs := [⟨BrLaw.S.lei_6.cat, 886, "lei-6886-1980", some 1, "2", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_6886_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 886, "lei-6886-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 886, "lei-6886-1980", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "adaptar regulamentação da Lei 6708 de 1979 às presentes disposições", quote := "adaptará as presentes disposições a regulamentação" }] }] }

noncomputable def c_lei_6886_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 886, "lei-6886-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 886, "lei-6886-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_6886_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 886, "lei-6886-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 886, "lei-6886-1980", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6887_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera a Lei Orgânica da Previdência Social", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_6887_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera a Lei 5890 de 1973", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_6887_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "acrescenta parágrafos ao art 5º da Lei 5859", quote := "passa a vigorar com os seguintes parágrafos" }] }] }

noncomputable def c_lei_6887_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor a 1º de janeiro de 1981", when := "1981-01-01", quote := "entrará em vigor a 1º de janeiro" }] }] }

noncomputable def c_lei_6887_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 887, "lei-6887-1980", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6888_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "a", some 0⟩, rules := [{ kind := .right, who := "bacharéis indicados", what := "exercício da profissão de Sociólogo no País", quote := "aos bacharéis em Sociologia, Sociologia e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "b", some 1⟩, rules := [{ kind := .right, who := "diplomados no exterior", what := "exercício da profissão de Sociólogo após revalidação do diploma", quote := "aos diplomados em curso similar no exterior" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "c", some 2⟩, rules := [{ kind := .right, who := "licenciados indicados", what := "exercício da profissão de Sociólogo no País", when := "até 1980-12-10", quote := "aos licenciados em Sociologia, Sociologia Política" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "d", some 3⟩, rules := [{ kind := .right, who := "mestres ou doutores indicados", what := "exercício da profissão de Sociólogo no País", when := "até 1980-12-10", quote := "aos mestres ou doutores em Sociologia" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "e", some 4⟩, rules := [{ kind := .right, who := "profissionais com mais de cinco anos de prática", what := "exercício da profissão de Sociólogo no País", when := "até 1980-12-10", quote := "aos que, embora não diplomados nos" }] }] }

noncomputable def c_lei_6888_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Sociólogo", what := "realizar atos técnicos atinentes à realidade social e ensinar Sociologia", quote := "elaborar, supervisionar, orientar, coordenar, planejar" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 1, "2", "III", some 1⟩, rules := [{ kind := .power, who := "Sociólogo", what := "assessorar e prestar consultoria relativamente à realidade social", quote := "assessorar e prestar consultoria a empresas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 1, "2", "IV", some 2⟩, rules := [{ kind := .power, who := "Sociólogo", what := "participar de estudos e projetos atinentes à realidade social", quote := "participar da elaboração, supervisão, orientação, coordenação" }] }] }

noncomputable def c_lei_6888_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "órgãos públicos e entidades privadas", what := "manter Sociólogos habilitados em quadro ou por prestação de serviços", cond := ["encarregados de planos e projetos socioeconômicos"], quote := "manterão, em caráter permanente, ou enquanto" }] }] }

noncomputable def c_lei_6888_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Sociólogo", what := "exercício mediante contrato de trabalho regime estatutário ou atividade autônoma", quote := "serão exercidas na forma de contrato" }] }] }

noncomputable def c_lei_6888_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "interessados", what := "formar empresas de prestação de serviços com Sociólogo responsável técnico", exc := ["cometerem atividades privativas de Sociólogo a inabilitados"], quote := "Admitir-se-á, igualmente, a formação de empresas" }] }] }

noncomputable def c_lei_6888_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "apresentar diploma comprobatório ou comprovação de exercício profissional", refs := [⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "a", some 0⟩, ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "b", some 1⟩, ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "c", some 2⟩, ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "d", some 3⟩, ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 0, "1", "e", some 4⟩], quote := "documento comprobatório de conclusão dos cursos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "apresentar carteira profissional para exercício da profissão de Sociólogo", quote := "carteira profissional." }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 5, "6", "pu", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "dispor em regulamento sobre comprovação no prazo de 180 dias", when := "até 1981-06-08", quote := "a regulamentação desta Lei disporá sobre" }] }] }

noncomputable def c_lei_6888_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de 60 dias", when := "até 1981-02-08", quote := "regulamentará esta Lei no prazo de 60" }] }] }

noncomputable def c_lei_6888_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_6888_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 888, "lei-6888-1980", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6889_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar e Auditorias", what := "criação e extinção de cargos dos quadros permanentes", quote := "Ficam criados ou extintos cargos, nos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente do Superior Tribunal Militar", what := "distribuir por ato os cargos efetivos criados pelas categorias", quote := "serão distribuídos por Ato do Presidente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Administração da Justiça Militar", what := "provimento observará artigo 97 da Constituição e limites de progressão", quote := "O provimento dos cargos de que trata" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "cargos criados", what := "provimento condicionado à vacância dos que lhes deram origem", quote := "provimento condicionado à vacância dos que" }] }] }

noncomputable def c_lei_6889_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar e Auditorias", what := "criação e extinção de funções de Direção e Assistência Intermediária", quote := "Ficam criados ou extintos, nos Quadros" }] }] }

noncomputable def c_lei_6889_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargos de Diretor de Secretaria", what := "reclassificados no nível STM-DAS-101.2", quote := "são reclassificados no nível STM-DAS-101.2." }] }] }

noncomputable def c_lei_6889_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça Militar", what := "despesas correrão à conta de recursos orçamentários próprios", quote := "correrão à conta dos recursos orçamentários" }] }] }

noncomputable def c_lei_6889_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_6889_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 889, "lei-6889-1980", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6890_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 890, "lei-6890-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 890, "lei-6890-1980", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidor público federal", what := "contagem para todos os efeitos de tempo de serviço especificado", cond := ["legalmente considerado para aposentadoria e disponibilidade"], quote := "computado, para todos os efeitos, o" }] }] }

noncomputable def c_lei_6890_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 890, "lei-6890-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 890, "lei-6890-1980", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "destinatário", what := "efeitos financeiros vigorarão a partir da vigência desta Lei", quote := "efeitos financeiros decorrentes desta Lei vigorarão" }] }] }

noncomputable def c_lei_6890_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 890, "lei-6890-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 890, "lei-6890-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_6890_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 890, "lei-6890-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 890, "lei-6890-1980", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6891_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "transforma denominação com personalidade jurídica privada vinculada ao MEC", quote := "passa a denominar-se Fundação Faculdade Federal" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "reger-se por Estatuto aprovado na legislação e registrado em Cartório", scope := "Porto Alegre, RS", quote := "reger-se-á por Estatuto aprovado na forma" }] }] }

noncomputable def c_lei_6891_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "formação médica, pesquisas e divulgação científica aplicáveis à cito-oncologia", quote := "São fins da Fundação Faculdade Federal" }] }] }

noncomputable def c_lei_6891_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "patrimônio integrado por bens móveis e imóveis doados pela Santa Casa", quote := "pelos bens móveis e imóveis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "patrimônio integrado por bens e direitos que vier a adquirir", quote := "pelos bens e direitos que vier" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "patrimônio integrado por incorporações de trabalhos realizados pela instituição", quote := "por incorporações originárias de trabalhos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "patrimônio integrado por saldos de exercícios financeiros anteriores", quote := "pelos saldos de exercícios financeiros anteriores" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 2, "3", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "vedado alienar imóveis de sua propriedade", exc := ["prévia autorização do Presidente da República"], quote := "não podendo ser alienados os imóveis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 2, "3", "p2", some 5⟩, rules := [{ kind := .effect, who := "bens da Fundação", what := "reverter à Santa Casa os doados e incorporar outros à União", cond := ["extinção, alteração de objetivos ou desuso do Hospital"], quote := "reverterão à Irmandade da Santa Casa" }] }] }

noncomputable def c_lei_6891_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "receita proveniente de dotação consignada no orçamento da União", quote := "dotação consignada anualmente no orçamento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "receita de doações, auxílios e subvenções públicas ou particulares", quote := "doações, auxílios e subvenções que lhe" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "receita de remuneração por serviços mediante convênios ou contratos", quote := "remuneração por serviços prestados a entidades" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "receita de taxas, anuidades e emolumentos por serviços educacionais", quote := "taxas, anuidades e emolumentos que forem" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "receita de resultado de operação de crédito e juros bancários", quote := "resultado de operação de crédito e juros" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 3, "4", "VI", some 5⟩, rules := [{ kind := .effect, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "receita proveniente de receitas eventuais", quote := "receitas eventuais" }] }] }

noncomputable def c_lei_6891_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Diretor da Fundação", what := "dirigir e coordenar atividades da instituição e presidir Conselho Diretor", quote := "dirigirá e coordenará todas as atividades" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Diretor e colegiados", what := "ter constituição e atribuições definidas no Estatuto e Regimento", quote := "terão sua constituição e atribuições definidas" }] }] }

noncomputable def c_lei_6891_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "ter quadro regido pela CLT e aprovado conforme art. 19", refs := [⟨BrLaw.S.lei_6.cat, 182, "lei-6182-1974", some 18, "19", "", none⟩], quote := "terá quadro de pessoal regido pela" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "pessoal da Fundação anterior", what := "incorporar-se com todos os direitos e vantagens ao novo quadro", quote := "Será incorporado ao quadro de pessoal" }] }] }

noncomputable def c_lei_6891_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "Fundação Faculdade Federal de Ciências Médicas de Porto Alegre", what := "gozar da imunidade tributária constitucional", quote := "assegurada à Fundação Faculdade Federal de Ciências" }] }] }

noncomputable def c_lei_6891_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação e Cultura", what := "designar Diretor pro tempore para reorganizar instituição e colegiados", quote := "designará Diretor pro tempore da Faculdade" }] }] }

noncomputable def c_lei_6891_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6891_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 891, "lei-6891-1980", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga Decreto-lei nº 781 de 1969 e disposições em contrário", quote := "Revogam-se o Decreto-lei nº 781" }] }] }

noncomputable def c_lei_6892_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "declarar utilidade pública para desapropriação de ações da CPT", scope := "Ponta Grossa, Paraná", quote := "autorizado a declarar de utilidade pública" }] }] }

noncomputable def c_lei_6892_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "TELEBRÁS", what := "promover desapropriação com recursos próprios em favor da TELEPAR", refs := [⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 0, "1", "", none⟩], quote := "será promovida pela Telecomunicações Brasileiras" }] }] }

noncomputable def c_lei_6892_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "preço ofertado", what := "calcular pelo critério de seu valor patrimonial das ações desapropriadas", quote := "será calculado pelo critério de seu" }] }] }

noncomputable def c_lei_6892_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6892_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 892, "lei-6892-1980", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6893_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional Eleitoral de Mato Grosso do Sul", what := "cria Quadro Permanente da Secretaria constituído dos cargos do anexo", quote := "Fica criado o Quadro Permanente da" }] }] }

noncomputable def c_lei_6893_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Grupo-Direção e Assessoramento Superiores", what := "aplicar arts. 5º, 6º, 8º e 9º da Lei 6.082/1974", refs := [⟨BrLaw.S.lei_6.cat, 82, "lei-6082-1974", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_6.cat, 82, "lei-6082-1974", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_6.cat, 82, "lei-6082-1974", some 8, "9", "", none⟩], quote := "Aplicam-se ao Grupo-Direção e Assessoramento" }] }] }

noncomputable def c_lei_6893_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "funções de Direção e Assistência Intermediárias", what := "criar conforme art. 5º da LC 10/1971 sob limites orçamentários", refs := [⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 4, "5", "", none⟩], quote := "serão criadas na forma do art." }] }] }

noncomputable def c_lei_6893_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Grupos de cargos efetivos", what := "aplicar arts. 3º e 7º da Lei 6.082/1974", refs := [⟨BrLaw.S.lei_6.cat, 82, "lei-6082-1974", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_6.cat, 82, "lei-6082-1974", some 6, "7", "", none⟩], quote := "O disposto nos arts. 3º e" }] }] }

noncomputable def c_lei_6893_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores do Quadro Permanente", what := "aplicar legislação genérica referente aos Tribunais Regionais Eleitorais", quote := "Aplica-se aos servidores do Quadro Permanente" }] }] }

noncomputable def c_lei_6893_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional Eleitoral de Mato Grosso do Sul", what := "custear despesas desta Lei por dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_6893_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6893_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 893, "lei-6893-1980", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6894_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "inspeção e fiscalização de insumos agrícolas", what := "reger-se pelas disposições desta Lei", quote := "são regidos pelas disposições desta Lei" }] }] }

noncomputable def c_lei_6894_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Agricultura", what := "realizar inspeção e fiscalização previstas nesta Lei", quote := "serão realizadas pelo Ministério da Agricultura" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério da Agricultura", what := "delegar fiscalização do comércio aos Estados, Distrito Federal e Territórios", quote := "poderá delegar a fiscalização do comércio" }] }] }

noncomputable def c_lei_6894_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 2, "3", "a", some 0⟩, rules := [{ kind := .definition, who := "fertilizante", what := "produto mineral fornecedor de nutrientes vegetais podendo conter fração orgânica", quote := "o produto de natureza mineral, natural" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 2, "3", "b", some 1⟩, rules := [{ kind := .definition, who := "corretivo", what := "material apto a corrigir características desfavoráveis do solo", quote := "o material apto a corrigir uma" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 2, "3", "e", some 4⟩, rules := [{ kind := .definition, who := "remineralizador", what := "material mineral mecânico que altere fertilidade e melhore propriedades do solo", quote := "o material de origem mineral que" }] }] }

noncomputable def c_lei_6894_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "produtores e comerciantes de insumos", what := "registrar-se no Ministério da Agricultura conforme dispuser o regulamento", quote := "são obrigadas a promover o seu" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "produtores e comerciantes de insumos", what := "registrar produtos e manter responsável técnico permanente na produção industrial", quote := "Os produtos a que se refere" }] }] }

noncomputable def c_lei_6894_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 4, "5", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de 5 vezes a diferença a menor apurada", amt := "5 vezes o valor", quote := "multa igual a 5 (cinco) vezes" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 4, "5", "p1", some 8⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aplicar multa isolada ou cumulativamente com outras sanções", quote := "poderá ser aplicada isolada ou cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 4, "5", "p2", some 9⟩, rules := [{ kind := .effect, who := "infratores e responsáveis técnicos", what := "responder civil ou penalmente sem prejuízo das sanções deste artigo", quote := "não prejudicará a apuração das responsabilidades" }] }] }

noncomputable def c_lei_6894_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "inspeção e fiscalização", what := "retribuídas por preços públicos e taxas com base na Lei 6.205/1975", quote := "retribuídas, respectivamente, por preços públicos e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério da Agricultura", what := "efetuar inspeção sempre que houver solicitação das partes", quote := "efetuada sempre que houver solicitação por" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado da Agricultura", what := "fixar valores e recolhimento de preços públicos em regulamento", quote := "estabelecerá os valores e a forma" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 5, "6", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 5, "6", "p3/a", some 3⟩, rules := [{ kind := .definition, who := "inspeção", what := "constatação de condições higiênico-sanitárias e técnicas de produtos ou estabelecimentos", quote := "a constatação das condições higiênico-sanitárias" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 5, "6", "p3/b", some 4⟩, rules := [{ kind := .definition, who := "fiscalização", what := "ação direta estatal para verificar cumprimento das disposições legais", quote := "a ação externa e direta dos" }] }] }

noncomputable def c_lei_6894_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "determinar providências ao controle da inspeção e fiscalização desta Lei", quote := "determinará as providências que forem necessárias" }] }] }

noncomputable def c_lei_6894_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6894_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 894, "lei-6894-1980", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga a Lei 6.138/1974 e disposições em contrário", quote := "Revogam-se a Lei nº 6.138" }] }] }

noncomputable def c_lei_6895_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 895, "lei-6895-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 895, "lei-6895-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código Penal", what := "altera arts. 184 e 186 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 198, "184", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 200, "186", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_6895_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 895, "lei-6895-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 895, "lei-6895-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6895_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 895, "lei-6895-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 895, "lei-6895-1980", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6896_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 896, "lei-6896-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 896, "lei-6896-1981", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Tribunal de Justiça do Distrito Federal e Territórios", what := "promover concurso restrito para cargos de Juiz de Direito dos Territórios", quote := "poderá promover concurso apenas para o" }] }] }

noncomputable def c_lei_6896_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 896, "lei-6896-1981", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 896, "lei-6896-1981", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "aprovados no concurso", what := "obter remoção apenas após 3 anos de efetivo exercício", when := "após 3 anos", quote := "somente será permitida após 3 (três)" }] }] }

noncomputable def c_lei_6896_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 896, "lei-6896-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 896, "lei-6896-1981", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6896_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 896, "lei-6896-1981", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 896, "lei-6896-1981", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6897_1981_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "INCRA", what := "doar ao Estado do Pará área desmembrada da Gleba Três Braços", amt := "22.045,44 ha", scope := "Município de Marabá, PA", quote := "autorizado a promover a alienação, por" }] }] }

noncomputable def c_lei_6897_1981_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "imóvel aludido no art. 1º", what := "destina-se à transferência a beneficiários especificados", refs := [⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 0, "1", "", none⟩], quote := "destina-se à transferência, pelo Estado" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "alienação", what := "será gratuita e com área correspondente às propriedades ocupadas", quote := "alienação de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estado do Pará", what := "obter autorização prévia do Senado Federal", cond := ["transferência ultrapassar 3.000 ha"], quote := "deverá obter autorização prévia do Senado" }] }] }

noncomputable def c_lei_6897_1981_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "doação ao Estado do Pará", what := "resolver-se-á revertendo as terras à União", cond := ["dada destinação diversa ou desobedecido p2"], refs := [⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 1, "2", "p2", some 1⟩], quote := "resolver-se-á, revertendo as terras ao patrimônio" }] }] }

noncomputable def c_lei_6897_1981_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 897, "lei-6897-1981", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def all : List Coverage := [c_lei_6880_1980_135, c_lei_6880_1980_136, c_lei_6880_1980_137, c_lei_6880_1980_138, c_lei_6880_1980_139, c_lei_6880_1980_140, c_lei_6880_1980_141, c_lei_6880_1980_143, c_lei_6880_1980_144, c_lei_6880_1980_145, c_lei_6880_1980_146, c_lei_6880_1980_147, c_lei_6880_1980_148, c_lei_6880_1980_149, c_lei_6880_1980_150, c_lei_6880_1980_151, c_lei_6880_1980_152, c_lei_6880_1980_153, c_lei_6880_1980_154, c_lei_6880_1980_155, c_lei_6880_1980_156, c_lei_6880_1980_157, c_lei_6880_1980_158, c_lei_6880_1980_159, c_lei_6880_1980_160, c_lei_6880_1980_162, c_lei_6880_1980_163, c_lei_6880_1980_164, c_lei_6881_1980_0, c_lei_6881_1980_1, c_lei_6881_1980_2, c_lei_6881_1980_3, c_lei_6881_1980_4, c_lei_6881_1980_5, c_lei_6882_1980_0, c_lei_6882_1980_1, c_lei_6882_1980_2, c_lei_6882_1980_3, c_lei_6883_1980_0, c_lei_6883_1980_1, c_lei_6883_1980_2, c_lei_6883_1980_3, c_lei_6883_1980_4, c_lei_6883_1980_5, c_lei_6883_1980_6, c_lei_6883_1980_7, c_lei_6885_1980_0, c_lei_6885_1980_1, c_lei_6885_1980_2, c_lei_6886_1980_0, c_lei_6886_1980_1, c_lei_6886_1980_2, c_lei_6886_1980_3, c_lei_6887_1980_0, c_lei_6887_1980_1, c_lei_6887_1980_2, c_lei_6887_1980_3, c_lei_6887_1980_4, c_lei_6888_1980_0, c_lei_6888_1980_1, c_lei_6888_1980_2, c_lei_6888_1980_3, c_lei_6888_1980_4, c_lei_6888_1980_5, c_lei_6888_1980_6, c_lei_6888_1980_7, c_lei_6888_1980_8, c_lei_6889_1980_0, c_lei_6889_1980_1, c_lei_6889_1980_2, c_lei_6889_1980_4, c_lei_6889_1980_5, c_lei_6889_1980_6, c_lei_6890_1980_0, c_lei_6890_1980_1, c_lei_6890_1980_2, c_lei_6890_1980_3, c_lei_6891_1980_0, c_lei_6891_1980_1, c_lei_6891_1980_2, c_lei_6891_1980_3, c_lei_6891_1980_4, c_lei_6891_1980_5, c_lei_6891_1980_6, c_lei_6891_1980_7, c_lei_6891_1980_8, c_lei_6891_1980_9, c_lei_6892_1980_0, c_lei_6892_1980_1, c_lei_6892_1980_2, c_lei_6892_1980_3, c_lei_6892_1980_4, c_lei_6893_1980_0, c_lei_6893_1980_1, c_lei_6893_1980_2, c_lei_6893_1980_3, c_lei_6893_1980_4, c_lei_6893_1980_5, c_lei_6893_1980_6, c_lei_6893_1980_7, c_lei_6894_1980_0, c_lei_6894_1980_1, c_lei_6894_1980_2, c_lei_6894_1980_3, c_lei_6894_1980_4, c_lei_6894_1980_5, c_lei_6894_1980_6, c_lei_6894_1980_7, c_lei_6894_1980_8, c_lei_6895_1980_0, c_lei_6895_1980_1, c_lei_6895_1980_2, c_lei_6896_1981_0, c_lei_6896_1981_1, c_lei_6896_1981_2, c_lei_6896_1981_3, c_lei_6897_1981_0, c_lei_6897_1981_1, c_lei_6897_1981_2, c_lei_6897_1981_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_6880_1980_135, c_lei_6880_1980_136, c_lei_6880_1980_137, c_lei_6880_1980_138, c_lei_6880_1980_139, c_lei_6880_1980_140, c_lei_6880_1980_141, c_lei_6880_1980_143, c_lei_6880_1980_144, c_lei_6880_1980_145, c_lei_6880_1980_146, c_lei_6880_1980_147, c_lei_6880_1980_148, c_lei_6880_1980_149, c_lei_6880_1980_150, c_lei_6880_1980_151, c_lei_6880_1980_152, c_lei_6880_1980_153, c_lei_6880_1980_154, c_lei_6880_1980_155, c_lei_6880_1980_156, c_lei_6880_1980_157, c_lei_6880_1980_158, c_lei_6880_1980_159, c_lei_6880_1980_160, c_lei_6880_1980_162, c_lei_6880_1980_163, c_lei_6880_1980_164, c_lei_6881_1980_0, c_lei_6881_1980_1, c_lei_6881_1980_2, c_lei_6881_1980_3, c_lei_6881_1980_4, c_lei_6881_1980_5, c_lei_6882_1980_0, c_lei_6882_1980_1, c_lei_6882_1980_2, c_lei_6882_1980_3, c_lei_6883_1980_0, c_lei_6883_1980_1, c_lei_6883_1980_2, c_lei_6883_1980_3, c_lei_6883_1980_4, c_lei_6883_1980_5, c_lei_6883_1980_6, c_lei_6883_1980_7, c_lei_6885_1980_0, c_lei_6885_1980_1, c_lei_6885_1980_2, c_lei_6886_1980_0, c_lei_6886_1980_1, c_lei_6886_1980_2, c_lei_6886_1980_3, c_lei_6887_1980_0, c_lei_6887_1980_1, c_lei_6887_1980_2, c_lei_6887_1980_3, c_lei_6887_1980_4, c_lei_6888_1980_0, c_lei_6888_1980_1, c_lei_6888_1980_2, c_lei_6888_1980_3, c_lei_6888_1980_4, c_lei_6888_1980_5, c_lei_6888_1980_6, c_lei_6888_1980_7, c_lei_6888_1980_8, c_lei_6889_1980_0, c_lei_6889_1980_1, c_lei_6889_1980_2, c_lei_6889_1980_4, c_lei_6889_1980_5, c_lei_6889_1980_6, c_lei_6890_1980_0, c_lei_6890_1980_1, c_lei_6890_1980_2, c_lei_6890_1980_3, c_lei_6891_1980_0, c_lei_6891_1980_1, c_lei_6891_1980_2, c_lei_6891_1980_3, c_lei_6891_1980_4, c_lei_6891_1980_5, c_lei_6891_1980_6, c_lei_6891_1980_7, c_lei_6891_1980_8, c_lei_6891_1980_9, c_lei_6892_1980_0, c_lei_6892_1980_1, c_lei_6892_1980_2, c_lei_6892_1980_3, c_lei_6892_1980_4, c_lei_6893_1980_0, c_lei_6893_1980_1, c_lei_6893_1980_2, c_lei_6893_1980_3, c_lei_6893_1980_4, c_lei_6893_1980_5, c_lei_6893_1980_6, c_lei_6893_1980_7, c_lei_6894_1980_0, c_lei_6894_1980_1, c_lei_6894_1980_2, c_lei_6894_1980_3, c_lei_6894_1980_4, c_lei_6894_1980_5, c_lei_6894_1980_6, c_lei_6894_1980_7, c_lei_6894_1980_8, c_lei_6895_1980_0, c_lei_6895_1980_1, c_lei_6895_1980_2, c_lei_6896_1981_0, c_lei_6896_1981_1, c_lei_6896_1981_2, c_lei_6896_1981_3, c_lei_6897_1981_0, c_lei_6897_1981_1, c_lei_6897_1981_2, c_lei_6897_1981_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_6.N48
