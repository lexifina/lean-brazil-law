import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.lei_2
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N28
open BrLaw

noncomputable def c_lei_9514_1997_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 30, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 30, "29", "", none⟩, rules := [{ kind := .permission, who := "fiduciante", what := "transmitir direitos sobre imóvel objeto da alienação fiduciária", cond := ["com anuência expressa do fiduciário"], quote := "O fiduciante, com anuência expressa" }] }] }

noncomputable def c_lei_9514_1997_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 31, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 31, "30", "", none⟩, rules := [{ kind := .right, who := "fiduciário, cessionário, sucessor ou adquirente", what := "reintegração liminar de posse no prazo de 60 dias", cond := ["comprovada consolidação da propriedade fiduciária"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 28, "27-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "", none⟩], quote := "assegurada ao fiduciário, ao seu" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 31, "30", "pu", some 0⟩, rules := [{ kind := .effect, who := "ações judiciais sobre procedimentos do contrato ou leilão", what := "não obstam reintegração de posse e resolvem-se em perdas", exc := ["exigência de notificação do devedor"], quote := "não obstarão a reintegração de" }] }] }

noncomputable def c_lei_9514_1997_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 32, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 32, "31", "", none⟩, rules := [{ kind := .effect, who := "fiador ou terceiro interessado pagador", what := "sub-roga-se de pleno direito no crédito e propriedade fiduciária", quote := "ficará sub-rogado, de pleno direito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 32, "31", "pu", some 0⟩, rules := [{ kind := .permission, who := "nova instituição credora", what := "pagar a dívida à credora originária a favor do mutuário", when := "em casos de transferência de financiamento", quote := "poderá ser feito, a favor" }] }] }

noncomputable def c_lei_9514_1997_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 33, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 33, "32", "", none⟩, rules := [{ kind := .right, who := "fiduciário", what := "restituição do imóvel alienado na hipótese de insolvência do fiduciante", quote := "assegurada ao fiduciário a restituição" }] }] }

noncomputable def c_lei_9514_1997_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 34, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 34, "33", "", none⟩, rules := [{ kind := .effect, who := "propriedade fiduciária", what := "rege-se subsidiariamente pelos arts. 647 e 648 do Código Civil", quote := "Aplicam-se à propriedade fiduciária, no" }] }] }

noncomputable def c_lei_9514_1997_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 35, "33-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 35, "33-A", "", none⟩, rules := [{ kind := .duty, who := "credor original", what := "emitir documento atestando validade da transferência da dívida imobiliária", quote := "obriga o credor original a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 35, "33-A", "pu", some 0⟩, rules := [{ kind := .duty, who := "credor original", what := "emitir documento no prazo máximo de 2 dias úteis", when := "após quitação da dívida original", quote := "será feita no prazo máximo" }] }] }

noncomputable def c_lei_9514_1997_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "", none⟩, rules := [{ kind := .duty, who := "nova instituição credora", what := "informar condições de financiamento à instituição credora original", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 35, "33-A", "", none⟩], quote := "a nova instituição credora deverá informar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "I", some 0⟩, rules := [{ kind := .duty, who := "nova instituição credora", what := "informar a taxa de juros do financiamento", quote := "a taxa de juros do financiamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "II", some 1⟩, rules := [{ kind := .duty, who := "nova instituição credora", what := "informar o custo efetivo total", quote := "o custo efetivo total" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "III", some 2⟩, rules := [{ kind := .duty, who := "nova instituição credora", what := "informar o prazo da operação", quote := "o prazo da operação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "IV", some 3⟩, rules := [{ kind := .duty, who := "nova instituição credora", what := "informar o sistema de pagamento utilizado", quote := "o sistema de pagamento utilizado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "V", some 4⟩, rules := [{ kind := .duty, who := "nova instituição credora", what := "informar o valor das prestações", quote := "o valor das prestações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "p1", some 5⟩, rules := [{ kind := .right, who := "instituição credora original", what := "solicitar envio dos recursos necessários para efetivar transferência", when := "em até 5 dias úteis do recebimento", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "", none⟩], quote := "terá prazo máximo de 5" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "p2", some 6⟩, rules := [{ kind := .permission, who := "mutuário da instituição credora original", what := "decidir pela não efetivação da transferência sem ônus ou custa", when := "enquanto não encaminhada solicitação de envio", quote := "poderá, a qualquer tempo, enquanto não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 36, "33-B", "p3", some 7⟩, rules := [{ kind := .duty, who := "mutuário", what := "informar eventual desistência à instituição credora original", quote := "A eventual desistência do mutuário deverá" },
        { kind := .duty, who := "instituição credora original", what := "transmitir desistência à instituição proponente da transferência", when := "em até 2 dias úteis", quote := "que terá até 2 (dois) dias" }] }] }

noncomputable def c_lei_9514_1997_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 37, "33-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 37, "33-C", "", none⟩, rules := [{ kind := .duty, who := "credor original", what := "fornecer a terceiros informações sobre o crédito", cond := ["formalmente solicitado pelo mutuário"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 35, "33-A", "", none⟩], quote := "O credor original deverá fornecer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 37, "33-C", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "credor original", what := "realizar ações que impeçam limitem ou dificultem fornecimento", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 37, "33-C", "", none⟩], quote := "O credor original não poderá realizar" }] }] }

noncomputable def c_lei_9514_1997_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 38, "33-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 38, "33-D", "", none⟩, rules := [{ kind := .permission, who := "instituição credora original", what := "exigir ressarcimento financeiro pelo custo de originação", quote := "poderá exigir ressarcimento financeiro pelo custo" },
        { kind := .prohibition, who := "instituição credora original", what := "repassar custo de originação ao mutuário", quote := "o qual não poderá ser repassado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 38, "33-D", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituição credora original", what := "calcular ressarcimento proporcional ao saldo devedor e decrescente", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 38, "33-D", "", none⟩], quote := "O ressarcimento disposto no caput deverá" },
        { kind := .duty, who := "instituição proponente da transferência", what := "liquidar ressarcimento à instituição credora original", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 38, "33-D", "", none⟩], quote := "cabendo sua liquidação à instituição proponente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 38, "33-D", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar e limitar ressarcimento pelo custo de originação", quote := "O Conselho Monetário Nacional disciplinará" }] }] }

noncomputable def c_lei_9514_1997_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 39, "33-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 39, "33-E", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional e Conselho Curador do FGTS", what := "expedir instruções para execução de dispositivos", quote := "expedirão as instruções que se fizerem" }] }] }

noncomputable def c_lei_9514_1997_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 40, "33-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 40, "33-F", "", none⟩, rules := [{ kind := .exemption, who := "operações de transferência de dívida por cessão de crédito", what := "afastar aplicação dos arts. 33-A a 33-E", cond := ["entre entidades do SFH", "independa de manifestação do mutuário"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 35, "33-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 39, "33-E", "", none⟩], quote := "não se aplica às operações de" }] }] }

noncomputable def c_lei_9514_1997_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 41, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 41, "34", "", none⟩, rules := [{ kind := .permission, who := "partes de financiamento imobiliário", what := "estipular arbitragem para dirimir litígios", quote := "poderão estipular que litígios ou" }] }] }

noncomputable def c_lei_9514_1997_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 42, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 42, "35", "", none⟩, rules := [{ kind := .exemption, who := "partes em cessão de crédito", what := "dispensar notificação do devedor nas cessões referidas", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 29, "28", "", none⟩], quote := "é dispensada a notificação do devedor" }] }] }

noncomputable def c_lei_9514_1997_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 43, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 43, "36", "", none⟩, rules := [{ kind := .permission, who := "partes dos contratos imobiliários e títulos", what := "estipular cláusula de reajuste e condições de aplicação", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 5, "6", "", none⟩], quote := "admitir-se-á, respeitada a legislação pertinente" }] }] }

noncomputable def c_lei_9514_1997_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 44, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 44, "37", "", none⟩, rules := [{ kind := .exemption, who := "operações de arrendamento mercantil de imóveis", what := "afastar aplicação da legislação de locação de imóveis", quote := "não se aplica a legislação pertinente" }] }] }

noncomputable def c_lei_9514_1997_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 45, "37-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 45, "37-A", "", none⟩, rules := [{ kind := .duty, who := "fiduciante", what := "pagar taxa de ocupação do imóvel", amt := "1% ao mês ou fração", quote := "O fiduciante pagará ao credor fiduciário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 45, "37-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "operações do PMCMV com recursos do FAR", what := "submeter-se ao pagamento da taxa de ocupação", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 45, "37-A", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_9514_1997_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 46, "37-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 46, "37-B", "", none⟩, rules := [{ kind := .effect, who := "locação de imóvel alienado fiduciariamente", what := "considerar ineficaz perante fiduciário contratação superior a ano sem anuência", quote := "Será considerada ineficaz, e sem qualquer" }] }] }

noncomputable def c_lei_9514_1997_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 47, "37-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 47, "37-C", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "publicar editais de forma eletrônica", quote := "poderão ser publicados de forma eletrônica" }] }] }

noncomputable def c_lei_9514_1997_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 48, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 48, "38", "", none⟩, rules := [{ kind := .permission, who := "partes de atos e contratos desta Lei", what := "celebrar por escritura pública ou instrumento particular equivalente", quote := "poderão ser celebrados por escritura pública" }] }] }

noncomputable def c_lei_9514_1997_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 49, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 49, "39", "", none⟩, rules := [{ kind := .exemption, who := "operações de crédito do SFI", what := "afastar normas da Lei 4.380/1964 e SFH", quote := "não se aplicam às operações de" }] }] }

noncomputable def c_lei_9514_1997_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 50, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 50, "40", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 167 da Lei 6.015/1973", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I", some 0⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II", some 49⟩], quote := "Os incisos I e II do" }] }] }

noncomputable def c_lei_9514_1997_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 51, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 51, "41", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar a Lei e estabelecer condições para CRI", quote := "O Conselho Monetário Nacional poderá regulamentar" }] }] }

noncomputable def c_lei_9514_1997_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 52, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 52, "42", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar a Lei nº 9.514/1997 na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9515_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 515, "lei-9515-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 515, "lei-9515-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 3º ao art. 5º da Lei 8.112/1990", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 4, "5", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 230, "207", "p1", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 230, "207", "p2", some 1⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9515_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 515, "lei-9515-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 515, "lei-9515-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar a Lei nº 9.515/1997 na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9515_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 515, "lei-9515-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 515, "lei-9515-1997", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9519_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .definition, who := "Quadro de Oficiais da Armada", what := "integrar o Corpo da Armada", quote := "Quadro de Oficiais da Armada (CA)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .definition, who := "Quadro Complementar de Oficiais da Armada", what := "integrar o Corpo da Armada", quote := "Quadro Complementar de Oficiais da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "II/a", some 4⟩, rules := [{ kind := .definition, who := "Quadro de Oficiais Fuzileiros Navais", what := "integrar o Corpo de Fuzileiros Navais", quote := "Quadro de Oficiais Fuzileiros Navais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "II/b", some 5⟩, rules := [{ kind := .definition, who := "Quadro Complementar de Oficiais Fuzileiros Navais", what := "integrar o Corpo de Fuzileiros Navais", quote := "Quadro Complementar de Oficiais Fuzileiros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "III/a", some 7⟩, rules := [{ kind := .definition, who := "Quadro de Oficiais Intendentes da Marinha", what := "integrar o Corpo de Intendentes da Marinha", quote := "Quadro de Oficiais Intendentes da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "III/b", some 8⟩, rules := [{ kind := .definition, who := "Quadro Complementar de Oficiais Intendentes da Marinha", what := "integrar o Corpo de Intendentes da Marinha", quote := "Quadro Complementar de Oficiais Intendentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "IV", some 9⟩, rules := [{ kind := .definition, who := "Corpo de Engenheiros da Marinha", what := "integrar a constituição dos Oficiais da Marinha", quote := "Corpo de Engenheiros da Marinha (EN)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "V", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "V/a", some 11⟩, rules := [{ kind := .definition, who := "Quadro de Médicos", what := "integrar o Corpo de Saúde da Marinha", quote := "Quadro de Médicos (Md)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "V/b", some 12⟩, rules := [{ kind := .definition, who := "Quadro de Cirurgiões-Dentistas", what := "integrar o Corpo de Saúde da Marinha", quote := "Quadro de Cirurgiões-Dentistas (CD)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "V/c", some 13⟩, rules := [{ kind := .definition, who := "Quadro de Apoio à Saúde", what := "integrar o Corpo de Saúde da Marinha", quote := "Quadro de Apoio à Saúde (S)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "VI", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "VI/a", some 15⟩, rules := [{ kind := .definition, who := "Quadro Técnico", what := "integrar o Corpo Auxiliar da Marinha", quote := "Quadro Técnico (T)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "VI/b", some 16⟩, rules := [{ kind := .definition, who := "Quadro de Capelães Navais", what := "integrar o Corpo Auxiliar da Marinha", quote := "Quadro de Capelães Navais (CN)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "VI/c", some 17⟩, rules := [{ kind := .definition, who := "Quadro Auxiliar da Armada", what := "integrar o Corpo Auxiliar da Marinha", quote := "Quadro Auxiliar da Armada (AA)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "VI/d", some 18⟩, rules := [{ kind := .definition, who := "Quadro Auxiliar de Fuzileiros Navais", what := "integrar o Corpo Auxiliar da Marinha", quote := "Quadro Auxiliar de Fuzileiros Navais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "VII", some 19⟩, rules := [{ kind := .definition, who := "Quadro Suplementar", what := "integrar os Quadros de Oficiais da Marinha", quote := "Quadro Suplementar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 0, "1", "VIII", some 20⟩, rules := [{ kind := .definition, who := "Corpo de Oficiais da Reserva da Marinha", what := "integrar os Corpos de Oficiais da Marinha", quote := "Corpo de Oficiais da Reserva da" }] }] }

noncomputable def c_lei_9519_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Oficiais do Corpo da Armada", what := "exercer cargos de aplicação e preparo do Poder Naval", quote := "exercerão cargos relativos à aplicação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "Oficiais da Armada", what := "ordenar em postos hierárquicos definidos", quote := "são ordenados em uma escala hierárquica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Guardas-Marinha e Capitães-Tenentes do QC-CA", what := "ingressar no Quadro de Oficiais da Armada", quote := "Ingressarão no Quadro de Oficiais da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "candidatos civis e militares graduados", what := "ingressar no Quadro Complementar de Oficiais da Armada", quote := "Ingressarão no Quadro Complementar de Oficiais" }] }] }

noncomputable def c_lei_9519_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "Oficiais do Corpo de Fuzileiros Navais", what := "exercer cargos de aplicação do Poder Naval em operações anfíbias", quote := "exercerão cargos relativos à aplicação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "Oficiais Fuzileiros Navais", what := "ordenar em escala hierárquica fixada", quote := "são ordenados em uma escala hierárquica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Guardas-Marinha e Capitães-Tenentes do QC-FN", what := "ingressar no Quadro de Oficiais Fuzileiros Navais", quote := "Ingressarão no Quadro de Oficiais Fuzileiros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 2, "3", "p3", some 2⟩, rules := [{ kind := .procedure, who := "candidatos civis e militares graduados", what := "ingressar no Quadro Complementar de Oficiais Fuzileiros Navais", quote := "Ingressarão no Quadro Complementar de Oficiais" }] }] }

noncomputable def c_lei_9519_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 3, "4", "", none⟩, rules := [{ kind := .purpose, who := "Oficiais do Corpo de Intendentes da Marinha", what := "exercer cargos de logística economia finanças patrimônio e administração", quote := "exercerão cargos relativos à aplicação e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "Oficiais Intendentes da Marinha", what := "ordenar em escala hierárquica fixada", quote := "são ordenados em uma escala hierárquica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Guardas-Marinha e Capitães-Tenentes do QC-IM", what := "ingressar no Quadro de Oficiais Intendentes da Marinha", quote := "Ingressarão no Quadro de Oficiais Intendentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 3, "4", "p3", some 2⟩, rules := [{ kind := .procedure, who := "candidatos civis e militares graduados", what := "ingressar no Quadro Complementar de Oficiais Intendentes", quote := "Ingressarão no Quadro Complementar de Oficiais" }] }] }

noncomputable def c_lei_9519_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 4, "5", "", none⟩, rules := [{ kind := .purpose, who := "Oficiais do Corpo de Engenheiros da Marinha", what := "exercer cargos de manutenção reparo desenvolvimento e projeto de meios", quote := "exercerão cargos relativos à aplicação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "Oficiais do Corpo de Engenheiros", what := "ordenar em escala hierárquica de Primeiro-Tenente a Vice-Almirante", quote := "são ordenados em uma escala hierárquica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "candidatos aprovados e oficiais transferidos", what := "ingressar no Corpo de Engenheiros da Marinha", quote := "Ingressarão no Corpo de Engenheiros da" }] }] }

noncomputable def c_lei_9519_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 5, "6", "", none⟩, rules := [{ kind := .purpose, who := "Oficiais do Corpo de Saúde da Marinha", what := "exercer cargos relativos à higidez do pessoal militar", quote := "exercerão, primordialmente, cargos técnicos relativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "Oficiais do Corpo de Saúde", what := "ordenar em escala hierárquica fixada por quadro", quote := "são ordenados em escala hierárquica constituída" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "candidatos civis e militares graduados aprovados", what := "ingressar nos Quadros do Corpo de Saúde da Marinha", quote := "Ingressarão nos Quadros do Corpo de" }] }] }

noncomputable def c_lei_9519_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 6, "7", "", none⟩, rules := [{ kind := .purpose, who := "Oficiais do Corpo Auxiliar da Marinha", what := "exercer cargos técnico-administrativos de apoio gerenciais e administrativos", quote := "exercerão cargos técnico-administrativos que visem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "Oficiais do Quadro Técnico e Capelães", what := "ordenar em escala de Primeiro-Tenente a Capitão de Mar e Guerra", quote := "são ordenados em escala hierárquica constituída" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "candidatos civis militares e Capitães-Tenentes selecionados", what := "ingressar no Quadro Técnico", quote := "Ingressarão no Quadro Técnico os candidatos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 6, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Praças da Marinha com nível médio aprovadas", what := "ingressar nos Quadros Auxiliares da Armada e de Fuzileiros Navais", quote := "Ingressarão nos Quadros Auxiliares da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 6, "7", "p4", some 3⟩, rules := [{ kind := .procedure, who := "candidatos aprovados em processo seletivo e curso", what := "ingressar no Quadro de Capelães Navais", quote := "Ingressarão no Quadro de Capelães Navais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 6, "7", "p5", some 4⟩, rules := [{ kind := .effect, who := "Oficiais dos Quadros Auxiliares", what := "ordenar de Segundo-Tenente a Capitão de Mar e Guerra exigindo graduação", quote := "são ordenados em escala hierárquica constituída" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 6, "7", "p6", some 5⟩, rules := [{ kind := .permission, who := "Capitães-Tenentes dos Quadros Auxiliares", what := "transferir voluntariamente para o Quadro Técnico se graduados e selecionados", quote := "A transferência para o Quadro Técnico" }] }] }

noncomputable def c_lei_9519_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 7, "7", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_9519_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 8, "7-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 8, "7-B", "", none⟩, rules := [{ kind := .effect, who := "Oficiais da reserva convocados designados ou mobilizados", what := "incluir no CORM", quote := "são incluídos no CORM" }] }] }

noncomputable def c_lei_9519_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 9, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 9, "8", "", none⟩, rules := [{ kind := .power, who := "Comandante da Marinha", what := "nomear e convocar para o Serviço Ativo candidatos aprovados", quote := "serão nomeados por ato do Comandante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 9, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "candidatos civis e militares", what := "matricular como Guarda-Marinha nos cursos e estágios", quote := "serão matriculados como alunos nos Cursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 9, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "candidatos militares matriculados", what := "demitir ex officio ou licenciar", quote := "serão demitidos ex officio ou licenciados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 9, "8", "p3", some 2⟩, rules := [{ kind := .permission, who := "Marinha e Oficiais convocados", what := "licenciar a pedido ou ex officio sem tempo mínimo", quote := "A convocação para o Serviço Ativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 9, "8", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Comissão de Promoções de Oficiais", what := "avaliar oficiais convocados para permanência definitiva", when := "antes de completados 5 anos", quote := "serão avaliados pela Comissão de Promoções" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 9, "8", "p5", some 4⟩, rules := [{ kind := .effect, who := "Oficiais sem avaliação favorável", what := "licenciar ex officio com indenização financeira", amt := "uma remuneração por ano", refs := [⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 9, "8", "p4", some 3⟩], quote := "serão licenciados ex officio e incluídos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 9, "8", "p6", some 5⟩, rules := [{ kind := .power, who := "Comandante da Marinha", what := "regulamentar seleção matrícula convocação ingresso e permanência", quote := "serão estabelecidas em ato do Comandante" }] }] }

noncomputable def c_lei_9519_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 10, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 10, "9", "", none⟩, rules := [{ kind := .right, who := "Oficiais da Marinha de ambos os sexos", what := "ter igualdade de direitos e obrigações", quote := "são iguais em direitos e obrigações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 10, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 10, "9", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Comandante da Marinha", what := "fixar escolas cursos capacitações e atividades para cada sexo", quote := "compete ao Comandante da Marinha fixar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 10, "9", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir percentuais de cargos por sexo nos Corpos e Quadros", quote := "ato do Poder Executivo definirá os" }] }] }

noncomputable def c_lei_9519_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 11, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 11, "10", "", none⟩, rules := [{ kind := .permission, who := "Marinha", what := "processar transferência de Oficiais entre Corpos e Quadros", quote := "poderão ser processadas transferências de Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 11, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "Comandante da Marinha", what := "estabelecer normas e requisitos para transferência de Oficiais", quote := "As normas e os requisitos para" }] }] }

noncomputable def c_lei_9519_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "I", some 0⟩, rules := [{ kind := .effect, who := "Marinha", what := "limitar efetivo de Oficiais Generais", amt := "87", quote := "Oficiais Generais: 87 (oitenta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "II", some 1⟩, rules := [{ kind := .effect, who := "Marinha", what := "limitar efetivo de Oficiais Superiores Intermediários e Subalternos", amt := "10620", quote := "10.620 (dez mil, seiscentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p2/I", some 8⟩, rules := [{ kind := .exemption, who := "Almirantes do Quadro Suplementar Ministros do STM", what := "não computar nos limites fixados", quote := "os Almirantes, do Quadro Suplementar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p2/II", some 9⟩, rules := [{ kind := .exemption, who := "Oficiais convocados para manobras exercícios ou estágios", what := "excluir do cômputo dos limites de efetivos", quote := "os Oficiais convocados para manobras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p2/III", some 10⟩, rules := [{ kind := .exemption, who := "Oficiais agregados e não-numerados", what := "excluir do cômputo dos limites de efetivos", quote := "os Oficiais agregados e os não-numerados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p2/IV", some 11⟩, rules := [{ kind := .exemption, who := "Oficiais da reserva remunerada designados em caráter transitório", what := "excluir do cômputo dos limites de efetivos", quote := "os Oficiais da Reserva Remunerada designados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p2/V", some 12⟩, rules := [{ kind := .exemption, who := "Oficiais incorporados para Serviço Militar", what := "excluir do cômputo dos limites de efetivos", quote := "os Oficiais incorporados para prestação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p2/VI", some 13⟩, rules := [{ kind := .exemption, who := "Guardas-Marinha", what := "excluir do cômputo dos limites de efetivos", quote := "os Guardas-Marinha" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p2/VII", some 14⟩, rules := [{ kind := .exemption, who := "alunos de cursos de formação e estágios de aplicação", what := "excluir do cômputo dos limites de efetivos", quote := "os alunos dos Cursos de Formação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p2/VIII", some 15⟩, rules := [{ kind := .exemption, who := "Aspirantes da Escola Naval e alunos do Colégio Naval", what := "excluir do cômputo dos limites fixados", quote := "os Aspirantes da Escola Naval e" },
        { kind := .power, who := "Comandante da Marinha", what := "regular efetivos de Aspirantes e alunos do Colégio Naval", quote := "cujos efetivos serão regulados pelo Comandante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "p3", some 16⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "exceder limites de efetivos do Serviço Religioso respeitado total geral", refs := [⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "II", some 1⟩], quote := "poderão ser excedidos, respeitado o total" }] }] }

noncomputable def c_lei_9519_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 13, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 13, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "distribuir anualmente efetivos por postos para Corpos e Quadros", quote := "são distribuídos anualmente pelo Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 13, "12", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar distribuição de efetivos sem aumento de despesa total", refs := [⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 12, "11", "", none⟩], quote := "A distribuição de efetivos poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 13, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar limites desta Lei em até 10%", exc := ["postos de Almirantes"], amt := "até 10%", quote := "pode alterar os limites estabelecidos nesta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 13, "12", "p3", some 2⟩, rules := [{ kind := .definition, who := "efetivos distribuídos", what := "constituir efetivos de referência para promoção e quota compulsória", quote := "Os efetivos distribuídos são os efetivos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 13, "12", "p4", some 3⟩, rules := [{ kind := .power, who := "Comandante da Marinha", what := "regular distribuição de efetivos de alunos de escolas de formação", quote := "será regulada em ato do Comandante" }] }] }

noncomputable def c_lei_9519_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 14, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 14, "13", "I", some 0⟩, rules := [{ kind := .effect, who := "Oficiais dos Corpos Armada, Fuzileiros Navais e Intendentes", what := "posicionados nos respectivos novos Quadros de Oficiais", quote := "serão posicionados, respectivamente, nos Quadros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 14, "13", "II", some 1⟩, rules := [{ kind := .effect, who := "Oficiais dos Quadros Complementares e candidatos", what := "posicionados em Quadros Complementares ou no Quadro Técnico", quote := "serão posicionados, em função de suas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 14, "13", "III", some 2⟩, rules := [{ kind := .effect, who := "Oficiais do Corpo de Engenheiros e Técnicos Navais", what := "posicionados no Corpo de Engenheiros da Marinha", quote := "serão posicionados no Corpo de Engenheiros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 14, "13", "IV", some 3⟩, rules := [{ kind := .effect, who := "Oficiais dos Quadros Médicos, Cirurgiões-Dentistas e Farmacêuticos", what := "posicionados respectivamente em Médicos, Cirurgiões-Dentistas e Apoio à Saúde", quote := "serão posicionados, respectivamente, nos Quadros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 14, "13", "V", some 4⟩, rules := [{ kind := .effect, who := "Oficiais do Quadro Auxiliar Feminino de Oficiais", what := "posicionadas nos Quadros correspondentes e promovidas as Segundos-Tenentes", quote := "serão posicionadas, em função de suas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 14, "13", "VI", some 5⟩, rules := [{ kind := .effect, who := "Oficiais do Quadro de Capelães da Marinha", what := "posicionados no Quadro de Capelães Navais e promovidos Segundos-Tenentes", quote := "serão posicionados no Quadro de Capelães" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 14, "13", "VII", some 6⟩, rules := [{ kind := .effect, who := "Oficiais de Quadros Auxiliares Armada e Fuzileiros", what := "posicionados nos novos Quadros Auxiliares ou no Técnico", quote := "serão posicionados, em função de suas" }] }] }

noncomputable def c_lei_9519_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 15, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 15, "14", "", none⟩, rules := [{ kind := .effect, who := "Corpos e Quadros de Oficiais da Lei 9247", what := "considerados extintos após cumprimento do parágrafo único do art. 18", quote := "serão considerados extintos após o cumprimento" }] }] }

noncomputable def c_lei_9519_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 16, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 16, "15", "", none⟩, rules := [{ kind := .other, who := "Quadro de Capelães Navais", what := "regido subsidiariamente por lei específica de Assistência Religiosa", quote := "é regido, no que não confrontar" }] }] }

noncomputable def c_lei_9519_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 17, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 17, "16", "I", some 0⟩, rules := [{ kind := .establishment, who := "Marinha", what := "integra Corpo de Praças da Armada", quote := "Corpo de Praças da Armada (CPA)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 17, "16", "II", some 1⟩, rules := [{ kind := .establishment, who := "Marinha", what := "integra Corpo de Praças de Fuzileiros Navais", quote := "Corpo de Praças de Fuzileiros Navais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 17, "16", "III", some 2⟩, rules := [{ kind := .establishment, who := "Marinha", what := "integra Corpo Auxiliar de Praças", quote := "Corpo Auxiliar de Praças (CAP)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 17, "16", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Marinha", what := "integra Corpo de Praças da Reserva da Marinha", quote := "Corpo de Praças da Reserva da Marinha" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 17, "16", "pu", some 4⟩, rules := [{ kind := .power, who := "Comandante da Marinha", what := "regulamentar a constituição e organização do Corpo de Praças", refs := [⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 10, "9", "", none⟩], quote := "Compete ao Comandante da Marinha regulamentar" }] }] }

noncomputable def c_lei_9519_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "", none⟩, rules := [{ kind := .effect, who := "efetivo das praças da Marinha", what := "limitado a 69.800", amt := "69800", quote := "efetivo das praças da Marinha tem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "p1", some 2⟩, rules := [{ kind := .power, who := "Comandante da Marinha", what := "distribuir anualmente os efetivos de praças por graduações", quote := "distribuídos anualmente pelo Comandante da Marinha" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "p2/I", some 4⟩, rules := [{ kind := .exemption, who := "praças da reserva convocadas", what := "não computar no limite de praças da Marinha", quote := "as praças da reserva convocadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "p2/II", some 5⟩, rules := [{ kind := .exemption, who := "praças agregadas nos respectivos Corpos e Quadros", what := "não computadas no limite fixado de praças", quote := "praças agregadas nos respectivos Corpos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "p2/III", some 6⟩, rules := [{ kind := .exemption, who := "praças da Reserva Remunerada designadas transitoriamente", what := "não computadas no limite fixado de praças", quote := "praças da Reserva Remunerada designadas para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "p2/IV", some 7⟩, rules := [{ kind := .exemption, who := "praças incorporadas para o Serviço Militar", what := "não computadas no limite fixado de praças", quote := "praças incorporadas para a prestação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "p2/V", some 8⟩, rules := [{ kind := .exemption, who := "praças componentes da reserva convocadas, designadas ou mobilizadas", what := "não computadas no limite fixado de praças", quote := "praças componentes da reserva da Marinha" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "p2/VI", some 9⟩, rules := [{ kind := .exemption, who := "alunos e aprendizes militares indicados", what := "não computados no limite fixado de praças", quote := "Alunos da Escola de Formação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 18, "17", "p3", some 10⟩, rules := [{ kind := .effect, who := "praças componentes da reserva em Serviço Ativo", what := "incluídas no CPRM quando convocadas, designadas ou mobilizadas", quote := "são incluídas no CPRM" }] }] }

noncomputable def c_lei_9519_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 19, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 19, "18", "I", some 0⟩, rules := [{ kind := .effect, who := "antiguidade dos militares posicionados", what := "fixada a partir da data do ato salvo estipulação diversa", quote := "a partir da data de assinatura do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 19, "18", "II", some 1⟩, rules := [{ kind := .effect, who := "antiguidade dos militares", what := "desempatada pela antiguidade no posto ou graduação anterior sucessivamente", cond := ["havendo empate"], quote := "havendo empate, pela antigüidade no posto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 19, "18", "III", some 2⟩, rules := [{ kind := .effect, who := "antiguidade dos militares", what := "desempatada por registros do curso de formação ou pela idade", cond := ["persistindo empate"], quote := "persistindo empate, pela posição relativa nos" }] }] }

noncomputable def c_lei_9519_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 20, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 20, "19", "", none⟩, rules := [{ kind := .commencement, who := "Marinha", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9519_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 21, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 519, "lei-9519-1997", some 21, "20", "", none⟩, rules := [{ kind := .revocation, who := "Marinha", what := "revoga leis especificadas e disposições em contrário", quote := "Revogam-se a Lei nº 1.531-A" }] }] }

noncomputable def c_lei_9520_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 520, "lei-9520-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 520, "lei-9520-1997", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Código de Processo Penal", what := "revoga art. 35 e parágrafo único", quote := "Ficam revogados o art. 35, e" }] }] }

noncomputable def c_lei_9520_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 520, "lei-9520-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 520, "lei-9520-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Código de Processo Penal", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9520_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 520, "lei-9520-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 520, "lei-9520-1997", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Código de Processo Penal", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9521_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 521, "lei-9521-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 521, "lei-9521-1997", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Lei das Contravenções Penais", what := "revoga o art. 27", quote := "Fica revogado o art. 27 do" }] }] }

noncomputable def c_lei_9521_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 521, "lei-9521-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 521, "lei-9521-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei das Contravenções Penais", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9521_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 521, "lei-9521-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 521, "lei-9521-1997", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei das Contravenções Penais", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9525_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 525, "lei-9525-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 525, "lei-9525-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.112/1990", what := "altera arts. 77 e 78", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 86, "77", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 87, "78", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9525_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 525, "lei-9525-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 525, "lei-9525-1997", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "Ministros de Estado", what := "gozar férias conforme arts. 77, 78 e 80 sem limitação parcelamento", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 86, "77", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 87, "78", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 89, "80", "", none⟩], quote := "Aplica-se aos Ministros de Estado o" }] }] }

noncomputable def c_lei_9525_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 525, "lei-9525-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 525, "lei-9525-1997", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.525/1997", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9526_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "titular de conta não recadastrada", what := "reclamar recursos nas instituições depositárias até 28 de novembro de 1997", when := "até 28 de novembro de 1997", quote := "somente poderão ser reclamados, junto às" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "instituição depositária", what := "condicionar liberação de recursos ao cumprimento das exigências do CMN", refs := [⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 2, "3", "", none⟩], quote := "fica condicionada à satisfação, pelo reclamante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição depositária", what := "recolher saldos não reclamados ao BACEN com extinção dos depósitos", when := "após 28 de novembro de 1997", quote := "serão recolhidos ao Banco Central do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "publicar edital no DOU abrindo prazo de trinta dias para contestação", quote := "este providenciará a publicação no Diário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "p4", some 3⟩, rules := [{ kind := .right, who := "titular de conta", what := "recorrer do indeferimento ao Conselho Monetário Nacional em dez dias", quote := "cabe recurso, com efeito suspensivo, no" }] }] }

noncomputable def c_lei_9526_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "valores recolhidos não contestados", what := "transferidos ao domínio da União como receita orçamentária", quote := "passarão ao domínio da União, sendo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 1, "2", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar recursos ao Programa de Reforma Agrária e ao FGPC", amt := "60%, 40%", quote := "sessenta por cento serão destinados ao" }] }] }

noncomputable def c_lei_9526_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "ajuizar ação para reconhecimento de direito aos depósitos em seis meses", refs := [⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "p3", some 2⟩], quote := "prazo para requerer judicialmente o reconhecimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "contar prazo judicial da ciência da decisão administrativa indeferitória definitiva", cond := ["houver contestação ou recurso administrativo"], refs := [⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "p4", some 3⟩], quote := "contar-se-á da ciência da decisão administrativa" }] }] }

noncomputable def c_lei_9526_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "depósitos não reclamados", what := "não aplicação da Lei nº 2.313/1954", quote := "Não se aplicam aos depósitos de" }] }] }

noncomputable def c_lei_9526_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 4, "4-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 4, "4-A", "", none⟩, rules := [{ kind := .right, who := "titular de recursos em conta de depósito", what := "reclamar recursos junto às instituições financeiras até 31 de dezembro de 2002", when := "até 31 de dezembro de 2002", refs := [⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 1, "2", "", none⟩], quote := "poderão ser reclamados junto às instituições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 4, "4-A", "p1", some 0⟩, rules := [{ kind := .procedure, who := "instituição depositária", what := "aplicar requisitos do art. 1º, § 1º à liberação dos recursos", refs := [⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 0, "1", "p1", some 0⟩], quote := "aplica-se o disposto no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 4, "4-A", "p2", some 1⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "debitar na conta do Tesouro Nacional recursos restituídos", quote := "autorizado a debitar na conta daquele" }] }] }

noncomputable def c_lei_9526_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 5, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.526/1997", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9527_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.112/1990", what := "altera dispositivos elencados da Lei nº 8.112/1990", quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_9527_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Administração Pública federal", what := "extingue gratificações elencadas", refs := [⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 16, "17", "", none⟩], quote := "Ficam extintas as gratificações a que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "gratificações extintas", what := "transformadas em vantagem pessoal nominalmente identificada com reajuste geral", refs := [⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 1, "2", "", none⟩], quote := "passa a constituir, a partir da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 1, "2", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "servidor público federal", what := "incorporar VPNI aos proventos ou mantê-la em outra localidade permanente", quote := "não se incorpora aos proventos de" }] }] }

noncomputable def c_lei_9527_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.460/1992", what := "altera o art. 22", refs := [⟨BrLaw.S.lei_8.cat, 460, "lei-8460-1992", some 21, "22", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9527_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "Administração Pública e suas entidades", what := "afasta aplicação do Capítulo V, Título I da Lei 8906", quote := "não se aplicam à Administração Pública" }] }] }

noncomputable def c_lei_9527_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "advogados e integrantes do Grupo Jurídico público", what := "trinta dias de férias anuais a partir de 1997", when := "a partir de 1997", quote := "serão concedidos trinta dias de férias" }] }] }

noncomputable def c_lei_9527_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "servidor em licença para mandato classista", what := "assegurada licença e remuneração até o final do respectivo mandato", cond := ["em licença em 15 de outubro de 1996"], quote := "terá assegurada sua licença e garantida" }] }] }

noncomputable def c_lei_9527_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "servidor público", what := "usufruir, contar em dobro ou converter licença-prêmio em pecúnia", cond := ["período adquirido até 15 de outubro de 1996"], quote := "adquiridos na forma da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 6, "7", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor público", what := "computar tempo residual de serviço para concessão de licença capacitação", quote := "Fica resguardado o direito ao cômputo" }] }] }

noncomputable def c_lei_9527_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública federal", what := "manter contratos de auxílio-alimentação vigentes até termo sem prorrogação", cond := ["contratos vigentes em 15 de outubro de 1996"], quote := "serão mantidos até o seu termo" }] }] }

noncomputable def c_lei_9527_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Ministérios MARE e Fazenda", what := "promover atualização cadastral anual de aposentados e pensionistas no SIAPE", quote := "promoverão a atualização cadastral dos aposentados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "aposentados e pensionistas da União", what := "realizar anualmente atualização cadastral como condição de recebimento", quote := "dar-se-á anualmente e será sempre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 8, "9", "p2", some 1⟩, rules := [{ kind := .penalty, who := "aposentados e pensionistas que não atualizarem", what := "suspensão do pagamento a partir do mês subsequente", quote := "terão o pagamento de seus benefícios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 8, "9", "p3", some 2⟩, rules := [{ kind := .permission, who := "titular do benefício", what := "realizar atualização cadastral por procuração nos casos autorizados", quote := "Admitir-se-á a realização da atualização" }] }] }

noncomputable def c_lei_9527_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "pagador público", what := "pagar proventos diretamente a titulares ou procuradores, vedada conta conjunta", quote := "não se admitindo o recebimento por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 9, "10", "pu", some 0⟩, rules := [{ kind := .permission, who := "dirigente de recursos humanos", what := "revalidar procuração por até seis meses", amt := "6 meses", quote := "poderão ser revalidadas por igual" }] }] }

noncomputable def c_lei_9527_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "servidor cedido ao SUS", what := "remuneração do cargo efetivo custeada pelo órgão de origem", refs := [⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 20, "20", "", none⟩], quote := "terá a remuneração relativa ao cargo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 10, "11", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "formalizar cessão ao SUS mediante Portaria publicada no DOU", quote := "formalizada mediante Portaria publicada no Diário" }] }] }

noncomputable def c_lei_9527_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar os arts. 9º e 10 desta Lei", refs := [⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 9, "10", "", none⟩], quote := "Poder Executivo regulamentará o disposto nos" }] }] }

noncomputable def c_lei_9527_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar texto consolidado da Lei 8112 no DOU em trinta dias", quote := "fará publicar no Diário Oficial" }] }] }

noncomputable def c_lei_9527_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 2.180/1954", what := "altera arts. 2º e 152", refs := [⟨BrLaw.S.lei_2.cat, 185, "lei-2180-1954", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_2.cat, 185, "lei-2180-1954", some 162, "152", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_9527_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "servidor público federal", what := "extingue incorporação de retribuição por função de confiança", quote := "Fica extinta a incorporação da retribuição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "retribuição incorporada", what := "transformada em VPNI sujeita apenas a revisão geral da remuneração", when := "a partir de 11 de novembro de 1997", quote := "passa a constituir, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 14, "15", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor público", what := "incorporar ou atualizar parcela com requisitos cumpridos em 11 de novembro de 1997", when := "em 11 de novembro de 1997", quote := "É assegurado o direito à incorporação" }] }] }

noncomputable def c_lei_9527_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "atos fundados nas MPs indicadas", what := "convalidados perante o ordenamento jurídico", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9527_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.527/1997", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9527_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga os dispositivos legais especificados", quote := "Ficam revogados o art. 1º" }] }] }

noncomputable def c_lei_9528_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "restabelece e altera dispositivos da Lei 8212/1991", quote := "Ficam restabelecidos os arts. 34" }] }] }

noncomputable def c_lei_9528_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "restabelece e altera dispositivos da Lei 8213/1991", quote := "Ficam restabelecidos o § 4º" }] }] }

noncomputable def c_lei_9528_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 192, "144", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 600, "453", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 614, "464", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 615, "465", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9528_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos da Lei 9317/1996", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9528_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "magistrados classistas temporários e eleitorais indicados", what := "aposentam-se pelas normas previdenciárias anteriores mantida a vinculação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 123, "120", "p1", some 0⟩], quote := "serão aposentados de acordo com as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "magistrado aposentado", what := "vincula-se compulsoriamente ao Regime Geral de Previdência Social", quote := "vincula-se, obrigatoriamente, ao Regime Geral" }] }] }

noncomputable def c_lei_9528_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "empregador rural pessoa física e segurado especial", what := "alíquota da contribuição para o SENAR é de 0,2%", amt := "0,2%", quote := "é de zero vírgula dois por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 5, "6", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 5, "6", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "adquirente, consignatário ou cooperativa", what := "recolher a contribuição sub-rogando-se nas obrigações do produtor rural", quote := "pelo adquirente, consignatário ou cooperativa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 5, "6", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "produtor pessoa física e segurado especial", what := "recolher a própria contribuição nas hipóteses de comercialização direta especificadas", quote := "pelo próprio produtor pessoa física e" }] }] }

noncomputable def c_lei_9528_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o § 3º do art. 25 da Lei 8870/1994", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p3", some 3⟩], quote := "O § 3º do art. 25" }] }] }

noncomputable def c_lei_9528_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta parágrafo único ao art. 3º da Lei 7070/1982", refs := [⟨BrLaw.S.lei_7.cat, 70, "lei-7070-1982", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9528_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "regularizar situação previdenciária de auxiliares locais no exterior mediante indenização", quote := "terão sua situação regularizada junto ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 8, "9", "I", some 0⟩, rules := [{ kind := .effect, who := "INSS e contribuinte", what := "aplicam-se alíquotas e salário-de-contribuição vigentes no mês da regularização", when := "para fatos geradores até 1993-12-31", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "serão consideradas as alíquotas a que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 8, "9", "II", some 1⟩, rules := [{ kind := .effect, who := "INSS e contribuinte", what := "aplicam-se juros de mora de um por cento ao mês", amt := "1% ao mês", quote := "serão aplicados juros de mora de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 8, "9", "p1", some 2⟩, rules := [{ kind := .duty, who := "entidade empregadora", what := "arcar com a despesa de indenização retroativa à efetiva admissão", refs := [⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 8, "9", "", none⟩], quote := "cabendo à respectiva entidade empregadora a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 8, "9", "p2", some 3⟩, rules := [{ kind := .duty, who := "contribuinte e INSS", what := "obedecer à legislação de regência para débitos a partir de 1994", when := "a partir de 1º de janeiro de 1994", quote := "obedecerão à legislação de regência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 8, "9", "p3", some 4⟩, rules := [{ kind := .right, who := "auxiliares locais brasileiros com contratos rescindidos", what := "regularizar previdência quanto ao período contratual", exc := ["tiveram auxílio local/privado, compensação pecuniária ou filiação local"], quote := "aplica-se, também, aos auxiliares locais de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 8, "9", "p4", some 5⟩, rules := [{ kind := .effect, who := "auxiliar local recebedor de importância impeditiva", what := "regularização restrita ao período sem o referido pagamento", quote := "somente terá regularizado o período para" }] }] }

noncomputable def c_lei_9528_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "concordar com valor divergente de atualização em execução fiscal", cond := ["diferença for igual ou inferior a cinco por cento"], amt := "<= 5%", quote := "poderá concordar com valores divergentes, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 9, "10", "p1", some 0⟩, rules := [{ kind := .exemption, who := "INSS e executado", what := "afasta aplicação a execuções protocoladas após 31 de março de 1997", exc := ["petição inicial protocolada até 1997-03-31"], quote := "aplica-se somente a débitos cuja petição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 9, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "exequente", what := "extinção não implica sucumbência e acarreta desistência de recurso divergente", quote := "não implicará condenação em honorários, custas" }] }] }

noncomputable def c_lei_9528_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "empregado aposentado por tempo de serviço", what := "mantém vínculo empregatício mediante requerimento de suspensão da aposentadoria", cond := ["permaneceu empregado ou dispensado entre 13/10/1996 e 30/11/1997", "requerer até 1998-01-30"], quote := "A extinção do vínculo de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 10, "11", "p1", some 0⟩, rules := [{ kind := .exemption, who := "empregado que recebeu verba rescisória ou incentivo", what := "exclui da manutenção do vínculo empregatício", refs := [⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 10, "11", "", none⟩], quote := "não se aplica aos que, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 10, "11", "p2", some 1⟩, rules := [{ kind := .right, who := "segurado aposentado", what := "retornar ao trabalho até 02/02/1998 sem contagem de tempo anterior", when := "até 2 de fevereiro de 1998", quote := "retorno ao trabalho do segurado aposentado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 10, "11", "p3", some 2⟩, rules := [{ kind := .right, who := "segurado", what := "restabelecer benefício na saída definitiva com os reajustes do período", quote := "O pagamento da aposentadoria será restabelecido" }] }] }

noncomputable def c_lei_9528_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar no DOU texto consolidado das Leis 8212 e 8213", when := "no prazo de trinta dias", quote := "fará publicar no Diário Oficial da" }] }] }

noncomputable def c_lei_9528_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidam-se os atos praticados com base nas medidas provisórias indicadas", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9528_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na publicação, mantidas contribuições anteriores até exigibilidade", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9528_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga as disposições e atos normativos contrários especificados", quote := "Revogam-se as disposições em contrário, especialmente" }] }] }

noncomputable def c_lei_9529_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "exportação indireta", what := "venda de insumos a exportadora que declare utilização produtiva", quote := "Considera-se exportação indireta, para fins" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 0, "1", "p1", some 1⟩, rules := [{ kind := .definition, who := "exportação indireta", what := "venda de bens a empresas comerciais exportadoras destinados a exportação", refs := [⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 0, "1", "", none⟩], quote := "Também se considera exportação indireta, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 0, "1", "p2", some 2⟩, rules := [{ kind := .penalty, who := "empresa adquirente", what := "pagar tributos não recolhidos com acréscimo de juros e multa", cond := ["constatada a falsidade da declaração a qualquer tempo"], refs := [⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 0, "1", "", none⟩], quote := "sujeita a empresa adquirente dos insumos" }] }] }

noncomputable def c_lei_9529_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira sob intervenção, liquidação ou falência", what := "destinar créditos recebidos ao pagamento das linhas comerciais de origem", quote := "serão destinadas ao pagamento das linhas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "instituição financeira credora", what := "pedir restituição das importâncias em falência ou recuperação judicial", quote := "poderá pedir a restituição das respectivas" }] }] }

noncomputable def c_lei_9529_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", quote := "regulamentará o disposto nesta Lei" }] }] }

noncomputable def c_lei_9529_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 529, "lei-9529-1997", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9530_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "União", what := "destinar receitas indicadas à amortização da dívida pública federal", quote := "Serão destinados à amortização da dívida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "União", what := "receita decorrente de participações e dividendos da Administração indireta", quote := "a receita do Tesouro Nacional decorrente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "União", what := "produto da arrecadação de tributos específicos", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 89, "85", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 39, "40", "", none⟩], quote := "o produto da arrecadação de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 0, "1", "p1", some 4⟩, rules := [{ kind := .duty, who := "fundos, autarquias e fundações", what := "recolher superávits ao Tesouro Nacional quando disponíveis os recursos", quote := "recolherão ao Tesouro Nacional os respectivos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 0, "1", "p2", some 5⟩, rules := [{ kind := .exemption, who := "fundos constitucionais, da defesa nacional, FAT e FNS", what := "exclui da destinação para amortização da dívida pública", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I/c", some 3⟩], quote := "Não se aplica o disposto neste" }] }] }

noncomputable def c_lei_9530_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9530_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9531_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria o Fundo de Garantia para Promoção da Competitividade", quote := "Fica criado o Fundo de Garantia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "p1/I", some 3⟩, rules := [{ kind := .purpose, who := "FGPC", what := "garantir risco de financiamento para aumento da competitividade", quote := "o aumento da competitividade, por meio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "p1/II", some 4⟩, rules := [{ kind := .purpose, who := "FGPC", what := "garantir risco de operações para produção destinada à exportação", quote := "a produção destinada à exportação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "p2", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar critérios de enquadramento das micro, pequenas e médias empresas", refs := [⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "II", some 1⟩], quote := "fixará, para os fins do disposto" }] }] }

noncomputable def c_lei_9531_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "FGPC", what := "constituição do patrimônio inicial do FGPC", quote := "O patrimônio inicial do FGPC será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "FGPC", what := "transferência de 40% de recursos atribuídos à União pela Lei 9526/1997", amt := "40%", refs := [⟨BrLaw.S.lei_9.cat, 526, "lei-9526-1997", some 1, "2", "", none⟩], quote := "transferência de quarenta por cento dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "FGPC", what := "vinculação de 1.500.000.000 de ações preferenciais nominativas da TELEBRÁS", amt := "1.500.000.000 ações", quote := "vinculação de um bilhão e quinhentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "p1", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "autorizar prévia e expressamente vinculação de outras ações ao FGPC", quote := "Poderão, ainda, ser vinculadas ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "p2", some 3⟩, rules := [{ kind := .effect, who := "ações", what := "valor determinado pela cotação média dos últimos cinco pregões", refs := [⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "II", some 1⟩], quote := "O valor das ações para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "p3", some 4⟩, rules := [{ kind := .duty, who := "BNDES", what := "custodiar ações vinculadas ao FGPC depositadas na instituição", quote := "As ações vinculadas ao FGPC serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "p4", some 5⟩, rules := [{ kind := .power, who := "BNDES", what := "alienar ações vinculadas prestando contas de cada operação ao TCU", quote := "Fica o BNDES autorizado a alienar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "p5", some 6⟩, rules := [{ kind := .effect, who := "BNDES", what := "despesas com alienação abatidas do respectivo produto", quote := "As despesas, encargos e emolumentos" }] }] }

noncomputable def c_lei_9531_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "FGPC", what := "definição das fontes que constituem recursos do FGPC", quote := "Constituem recursos do FGPC:" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "FGPC", what := "comissões cobradas por garantia de provimento de recursos", quote := "as comissões cobradas por conta da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "FGPC", what := "resultado financeiro das aplicações dos recursos", quote := "o resultado das aplicações financeiras dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "FGPC", what := "recuperação de crédito de operações honradas", quote := "a recuperação de crédito de operações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "FGPC", what := "reversão de saldos não aplicados", quote := "a reversão de saldos não aplicados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "FGPC", what := "produto da alienação de ações do patrimônio", quote := "o produto da alienação das ações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "VI", some 5⟩, rules := [{ kind := .effect, who := "FGPC", what := "dividendos e remuneração de capital das ações do patrimônio", quote := "os dividendos e remuneração de capital" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "VII", some 6⟩, rules := [{ kind := .effect, who := "FGPC", what := "outros recursos destinados pelo Poder Público", quote := "outros recursos destinados pelo Poder Público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "p1", some 7⟩, rules := [{ kind := .effect, who := "FGPC", what := "saldo positivo do exercício transfere-se para o exercício seguinte", quote := "O saldo positivo apurado em cada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "p2", some 8⟩, rules := [{ kind := .duty, who := "BNDES", what := "remunerar disponibilidades financeiras do FGPC na taxa de suas disponibilidades", quote := "As disponibilidades financeiras do FGPC serão" }] }] }

noncomputable def c_lei_9531_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "BNDES, FINAME e instituições repassadoras", what := "participar do risco das operações garantidas pelo FGPC", quote := "deverão participar do risco das operações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 3, "4", "pu", some 0⟩, rules := [{ kind := .right, who := "FGPC", what := "comissão devida e cobrada em cada provimento de recursos", quote := "Será devida ao FGPC comissão a" }] }] }

noncomputable def c_lei_9531_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar regras operacionais, limites e comissões do FGPC", quote := "O Poder Executivo estabelecerá:" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer volume máximo de operações com risco garantido", quote := "o volume máximo de operações a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer níveis máximos de garantia a adotar nas operações", quote := "os níveis máximos de garantia a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer participação mínima de agentes financeiros no risco", quote := "os níveis mínimos de participação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 4, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer percentuais de comissão a serem cobrados", quote := "os percentuais de comissão a serem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 4, "5", "V", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer condições para efetivação do provimento de recursos", quote := "as condições de efetivação do provimento" }] }] }

noncomputable def c_lei_9531_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9532_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica no Brasil", what := "lucros auferidos no exterior serão adicionados ao lucro líquido", quote := "Os lucros auferidos no exterior, por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "disponibilização de lucros", what := "data do balanço de apuração para filial ou sucursal", quote := "no caso de filial ou sucursal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "disponibilização de lucros", what := "contratação de mútuo se mutuante possuir lucros ou reservas", quote := "na hipótese de contratação de operações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p1/d", some 4⟩, rules := [{ kind := .definition, who := "disponibilização de lucros", what := "adiantamento com liquidação em prazo superior ao ciclo", quote := "na hipótese de adiantamento de recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p3", some 14⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "deduzir juros pagos a controlada incidentes sobre lucros não disponibilizados", quote := "Não serão dedutíveis na determinação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p6", some 17⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "valor considerado disponibilizado será limitado aos lucros e reservas distribuíveis", quote := "Nas hipóteses das alíneas \"c\" e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p7", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p7/a", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p7/a/1", some 20⟩, rules := [{ kind := .definition, who := "data de disponibilização", what := "data da contratação da operação para lucros já apurados", quote := "na data da contratação da operação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p7/a/2", some 21⟩, rules := [{ kind := .definition, who := "data de disponibilização", what := "data da apuração do lucro para mútuos anteriormente contratados", quote := "na data da apuração do lucro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 0, "1", "p7/b", some 22⟩, rules := [{ kind := .definition, who := "data de disponibilização", what := "31 de dezembro do ano do encerramento sem liquidação", quote := "em 31 de dezembro do ano-calendário" }] }] }

noncomputable def c_lei_9532_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 1, "2", "", none⟩, rules := [] }] }

noncomputable def c_lei_9532_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 2, "3", "p1", some 3⟩, rules := [{ kind := .exemption, who := "projeto de instalação", what := "caput não se aplica a projetos aprovados até 14 de novembro de 1997", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 2, "3", "", none⟩], quote := "O disposto no caput não se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 2, "3", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 2, "3", "p3", some 8⟩, rules := [{ kind := .revocation, who := "contribuinte", what := "extinção dos benefícios fiscais de que trata este artigo", when := "a partir de 2014-01-01", quote := "Ficam extintos, relativamente aos períodos de" }] }] }

noncomputable def c_lei_9532_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "exceder individualmente a quatro por cento do imposto de renda devido", amt := "4%", refs := [⟨BrLaw.S.lei_6.cat, 321, "lei-6321-1976", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 2, "3", "p4", some 3⟩], quote := "não poderá exceder, quando considerados isoladamente" }] }] }

noncomputable def c_lei_9532_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 5, "6", "I", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "exceder conjuntamente quatro por cento do imposto de renda devido", amt := "4%", refs := [⟨BrLaw.S.lei_6.cat, 321, "lei-6321-1976", some 0, "1", "", none⟩], quote := "não poderá exceder a quatro por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 5, "6", "II", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "exceder conjuntamente 4 por cento do imposto devido", amt := "4%", refs := [⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_8.cat, 685, "lei-8685-1993", some 0, "1", "", none⟩], quote := "não poderá exceder a 4% (quatro" }] }] }

noncomputable def c_lei_9532_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica sucessora", what := "registrar valor do ágio ou deságio em contrapartida ao bem", quote := "deverá registrar o valor do ágio ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica sucessora", what := "registrar ágio em conta de ativo permanente não sujeita a amortização", quote := "deverá registrar o valor do ágio cujo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "III", some 2⟩, rules := [{ kind := .permission, who := "pessoa jurídica sucessora", what := "amortizar ágio à razão de um sessenta avos no máximo por mês", amt := "1/60", quote := "poderá amortizar o valor do ágio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica sucessora", what := "amortizar deságio em cinco anos à razão mínima de 1/60 mensal", amt := "1/60", quote := "deverá amortizar o valor do deságio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "p1", some 4⟩, rules := [{ kind := .effect, who := "valor registrado", what := "integrará o custo do bem para ganho de capital e depreciação", quote := "O valor registrado na forma do inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "p2/a", some 6⟩, rules := [{ kind := .duty, who := "pessoa jurídica sucessora", what := "registrar ágio em conta de ativo diferido para amortização", cond := ["bem não houver sido transferido na cisão"], quote := "o ágio, em conta de ativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "p2/b", some 7⟩, rules := [{ kind := .duty, who := "pessoa jurídica sucessora", what := "registrar deságio em conta de receita diferida para amortização", cond := ["bem não houver sido transferido na cisão"], quote := "o deságio, em conta de receita" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "p3/a", some 9⟩, rules := [{ kind := .definition, who := "valor do inciso II", what := "considerado custo de aquisição na alienação ou devolução de capital", quote := "será considerado custo de aquisição, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "p3/b", some 10⟩, rules := [{ kind := .permission, who := "pessoa jurídica sucessora", what := "deduzir valor como perda no encerramento se inexistente o fundo", quote := "poderá ser deduzido como perda, no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "p4", some 11⟩, rules := [{ kind := .duty, who := "usuário do intangível", what := "pagar tributos com encargos pela posterior utilização econômica do intangível", quote := "a posterior utilização econômica do fundo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "p5", some 12⟩, rules := [{ kind := .permission, who := "contribuinte", what := "registrar valor da base de cálculo em conta do ativo", quote := "poderá ser registrado em conta do ativo" }] }] }

noncomputable def c_lei_9532_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 7, "8", "a", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica sucessora", what := "art. 7º aplica-se mesmo sem avaliação compulsória pelo patrimônio líquido", quote := "o investimento não for, obrigatoriamente, avaliado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 7, "8", "b", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica sucessora", what := "art. 7º aplica-se quando incorporada detinha a participação societária", quote := "a empresa incorporada, fusionada ou cindida" }] }] }

noncomputable def c_lei_9532_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "tributar saldo do lucro inflacionário de 1997 à alíquota de 10%", amt := "10%", quote := "poderá ser considerado realizado integralmente e tributado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte optante", what := "aplicar alíquota de três por cento sobre lucro da Lei 7.730/1989", amt := "3%", refs := [⟨BrLaw.S.lei_7.cat, 730, "lei-7730-1989", some 27, "28", "", none⟩], quote := "a alíquota a ser aplicada será de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte optante", what := "opção irretratável mediante pagamento em quota única na data da opção", quote := "A opção a que se refere este" }] }] }

noncomputable def c_lei_9532_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "deduzir incentivo fiscal do imposto por lucro arbitrado ou presumido", quote := "não será permitida qualquer dedução a título" }] }] }

noncomputable def c_lei_9532_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "pessoa física", what := "dedução de previdência e Fapi limitada a 12% condicionada a previdência oficial", amt := "12%", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "II/e", some 25⟩], quote := "ficam condicionadas ao recolhimento, também, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "quotista do Fapi", what := "aplicam-se normas de incidência do imposto de renda da Lei 9.250/1995", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 37, "33", "", none⟩], quote := "Aos resgates efetuados pelos quotistas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "exceder 20% da folha para dedução de previdência privada patronal", amt := "20%", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 13, "13", "V", some 4⟩], quote := "não poderá exceder, em cada período" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "adicionar ao lucro líquido excesso de contribuições previdenciárias patronais", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "p2", some 1⟩], quote := "O somatório das contribuições que exceder" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "p4", some 3⟩, rules := [{ kind := .effect, who := "contribuinte", what := "disposições deste artigo não elidem observância do art. 7º da Lei 9.477/1997", refs := [⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 6, "7", "", none⟩], quote := "O disposto neste artigo não elide" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "p5", some 4⟩, rules := [{ kind := .exemption, who := "aposentado ou pensionista de previdência", what := "dispensa da condição de recolhimento prévio para previdência oficial", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "", none⟩], quote := "Excetuam-se da condição de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "p6", some 5⟩, rules := [{ kind := .exemption, who := "participante de previdência complementar pública", what := "deduções patrocinadas por ente público não se sujeitam ao limite do caput", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "", none⟩], quote := "não se sujeitam ao limite previsto no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "p7", some 6⟩, rules := [{ kind := .permission, who := "participante de previdência complementar pública", what := "deduzir valores excedentes respeitado o limite conjunto do caput", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "", none⟩], quote := "poderão ser deduzidos desde que seja" }] }] }

noncomputable def c_lei_9532_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "instituição imune", what := "prestadora de serviços sem fins lucrativos complementares às do Estado", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI/c", some 11⟩], quote := "considera-se imune a instituição de educação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p1", some 0⟩, rules := [{ kind := .exemption, who := "aplicador financeiro", what := "rendimentos de aplicações de renda fixa ou variável não gozam de imunidade", quote := "Não estão abrangidos pela imunidade os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "instituição imune", what := "não remunerar dirigentes salvo gestores executivos nos limites de mercado", refs := [⟨BrLaw.S.lei_9.cat, 790, "lei-9790-1999", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 790, "lei-9790-1999", some 17, "16", "", none⟩], quote := "não remunerar, por qualquer forma, seus" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "instituição imune", what := "aplicar integralmente recursos na manutenção e desenvolvimento de objetivos sociais", quote := "aplicar integralmente seus recursos na manutenção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2/c", some 4⟩, rules := [{ kind := .duty, who := "instituição imune", what := "manter escrituração completa de receitas e despesas em livros formais", quote := "manter escrituração completa de suas receitas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2/d", some 5⟩, rules := [{ kind := .duty, who := "instituição imune", what := "conservar documentos comprobatórios pelo prazo de cinco anos", quote := "conservar em boa ordem, pelo prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2/e", some 6⟩, rules := [{ kind := .duty, who := "instituição imune", what := "apresentar anualmente Declaração de Rendimentos conforme ato da SRF", quote := "apresentar, anualmente, Declaração de Rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2/f", some 7⟩, rules := [{ kind := .duty, who := "instituição imune", what := "recolher tributos retidos e encargos previdenciários cumprindo obrigações acessórias", quote := "recolher os tributos retidos sobre os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2/g", some 8⟩, rules := [{ kind := .duty, who := "instituição imune", what := "destinar patrimônio a outra instituição imune ou órgão público na extinção", quote := "assegurar a destinação de seu patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2/h", some 9⟩, rules := [{ kind := .duty, who := "instituição imune", what := "atender a outros requisitos estabelecidos em lei específica", quote := "outros requisitos, estabelecidos em lei específica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p3", some 10⟩, rules := [{ kind := .definition, who := "entidade sem fins lucrativos", what := "entidade que não apresente superávit ou o destine integralmente aos objetivos", quote := "Considera-se entidade sem fins lucrativos a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p4/I", some 12⟩, rules := [{ kind := .permission, who := "instituição imune", what := "remunerar diretores não estatutários que possuam vínculo empregatício", quote := "a remuneração aos diretores não estatutários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p4/II", some 13⟩, rules := [{ kind := .permission, who := "instituição imune", what := "remunerar dirigentes estatutários recebendo até 70% do teto do Executivo federal", amt := "70%", quote := "a remuneração aos dirigentes estatutários, desde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p5", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p5/I", some 15⟩, rules := [{ kind := .prohibition, who := "dirigente remunerado", what := "ser cônjuge ou parente até terceiro grau de instituidores ou diretores", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "", none⟩], quote := "nenhum dirigente remunerado poderá ser cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p5/II", some 16⟩, rules := [{ kind := .prohibition, who := "instituição imune", what := "pagar remuneração total a dirigentes superior a 5 vezes limite individual", amt := "5 vezes limite", quote := "o total pago a título de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p6", some 17⟩, rules := [{ kind := .permission, who := "dirigente ou diretor", what := "cumular remuneração estatutária e empregatícia salvo incompatibilidade de jornadas", quote := "não impede a remuneração da pessoa" }] }] }

noncomputable def all : List Coverage := [c_lei_9514_1997_30, c_lei_9514_1997_31, c_lei_9514_1997_32, c_lei_9514_1997_33, c_lei_9514_1997_34, c_lei_9514_1997_35, c_lei_9514_1997_36, c_lei_9514_1997_37, c_lei_9514_1997_38, c_lei_9514_1997_39, c_lei_9514_1997_40, c_lei_9514_1997_41, c_lei_9514_1997_42, c_lei_9514_1997_43, c_lei_9514_1997_44, c_lei_9514_1997_45, c_lei_9514_1997_46, c_lei_9514_1997_47, c_lei_9514_1997_48, c_lei_9514_1997_49, c_lei_9514_1997_50, c_lei_9514_1997_51, c_lei_9514_1997_52, c_lei_9515_1997_0, c_lei_9515_1997_1, c_lei_9515_1997_2, c_lei_9519_1997_0, c_lei_9519_1997_1, c_lei_9519_1997_2, c_lei_9519_1997_3, c_lei_9519_1997_4, c_lei_9519_1997_5, c_lei_9519_1997_6, c_lei_9519_1997_7, c_lei_9519_1997_8, c_lei_9519_1997_9, c_lei_9519_1997_10, c_lei_9519_1997_11, c_lei_9519_1997_12, c_lei_9519_1997_13, c_lei_9519_1997_14, c_lei_9519_1997_15, c_lei_9519_1997_16, c_lei_9519_1997_17, c_lei_9519_1997_18, c_lei_9519_1997_19, c_lei_9519_1997_20, c_lei_9519_1997_21, c_lei_9520_1997_0, c_lei_9520_1997_1, c_lei_9520_1997_2, c_lei_9521_1997_0, c_lei_9521_1997_1, c_lei_9521_1997_2, c_lei_9525_1997_0, c_lei_9525_1997_1, c_lei_9525_1997_2, c_lei_9526_1997_0, c_lei_9526_1997_1, c_lei_9526_1997_2, c_lei_9526_1997_3, c_lei_9526_1997_4, c_lei_9526_1997_5, c_lei_9527_1997_0, c_lei_9527_1997_1, c_lei_9527_1997_2, c_lei_9527_1997_3, c_lei_9527_1997_4, c_lei_9527_1997_5, c_lei_9527_1997_6, c_lei_9527_1997_7, c_lei_9527_1997_8, c_lei_9527_1997_9, c_lei_9527_1997_10, c_lei_9527_1997_11, c_lei_9527_1997_12, c_lei_9527_1997_13, c_lei_9527_1997_14, c_lei_9527_1997_15, c_lei_9527_1997_16, c_lei_9527_1997_17, c_lei_9528_1997_0, c_lei_9528_1997_1, c_lei_9528_1997_2, c_lei_9528_1997_3, c_lei_9528_1997_4, c_lei_9528_1997_5, c_lei_9528_1997_6, c_lei_9528_1997_7, c_lei_9528_1997_8, c_lei_9528_1997_9, c_lei_9528_1997_10, c_lei_9528_1997_11, c_lei_9528_1997_12, c_lei_9528_1997_13, c_lei_9528_1997_14, c_lei_9529_1997_0, c_lei_9529_1997_1, c_lei_9529_1997_3, c_lei_9529_1997_4, c_lei_9530_1997_0, c_lei_9530_1997_1, c_lei_9530_1997_2, c_lei_9531_1997_0, c_lei_9531_1997_1, c_lei_9531_1997_2, c_lei_9531_1997_3, c_lei_9531_1997_4, c_lei_9531_1997_5, c_lei_9532_1997_0, c_lei_9532_1997_1, c_lei_9532_1997_2, c_lei_9532_1997_4, c_lei_9532_1997_5, c_lei_9532_1997_6, c_lei_9532_1997_7, c_lei_9532_1997_8, c_lei_9532_1997_9, c_lei_9532_1997_10, c_lei_9532_1997_11]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9514_1997_30, c_lei_9514_1997_31, c_lei_9514_1997_32, c_lei_9514_1997_33, c_lei_9514_1997_34, c_lei_9514_1997_35, c_lei_9514_1997_36, c_lei_9514_1997_37, c_lei_9514_1997_38, c_lei_9514_1997_39, c_lei_9514_1997_40, c_lei_9514_1997_41, c_lei_9514_1997_42, c_lei_9514_1997_43, c_lei_9514_1997_44, c_lei_9514_1997_45, c_lei_9514_1997_46, c_lei_9514_1997_47, c_lei_9514_1997_48, c_lei_9514_1997_49, c_lei_9514_1997_50, c_lei_9514_1997_51, c_lei_9514_1997_52, c_lei_9515_1997_0, c_lei_9515_1997_1, c_lei_9515_1997_2, c_lei_9519_1997_0, c_lei_9519_1997_1, c_lei_9519_1997_2, c_lei_9519_1997_3, c_lei_9519_1997_4, c_lei_9519_1997_5, c_lei_9519_1997_6, c_lei_9519_1997_7, c_lei_9519_1997_8, c_lei_9519_1997_9, c_lei_9519_1997_10, c_lei_9519_1997_11, c_lei_9519_1997_12, c_lei_9519_1997_13, c_lei_9519_1997_14, c_lei_9519_1997_15, c_lei_9519_1997_16, c_lei_9519_1997_17, c_lei_9519_1997_18, c_lei_9519_1997_19, c_lei_9519_1997_20, c_lei_9519_1997_21, c_lei_9520_1997_0, c_lei_9520_1997_1, c_lei_9520_1997_2, c_lei_9521_1997_0, c_lei_9521_1997_1, c_lei_9521_1997_2, c_lei_9525_1997_0, c_lei_9525_1997_1, c_lei_9525_1997_2, c_lei_9526_1997_0, c_lei_9526_1997_1, c_lei_9526_1997_2, c_lei_9526_1997_3, c_lei_9526_1997_4, c_lei_9526_1997_5, c_lei_9527_1997_0, c_lei_9527_1997_1, c_lei_9527_1997_2, c_lei_9527_1997_3, c_lei_9527_1997_4, c_lei_9527_1997_5, c_lei_9527_1997_6, c_lei_9527_1997_7, c_lei_9527_1997_8, c_lei_9527_1997_9, c_lei_9527_1997_10, c_lei_9527_1997_11, c_lei_9527_1997_12, c_lei_9527_1997_13, c_lei_9527_1997_14, c_lei_9527_1997_15, c_lei_9527_1997_16, c_lei_9527_1997_17, c_lei_9528_1997_0, c_lei_9528_1997_1, c_lei_9528_1997_2, c_lei_9528_1997_3, c_lei_9528_1997_4, c_lei_9528_1997_5, c_lei_9528_1997_6, c_lei_9528_1997_7, c_lei_9528_1997_8, c_lei_9528_1997_9, c_lei_9528_1997_10, c_lei_9528_1997_11, c_lei_9528_1997_12, c_lei_9528_1997_13, c_lei_9528_1997_14, c_lei_9529_1997_0, c_lei_9529_1997_1, c_lei_9529_1997_3, c_lei_9529_1997_4, c_lei_9530_1997_0, c_lei_9530_1997_1, c_lei_9530_1997_2, c_lei_9531_1997_0, c_lei_9531_1997_1, c_lei_9531_1997_2, c_lei_9531_1997_3, c_lei_9531_1997_4, c_lei_9531_1997_5, c_lei_9532_1997_0, c_lei_9532_1997_1, c_lei_9532_1997_2, c_lei_9532_1997_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9532_1997_5, c_lei_9532_1997_6, c_lei_9532_1997_7, c_lei_9532_1997_8, c_lei_9532_1997_9, c_lei_9532_1997_10, c_lei_9532_1997_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N28
