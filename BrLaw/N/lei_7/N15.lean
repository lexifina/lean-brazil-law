import BrLaw.Kernel.Norm
import BrLaw.S.dl_3
import BrLaw.S.dl_6
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N15
open BrLaw

noncomputable def c_lei_7289_1984_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 120, "119", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 120, "119", "", none⟩, rules := [{ kind := .definition, who := "marco inicial de tempo de serviço", what := "inclusão, matrícula ou nomeação na Polícia Militar", quote := "começam a contar tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 120, "119", "p1", some 0⟩, rules := [{ kind := .definition, who := "data de inclusão", what := "data do ato de inclusão, matrícula ou apresentação para serviço", quote := "Considera-se como data de inclusão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 120, "119", "p2", some 1⟩, rules := [{ kind := .procedure, who := "policial-militar reincluído", what := "recomeçar a contagem do tempo a partir da reinclusão", quote := "recomeça a contar tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 120, "119", "p3", some 2⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "arbitrar tempo de serviço em caso de força maior", quote := "caberá ao Comandante-Geral arbitrar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 120, "119", "p4", some 3⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "estabelecer períodos de tempo de serviço prestados pelas Praças", quote := "serão estabelecidos em normas baixadas" }] }] }

noncomputable def c_lei_7289_1984_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 121, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 121, "120", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 121, "120", "I", some 0⟩, rules := [{ kind := .definition, who := "tempo de efetivo serviço", what := "categoria de apuração de tempo de serviço policial-militar", quote := "tempo de efetivo serviço; e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 121, "120", "II", some 1⟩, rules := [{ kind := .definition, who := "anos de serviço", what := "categoria de apuração de tempo de serviço policial-militar", quote := "anos de serviço." }] }] }

noncomputable def c_lei_7289_1984_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 122, "121", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 122, "121", "", none⟩, rules := [{ kind := .definition, who := "tempo de efetivo serviço", what := "espaço de tempo computado dia a dia entre inclusão e desligamento", quote := "Tempo de efetivo serviço é o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 122, "121", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 122, "121", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "tempo de serviço em Forças Armadas e outras Polícias Militares ou reserva convocada", what := "ser computado como tempo de efetivo serviço", quote := "o tempo de serviço prestado nas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 122, "121", "p2", some 2⟩, rules := [{ kind := .exemption, who := "policial-militar em gozo de licença especial", what := "vedar dedução do período do tempo de efetivo serviço", quote := "Não serão deduzidos do tempo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 122, "121", "p3", some 3⟩, rules := [{ kind := .effect, who := "apuração de tempo de efetivo serviço", what := "dividir total de dias por 365 para obter anos", quote := "será aplicado o divisor de 365" }] }] }

noncomputable def c_lei_7289_1984_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "I", some 0⟩, rules := [{ kind := .effect, who := "policial-militar", what := "acrescer aos anos de serviço tempo de serviço público anterior", when := "na passagem para inatividade", quote := "tempo de serviço público federal, estadual" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "II", some 1⟩, rules := [{ kind := .effect, who := "policial-militar", what := "acrescer aos anos de serviço tempo de atividade privada", when := "na passagem para inatividade", quote := "tempo de serviço de atividade privada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "III", some 2⟩, rules := [{ kind := .effect, who := "Oficial do Quadro de Saúde com curso universitário", what := "acrescer 1 ano a cada 5 anos de efetivo serviço", when := "na passagem para inatividade", amt := "até limite da duração do curso", quote := "1 (um) ano para cada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "IV", some 3⟩, rules := [{ kind := .effect, who := "policial-militar", what := "acrescer aos anos de serviço licença especial não gozada em dobro", when := "na passagem para inatividade", quote := "tempo relativo a cada licença especial" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "V", some 4⟩, rules := [{ kind := .effect, who := "policial-militar", what := "acrescer aos anos de serviço férias não gozadas em dobro", when := "na passagem para inatividade", quote := "tempo relativo a férias não gozadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "p4/I", some 9⟩, rules := [{ kind := .prohibition, who := "administração militar", what := "computar tempo que ultrapassar 1 ano em licença de saúde familiar", quote := "que ultrapassar de 1 (um) ano" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "p4/II", some 10⟩, rules := [{ kind := .prohibition, who := "administração militar", what := "computar tempo passado em licença para tratar de interesse particular", quote := "passado em licença para tratar de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "p4/III", some 11⟩, rules := [{ kind := .prohibition, who := "administração militar", what := "computar tempo passado como desertor", quote := "passado como desertor" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "p4/IV", some 12⟩, rules := [{ kind := .prohibition, who := "administração militar", what := "computar tempo cumprindo pena de suspensão de posto, função ou cargo", quote := "decorrido em cumprimento de pena de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "p4/V", some 13⟩, rules := [{ kind := .prohibition, who := "administração militar", what := "computar tempo cumprindo pena privativa de liberdade sem sursis", quote := "decorrido em cumprimento de pena restritiva" }] }] }

noncomputable def c_lei_7289_1984_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 124, "123", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 124, "123", "", none⟩, rules := [{ kind := .effect, who := "policial-militar afastado por ferimento em serviço ou moléstia profissional", what := "computar tempo como de efetivo exercício daquelas funções", quote := "será computado como se ele o" }] }] }

noncomputable def c_lei_7289_1984_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 125, "124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 125, "124", "", none⟩, rules := [{ kind := .definition, who := "tempo de serviço em campanha", what := "período em que o policial-militar estiver em operações de guerra", quote := "tempo de serviço em campanha para" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 125, "124", "pu", some 0⟩, rules := [{ kind := .effect, who := "participação em operações de guerra", what := "regular-se por legislação específica", quote := "será regulada em legislação específica" }] }] }

noncomputable def c_lei_7289_1984_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 126, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 126, "125", "", none⟩, rules := [{ kind := .effect, who := "policial-militar anistiado", what := "contar tempo de serviço conforme ato concessor da anistia", quote := "será contado como estabelecer o ato" }] }] }

noncomputable def c_lei_7289_1984_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 127, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 127, "126", "", none⟩, rules := [{ kind := .effect, who := "policial-militar transferido para a inatividade", what := "computar fração igual ou superior a 180 dias como 1 ano", refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 122, "121", "", none⟩, ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 123, "122", "", none⟩, ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 95, "94", "", none⟩], quote := "fração de tempo igual ou superior" }] }] }

noncomputable def c_lei_7289_1984_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 128, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 128, "127", "", none⟩, rules := [{ kind := .effect, who := "Oficial e Praça aproveitado do DFSP", what := "computar tempo de serviço no DFSP como de efetivo serviço", refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 122, "121", "", none⟩], quote := "é computado como tempo de efetivo" }] }] }

noncomputable def c_lei_7289_1984_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 129, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 129, "128", "", none⟩, rules := [{ kind := .definition, who := "data-limite de contagem para inatividade", what := "data do desligamento em decorrência da exclusão do serviço ativo", quote := "data-limite estabelecida para final de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 129, "128", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administração militar", what := "limitar data-limite a 45 dias da publicação da transferência", amt := "max 45 dias", quote := "não poderá exceder de 45" }] }] }

noncomputable def c_lei_7289_1984_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 130, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 130, "129", "", none⟩, rules := [{ kind := .prohibition, who := "administração militar", what := "computar superposição de tempos de serviço público, universitário e militar", quote := "não poderá ser computada qualquer superposição" }] }] }

noncomputable def c_lei_7289_1984_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 131, "130", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 131, "130", "", none⟩, rules := [{ kind := .right, who := "policial-militar da ativa", what := "contrair matrimônio observada a legislação civil", quote := "policial-militar da ativa pode contrair matrimônio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 131, "130", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Praça Especial", what := "contrair matrimônio enquanto sujeita a regulamento de formação de Oficiais", quote := "É vedado o casamento as Praças" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 131, "130", "p2", some 1⟩, rules := [{ kind := .duty, who := "policial-militar", what := "obter autorização do Comando-Geral para casar-se com estrangeiro", quote := "somente poderá ser realizado após autorização" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 131, "130", "p3", some 2⟩, rules := [{ kind := .duty, who := "policial-militar", what := "comunicar previamente o casamento ao Comandante de sua Organização", exc := ["situações dos §§ 1º e 2º"], refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 131, "130", "p1", some 0⟩, ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 131, "130", "p2", some 1⟩], quote := "deve participar com antecedência, ao Comandante" }] }] }

noncomputable def c_lei_7289_1984_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 132, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 132, "131", "", none⟩, rules := [{ kind := .penalty, who := "Praça Especial que casar em desconformidade", what := "ser excluída sem remuneração ou indenização", quote := "serão excluídas sem direito a qualquer" }] }] }

noncomputable def c_lei_7289_1984_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 133, "132", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 133, "132", "", none⟩, rules := [{ kind := .definition, who := "recompensas", what := "reconhecimentos dos bons serviços prestados pelos policiais-militares", quote := "As recompensas constituem reconhecimentos dos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 133, "132", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 133, "132", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "prêmios de Honra ao Mérito e condecorações", what := "espécies de recompensas policiais-militares", quote := "prêmios de Honra ao Mérito; Il" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 133, "132", "p1/III", some 2⟩, rules := [{ kind := .definition, who := "elogios", what := "espécie de recompensa policial-militar", quote := "elogios; e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 133, "132", "p1/IV", some 3⟩, rules := [{ kind := .definition, who := "dispensa do serviço", what := "espécie de recompensa policial-militar", quote := "dispensa do serviço." }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 133, "132", "p2", some 4⟩, rules := [{ kind := .procedure, who := "administração militar", what := "conceder recompensas segundo normas da legislação em vigor", quote := "recompensas serão concedidas de acordo com" }] }] }

noncomputable def c_lei_7289_1984_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 134, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 134, "133", "", none⟩, rules := [{ kind := .definition, who := "dispensas do serviço", what := "autorizações concedidas a policiais-militares para afastamento total temporário", quote := "As dispensas do serviço são autorizações" }] }] }

noncomputable def c_lei_7289_1984_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 135, "134", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 135, "134", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 135, "134", "I", some 0⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "conceder dispensa de serviço como recompensa", quote := "como recompensa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 135, "134", "II", some 1⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "conceder dispensa de serviço para desconto em férias", quote := "para desconto em férias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 135, "134", "III", some 2⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "conceder dispensa de serviço por prescrição médica", quote := "em decorrência de prescrição médica" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 135, "134", "pu", some 3⟩, rules := [{ kind := .effect, who := "dispensa do serviço", what := "assegurar remuneração integral e cômputo como tempo de efetivo serviço", quote := "serão concedidas com a remuneração integral" }] }] }

noncomputable def c_lei_7289_1984_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 136, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 136, "135", "", none⟩, rules := [{ kind := .effect, who := "assistência religiosa aos policiais-militares", what := "reger-se por legislação específica ou peculiar", quote := "A assistência religiosa aos policiais-militares é" }] }] }

noncomputable def c_lei_7289_1984_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 137, "136", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 137, "136", "", none⟩, rules := [{ kind := .right, who := "policial-militar beneficiado pelas leis citadas", what := "perceber na inatividade a remuneração relativa ao posto a que seria promovido", refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 63, "62", "", none⟩], quote := "ficando assegurada, por ocasião da transferência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 137, "136", "pu", some 0⟩, rules := [{ kind := .effect, who := "remuneração de inatividade assegurada", what := "não exceder a correspondente a 2 graus hierárquicos superiores", amt := "max 2 graus hierárquicos", quote := "não poderá exceder, em nenhum" }] }] }

noncomputable def c_lei_7289_1984_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 138, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 138, "137", "", none⟩, rules := [{ kind := .effect, who := "policial-militar na inatividade julgado inválido", what := "aplicar-se o art. 106 da Lei nº 5.619/1970", quote := "aplica-se o disposto no art. 106" }] }] }

noncomputable def c_lei_7289_1984_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 139, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 139, "138", "", none⟩, rules := [{ kind := .effect, who := "policial-militar julgado incapaz falecido antes da reforma", what := "ser considerado reformado para todos os efeitos a contar do óbito", quote := "será considerado reformado, para todos" }] }] }

noncomputable def c_lei_7289_1984_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 140, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 140, "139", "", none⟩, rules := [{ kind := .effect, who := "policial-militar feminina", what := "submeter-se integralmente a este Estatuto resguardados direitos específicos da mulher", quote := "aplicar-se-ão, na íntegra, os dispositivos" }] }] }

noncomputable def c_lei_7289_1984_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 141, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 141, "140", "", none⟩, rules := [{ kind := .prohibition, who := "Organização Civil", what := "usar designações que possam sugerir vinculação à Polícia Militar", quote := "É vedado o uso, por parte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 141, "140", "pu", some 0⟩, rules := [{ kind := .exemption, who := "entidades associativas que congreguem membros da PM", what := "usar designações vinculadas à PM para intercâmbio social e assistencial", quote := "Excetuam-se das prescrições deste artigo" }] }] }

noncomputable def c_lei_7289_1984_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 142, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 142, "141", "", none⟩, rules := [{ kind := .effect, who := "arts. 70 a 72 da Lei nº 6.023/1974", what := "consideram-se vigentes", exc := ["entrar em vigor a Lei de Pensão Policial-Militar"], quote := "considerar-se-ão vigentes os arts. 70 a" }] }] }

noncomputable def c_lei_7289_1984_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 143, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 143, "142", "", none⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "ajustar dispositivos legais e regulamentares pertinentes ao presente Estatuto", when := "após a vigência do presente Estatuto", quote := "serão a ele ajustados todos os dispositivos" }] }] }

noncomputable def c_lei_7289_1984_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 144, "143", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 144, "143", "", none⟩, rules := [{ kind := .prohibition, who := "aplicador da lei", what := "retroagir disposições do Estatuto para alcançar situações pretéritas constituídas", quote := "não retroagem para alcançar situações constituídas" }] }] }

noncomputable def c_lei_7289_1984_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 145, "144", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 145, "144", "", none⟩, rules := [{ kind := .commencement, who := "Estatuto", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7289_1984_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 146, "145", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 146, "145", "", none⟩, rules := [{ kind := .revocation, who := "norma revogadora", what := "revoga Lei nº 6.023/1974, art. 2º da Lei nº 6.547/1978 e contrários", exc := ["ressalvado o art. 141 desta Lei"], refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 142, "141", "", none⟩], quote := "ficam revogadas a Lei nº 6.023,de" }] }] }

noncomputable def c_lei_7290_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 290, "lei-7290-1984", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 290, "lei-7290-1984", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Transportador Rodoviário Autônomo de Bens", what := "pessoa física proprietária de um veículo que contrata transporte a frete", quote := "Considera-se Transportador Rodoviário Autônomo de" }] }] }

noncomputable def c_lei_7290_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 290, "lei-7290-1984", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 290, "lei-7290-1984", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "prestação de serviços", what := "compreende transporte efetuado pelo contratado ou preposto em vias públicas", quote := "compreende o transporte efetuado pelo contratado" }] }] }

noncomputable def c_lei_7290_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 290, "lei-7290-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 290, "lei-7290-1984", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.290/1984", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_7290_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 290, "lei-7290-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 290, "lei-7290-1984", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "norma revogadora", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7291_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "coordenar, fiscalizar e orientar as atividades da eqüideocultura no País", quote := "é o órgão responsável pela coordenação," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "atividades relacionadas com eqüideocultura", what := "compreende a criação nacional", quote := "criação nacional;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "atividades relacionadas com eqüideocultura", what := "compreende fomento, pesquisas, preservação das raças e defesa sanitária", quote := "fomento, pesquisas, preservação das raças" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "atividades relacionadas com eqüideocultura", what := "compreende o emprego dos eqüídeos", quote := "emprego dos eqüídeos;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "p1/d", some 4⟩, rules := [{ kind := .definition, who := "atividades relacionadas com eqüideocultura", what := "compreende as atividades turfísticas", quote := "atividades turfísticas;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "p1/e", some 5⟩, rules := [{ kind := .definition, who := "atividades relacionadas com eqüideocultura", what := "compreende o combate ao doping", quote := "combate ao \"doping\";" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "p1/f", some 6⟩, rules := [{ kind := .definition, who := "atividades relacionadas com eqüideocultura", what := "compreende o abate de eqüídeos", quote := "abate de eqüídeos;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "p1/g", some 7⟩, rules := [{ kind := .definition, who := "atividades relacionadas com eqüideocultura", what := "compreende exportação e importação", quote := "exportação e importação." }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 0, "1", "p2", some 8⟩, rules := [{ kind := .duty, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "buscar colaboração de órgãos públicos e entidades privadas da eqüideocultura", quote := "buscará a colaboração dos órgãos da" }] }] }

noncomputable def c_lei_7291_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "criação de eqüídeo no Território Nacional", what := "compreende medidas ao desenvolvimento das atividades agropecuárias, militares e desportivas", scope := "território nacional", quote := "compreende as medidas consideradas necessárias ao" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "criador de eqüídeo", what := "receber medidas de incentivo agropecuário, financiamentos e isenções fiscais", quote := "abrangerão os eqüídeos de qualquer natureza." }] }] }

noncomputable def c_lei_7291_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 2, "3", "a", some 0⟩, rules := [{ kind := .definition, who := "eqüídeo de serviço", what := "aquele destinado a lides rurais, militares, transporte e tração", quote := "eqüídeo de serviço, aquele que se" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 2, "3", "b", some 1⟩, rules := [{ kind := .definition, who := "cavalo de esporte", what := "aquele utilizado em competições desportivas ou hipismo não corridas", quote := "cavalo de esporte, todo aquele utilizado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 2, "3", "c", some 2⟩, rules := [{ kind := .definition, who := "cavalo de corrida", what := "eqüino inscrito no registro genealógico utilizado no turfe ou corrida", quote := "cavalo de corrida, o eqüino inscrito" }] }] }

noncomputable def c_lei_7291_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades competentes", what := "realizar registro genealógico e provas zootécnicas conforme orientação da Secretaria", scope := "território nacional", quote := "O registro genealógico e as provas" }] }] }

noncomputable def c_lei_7291_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "colaborar com Defesa Agropecuária e proporcionar recursos para controle de doenças", quote := "colaborará, tecnicamente, com a Secretaria Nacional" }] }] }

noncomputable def c_lei_7291_1984_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "entidade autorizada", what := "realizar corridas de cavalo com exploração de apostas", scope := "território nacional", quote := "A realização de corridas de cavalo," }] }] }

noncomputable def c_lei_7291_1984_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "conceder autorização para exploração de apostas mediante carta patente e homologação", quote := "será concedida através de carta patente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 6, "7", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 6, "7", "pu/a", some 1⟩, rules := [{ kind := .permission, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "conceder autorização experimental por até 180 dias a novas entidades", amt := "até 180 dias", quote := "exploração de apostas a novas entidades;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 6, "7", "pu/b", some 2⟩, rules := [{ kind := .permission, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "conceder autorização experimental por até 180 dias para novas modalidades", amt := "até 180 dias", quote := "exploração de modalidades de apostas, não" }] }] }

noncomputable def c_lei_7291_1984_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "apostador e entidade", what := "efetuar apostas fora de hipódromos, sedes, agências ou agentes credenciados", quote := "As apostas em competições turfísticas só" }] }] }

noncomputable def c_lei_7291_1984_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "entidades turfísticas autorizadas", what := "manter agências e agentes credenciados via convênios com entidades congêneres", quote := "poderão manter agências e agentes, credenciados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "convênios entre entidades turfísticas", what := "vigoram somente após homologados pela Comissão Coordenadora", quote := "vigorarão após homologados pela Comissão Coordenadora" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "contravenção de apostas sobre cavalos", what := "torna-se inafiançável", refs := [⟨BrLaw.S.dl_3.cat, 688, "dl-3688-1941", some 49, "50", "p3/b", some 4⟩, ⟨BrLaw.S.dl_6.cat, 259, "dl-6259-1944", some 5, "6", "", none⟩], quote := "É inafiançável a contravenção decorrente" }] }] }

noncomputable def c_lei_7291_1984_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "entidades turfísticas", what := "empregar no mínimo 97% em interesse turfístico e máximo 3% em despesas", amt := "no mínimo 97%, no máximo 3%", quote := "No mínimo 97% (noventa e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 9, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades turfísticas", what := "detalhar despesas e receitas em plano contábil aprovado pela CCCCN", quote := "detalhadas em plano de contabilidade aprovado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 9, "10", "p2", some 1⟩, rules := [{ kind := .duty, who := "entidades turfísticas", what := "apresentar anualmente à CCCCN relatório de auditoria certificando o cumprimento", when := "anualmente", quote := "apresentarão, anualmente, à Comissão Coordenadora" }] }] }

noncomputable def c_lei_7291_1984_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "entidades turfísticas", what := "pagar contribuição mensal à CCCCN sobre movimento geral de apostas anterior", when := "mensalmente", quote := "ficam sujeitas ao pagamento mensal de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "p1", some 0⟩, rules := [{ kind := .procedure, who := "CCCCN e entidades turfísticas", what := "desprezar fração inferior ao Maior Valor de Referência na apuração", quote := "será desprezada a fração inferior ao" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "p2", some 1⟩, rules := [{ kind := .procedure, who := "entidades turfísticas", what := "recolher contribuição ao Banco do Brasil em conta do Fundo Agropecuário", when := "até o dia 10 de cada mês seguinte ao vencido", quote := "será recolhida, mensalmente, ao Banco" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "p3", some 2⟩, rules := [{ kind := .exemption, who := "entidades turfísticas", what := "isentas de quaisquer outros encargos fiscais, parafiscais e previdenciários", quote := "são os únicos encargos fiscais, parafiscais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "p4/I", some 4⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "deduzir os valores pagos aos apostadores do movimento geral de apostas", quote := "os valores pagos aos apostadores; e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "p4/II", some 5⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "deduzir os prêmios pagos a proprietários, criadores e profissionais do turfe", quote := "os valores pagos, a título de" }] }] }

noncomputable def c_lei_7291_1984_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 11, "12", "a", some 0⟩, rules := [{ kind := .duty, who := "entidades turfísticas", what := "distribuir semestralmente prêmios em percentual não inferior a 10% das apostas", cond := ["média por reunião igual ou superior a 4.000 MVR"], when := "semestralmente", amt := "no mínimo 10%", quote := "10% (dez por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 11, "12", "b", some 1⟩, rules := [{ kind := .duty, who := "entidades turfísticas", what := "distribuir semestralmente prêmios em percentual não inferior a 5% das apostas", cond := ["média entre 2.500 e 4.000 MVR"], when := "semestralmente", amt := "no mínimo 5%", quote := "5% (cinco por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 11, "12", "c", some 2⟩, rules := [{ kind := .duty, who := "entidades turfísticas", what := "distribuir semestralmente prêmios em percentual não inferior a 3% das apostas", cond := ["média entre 600 e 2.500 MVR"], when := "semestralmente", amt := "no mínimo 3%", quote := "3% (três por cento) do" }] }] }

noncomputable def c_lei_7291_1984_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "a", some 0⟩, rules := [{ kind := .appropriation, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "aplicar 60% dos recursos em órgãos federais e subvenção a entidades", amt := "60%", quote := "60% (sessenta por cento) aos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "b", some 1⟩, rules := [{ kind := .appropriation, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "aplicar 35% como auxílio a entidades turfísticas de pequeno movimento", amt := "35%", quote := "35% (trinta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "c", some 2⟩, rules := [{ kind := .appropriation, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "aplicar 5% como auxílio assistencial aos profissionais e empregados do turfe", amt := "5%", quote := "5% (cinco por cento) em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "p1", some 3⟩, rules := [{ kind := .permission, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "aplicar recursos em projetos, eventos e bolsas de estudo", refs := [⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "a", some 0⟩], quote := "poderão, também, ser aplicados pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "p2", some 4⟩, rules := [{ kind := .purpose, who := "entidades turfísticas beneficiárias", what := "destinar auxílio a obras em hipódromo e concessão de prêmios", refs := [⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "b", some 1⟩], quote := "será destinado a obras em hipódromo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "p3", some 5⟩, rules := [{ kind := .permission, who := "entidades turfísticas não enquadradas na alínea b", what := "beneficiarem-se do auxílio nas condições estabelecidas no regulamento", refs := [⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 12, "13", "b", some 1⟩], quote := "poderão beneficiar-se do auxílio concedido," }] }] }

noncomputable def c_lei_7291_1984_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "autorizar entidades a extrair sweepstakes e loterias satisfeitas exigências da SRF", quote := "poderão ser autorizadas pelo Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 13, "14", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "dispor sobre percentual devido à CCCCN nos regulamentos de jogos lotéricos", quote := "deverão dispor sobre o percentual devido" }] }] }

noncomputable def c_lei_7291_1984_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "entidade organizadora", what := "realizar enturmação de cavalos de acordo com critérios do Regulamento", quote := "se fará de acordo com os" }] }] }

noncomputable def c_lei_7291_1984_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "elaborar Código Nacional de Corridas para organização e julgamento de corridas", quote := "regidos por um Código Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 15, "16", "pu", some 0⟩, rules := [{ kind := .permission, who := "entidades turfísticas", what := "elaborar apêndice ao Código sobre peculiaridades, sujeito à homologação pela CCCCN", quote := "poderão elaborar um apêndice ao Código" }] }] }

noncomputable def c_lei_7291_1984_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "fixar normas sobre combate ao doping em qualquer tipo de competição", quote := "Caberá à Comissão Coordenadora da" }] }] }

noncomputable def c_lei_7291_1984_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "abatedor", what := "abater eqüídeos para fins industriais e comerciais fora de inspeção federal", quote := "somente pode ser realizado em estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 17, "18", "pu", some 0⟩, rules := [{ kind := .power, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "contingenciar abate de eqüídeos em caso de perigo de extinção", cond := ["caso de perigo de extinção da espécie"], quote := "contingenciará o abate dos eqüídeos," }] }] }

noncomputable def c_lei_7291_1984_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Governos dos Estados e Territórios", what := "fiscalizar abate de eqüídeos fora de estabelecimentos sob inspeção federal", quote := "Compete aos Governos dos Estados e" }] }] }

noncomputable def c_lei_7291_1984_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "importador", what := "importar eqüídeos para melhorar plantéis assegurada a proteção contra zoonoses", quote := "A importação de eqüídeos será" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 19, "20", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "proprietário ou exportador", what := "exportar cavalos importados para fins de reprodução antes de 3 anos consecutivos", exc := ["tenham permanecido no País durante três anos"], amt := "3 anos", quote := "É proibida a exportação de cavalos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 19, "20", "p2", some 1⟩, rules := [{ kind := .duty, who := "importador temporário", what := "retirar do País eqüídeos importados temporariamente em até 60 dias do evento", exc := ["autorizada permanência definitiva via importação regular"], when := "no prazo máximo de 60 dias do término", amt := "até 60 dias", quote := "deixarão o País, no prazo máximo" }] }] }

noncomputable def c_lei_7291_1984_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Comissão Coordenadora da Criação do Cavalo Nacional", what := "baixar instruções normativas regulando exportação e importação de eqüídeos", quote := "baixará instruções técnico-normativas regulando a" }] }] }

noncomputable def c_lei_7291_1984_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 21, "22", "a", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pena de advertência", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 21, "22", "b", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 10 a 1.000 MVR, em dobro na reincidência", amt := "10 a 1.000 MVR", quote := "multa de 10 (dez) a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 21, "22", "c", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "cassação da autorização para funcionamento", quote := "cassação da autorização para funcionamento." }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 21, "22", "p1", some 3⟩, rules := [{ kind := .effect, who := "penalidade de multa", what := "pode ser aplicada isolada ou cumulativamente com outras penalidades", quote := "aplicada isolada ou cumulativamente com outras" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 21, "22", "p2", some 4⟩, rules := [{ kind := .right, who := "infrator", what := "recorrer ao Ministro da Agricultura contra aplicação das penalidades", quote := "cabendo recurso ao Ministro de Estado" }] }] }

noncomputable def c_lei_7291_1984_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "infrator", what := "recolher multa na forma e conta do art. 11, § 2º", refs := [⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "p2", some 1⟩], quote := "será recolhida de acordo com o" }] }] }

noncomputable def c_lei_7291_1984_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir regulamento desta Lei no prazo de 90 dias", when := "no prazo de 90 dias", amt := "90 dias", quote := "expedirá, no prazo de 90" }] }] }

noncomputable def c_lei_7291_1984_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 24, "25", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.291/1984", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7291_1984_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 25, "26", "", none⟩, rules := [{ kind := .revocation, who := "norma revogadora", what := "revoga a Lei nº 5.971/1973 e demais disposições em contrário", quote := "Revogam-se a Lei nº 5.971," }] }] }

noncomputable def c_lei_7292_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Registro do Comércio", what := "estabelecer modelos e cláusulas padronizadas de contrato de sociedade", quote := "Fica facultado ao Departamento Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "cláusulas padronizadas", what := "dispensa de transcrição integral no instrumento contratual quando adotadas", quote := "dispensa a sua transcrição integral no" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Registro do Comércio", what := "obedecer às normas legais aplicáveis à espécie de sociedade", quote := "obedecerão às normas legais aplicáveis à" }] }] }

noncomputable def c_lei_7292_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "sócios", what := "constar nome, qualificação completa e assinatura de todos os sócios", cond := ["adotadas as cláusulas padronizadas"], quote := "o nome, a qualificação completa e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "sócios", what := "constar nome comercial da sociedade (razão ou denominação)", cond := ["adotadas as cláusulas padronizadas"], quote := "o nome comercial da sociedade (razão" },
        { kind := .duty, who := "sócios", what := "constar nome comercial da sociedade razão ou denominação", cond := ["adotadas cláusulas padronizadas"], quote := "o nome comercial da sociedade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 1, "2", "II", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "sócios", what := "constar forma e prazo de integralização do capital e distribuição entre sócios", cond := ["adotadas as cláusulas padronizadas"], quote := "a forma e o prazo da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "sócios", what := "constar uso do nome comercial pelos sócios com poderes de gerência", cond := ["adotadas as cláusulas padronizadas"], quote := "o uso do nome comercial pelos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 1, "2", "VI", some 5⟩, rules := [{ kind := .duty, who := "sócios", what := "constar número e data do ato normativo que aprovou cláusulas padronizadas", cond := ["adotadas as cláusulas padronizadas"], quote := "o número e a data do" }] }] }

noncomputable def c_lei_7292_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "sócios", what := "alterar ou complementar modelos e cláusulas padronizadas no contrato", quote := "lícito aos sócios alterar ou complementar" }] }] }

noncomputable def c_lei_7292_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "modificação de modelos e cláusulas padronizadas", what := "não produz efeitos para sociedades que os adotaram antes de sua vigência", quote := "não produzirá efeitos em relação às" }] }] }

noncomputable def c_lei_7292_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "Sociedade Anônima", what := "inaplicabilidade das disposições desta Lei", quote := "não se aplicará às pessoas jurídicas" }] }] }

noncomputable def c_lei_7292_1984_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7292_1984_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 292, "lei-7292-1984", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7293_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "funcionários enquadrados na Categoria Funcional de Agente Administrativo", what := "passam a ter cargos denominados Oficial de Previdência", cond := ["comprovarem exercer atividades de diligente externo de arrecadação"], quote := "passam a ter seus cargos denominados Oficial" }] }] }

noncomputable def c_lei_7293_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos de Oficial de Previdência", what := "integram Quadro Suplementar e são automaticamente suprimidos quando vagarem", quote := "passam, com os respectivos ocupantes, a integrar" }] }] }

noncomputable def c_lei_7293_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "alteração do valor de vencimento mensal", what := "servirá de base para revisão de proventos de inativos", quote := "servirá de base para revisão de proventos" }] }] }

noncomputable def c_lei_7293_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "funcionários alcançados por esta Lei", what := "optar pela permanência na situação em que se encontrarem", when := "no prazo de 60 dias da vigência", quote := "poderão optar, no prazo de 60, (sessenta) dias" }] }] }

noncomputable def c_lei_7293_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "administração", what := "prejudicar lotação ou atribuições dos funcionários atingidos", quote := "não prejudicará a lotação ou as atribuições" }] }] }

noncomputable def c_lei_7293_1984_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "funcionários", what := "auferir direito a percepção de atrasados ou indenização", quote := "não dá direito à percepção de atrasados" }] }] }

noncomputable def c_lei_7293_1984_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "órgão de pessoal do IAPAS", what := "apostilar títulos dos servidores beneficiários desta Lei", refs := [⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 0, "1", "", none⟩], quote := "apostilará, sob sua responsabilidade, os títulos" }] }] }

noncomputable def c_lei_7293_1984_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Instituto de Administração Financeira da Previdência e Assistência Social", what := "despesa correrá à conta de dotações orçamentárias próprias", quote := "correrá à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_7293_1984_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação inclusive efeitos financeiros", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7293_1984_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 293, "lei-7293-1984", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7294_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "INCRA", what := "doar à EPABA o imóvel Granja com 47,5028 ha", amt := "47,5028 ha", scope := "Município de Queimadas, Bahia", quote := "autorizado a doar, à Empresa de Pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "imóvel a que se refere este artigo", what := "perímetro e dados de transcrição imobiliária especificados", quote := "transcrito em nome do INCRA, no Registro" }] }] }

noncomputable def c_lei_7294_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "imóvel a ser doado", what := "instalação pela EPABA de sistema integrado de pesquisas com caprinos", quote := "destina-se instalação, pela EPABA, de um" }] }] }

noncomputable def c_lei_7294_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "INCRA", what := "efetivar doação mediante termo lavrado em livro próprio", quote := "efetivar-se-á mediante termo a ser lavrado" }] }] }

noncomputable def c_lei_7294_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "imóvel", what := "reverterá ao INCRA sem indenização se dada destinação diversa", quote := "reverterá, de pleno direito, ao patrimônio" }] }] }

noncomputable def c_lei_7294_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7294_1984_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 294, "lei-7294-1984", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7295_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Câmara dos Deputados e Senado Federal", what := "fiscalizar atos do Poder Executivo inclusive da administração indireta", quote := "fiscalizarão os atos do Poder Executivo, inclusive" }] }] }

noncomputable def c_lei_7295_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 1, "2", "a", some 0⟩, rules := [{ kind := .effect, who := "fiscalização", what := "recairá sobre atos de gestão administrativa da administração centralizada", quote := "quando se tratar de administração centralizada, os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 1, "2", "b", some 1⟩, rules := [{ kind := .effect, who := "fiscalização", what := "recairá sobre atos de gestão administrativa da administração indireta", quote := "quando se tratar de administração indireta, que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 1, "2", "p1", some 2⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fiscalizar com exclusividade os atos do Poder Executivo do DF", scope := "Distrito Federal", quote := "fiscalização dos atos do Poder Executivo do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 1, "2", "p2", some 3⟩, rules := [{ kind := .effect, who := "fiscalização", what := "exercida de modo geral respeitando independência dos Poderes", quote := "respeitará os princípios de independência e harmonia" }] }] }

noncomputable def c_lei_7295_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui Comissões de Fiscalização e Controle na Câmara e Senado", quote := "São instituídos, como órgãos incumbidos da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "Mesas das Câmaras do Congresso Nacional", what := "fixar número de integrantes obedecendo à proporcionalidade partidária", quote := "Compete a cada uma das Mesas das" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Câmara dos Deputados e Senado Federal", what := "indicação de membros obedecerá às normas regimentais das Comissões", quote := "A indicação dos membros dessas Comissões obedecerá" }] }] }

noncomputable def c_lei_7295_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Comissões de Fiscalização e Controle", what := "solicitar convocação de Ministros e dirigentes e solicitar informações", quote := "solicitar a convocação de Ministros de Estado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 3, "4", "III", some 1⟩, rules := [{ kind := .power, who := "Comissões de Fiscalização e Controle", what := "requisitar documentos públicos necessários à elucidação do fato", quote := "requisitar Documentos públicos necessários à elucidação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 3, "4", "IV", some 2⟩, rules := [{ kind := .power, who := "Comissões de Fiscalização e Controle", what := "providenciar efetuação de perícias e diligências", quote := "providenciar a efetuação de perícias e diligências" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 3, "4", "p1", some 3⟩, rules := [{ kind := .power, who := "Mesa da Câmara e Mesa do Senado", what := "dirigir-se com exclusividade à Presidência para solicitar informações", quote := "Somente a Mesa da Câmara dos Deputados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 3, "4", "p2", some 4⟩, rules := [{ kind := .procedure, who := "Comissões de Fiscalização e Controle", what := "assinar prazos não inferiores a dez dias para cumprimento", amt := "10 dias", quote := "Serão assinados prazos não inferiores a dez" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 3, "4", "p3", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "apuração de responsabilidade de acordo com legislação processual pertinente", quote := "ensejará a apuração da responsabilidade do infrator" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 3, "4", "p4", some 6⟩, rules := [{ kind := .duty, who := "qualquer pessoa", what := "observar rigorosamente classificação de sigilo de documentos sob pena de responsabilidade", quote := "Quando se tratar de documentos de, caráter sigiloso" }] }] }

noncomputable def c_lei_7295_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Comissões de Fiscalização e Controle", what := "fazer relatório circunstanciado submetido ao Plenário da respectiva Casa", quote := "fará relatório circunstanciado, com indicação - se" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 4, "5", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer instância administrativa", what := "apurar simultaneamente matéria objeto de apuração por Comissão parlamentar", quote := "fica excluída de apuração simultânea por qualquer" }] }] }

noncomputable def c_lei_7295_1984_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Câmara dos Deputados e Senado Federal", what := "despesas correrão à conta de dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_7295_1984_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7295_1984_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 295, "lei-7295-1984", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7296_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Inaldo Raul de Araújo", what := "pensão especial mensal de dois salários mínimos", amt := "2 salários mínimos", quote := "pensão especial, mensal, equivalente a 2" }] }] }

noncomputable def c_lei_7296_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pensão especial instituída por esta Lei", what := "intransferível e extinguir-se-á com a morte do beneficiário", quote := "benefício instituído por esta Lei é intransferível" }] }] }

noncomputable def c_lei_7296_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "despesa correrá à conta de Encargos Gerais da União", quote := "correrá à conta de Encargos Gerais da" }] }] }

noncomputable def c_lei_7296_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7296_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 296, "lei-7296-1984", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7297_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "TRE-GO", what := "criados seis cargos de Diretor de Subsecretaria TRE-DAS-101", amt := "6 cargos", quote := "6 (seis) cargos de Diretor de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "TRE-GO", what := "criado um cargo de Assessor TRE-DAS-102", amt := "1 cargo", quote := "1 (um) cargo de Assessor, Código" }] }] }

noncomputable def c_lei_7297_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional Eleitoral do Estado de Goiás", what := "despesas correrão à conta de dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_7297_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Secretaria do Tribunal Regional Eleitoral de Goiás", what := "aplicam-se as disposições do art. 5º da Lei 7178/1983", refs := [⟨BrLaw.S.lei_7.cat, 178, "lei-7178-1983", some 4, "5", "", none⟩], quote := "Aplicam-se ao Tribunal Regional Eleitoral do" }] }] }

noncomputable def c_lei_7297_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7297_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 297, "lei-7297-1984", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7298_1984_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar CONAVIN e Instituto Nacional de Vitivinicultura", quote := "autorizado a criar o Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "CONAVIN", what := "formular e coordenar política nacional da uva vinhos e derivados", quote := "Compete ao CONAVIN a formulação e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p2/a", some 2⟩, rules := [{ kind := .power, who := "CONAVIN", what := "propor a revisão da legislação vitivinícola", quote := "propor a revisão da legislação vitivinícola, de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p2/b", some 3⟩, rules := [{ kind := .power, who := "CONAVIN", what := "estabelecer normas de proteção à vitivinicultura nacional", quote := "estabelecer normas de proteção à vitivinicultura nacional" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p2/c", some 4⟩, rules := [{ kind := .power, who := "CONAVIN", what := "desenvolver programas visando ampliação da vitivinicultura e do consumo", quote := "desenvolver programas visando à ampliação da vitivinicultura" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p2/d", some 5⟩, rules := [{ kind := .power, who := "CONAVIN", what := "instituir sistema de identificação e controle de vinhos e derivados", quote := "instituir um sistema de identificação e controle" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p2/e", some 6⟩, rules := [{ kind := .power, who := "CONAVIN", what := "fixar preço mínimo da uva de agosto a dezembro reajustável", quote := "fixar, para a safra seguinte, o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p2/f", some 7⟩, rules := [{ kind := .power, who := "CONAVIN", what := "propor normas à CFP para financiamento garantia e aquisição", quote := "propor normas à Comissão de financiamento da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p2/g", some 8⟩, rules := [{ kind := .power, who := "CONAVIN", what := "estabelecer sistema de seguro para a produção da uva", quote := "estabelecer um sistema de seguro para a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 0, "1", "p2/h", some 9⟩, rules := [{ kind := .power, who := "CONAVIN", what := "requisitar pessoal de entidades públicas com anuência das administrações", quote := "requisitar pessoal de entidades públicas, desde que" }] }] }

noncomputable def c_lei_7298_1984_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado pelo Ministro da Agricultura como Presidente", quote := "Ministro da Agricultura, que será seu Presidente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado pelo Ministro da Indústria e do Comércio", quote := "Ministro da Indústria e do Comércio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado pelo Ministro-Chefe da Secretaria de Planejamento da Presidência", quote := "Ministro-Chefe da Secretaria de Planejamento da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado pelo Presidente do Banco Central do Brasil", quote := "Presidente do Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "V", some 4⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado pelo Presidente do Banco do Brasil S/A", quote := "Presidente do Banco do Brasil S/A" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "VI", some 5⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado pelo Presidente da Comissão de Financiamento da Produção", quote := "Presidente da Comissão de Financiamento da Produção" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "VII", some 6⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado pelo Presidente da EMBRAPA", quote := "Presidente da Empresa Brasileira de Pesquisa Agropecuária" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado por representantes dos três estados maiores produtores", amt := "3 representantes", quote := "um representante de cada um dos três" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "IX", some 8⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado por representantes das Confederações Nacionais especificadas", quote := "um representante das Confederações Nacionais da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "X", some 9⟩, rules := [{ kind := .effect, who := "CONAVIN", what := "integrado por representante da UVIBRA, FECOVINHO e Sindicatos do RS", quote := "um representante da União Brasileira de Vitivinicultura" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "p1", some 10⟩, rules := [{ kind := .permission, who := "CONAVIN", what := "admitir outros membros além dos relacionados", quote := "CONAVIN poderá admitir outros membros, além" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "p2", some 11⟩, rules := [{ kind := .permission, who := "membros do CONAVIN", what := "serem substituídos eventualmente por representantes designados", quote := "poderão ser substituídos eventualmente por representantes designados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "p3", some 12⟩, rules := [{ kind := .power, who := "Presidente do CONAVIN", what := "exercer representação ativa e passiva do conselho", quote := "caberá a sua representação ativa e passiva" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 1, "2", "p4", some 13⟩, rules := [{ kind := .power, who := "CONAVIN", what := "elaborar regimento interno fixando normas de funcionamento", quote := "elaborará o seu regimento interno, no qual" }] }] }

noncomputable def c_lei_7298_1984_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "CONAVIN", what := "organizar Secretaria Executiva e nomear Secretário Executivo", quote := "organizará uma Secretaria Executiva e nomeará o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 2, "3", "pu/a", some 1⟩, rules := [{ kind := .power, who := "Secretário Executivo", what := "executar as decisões do CONAVIN", quote := "executar as decisões do CONAVIN" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 2, "3", "pu/b", some 2⟩, rules := [{ kind := .power, who := "Secretário Executivo", what := "administrar a Secretaria Executiva", quote := "administrar a Secretaria Executiva" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 2, "3", "pu/c", some 3⟩, rules := [{ kind := .power, who := "Secretário Executivo", what := "movimentar a conta bancária do CONAVIN por delegação", quote := "movimentar a conta bancária do CONAVIN por" }] }] }

noncomputable def c_lei_7298_1984_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7298_1984_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 298, "lei-7298-1984", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "autor", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7299_1985_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "categorias funcionais", what := "passam a ter a estrutura constante do Anexo", refs := [⟨BrLaw.S.lei_6.cat, 959, "lei-6959-1981", some 3, "4", "", none⟩], quote := "passam a ter a estrutura constante" }] }] }

noncomputable def c_lei_7299_1985_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "alcançam referências acrescidas através de movimentação regulamentar", quote := "serão alcançadas pelos ocupantes dos cargos" }] }] }

noncomputable def c_lei_7299_1985_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "servidores da Secretaria do STF", what := "aplica-se o art. 180 da Lei 1711/1952", cond := ["exerceram Gratificação de Representação por 5 anos"], quote := "aplica-se o disposto no art. 180" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores já aposentados", what := "aplica-se o disposto neste artigo", cond := ["tenham satisfeito suas condições quando em atividade"], quote := "aplica-se aos servidores já aposentados" }] }] }

noncomputable def c_lei_7299_1985_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "autor", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7299_1985_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 299, "lei-7299-1985", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "autor", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7300_1985_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 300, "lei-7300-1985", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 300, "lei-7300-1985", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autor", what := "altera o § 4º do art. 3º", refs := [⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 2, "3", "p4", some 3⟩], quote := "passa a viger com a seguinte redação" }] }] }

noncomputable def c_lei_7300_1985_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 300, "lei-7300-1985", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 300, "lei-7300-1985", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autor", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7300_1985_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 300, "lei-7300-1985", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 300, "lei-7300-1985", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autor", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7302_1985_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 302, "lei-7302-1985", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 302, "lei-7302-1985", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autor", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7302_1985_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 302, "lei-7302-1985", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 302, "lei-7302-1985", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autor", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7303_1985_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 303, "lei-7303-1985", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 303, "lei-7303-1985", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "autor", what := "revoga o Decreto-lei 1284/1973", quote := "Fica revogado o Decreto-lei nº 1.284" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 303, "lei-7303-1985", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "autor", what := "terá eficácia a partir da posse dos eleitos", quote := "terá eficácia a partir da posse" }] }] }

noncomputable def c_lei_7303_1985_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 303, "lei-7303-1985", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 303, "lei-7303-1985", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "fixar data para a eleição", when := "no prazo máximo de 6 meses", quote := "fixará a data para a eleição" }] }] }

noncomputable def c_lei_7303_1985_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 303, "lei-7303-1985", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 303, "lei-7303-1985", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autor", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7303_1985_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 303, "lei-7303-1985", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 303, "lei-7303-1985", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "autor", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7304_1985_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 304, "lei-7304-1985", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 304, "lei-7304-1985", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar o Colégio Agrícola de Garanhuns", scope := "Garanhuns, PE", quote := "criar o Colégio Agrícola de Garanhuns" }] }] }

noncomputable def c_lei_7304_1985_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 304, "lei-7304-1985", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 304, "lei-7304-1985", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Colégio Agrícola de Garanhuns", what := "funcionará no Aprendizado Agrícola de Santa Rosa", quote := "funcionará no Aprendizado Agrícola de Santa" }] }] }

noncomputable def c_lei_7304_1985_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 304, "lei-7304-1985", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 304, "lei-7304-1985", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Colégio Agrícola de Garanhuns", what := "instalação e funcionamento ocorrem havendo dotação orçamentária própria", quote := "dar-se-ão a partir do momento" }] }] }

noncomputable def all : List Coverage := [c_lei_7289_1984_120, c_lei_7289_1984_121, c_lei_7289_1984_122, c_lei_7289_1984_123, c_lei_7289_1984_124, c_lei_7289_1984_125, c_lei_7289_1984_126, c_lei_7289_1984_127, c_lei_7289_1984_128, c_lei_7289_1984_129, c_lei_7289_1984_130, c_lei_7289_1984_131, c_lei_7289_1984_132, c_lei_7289_1984_133, c_lei_7289_1984_134, c_lei_7289_1984_135, c_lei_7289_1984_136, c_lei_7289_1984_137, c_lei_7289_1984_138, c_lei_7289_1984_139, c_lei_7289_1984_140, c_lei_7289_1984_141, c_lei_7289_1984_142, c_lei_7289_1984_143, c_lei_7289_1984_144, c_lei_7289_1984_145, c_lei_7289_1984_146, c_lei_7290_1984_0, c_lei_7290_1984_1, c_lei_7290_1984_2, c_lei_7290_1984_3, c_lei_7291_1984_0, c_lei_7291_1984_1, c_lei_7291_1984_2, c_lei_7291_1984_3, c_lei_7291_1984_4, c_lei_7291_1984_5, c_lei_7291_1984_6, c_lei_7291_1984_7, c_lei_7291_1984_8, c_lei_7291_1984_9, c_lei_7291_1984_10, c_lei_7291_1984_11, c_lei_7291_1984_12, c_lei_7291_1984_13, c_lei_7291_1984_14, c_lei_7291_1984_15, c_lei_7291_1984_16, c_lei_7291_1984_17, c_lei_7291_1984_18, c_lei_7291_1984_19, c_lei_7291_1984_20, c_lei_7291_1984_21, c_lei_7291_1984_22, c_lei_7291_1984_23, c_lei_7291_1984_24, c_lei_7291_1984_25, c_lei_7292_1984_0, c_lei_7292_1984_1, c_lei_7292_1984_2, c_lei_7292_1984_3, c_lei_7292_1984_4, c_lei_7292_1984_5, c_lei_7292_1984_6, c_lei_7293_1984_0, c_lei_7293_1984_1, c_lei_7293_1984_2, c_lei_7293_1984_3, c_lei_7293_1984_4, c_lei_7293_1984_5, c_lei_7293_1984_6, c_lei_7293_1984_7, c_lei_7293_1984_8, c_lei_7293_1984_9, c_lei_7294_1984_0, c_lei_7294_1984_1, c_lei_7294_1984_2, c_lei_7294_1984_3, c_lei_7294_1984_4, c_lei_7294_1984_5, c_lei_7295_1984_0, c_lei_7295_1984_1, c_lei_7295_1984_2, c_lei_7295_1984_3, c_lei_7295_1984_4, c_lei_7295_1984_5, c_lei_7295_1984_6, c_lei_7295_1984_7, c_lei_7296_1984_0, c_lei_7296_1984_1, c_lei_7296_1984_2, c_lei_7296_1984_3, c_lei_7296_1984_4, c_lei_7297_1984_0, c_lei_7297_1984_1, c_lei_7297_1984_2, c_lei_7297_1984_3, c_lei_7297_1984_4, c_lei_7298_1984_0, c_lei_7298_1984_1, c_lei_7298_1984_2, c_lei_7298_1984_3, c_lei_7298_1984_4, c_lei_7299_1985_0, c_lei_7299_1985_1, c_lei_7299_1985_2, c_lei_7299_1985_3, c_lei_7299_1985_4, c_lei_7300_1985_0, c_lei_7300_1985_1, c_lei_7300_1985_2, c_lei_7302_1985_1, c_lei_7302_1985_2, c_lei_7303_1985_0, c_lei_7303_1985_1, c_lei_7303_1985_2, c_lei_7303_1985_3, c_lei_7304_1985_0, c_lei_7304_1985_1, c_lei_7304_1985_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7289_1984_120, c_lei_7289_1984_121, c_lei_7289_1984_122, c_lei_7289_1984_123, c_lei_7289_1984_124, c_lei_7289_1984_125, c_lei_7289_1984_126, c_lei_7289_1984_127, c_lei_7289_1984_128, c_lei_7289_1984_129, c_lei_7289_1984_130, c_lei_7289_1984_131, c_lei_7289_1984_132, c_lei_7289_1984_133, c_lei_7289_1984_134, c_lei_7289_1984_135, c_lei_7289_1984_136, c_lei_7289_1984_137, c_lei_7289_1984_138, c_lei_7289_1984_139, c_lei_7289_1984_140, c_lei_7289_1984_141, c_lei_7289_1984_142, c_lei_7289_1984_143, c_lei_7289_1984_144, c_lei_7289_1984_145, c_lei_7289_1984_146, c_lei_7290_1984_0, c_lei_7290_1984_1, c_lei_7290_1984_2, c_lei_7290_1984_3, c_lei_7291_1984_0, c_lei_7291_1984_1, c_lei_7291_1984_2, c_lei_7291_1984_3, c_lei_7291_1984_4, c_lei_7291_1984_5, c_lei_7291_1984_6, c_lei_7291_1984_7, c_lei_7291_1984_8, c_lei_7291_1984_9, c_lei_7291_1984_10, c_lei_7291_1984_11, c_lei_7291_1984_12, c_lei_7291_1984_13, c_lei_7291_1984_14, c_lei_7291_1984_15, c_lei_7291_1984_16, c_lei_7291_1984_17, c_lei_7291_1984_18, c_lei_7291_1984_19, c_lei_7291_1984_20, c_lei_7291_1984_21, c_lei_7291_1984_22, c_lei_7291_1984_23, c_lei_7291_1984_24, c_lei_7291_1984_25, c_lei_7292_1984_0, c_lei_7292_1984_1, c_lei_7292_1984_2, c_lei_7292_1984_3, c_lei_7292_1984_4, c_lei_7292_1984_5, c_lei_7292_1984_6, c_lei_7293_1984_0, c_lei_7293_1984_1, c_lei_7293_1984_2, c_lei_7293_1984_3, c_lei_7293_1984_4, c_lei_7293_1984_5, c_lei_7293_1984_6, c_lei_7293_1984_7, c_lei_7293_1984_8, c_lei_7293_1984_9, c_lei_7294_1984_0, c_lei_7294_1984_1, c_lei_7294_1984_2, c_lei_7294_1984_3, c_lei_7294_1984_4, c_lei_7294_1984_5, c_lei_7295_1984_0, c_lei_7295_1984_1, c_lei_7295_1984_2, c_lei_7295_1984_3, c_lei_7295_1984_4, c_lei_7295_1984_5, c_lei_7295_1984_6, c_lei_7295_1984_7, c_lei_7296_1984_0, c_lei_7296_1984_1, c_lei_7296_1984_2, c_lei_7296_1984_3, c_lei_7296_1984_4, c_lei_7297_1984_0, c_lei_7297_1984_1, c_lei_7297_1984_2, c_lei_7297_1984_3, c_lei_7297_1984_4, c_lei_7298_1984_0, c_lei_7298_1984_1, c_lei_7298_1984_2, c_lei_7298_1984_3, c_lei_7298_1984_4, c_lei_7299_1985_0, c_lei_7299_1985_1, c_lei_7299_1985_2, c_lei_7299_1985_3, c_lei_7299_1985_4, c_lei_7300_1985_0, c_lei_7300_1985_1, c_lei_7300_1985_2, c_lei_7302_1985_1, c_lei_7302_1985_2, c_lei_7303_1985_0, c_lei_7303_1985_1, c_lei_7303_1985_2, c_lei_7303_1985_3, c_lei_7304_1985_0, c_lei_7304_1985_1, c_lei_7304_1985_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N15
