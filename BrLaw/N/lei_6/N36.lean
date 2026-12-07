import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_5
import BrLaw.S.lei_5
import BrLaw.S.lei_6

namespace BrLaw.N.lei_6.N36
open BrLaw

noncomputable def c_lei_6652_1979_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 117, "118", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 117, "118", "", none⟩, rules := [{ kind := .effect, who := "Policial-Militar desertor", what := "interrupção do serviço e demissão ou exclusão", quote := "deserção do Policial-Militar acarreta uma" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 117, "118", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade militar", what := "efetivar demissão ou exclusão após agregação", cond := ["decorrido um ano sem captura/apresentação"], quote := "processar-se-á após um ano" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 117, "118", "p2", some 1⟩, rules := [{ kind := .effect, who := "Praça sem estabilidade assegurada", what := "exclusão automática após declarada desertora", quote := "será automaticamente excluída após oficialmente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 117, "118", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Policial-Militar desertor demitido/excluído", what := "reinclusão e agregação para responder a processo", cond := ["capturado ou apresentado voluntariamente"], quote := "será reincluído no serviço ativo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 117, "118", "p4", some 3⟩, rules := [{ kind := .effect, who := "Policial-Militar reincluído", what := "reinclusão definitiva depende de sentença judicial", quote := "reinclusão em definitivo do Policial-Militar" }] }] }

noncomputable def c_lei_6652_1979_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 118, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 118, "119", "", none⟩, rules := [{ kind := .effect, who := "Policial-Militar da ativa", what := "interrupção do serviço a partir do óbito", quote := "falecimento do Policial-Militar da ativa" }] }] }

noncomputable def c_lei_6652_1979_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 119, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 119, "120", "", none⟩, rules := [{ kind := .effect, who := "Policial-Militar da ativa", what := "interrupção do serviço e afastamento temporário", cond := ["oficialmente considerado extraviado"], quote := "extravio do Policial-Militar da ativa" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 119, "120", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade militar", what := "desligar Policial-Militar 6 meses após agregação", quote := "desligamento do serviço ativo será" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 119, "120", "p2", some 1⟩, rules := [{ kind := .effect, who := "Policial-Militar extraviado ou desaparecido", what := "presunção de falecimento em caso sinistro", when := "esgotadas providências ou sobrevivência", quote := "será considerado como falecimento, para" }] }] }

noncomputable def c_lei_6652_1979_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 120, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 120, "121", "", none⟩, rules := [{ kind := .effect, who := "Policial-Militar reaparecido", what := "reinclusão e agregação para apuração", quote := "resulta em sua reinclusão e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 120, "121", "pu", some 0⟩, rules := [{ kind := .power, who := "Governador do Território Federal ou Comandante-Geral", what := "submeter reaparecido a Conselho competente", quote := "submetido a Conselho de Justificação" }] }] }

noncomputable def c_lei_6652_1979_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 121, "122", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 121, "122", "", none⟩, rules := [{ kind := .procedure, who := "Policiais-Militares", what := "contagem de serviço a partir de inclusão/nomeação", quote := "começam a contar tempo de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 121, "122", "p1", some 0⟩, rules := [{ kind := .definition, who := "data de inclusão", what := "data do ato, matrícula ou apresentação", quote := "Considera-se como data de inclusão" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 121, "122", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Policial-Militar reincluído", what := "reinício da contagem na reinclusão", quote := "reincluído recomeça a contar tempo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 121, "122", "p3", some 2⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "arbitrar tempo de serviço por elementos disponíveis", cond := ["falta de dados por força maior"], quote := "caberá ao Comandante-Geral arbitrar" }] }] }

noncomputable def c_lei_6652_1979_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 122, "123", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 122, "123", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 122, "123", "I", some 0⟩, rules := [{ kind := .definition, who := "tempo de efetivo serviço", what := "categoria de contagem de tempo militar", quote := "tempo de efetivo serviço" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 122, "123", "II", some 1⟩, rules := [{ kind := .definition, who := "anos de serviço", what := "categoria de contagem de tempo militar", quote := "anos de serviço" }] }] }

noncomputable def c_lei_6652_1979_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 123, "124", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 123, "124", "", none⟩, rules := [{ kind := .definition, who := "Tempo de efetivo serviço", what := "cômputo dia a dia entre inclusão/término", quote := "Tempo de efetivo serviço é" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 123, "124", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 123, "124", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "Policial-Militar", what := "cômputo do tempo prestado a FA/PMs", quote := "prestado às Forças Armadas ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 123, "124", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "Policial-Militar", what := "cômputo do tempo em Guardas Territoriais", quote := "prestado nas Guardas Territoriais em" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 123, "124", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "Policial-Militar", what := "cômputo do tempo convocado da Reserva", quote := "Reserva da Corporação convocado para" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 123, "124", "p2", some 4⟩, rules := [{ kind := .effect, who := "Policial-Militar", what := "não dedução de licença especial e afastamentos", refs := [⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 63, "64", "", none⟩], quote := "Não serão deduzidos do tempo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 123, "124", "p3", some 5⟩, rules := [{ kind := .effect, who := "Policial-Militar", what := "cálculo em anos com divisor 365", quote := "aplicado o divisor trezentos e" }] }] }

noncomputable def c_lei_6652_1979_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "", none⟩, rules := [{ kind := .definition, who := "Ano de Serviço", what := "tempo de efetivo serviço com acréscimos", refs := [⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 126, "127", "", none⟩], quote := "Ano de Serviço é a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "I", some 0⟩, rules := [{ kind := .effect, who := "Policial-Militar", what := "acréscimo de tempo público anterior", quote := "tempo de serviço público federal" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "II", some 1⟩, rules := [{ kind := .effect, who := "Policial-Militar", what := "acréscimo de licença especial não gozada", quote := "licença especial não gozada, contado" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "p1", some 2⟩, rules := [{ kind := .procedure, who := "Policial-Militar", what := "acréscimos computados apenas na passagem inatividade", refs := [⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "I", some 0⟩, ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "II", some 1⟩], quote := "só serão computados no momento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "p2", some 3⟩, rules := [{ kind := .effect, who := "Policial-Militar", what := "contagem em dobro na inatividade para gratificações", refs := [⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "II", some 1⟩], quote := "será computado somente no momento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "p3/I", some 5⟩, rules := [{ kind := .prohibition, who := "Policial-Militar", what := "computar licença saúde família superior 1 ano", quote := "ultrapassar o período de um" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "p3/II", some 6⟩, rules := [{ kind := .prohibition, who := "Policial-Militar", what := "computar tempo de licença particular", quote := "passado em licença para tratar" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "p3/III", some 7⟩, rules := [{ kind := .prohibition, who := "Policial-Militar", what := "computar tempo passado como desertor", quote := "passado como desertor" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "p3/IV", some 8⟩, rules := [{ kind := .prohibition, who := "Policial-Militar", what := "computar cumprimento de pena de suspensão", quote := "decorrido em cumprimento de pena" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 124, "125", "p3/V", some 9⟩, rules := [{ kind := .prohibition, who := "Policial-Militar", what := "computar cumprimento de pena privativa liberdade", exc := ["concedido sursis e excedido o período"], quote := "decorrido em cumprimento de pena restritiva" }] }] }

noncomputable def c_lei_6652_1979_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 125, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 125, "126", "", none⟩, rules := [{ kind := .effect, who := "tempo de afastamento", what := "computar-se como efetivo exercício", quote := "será computado como se ele o tivesse" }] }] }

noncomputable def c_lei_6652_1979_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 126, "127", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 126, "127", "", none⟩, rules := [{ kind := .definition, who := "tempo de serviço em campanha", what := "período em operações de guerra", quote := "tempo de serviço em campanha para o" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 126, "127", "pu", some 0⟩, rules := [{ kind := .power, who := "lei específica", what := "regular participação decorrente de operações de guerra", quote := "será regulada em legislação específica" }] }] }

noncomputable def c_lei_6652_1979_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 127, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 127, "128", "", none⟩, rules := [{ kind := .effect, who := "data-limite para contagem", what := "ser a do desligamento do serviço ativo", quote := "data-limite estabelecida para final de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 127, "128", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "limitar data-limite a no máximo trinta dias", amt := "até 30 dias", quote := "data-limite não poderá exceder de" }] }] }

noncomputable def c_lei_6652_1979_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 128, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 128, "129", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "computar superposição de tempo de serviço público", quote := "não poderá ser computada qualquer superposição" }] }] }

noncomputable def c_lei_6652_1979_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 129, "130", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 129, "130", "", none⟩, rules := [{ kind := .permission, who := "policial-militar da ativa", what := "contrair matrimônio", quote := "pode contrair matrimônio, desde que observada" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 129, "130", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "aluno-oficial PM e demais praças", what := "casar durante formação exigente de solteiro", quote := "vedado o casamento ao Aluno-Oficial PM" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 129, "130", "p2", some 1⟩, rules := [{ kind := .permission, who := "policial-militar", what := "casar com estrangeira mediante autorização do Comandante-Geral", quote := "casamento com mulher estrangeira somente poderá" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 129, "130", "p3", some 2⟩, rules := [{ kind := .duty, who := "policial-militar", what := "participar evento ao comandante com antecipação", exc := ["casamento com estrangeira autorizado"], refs := [⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 129, "130", "p2", some 1⟩], quote := "deve participar, com antecipação, ao" }] }] }

noncomputable def c_lei_6652_1979_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 130, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 130, "131", "", none⟩, rules := [{ kind := .penalty, who := "praça especial", what := "exclusão sem remuneração por casamento vedado", quote := "serão excluídas sem direito a qualquer" }] }] }

noncomputable def c_lei_6652_1979_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 131, "132", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 131, "132", "", none⟩, rules := [{ kind := .definition, who := "recompensas", what := "reconhecimento dos bons serviços prestados pelos policiais-militares", quote := "recompensas constituem reconhecimento dos bons serviços" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 131, "132", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 131, "132", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "recompensas policiais-militares", what := "prêmio de Honra ao Mérito", quote := "prêmio de Honra ao Mérito" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 131, "132", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "recompensas policiais-militares", what := "condecorações por serviços prestados", quote := "condecorações por serviços prestados" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 131, "132", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "recompensas policiais-militares", what := "elogios, louvores e referências elogiosas", quote := "elogios, louvores e referências elogiosas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 131, "132", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "recompensas policiais-militares", what := "dispensa do serviço", quote := "dispensa do serviço" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 131, "132", "p2", some 5⟩, rules := [{ kind := .procedure, who := "concedente", what := "conceder recompensas segundo leis e regulamentos", quote := "recompensas serão concedidas de acordo com" }] }] }

noncomputable def c_lei_6652_1979_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 132, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 132, "133", "", none⟩, rules := [{ kind := .definition, who := "dispensas de serviço", what := "autorizações para afastamento total temporário do serviço", quote := "dispensas de serviço são autorizações concedidas" }] }] }

noncomputable def c_lei_6652_1979_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 133, "134", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 133, "134", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 133, "134", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 133, "134", "II", some 1⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "conceder dispensa para desconto de férias", quote := "para desconto de férias" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 133, "134", "III", some 2⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "conceder dispensa decorrente de prescrição médica", quote := "em decorrência de prescrição médica" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 133, "134", "pu", some 3⟩, rules := [{ kind := .effect, who := "dispensa de serviço", what := "ter remuneração integral e contar como serviço", quote := "concedidas com a remuneração integral, e" }] }] }

noncomputable def c_lei_6652_1979_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 134, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 134, "135", "", none⟩, rules := [{ kind := .other, who := "assistência religiosa", what := "regular-se em legislação específica", quote := "assistência religiosa aos Policiais-Militares é regulada" }] }] }

noncomputable def c_lei_6652_1979_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 135, "136", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 135, "136", "", none⟩, rules := [{ kind := .prohibition, who := "organização civil", what := "usar designação que sugira vínculo à PM", quote := "vedado uso, por parte de organização" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 135, "136", "pu", some 0⟩, rules := [{ kind := .exemption, who := "associação de policiais-militares", what := "usar designação com finalidade social e assistencial", quote := "excetuam-se das prescrições deste artigo" }] }] }

noncomputable def c_lei_6652_1979_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 136, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 136, "137", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "ajustar atos pertinentes após vigência do Estatuto", quote := "serão ajustados todos os dispositivos legais" }] }] }

noncomputable def c_lei_6652_1979_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 137, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 137, "138", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6652_1979_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 138, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 652, "lei-6652-1979", some 138, "139", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6653_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Auditoria da 12ª CJM", what := "criar auditoria com sede em Manaus", quote := "Fica criada a Auditoria da 12a" }] }] }

noncomputable def c_lei_6653_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 1, "2", "a", some 0⟩, rules := [{ kind := .establishment, who := "quadro da Auditoria", what := "criar cargos na Justiça Militar da União", amt := "1 auditor, 1 substituto, 1 advogado", quote := "1 (um) de Auditor; 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 1, "2", "b", some 1⟩, rules := [{ kind := .establishment, who := "quadro da Auditoria", what := "criar cargo no MPU junto à JM", amt := "1 procurador de 3ª categoria", quote := "1 (um) de Procurador de 3a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 1, "2", "pu", some 2⟩, rules := [{ kind := .establishment, who := "quadro da Auditoria", what := "instituir 2 substitutos por cargo com vencimentos equivalentes", amt := "2 substitutos por cargo", quote := "2 (dois) substitutos, que funcionarão" }] }] }

noncomputable def c_lei_6653_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "quadro permanente da JMU", what := "criar cargo de diretor e 17 outros", amt := "1 comissão, 17 efetivos", quote := "Ficam criados, no quadro permanente das" }] }] }

noncomputable def c_lei_6653_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "preencher cargos na forma da legislação vigente", refs := [⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 2, "3", "", none⟩], quote := "preenchimento dos cargos especificados nos artigos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do STM", what := "fixar cargos efetivos por classe mediante ato", quote := "fixação do número de cargos efetivos" }] }] }

noncomputable def c_lei_6653_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "órgãos judiciais", what := "remeter processos sem julgamento designado à Auditoria", when := "após instalação da Auditoria", quote := "serão remetidos os processos oriundos do" }] }] }

noncomputable def c_lei_6653_1979_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça Militar", what := "custear despesas com dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_6653_1979_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6653_1979_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 653, "lei-6653-1979", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6654_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 654, "lei-6654-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 654, "lei-6654-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 1.060/1950", what := "acrescer parágrafo ao art. 4º", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_6654_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 654, "lei-6654-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 654, "lei-6654-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6654_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 654, "lei-6654-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 654, "lei-6654-1979", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6655_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Universidade do Rio de Janeiro - UNIRIO", what := "transformar FEFIERJ em Universidade do Rio de Janeiro", quote := "Fica transformada a Federação das Escolas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 0, "1", "pu", some 0⟩, rules := [{ kind := .establishment, who := "UNIRIO", what := "manter forma de fundação pública vinculada ao MEC", quote := "manterá a forma jurídica de fundação" }] }] }

noncomputable def c_lei_6655_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "UNIRIO", what := "ministrar ensino, pesquisa, extensão e prestar serviços", quote := "tem como objetivo ministrar o ensino" }] }] }

noncomputable def c_lei_6655_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "UNIRIO", what := "gozar de autonomia didático-científica, disciplinar, administrativa, financeira", quote := "UNIRIO gozará de autonomia didático-científica," }] }] }

noncomputable def c_lei_6655_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 3, "4", "I", some 0⟩, rules := [{ kind := .establishment, who := "patrimônio da UNIRIO", what := "integrar bens e direitos transferidos da FEFIERJ", quote := "bens e direitos que atualmente integram" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 3, "4", "II", some 1⟩, rules := [{ kind := .establishment, who := "patrimônio da UNIRIO", what := "integrar bens incorporados, doações e legados", quote := "incorporados em virtude de ato dos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 3, "4", "III", some 2⟩, rules := [{ kind := .establishment, who := "patrimônio da UNIRIO", what := "integrar bens e direitos que vier a adquirir", quote := "bens e direitos que a UNIRIO" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 3, "4", "IV", some 3⟩, rules := [{ kind := .establishment, who := "patrimônio da UNIRIO", what := "integrar saldos de exercícios anteriores", quote := "pelos saldos de exercícios anteriores." }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 3, "4", "pu", some 4⟩, rules := [{ kind := .prohibition, who := "UNIRIO", what := "alienar bens fora dos casos legais", quote := "não podendo ser alienados a não" }] }] }

noncomputable def c_lei_6655_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 4, "5", "I", some 0⟩, rules := [{ kind := .appropriation, who := "UNIRIO", what := "receber dotação consignada no Orçamento da União", quote := "dotação que lhe for anualmente consignada" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 4, "5", "II", some 1⟩, rules := [{ kind := .appropriation, who := "UNIRIO", what := "receber doações, auxílios e subvenções", quote := "doações, auxílios e subvenções que lhe" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 4, "5", "III", some 2⟩, rules := [{ kind := .appropriation, who := "UNIRIO", what := "auferir remuneração por serviços prestados", quote := "remuneração por serviços prestados a entidades" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 4, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Universitário", what := "fixar taxas e emolumentos observando legislação", quote := "taxas e emolumentos que forem fixados" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 4, "5", "V", some 4⟩, rules := [{ kind := .appropriation, who := "UNIRIO", what := "auferir resultado de operações e juros bancários", quote := "resultado de operações de crédito e juros" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 4, "5", "VI", some 5⟩, rules := [{ kind := .appropriation, who := "UNIRIO", what := "auferir receitas diversas", quote := "receitas diversas." }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 4, "5", "pu", some 6⟩, rules := [{ kind := .duty, who := "União", what := "consignar recursos no orçamento para expansão e manutenção", quote := "expansão e a manutenção da UNIRIO" }] }] }

noncomputable def c_lei_6655_1979_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Reitor da UNIRIO", quote := "nomeado pelo Presidente da República, na" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 5, "6", "pu", some 0⟩, rules := [{ kind := .power, who := "Reitor", what := "dirigir atividades e representar UNIRIO judicial e extrajudicialmente", quote := "Ao Reitor incumbe dirigir todas as" }] }] }

noncomputable def c_lei_6655_1979_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 6, "7", "I", some 0⟩, rules := [{ kind := .establishment, who := "UNIRIO", what := "Conselho Universitário como órgão da administração superior", quote := "Conselho Universitário;" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 6, "7", "II", some 1⟩, rules := [{ kind := .establishment, who := "UNIRIO", what := "Conselho de Ensino e Pesquisa como órgão superior", quote := "Conselho de Ensino e Pesquisa;" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 6, "7", "III", some 2⟩, rules := [{ kind := .establishment, who := "UNIRIO", what := "Conselho de Curadores como órgão superior", quote := "Conselho de Curadores;" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 6, "7", "IV", some 3⟩, rules := [{ kind := .establishment, who := "UNIRIO", what := "Reitoria como órgão da administração superior", quote := "Reitoria." }] }] }

noncomputable def c_lei_6655_1979_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "pessoal da UNIRIO", what := "submeter-se à CLT com salários conforme lei", refs := [⟨BrLaw.S.lei_6.cat, 182, "lei-6182-1974", some 18, "19", "", none⟩], quote := "será regido pela Consolidação das Leis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "pessoal da FEFIERJ", what := "integrar quadro da UNIRIO mantidos direitos adquiridos", quote := "passam a integrar o quadro de pessoal" }] }] }

noncomputable def c_lei_6655_1979_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Presidente da República e Ministro", what := "aprovar Estatuto e Regimento da UNIRIO", quote := "aprovados, respectivamente, pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "Reitor da UNIRIO", what := "encaminhar anteprojetos de Estatuto e Regimento em 120 dias", when := "em até 120 dias da vigência", amt := "120 dias", refs := [⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 11, "12", "", none⟩], quote := "Dentro de cento e vinte dias," }] }] }

noncomputable def c_lei_6655_1979_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "cargos de Reitor e Vice-Reitor", what := "transformar cargos da FEFIERJ mantendo mandatos especificados", amt := "4 meses após o Reitor", quote := "Ficam transformados os cargos de Presidente" }] }] }

noncomputable def c_lei_6655_1979_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 10, "11", "", none⟩, rules := [{ kind := .appropriation, who := "UNIRIO", what := "receber recursos financeiros destinados à FEFIERJ", when := "no exercício corrente de 1979", quote := "destinados, no corrente exercício, à FEFIERJ" }] }] }

noncomputable def c_lei_6655_1979_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "Estatutos e Regimento da FEFIERJ", what := "vigorar subsidiariamente até aprovação de novos atos", quote := "Enquanto não forem aprovados os Estatutos" }] }] }

noncomputable def c_lei_6655_1979_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6655_1979_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 655, "lei-6655-1979", some 13, "14", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_6656_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Permanente da Secretaria do TRE-RS", what := "criar cargos constantes do Anexo", quote := "Ficam criados no Quadro Permanente da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "TRE-RS", what := "realizar concurso público para ingresso na classe inicial", quote := "far-se-á mediante concurso público, para" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidores nomeados", what := "submeter-se ao Estatuto dos Funcionários Civis", quote := "regime jurídico dos servidores nomeados para" }] }] }

noncomputable def c_lei_6656_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos referidos no artigo anterior", what := "aplicam-se critérios retributivos e de trabalho do Poder Executivo", quote := "aplicados os mesmos valores de retribuição" }] }] }

noncomputable def c_lei_6656_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional Eleitoral do Rio Grande do Sul", what := "correrão à conta das dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_6656_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6656_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 656, "lei-6656-1979", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6657_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 657, "lei-6657-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 657, "lei-6657-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acresce alínea j ao art. 3º da Lei 4898/1965", quote := "fica acrescido da alínea j" }] }] }

noncomputable def c_lei_6657_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 657, "lei-6657-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 657, "lei-6657-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6657_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 657, "lei-6657-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 657, "lei-6657-1979", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6659_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 659, "lei-6659-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 659, "lei-6659-1979", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "promover a reversão de terreno ao Município de Garanhuns", quote := "autorizado a promover a reversão ao" }] }] }

noncomputable def c_lei_6659_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 659, "lei-6659-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 659, "lei-6659-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6659_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 659, "lei-6659-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 659, "lei-6659-1979", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6660_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 660, "lei-6660-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 660, "lei-6660-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "dá nova redação à alínea e do Decreto-Lei 869/1969", quote := "alínea e, do art. 2º" }] }] }

noncomputable def c_lei_6660_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 660, "lei-6660-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 660, "lei-6660-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6660_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 660, "lei-6660-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 660, "lei-6660-1979", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6661_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "DASP", what := "criado o Fundo Especial de Formação de Pessoal", quote := "É criado, no Departamento Administrativo do" }] }] }

noncomputable def c_lei_6661_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "FUNFORPE", what := "constituem recursos do FUNFORPE taxas de inscrição em concursos ou cursos", quote := "taxas de inscrição em concursos públicos ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "FUNFORPE", what := "constituem recursos resultados de prestação de serviços ou venda de material", quote := "resultados financeiros das atividades de prestação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "FUNFORPE", what := "constituem recursos do FUNFORPE doações auxílios subvenções ou contribuições", quote := "doações, auxílios, subvenções ou contribuições" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "FUNFORPE", what := "constituem recursos outras receitas vinculadas a formação de pessoal", quote := "outras receitas vinculadas a atividades de" }] }] }

noncomputable def c_lei_6661_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 661, "lei-6661-1979", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação revogadas disposições contrárias", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6663_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 663, "lei-6663-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 663, "lei-6663-1979", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "permuta de terreno em Quito pelo Edifício España", amt := "US$ 900.000,00", scope := "Quito, Equador", quote := "autorizada a permuta do terreno de" }] }] }

noncomputable def c_lei_6663_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 663, "lei-6663-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 663, "lei-6663-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação revogadas disposições contrárias", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6664_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Geógrafo", what := "designação profissional privativa dos habilitados conforme esta Lei", quote := "designação profissional privativa dos habilitados conforme" }] }] }

noncomputable def c_lei_6664_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "Geógrafos e bacharéis em Geografia", what := "exercício da profissão de Geógrafo permitido aos diplomados indicados", quote := "aos Geógrafos e aos bacharéis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 1, "2", "III", some 1⟩, rules := [{ kind := .right, who := "portadores de diploma estrangeiro de Geógrafo", what := "exercício permitido após revalidação no Brasil", quote := "aos portadores de diploma de Geógrafo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 1, "2", "IV", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 1, "2", "IV/a", some 3⟩, rules := [{ kind := .right, who := "licenciados em Geografia", what := "exercício permitido aos que possuíam contrato como Geógrafo na publicação", when := "1979-06-26", quote := "com contrato de trabalho como Geógrafo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 1, "2", "IV/b", some 4⟩, rules := [{ kind := .right, who := "licenciados em Geografia", what := "exercício permitido aos que exerciam docência universitária na publicação", when := "1979-06-26", quote := "exercendo a docência universitária" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 1, "2", "V", some 5⟩, rules := [{ kind := .right, who := "mestres e doutores em Geografia", what := "exercício da profissão de Geógrafo permitido aos titulados indicados", quote := "aos portadores de títulos de Mestre" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 1, "2", "VI", some 6⟩, rules := [{ kind := .right, who := "profissionais práticos de Geógrafo", what := "exercício permitido aos atuantes há cinco anos ou mais", when := "1979-06-26", quote := "estejam comprovadamente exercendo, há cinco" }] }] }

noncomputable def c_lei_6664_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .power, who := "Geógrafo", what := "delimitação e caracterização de regiões e zonas geoeconômicas", quote := "na delimitação e caracterização de regiões" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .power, who := "Geógrafo", what := "equacionamento e solução de problemas atinentes a recursos naturais", quote := "no equacionamento e solução, em escala" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/c", some 3⟩, rules := [{ kind := .power, who := "Geógrafo", what := "interpretação das condições hidrológicas das bacias fluviais", quote := "na interpretação das condições hidrológicas das" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/d", some 4⟩, rules := [{ kind := .power, who := "Geógrafo", what := "zoneamento geo-humano com vistas a planejamentos", quote := "no zoneamento geo-humano, com vistas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/e", some 5⟩, rules := [{ kind := .power, who := "Geógrafo", what := "pesquisa de mercado e intercâmbio comercial regional e inter-regional", quote := "na pesquisa de mercado e intercâmbio" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/f", some 6⟩, rules := [{ kind := .power, who := "Geógrafo", what := "caracterização ecológica e etológica da paisagem geográfica", quote := "na caracterização ecológica e etológica da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/g", some 7⟩, rules := [{ kind := .power, who := "Geógrafo", what := "política de povoamento migração interna imigração e colonização", quote := "na política de povoamento, migração interna" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/h", some 8⟩, rules := [{ kind := .power, who := "Geógrafo", what := "estudo físico-cultural dos setores geoeconômicos para planejamento da produção", quote := "no estudo físico-cultural dos setores geoconômicos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/i", some 9⟩, rules := [{ kind := .power, who := "Geógrafo", what := "estruturação ou reestruturação dos sistemas de circulação", quote := "na estruturação ou reestruturação dos sistemas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/j", some 10⟩, rules := [{ kind := .power, who := "Geógrafo", what := "estudo e planejamento das bases físicas e geoeconômicas", quote := "no estudo e planejamento das bases" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/l", some 11⟩, rules := [{ kind := .power, who := "Geógrafo", what := "aproveitamento desenvolvimento e preservação dos recursos naturais", quote := "no aproveitamento, desenvolvimento e preservação dos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/m", some 12⟩, rules := [{ kind := .power, who := "Geógrafo", what := "levantamento e mapeamento destinados à solução de problemas regionais", quote := "no levantamento e mapeamento destinados à" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 2, "3", "I/n", some 13⟩, rules := [{ kind := .power, who := "Geógrafo", what := "divisão administrativa e organização de reuniões destinadas ao estudo", quote := "na divisão administrativa da União, dos" }] }] }

noncomputable def c_lei_6664_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 3, "4", "I", some 0⟩, rules := [{ kind := .procedure, who := "Geógrafo", what := "exercício profissional mediante órgãos e serviços permanentes ou prestação de serviços", quote := "órgãos e serviços permanentes de pesquisas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 3, "4", "III", some 1⟩, rules := [{ kind := .procedure, who := "Geógrafo", what := "exercício profissional mediante prestação de serviços permanentes de consultoria", quote := "prestação de serviços de caráter permanente" }] }] }

noncomputable def c_lei_6664_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Conselho Regional de Engenharia Arquitetura e Agronomia", what := "fiscalizar o exercício da profissão de Geógrafo", quote := "fiscalização do exercício da profissão de" }] }] }

noncomputable def c_lei_6664_1979_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Conselho Regional de Engenharia Arquitetura e Agronomia", what := "conceder registro profissional mediante diploma registrado no MEC", quote := "somente concederá registro profissional mediante apresentação" }] }] }

noncomputable def c_lei_6664_1979_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Conselho Regional de Engenharia Arquitetura e Agronomia", what := "entregar carteira de identidade profissional numerada e visada", quote := "entregue uma carteira de identidade profissional" }] }] }

noncomputable def c_lei_6664_1979_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa sem documento de habilitação", what := "vedado o exercício da atividade de Geógrafo", when := "360 dias após a regulamentação", quote := "vedado o exercício da atividade de" }] }] }

noncomputable def c_lei_6664_1979_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "exigir obrigatoriamente carteira profissional para posse concurso ou atos", quote := "apresentação da carteira Profissional do Geógrafo" }] }] }

noncomputable def c_lei_6664_1979_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "no prazo de noventa dias", quote := "regulamentará esta Lei no prazo de" }] }] }

noncomputable def c_lei_6664_1979_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6664_1979_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 664, "lei-6664-1979", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6665_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "constituir a empresa pública Companhia de Desenvolvimento de Barcarena - CODEBAR", quote := "autorizado a constituir uma empresa pública" }] }] }

noncomputable def c_lei_6665_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "CODEBAR", what := "sede no Município de Barcarena, Estado do Pará", scope := "Município de Barcarena, Pará", quote := "terá sede no Município de Barcarena" }] }] }

noncomputable def c_lei_6665_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "CODEBAR", what := "execução e administração de obras e urbanização para o complexo industrial", quote := "terá por objeto a execução e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "CODEBAR", what := "adquirir, alienar, locar e arrendar imóveis para seu objeto social", quote := "competirá à CODEBAR a aquisição, alienação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "CODEBAR", what := "doação de imóveis a pessoas de direito público para seus serviços", quote := "permitida a doação de imóveis a" }] }] }

noncomputable def c_lei_6665_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "CODEBAR", what := "capital inicial de Cr$ 700.000.000,00 alterável por autorização ministerial", amt := "Cr$ 700.000.000,00", quote := "capital da CODEBAR será de Cr$" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar ações de Barcarena ao Município de Barcarena", quote := "Poder Executivo fica autorizado a fazer" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "CODEBAR", what := "vinculação ao Ministério do Interior enquanto a União for acionista", quote := "vincula-se ao Ministério do Interior para" }] }] }

noncomputable def c_lei_6665_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "I", some 0⟩, rules := [{ kind := .prohibition, who := "CODEBAR", what := "distribuir lucros vantagens dividendos a acionistas administradores ou empregados", quote := "proibição da distribuição de lucros sob" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "III", some 1⟩, rules := [{ kind := .power, who := "CODEBAR", what := "efetuar correção monetária do ativo permanente mediante autorização da autoridade", quote := "correção monetária do ativo permanente, desde" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "IV", some 2⟩, rules := [{ kind := .exemption, who := "CODEBAR", what := "insubmissão à falência com responsabilidade subsidiária da pessoa controladora", quote := "insubmissão à falência, respondendo subsidiariamente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "V", some 3⟩, rules := [{ kind := .effect, who := "bens da CODEBAR", what := "impenhorabilidade quando indispensáveis à realização dos serviços delegados ou concedidos", quote := "impenhorabilidade de seus bens, quando indispensáveis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "VI", some 4⟩, rules := [{ kind := .duty, who := "CODEBAR", what := "submeter-se à fiscalização financeira do Tribunal de Contas competente", quote := "submissão à fiscalização financeira do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "VII", some 5⟩, rules := [{ kind := .power, who := "CODEBAR", what := "promover desapropriações mediante declaração de utilidade pública ou interesse social", quote := "legitimidade para promover desapropriações, mediante" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "VIII", some 6⟩, rules := [{ kind := .exemption, who := "CODEBAR", what := "isenção de tributos de competência da União", quote := "isenção dos tributos de competência da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 4, "5", "IX", some 7⟩, rules := [{ kind := .duty, who := "CODEBAR", what := "observar o regime de licitação estabelecido em seu estatuto", quote := "observância do regime de licitação, na" }] }] }

noncomputable def c_lei_6665_1979_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "CODEBAR", what := "Conselho de Administração, Diretoria e Conselho Fiscal nomeados pela autoridade vinculada", quote := "terá um Conselho de Administração, uma" }] }] }

noncomputable def c_lei_6665_1979_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "CODEBAR", what := "notificar expressa e previamente o órgão supervisor sobre deliberações de acionistas", quote := "deliberação sobre assuntos da competência privativa" }] }] }

noncomputable def c_lei_6665_1979_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 8, "9", "I", some 0⟩, rules := [{ kind := .effect, who := "CODEBAR", what := "recursos de capital próprio financiam atividades da empresa", quote := "capital próprio" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 8, "9", "II", some 1⟩, rules := [{ kind := .effect, who := "CODEBAR", what := "receitas operacionais financiam atividades da empresa", quote := "receitas operacionais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 8, "9", "III", some 2⟩, rules := [{ kind := .effect, who := "CODEBAR", what := "receitas patrimoniais financiam atividades da empresa", quote := "receitas patrimoniais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 8, "9", "IV", some 3⟩, rules := [{ kind := .effect, who := "CODEBAR", what := "produto de operações de crédito financia atividades da empresa", quote := "produto de operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 8, "9", "V", some 4⟩, rules := [{ kind := .effect, who := "CODEBAR", what := "doações contribuições e subvenções financiam atividades da empresa", quote := "doações, contribuições e subvenções" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 8, "9", "VI", some 5⟩, rules := [{ kind := .effect, who := "CODEBAR", what := "recursos de outras origens financiam atividades da empresa", quote := "outras origens" }] }] }

noncomputable def c_lei_6665_1979_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "pessoal da CODEBAR", what := "regime jurídico regido pela legislação trabalhista", quote := "regime jurídico do pessoal da CODEBAR" }] }] }

noncomputable def c_lei_6665_1979_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_6665_1979_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 665, "lei-6665-1979", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6666_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "IBGE", what := "contratar pessoal na forma desta Lei", quote := "poderá contratar pessoal na forma" }] }] }

noncomputable def c_lei_6666_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "prestação dos serviços", what := "trabalho de natureza eventual não caracterizando relação de emprego", quote := "constitui trabalho de natureza eventual" }] }] }

noncomputable def c_lei_6666_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "IBGE e pessoal contratado", what := "investir na função de agente credenciado e executar tarefas", quote := "será investido pelo IBGE na" }] }] }

noncomputable def c_lei_6666_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "IBGE", what := "retribuir serviços conforme sistema aprovado e dotação orçamentária", refs := [⟨BrLaw.S.lei_5.cat, 894, "lei-5878-1973", some 14, "15", "", none⟩], quote := "serão retribuídos de acordo com sistema" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 3, "4", "pu", some 0⟩, rules := [{ kind := .exemption, who := "retribuição do agente credenciado", what := "isenção de encargos sociais, sujeita apenas ao imposto de renda", quote := "será isenta de encargos sociais" }] }] }

noncomputable def c_lei_6666_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "IBGE", what := "ultrapassar o prazo de um ano de utilização de serviços", quote := "não poderá ultrapassar o prazo" }] }] }

noncomputable def c_lei_6666_1979_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 666, "lei-6666-1979", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação, revogadas disposições contrárias", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_6667_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 667, "lei-6667-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 667, "lei-6667-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "alterar redação do caput do art. 843 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1056, "843", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_6667_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 667, "lei-6667-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 667, "lei-6667-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_6667_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 667, "lei-6667-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 667, "lei-6667-1979", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6668_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Darci da Silva", what := "pensão especial mensal de duas vezes o maior salário mínimo", amt := "duas vezes o salário mínimo", quote := "É concedido a Darci da Silva" }] }] }

noncomputable def c_lei_6668_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pensão especial", what := "benefício intransferível, inacumulável e extingue-se com morte do beneficiário", exc := ["direito de opção"], quote := "é intransferível e inacumulável com" }] }] }

noncomputable def c_lei_6668_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "despesa correrá à conta de Encargos Gerais da União", quote := "correrá à conta de Encargos" }] }] }

noncomputable def c_lei_6668_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_6668_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 668, "lei-6668-1979", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6669_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 411/1969", what := "alterar redação do art. 21 e parágrafos", refs := [⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_6669_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "", none⟩, lo := 0, hi := 47,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .definition, who := "área de competência", what := "planejamento geral, orçamento, modernização administrativa e informações", quote := "planejamento geral, orçamento, modernização administrativa" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .definition, who := "área de competência", what := "indústria, comércio e turismo", quote := "indústria, comércio e turismo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "I/c", some 3⟩, rules := [{ kind := .definition, who := "área de competência", what := "assistência técnica aos municípios", quote := "assistência técnica aos municípios" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "II/a", some 5⟩, rules := [{ kind := .definition, who := "área de competência", what := "educação, ensino e magistério", quote := "educação, ensino e magistério" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "II/b", some 6⟩, rules := [{ kind := .definition, who := "área de competência", what := "cultura, letras e artes", quote := "cultura, letras e artes" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "II/c", some 7⟩, rules := [{ kind := .definition, who := "área de competência", what := "patrimônio histórico, arqueológico, científico, cultural e artístico", quote := "patrimônio histórico, arqueológico, científico, cultural" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "II/d", some 8⟩, rules := [{ kind := .definition, who := "área de competência", what := "desportos", quote := "desportos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "III", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "III/a", some 10⟩, rules := [{ kind := .definition, who := "área de competência", what := "assistência médica e hospitalar", quote := "assistência médica e hospitalar" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "III/b", some 11⟩, rules := [{ kind := .definition, who := "área de competência", what := "vigilância sanitária", quote := "vigilância sanitária" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "III/c", some 12⟩, rules := [{ kind := .definition, who := "área de competência", what := "controle de drogas, medicamentos e alimentos", quote := "controle de drogas, medicamentos e alimentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "III/d", some 13⟩, rules := [{ kind := .definition, who := "área de competência", what := "ação preventiva em geral", quote := "ação preventiva em geral" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "III/e", some 14⟩, rules := [{ kind := .definition, who := "área de competência", what := "pesquisa médico-sanitária", quote := "pesquisa médico-sanitária" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IV", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IV/a", some 16⟩, rules := [{ kind := .definition, who := "área de competência", what := "ações comunitárias", quote := "ações comunitárias" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IV/b", some 17⟩, rules := [{ kind := .definition, who := "área de competência", what := "migração e assentamento populacional", quote := "migração e assentamento populacional" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IV/c", some 18⟩, rules := [{ kind := .definition, who := "área de competência", what := "mercado de trabalho, formação profissional, artesanato", quote := "mercado de trabalho, formação profissional," }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IV/d", some 19⟩, rules := [{ kind := .definition, who := "área de competência", what := "programas de habitação de interesse social", quote := "programas de habitação de interesse" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IV/e", some 20⟩, rules := [{ kind := .definition, who := "área de competência", what := "assistência social", quote := "assistência social" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "V", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "V/a", some 22⟩, rules := [{ kind := .definition, who := "área de competência", what := "agricultura, pecuária, caça e pesca", quote := "agricultura, pecuária, caça e pesca" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "V/b", some 23⟩, rules := [{ kind := .definition, who := "área de competência", what := "pesquisa e experimentação agropecuária, colonização", quote := "pesquisa e experimentação agropecuária, colonização" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "V/c", some 24⟩, rules := [{ kind := .definition, who := "área de competência", what := "extensão rural, cooperativismo, mecanização agrícola", quote := "extensão rural, cooperativismo, mecanização agrícola" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "V/d", some 25⟩, rules := [{ kind := .definition, who := "área de competência", what := "vigilância e defesa sanitária animal e vegetal", quote := "vigilância e defesa sanitária animal e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "V/e", some 26⟩, rules := [{ kind := .definition, who := "área de competência", what := "recursos naturais renováveis", quote := "recursos naturais renováveis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "V/f", some 27⟩, rules := [{ kind := .definition, who := "área de competência", what := "inspeção de produtos vegetais e animais agropecuários", quote := "inspeção de produtos vegetais e animais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VI", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VI/a", some 29⟩, rules := [{ kind := .definition, who := "área de competência", what := "obras públicas, urbanismo", quote := "obras públicas, urbanismo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VI/b", some 30⟩, rules := [{ kind := .definition, who := "área de competência", what := "transportes", quote := "transportes" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VI/c", some 31⟩, rules := [{ kind := .definition, who := "área de competência", what := "saneamento básico", quote := "saneamento básico" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VI/d", some 32⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VI/e", some 33⟩, rules := [{ kind := .definition, who := "área de competência", what := "comunicação", quote := "comunicação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VII", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VII/a", some 35⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VII/b", some 36⟩, rules := [{ kind := .definition, who := "área de competência", what := "material, patrimônio", quote := "material, patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VII/c", some 37⟩, rules := [{ kind := .definition, who := "área de competência", what := "transportes", quote := "transportes" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VII/d", some 38⟩, rules := [{ kind := .definition, who := "área de competência", what := "documentação e comunicação", quote := "documentação e comunicação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VIII", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VIII/a", some 40⟩, rules := [{ kind := .definition, who := "área de competência", what := "administração tributária e financeira", quote := "administração tributária e financeira" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "VIII/b", some 41⟩, rules := [{ kind := .definition, who := "área de competência", what := "execução orçamentária, contabilidade", quote := "execução orçamentária, contabilidade" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IX", some 42⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IX/a", some 43⟩, rules := [{ kind := .definition, who := "área de competência", what := "ordem e segurança públicas", quote := "ordem e segurança públicas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IX/b", some 44⟩, rules := [{ kind := .definition, who := "área de competência", what := "administração de estabelecimentos carcerários", quote := "administração de estabelecimentos carcerários" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IX/c", some 45⟩, rules := [{ kind := .definition, who := "área de competência", what := "administração e segurança do tráfego e trânsito", quote := "administração e segurança do tráfego" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 1, "2", "IX/d", some 46⟩, rules := [{ kind := .definition, who := "área de competência", what := "polícias civil e militar", quote := "polícias civil e militar" }] }] }

noncomputable def c_lei_6669_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "especificar competência e detalhar estrutura dos órgãos", refs := [⟨BrLaw.S.dl_0.cat, 812, "dl-411-1969", some 20, "21", "", none⟩], quote := "O Poder Executivo especificará a competência" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conferir atribuições de Secretaria não implantada a outra Secretaria", quote := "Poderá ser conferido a outra Secretaria" }] }] }

noncomputable def c_lei_6669_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Territórios Federais", what := "criação de três cargos e transformação de cargo de assessor", exc := ["Território Federal de Fernando de Noronha"], scope := "Territórios Federais", quote := "São criados, em cada Território" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos de Secretário de Território", what := "retribuição fixada no Anexo I, alínea a, do Decreto-Lei 1.660/1979", refs := [⟨BrLaw.S.dl_1.cat, 1316, "dl-1660-1979", none, "", "", none⟩], quote := "O valor da retribuição dos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 3, "4", "p2", some 1⟩, rules := [{ kind := .appropriation, who := "Territórios Federais", what := "despesas correrão por recursos orçamentários de cada Território", quote := "correrá à conta dos recursos orçamentários" }] }] }

noncomputable def c_lei_6669_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_6669_1979_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 669, "lei-6669-1979", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6670_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 670, "lei-6670-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 670, "lei-6670-1979", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Companhia Imobiliária de Brasília - TERRACAP", what := "doar imóvel à ONU para instalação de representação", quote := "fica autorizada a doar imóvel à" }] }] }

noncomputable def c_lei_6670_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 670, "lei-6670-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 670, "lei-6670-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_6670_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 670, "lei-6670-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 670, "lei-6670-1979", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6671_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 671, "lei-6671-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 671, "lei-6671-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Plano Nacional de Viação", what := "incluir o Porto Tefé na relação descritiva de portos", quote := "Fica incluído na Relação descritiva" }] }] }

noncomputable def c_lei_6671_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 671, "lei-6671-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 671, "lei-6671-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_6671_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 671, "lei-6671-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 671, "lei-6671-1979", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6672_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "criação de 4 cargos em comissão de Subprocurador-Geral da República", refs := [⟨BrLaw.S.dl_1.cat, 1316, "dl-1660-1979", none, "", "", none⟩], quote := "São criados, no Ministério Público Federal" }] }] }

noncomputable def c_lei_6672_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Subprocurador-Geral da República", what := "extinção da designação numérica ordinal dos 5 cargos atuais", quote := "Fica extinta a designação numérica ordinal" }] }] }

noncomputable def c_lei_6672_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Subprocuradores-Gerais da República", what := "oficiar mediante designação do Procurador-Geral da República", quote := "oficiarão mediante designação do Procurador-Geral" }] }] }

noncomputable def c_lei_6672_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Subprocuradores-Gerais da República", what := "substituir o Procurador-Geral por designação ou antiguidade", quote := "Procurador-Geral da República será substituído" }] }] }

noncomputable def c_lei_6672_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 672, "lei-6672-1979", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério Público Federal", what := "despesas correrão à conta de recursos orçamentários do MPF", quote := "serão atendidas à conta dos recursos" }] }] }

noncomputable def all : List Coverage := [c_lei_6652_1979_117, c_lei_6652_1979_118, c_lei_6652_1979_119, c_lei_6652_1979_120, c_lei_6652_1979_121, c_lei_6652_1979_122, c_lei_6652_1979_123, c_lei_6652_1979_124, c_lei_6652_1979_125, c_lei_6652_1979_126, c_lei_6652_1979_127, c_lei_6652_1979_128, c_lei_6652_1979_129, c_lei_6652_1979_130, c_lei_6652_1979_131, c_lei_6652_1979_132, c_lei_6652_1979_133, c_lei_6652_1979_134, c_lei_6652_1979_135, c_lei_6652_1979_136, c_lei_6652_1979_137, c_lei_6652_1979_138, c_lei_6653_1979_0, c_lei_6653_1979_1, c_lei_6653_1979_2, c_lei_6653_1979_3, c_lei_6653_1979_4, c_lei_6653_1979_5, c_lei_6653_1979_6, c_lei_6653_1979_7, c_lei_6654_1979_0, c_lei_6654_1979_1, c_lei_6654_1979_2, c_lei_6655_1979_0, c_lei_6655_1979_1, c_lei_6655_1979_2, c_lei_6655_1979_3, c_lei_6655_1979_4, c_lei_6655_1979_5, c_lei_6655_1979_6, c_lei_6655_1979_7, c_lei_6655_1979_8, c_lei_6655_1979_9, c_lei_6655_1979_10, c_lei_6655_1979_11, c_lei_6655_1979_12, c_lei_6655_1979_13, c_lei_6656_1979_0, c_lei_6656_1979_1, c_lei_6656_1979_2, c_lei_6656_1979_3, c_lei_6656_1979_4, c_lei_6657_1979_0, c_lei_6657_1979_1, c_lei_6657_1979_2, c_lei_6659_1979_0, c_lei_6659_1979_1, c_lei_6659_1979_2, c_lei_6660_1979_0, c_lei_6660_1979_1, c_lei_6660_1979_2, c_lei_6661_1979_0, c_lei_6661_1979_1, c_lei_6661_1979_2, c_lei_6663_1979_0, c_lei_6663_1979_1, c_lei_6664_1979_0, c_lei_6664_1979_1, c_lei_6664_1979_2, c_lei_6664_1979_3, c_lei_6664_1979_4, c_lei_6664_1979_5, c_lei_6664_1979_6, c_lei_6664_1979_7, c_lei_6664_1979_8, c_lei_6664_1979_9, c_lei_6664_1979_10, c_lei_6664_1979_11, c_lei_6665_1979_0, c_lei_6665_1979_1, c_lei_6665_1979_2, c_lei_6665_1979_3, c_lei_6665_1979_4, c_lei_6665_1979_5, c_lei_6665_1979_6, c_lei_6665_1979_8, c_lei_6665_1979_9, c_lei_6665_1979_10, c_lei_6665_1979_11, c_lei_6666_1979_0, c_lei_6666_1979_1, c_lei_6666_1979_2, c_lei_6666_1979_3, c_lei_6666_1979_4, c_lei_6666_1979_5, c_lei_6667_1979_0, c_lei_6667_1979_1, c_lei_6667_1979_2, c_lei_6668_1979_0, c_lei_6668_1979_1, c_lei_6668_1979_2, c_lei_6668_1979_3, c_lei_6668_1979_4, c_lei_6669_1979_0, c_lei_6669_1979_1, c_lei_6669_1979_2, c_lei_6669_1979_3, c_lei_6669_1979_4, c_lei_6669_1979_5, c_lei_6670_1979_0, c_lei_6670_1979_1, c_lei_6670_1979_2, c_lei_6671_1979_0, c_lei_6671_1979_1, c_lei_6671_1979_2, c_lei_6672_1979_0, c_lei_6672_1979_1, c_lei_6672_1979_2, c_lei_6672_1979_3, c_lei_6672_1979_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_6652_1979_117, c_lei_6652_1979_118, c_lei_6652_1979_119, c_lei_6652_1979_120, c_lei_6652_1979_121, c_lei_6652_1979_122, c_lei_6652_1979_123, c_lei_6652_1979_124, c_lei_6652_1979_125, c_lei_6652_1979_126, c_lei_6652_1979_127, c_lei_6652_1979_128, c_lei_6652_1979_129, c_lei_6652_1979_130, c_lei_6652_1979_131, c_lei_6652_1979_132, c_lei_6652_1979_133, c_lei_6652_1979_134, c_lei_6652_1979_135, c_lei_6652_1979_136, c_lei_6652_1979_137, c_lei_6652_1979_138, c_lei_6653_1979_0, c_lei_6653_1979_1, c_lei_6653_1979_2, c_lei_6653_1979_3, c_lei_6653_1979_4, c_lei_6653_1979_5, c_lei_6653_1979_6, c_lei_6653_1979_7, c_lei_6654_1979_0, c_lei_6654_1979_1, c_lei_6654_1979_2, c_lei_6655_1979_0, c_lei_6655_1979_1, c_lei_6655_1979_2, c_lei_6655_1979_3, c_lei_6655_1979_4, c_lei_6655_1979_5, c_lei_6655_1979_6, c_lei_6655_1979_7, c_lei_6655_1979_8, c_lei_6655_1979_9, c_lei_6655_1979_10, c_lei_6655_1979_11, c_lei_6655_1979_12, c_lei_6655_1979_13, c_lei_6656_1979_0, c_lei_6656_1979_1, c_lei_6656_1979_2, c_lei_6656_1979_3, c_lei_6656_1979_4, c_lei_6657_1979_0, c_lei_6657_1979_1, c_lei_6657_1979_2, c_lei_6659_1979_0, c_lei_6659_1979_1, c_lei_6659_1979_2, c_lei_6660_1979_0, c_lei_6660_1979_1, c_lei_6660_1979_2, c_lei_6661_1979_0, c_lei_6661_1979_1, c_lei_6661_1979_2, c_lei_6663_1979_0, c_lei_6663_1979_1, c_lei_6664_1979_0, c_lei_6664_1979_1, c_lei_6664_1979_2, c_lei_6664_1979_3, c_lei_6664_1979_4, c_lei_6664_1979_5, c_lei_6664_1979_6, c_lei_6664_1979_7, c_lei_6664_1979_8, c_lei_6664_1979_9, c_lei_6664_1979_10, c_lei_6664_1979_11, c_lei_6665_1979_0, c_lei_6665_1979_1, c_lei_6665_1979_2, c_lei_6665_1979_3, c_lei_6665_1979_4, c_lei_6665_1979_5, c_lei_6665_1979_6, c_lei_6665_1979_8, c_lei_6665_1979_9, c_lei_6665_1979_10, c_lei_6665_1979_11, c_lei_6666_1979_0, c_lei_6666_1979_1, c_lei_6666_1979_2, c_lei_6666_1979_3, c_lei_6666_1979_4, c_lei_6666_1979_5, c_lei_6667_1979_0, c_lei_6667_1979_1, c_lei_6667_1979_2, c_lei_6668_1979_0, c_lei_6668_1979_1, c_lei_6668_1979_2, c_lei_6668_1979_3, c_lei_6668_1979_4, c_lei_6669_1979_0, c_lei_6669_1979_1, c_lei_6669_1979_2, c_lei_6669_1979_3, c_lei_6669_1979_4, c_lei_6669_1979_5, c_lei_6670_1979_0, c_lei_6670_1979_1, c_lei_6670_1979_2, c_lei_6671_1979_0, c_lei_6671_1979_1, c_lei_6671_1979_2, c_lei_6672_1979_0, c_lei_6672_1979_1, c_lei_6672_1979_2, c_lei_6672_1979_3, c_lei_6672_1979_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_6.N36
