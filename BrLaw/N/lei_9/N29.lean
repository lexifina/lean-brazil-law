import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N29
open BrLaw

noncomputable def c_lei_9532_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "suspender gozo de imunidade por infração a legislação tributária", quote := "a Secretaria da Receita Federal suspenderá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 12, "13", "pu", some 0⟩, rules := [{ kind := .definition, who := "infração a dispositivo tributário", what := "pagamento de despesas indedutíveis em favor de associados ou dirigentes", quote := "Considera-se, também, infração a dispositivo" }] }] }

noncomputable def c_lei_9532_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "Secretaria da Receita Federal", what := "aplica-se o art. 32 da Lei 9.430/1996 à suspensão da imunidade", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 49, "32", "", none⟩], quote := "À suspensão do gozo da imunidade" }] }] }

noncomputable def c_lei_9532_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 14, "15", "", none⟩, rules := [{ kind := .definition, who := "instituições isentas", what := "entidades filantrópicas e associações que prestam serviços sem fins lucrativos", quote := "Consideram-se isentas as instituições de caráter" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "instituição isenta", what := "isenção aplica-se exclusivamente ao IRPJ e à CSLL", quote := "A isenção a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 14, "15", "p2", some 1⟩, rules := [{ kind := .exemption, who := "aplicador financeiro", what := "rendimentos de aplicações de renda fixa ou variável excluem-se da isenção", quote := "Não estão abrangidos pela isenção do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 14, "15", "p3", some 2⟩, rules := [{ kind := .effect, who := "instituição isenta", what := "aplicam-se requisitos e penalidades dos arts. 12, 13 e 14", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 12, "13", "", none⟩], quote := "Às instituições isentas aplicam-se as disposições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 14, "15", "p5", some 4⟩, rules := [{ kind := .exemption, who := "entidades nominadas", what := "afasta vedação do § 2º para ABL, ABI e IHGB", quote := "O disposto no § 2º não" }] }] }

noncomputable def c_lei_9532_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "doador ou instituição isenta", what := "aplicam-se à entrega de bens as disposições do art. 23 da Lei 9.249/1995", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 23, "23", "", none⟩], quote := "Aplicam-se à entrega de bens e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 15, "16", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidade isenta", what := "transferir bens por incorporação ou fusão pelo valor de aquisição ou doação", quote := "A transferência de bens e direitos do" }] }] }

noncomputable def c_lei_9532_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "pessoa física", what := "sujeitar a diferença devolvida ao IRPF de quinze por cento", amt := "15%", quote := "Sujeita-se à incidência do imposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "valores entregues", what := "aplicar normas do inciso I do art. 17 da Lei 9.249/1995", when := "até final de 1995", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 17, "17", "I", some 0⟩], quote := "Aos valores entregues até o final" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "p2/a", some 2⟩, rules := [{ kind := .effect, who := "imposto", what := "ser considerado tributação exclusiva", quote := "considerado tributação exclusiva" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "beneficiário", what := "pagar imposto até último dia útil do mês subsequente", quote := "pago pelo beneficiário até o último" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "p3", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica destinatária", what := "computar diferença no lucro real ou adicionar ao presumido ou arbitrado", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "", none⟩], quote := "a diferença a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "p4/a", some 6⟩, rules := [{ kind := .duty, who := "pessoa jurídica tributada no lucro real", what := "computar a diferença devolvida na base de cálculo da CSLL", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "", none⟩], quote := "a diferença a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 16, "17", "p4/b", some 7⟩, rules := [{ kind := .duty, who := "pessoa jurídica tributada no lucro presumido ou arbitrado", what := "computar valor em dinheiro ou bens recebidos na base da CSLL", quote := "o valor em dinheiro ou o" }] }] }

noncomputable def c_lei_9532_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "entidades que se dediquem a atividades listadas", what := "revogar isenção do art. 30 da Lei 4.506/1964", quote := "Fica revogada a isenção concedida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 17, "18", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 17, "18", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 17, "18", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 17, "18", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 17, "18", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 17, "18", "pu", some 5⟩, rules := [{ kind := .exemption, who := "entidade enquadrada nos arts. 12 ou 15", what := "fruir imunidade ou isenção conforme o caso", quote := "O disposto neste artigo não elide" }] }] }

noncomputable def c_lei_9532_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "caput do art. 1º da Lei 9.481/1997", what := "alterar caput do art. 1º da Lei 9.481/1997", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "", none⟩], quote := "O caput do art. 1º" }] }] }

noncomputable def c_lei_9532_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar alíquota de 27,5% e parcelas a deduzir especificadas", when := "de 1998 a 2003", amt := "27,5%", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 451, "lei-10451-2002", some 0, "1", "", none⟩], quote := "Relativamente aos fatos geradores ocorridos durante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 20, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "restabelecer alíquota de 25% e parcelas a deduzir especificadas", when := "a partir de 1º de janeiro de 2004", amt := "25%", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 451, "lei-10451-2002", some 0, "1", "", none⟩], quote := "São restabelecidas, relativamente aos fatos geradores" }] }] }

noncomputable def c_lei_9532_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "soma das deduções", what := "limitar soma a seis por cento do valor do imposto devido", amt := "6%", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "III", some 2⟩], quote := "A soma das deduções a que" }] }] }

noncomputable def c_lei_9532_1997_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "sucessor ou doador", what := "avaliar bens e direitos a valor de mercado ou da declaração", quote := "bens e direitos poderão ser avaliados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "p1", some 0⟩, rules := [{ kind := .effect, who := "transferência a valor de mercado", what := "sujeitar diferença positiva a imposto de renda de quinze por cento", cond := ["transferência for efetuada a valor mercado"], amt := "15%", quote := "sujeitar-se-á à incidência de imposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "inventariante", what := "pagar imposto até data da declaração final de espólio", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "p4", some 5⟩], quote := "pelo inventariante, até a data prevista" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "doador", what := "pagar imposto até último dia útil do mês subsequente à doação", quote := "pelo doador, até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "ex-cônjuge recebedor do bem", what := "pagar imposto até último dia útil do mês subsequente à homologação", quote := "pelo ex-cônjuge a quem for atribuído" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "p3", some 5⟩, rules := [{ kind := .duty, who := "herdeiro, legatário ou donatário", what := "incluir bens na declaração pelo valor efetuado da transferência", quote := "O herdeiro, o legatário ou o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "p4", some 6⟩, rules := [{ kind := .definition, who := "custo de aquisição", what := "valor pelo qual houverem sido transferidos os bens e direitos", quote := "será considerado como custo de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 22, "23", "p5", some 7⟩, rules := [{ kind := .effect, who := "bens ou direitos atribuídos a cônjuge", what := "aplicar disposições deste artigo à dissolução conjugal ou familiar", quote := "As disposições deste artigo aplicam-se, também" }] }] }

noncomputable def c_lei_9532_1997_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "pessoa física", what := "informar bens adquiridos até 31/12/1995 observando art. 17 da Lei 9.249/1995", when := "exercício de 1998", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 17, "17", "", none⟩], quote := "deverão ser informados pelos valores apurados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 23, "24", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "expedir normas necessárias à aplicação do artigo", quote := "A Secretaria da Receita Federal expedirá" }] }] }

noncomputable def c_lei_9532_1997_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 24, "25", "", none⟩, rules := [{ kind := .amendment, who := "§ 2º do art. 7º da Lei 9.250/1995", what := "alterar § 2º do art. 7º da Lei 9.250/1995", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 8, "7", "p2", some 3⟩], quote := "O § 2º do art. 7º" }] }] }

noncomputable def c_lei_9532_1997_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 25, "26", "", none⟩, rules := [{ kind := .amendment, who := "§§ 3º e 4º do art. 56 da Lei 8.981/1995", what := "alterar §§ 3º e 4º do art. 56 da Lei 8.981/1995", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 60, "56", "p3", some 2⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 60, "56", "p4", some 3⟩], quote := "Os §§ 3º e 4º" }] }] }

noncomputable def c_lei_9532_1997_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 26, "27", "", none⟩, rules := [{ kind := .penalty, who := "multa do art. 88, I, da Lei 8.981/1995", what := "limitar a vinte por cento do imposto devido respeitado mínimo", amt := "20%", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 92, "88", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 30, "30", "", none⟩], quote := "A multa a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 26, "27", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 26, "27", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "multa do art. 88 da Lei 8.981/1995", what := "ser deduzida do imposto a restituir ao contribuinte", cond := ["contribuinte tiver direito à restituição"], quote := "deduzida do imposto a ser restituído" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 26, "27", "pu/b", some 2⟩, rules := [{ kind := .procedure, who := "Secretaria da Receita Federal", what := "exigir multa mediante lançamento notificado ao contribuinte", quote := "exigida por meio de lançamento efetuado" }] }] }

noncomputable def c_lei_9532_1997_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 36, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 36, "36", "", none⟩, rules := [{ kind := .effect, who := "rendimentos de swap", what := "tributar pela mesma alíquota da renda fixa", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 78, "74", "", none⟩], quote := "passam a ser tributados à mesma alíquota" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 36, "36", "pu", some 0⟩, rules := [{ kind := .effect, who := "rendimento de poupança", what := "adicionar à base de cálculo do imposto", cond := ["swap indexado à remuneração da poupança"], quote := "remuneração será adicionada à base de" }] }] }

noncomputable def c_lei_9532_1997_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 37, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 37, "37", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 4.502/1964", quote := "passam a vigorar com a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 37, "37", "II", some 0⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 1º do art. 9º da Lei 4.502/1964", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 8, "9", "p1", some 0⟩], quote := "o § 1º do art. 9º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 37, "37", "III", some 1⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar inciso II do art. 15 da Lei 4.502/1964", quote := "o inciso II do art. 15" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 37, "37", "IV", some 2⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 2º do art. 46 da Lei 4.502/1964", quote := "o § 2º do art. 46" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 37, "37", "V", some 3⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 2º do art. 62 da Lei 4.502/1964", quote := "o § 2º do art. 62" }] }] }

noncomputable def c_lei_9532_1997_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 38, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 38, "38", "", none⟩, rules := [{ kind := .amendment, who := "inciso I do art. 5º da Lei 4.502/1964", what := "acrescentar alínea e ao inciso I do art. 5º", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "I", some 0⟩, ⟨BrLaw.S.dl_1.cat, 263, "dl-1133-1970", some 0, "1", "", none⟩], quote := "Fica acrescentada ao inciso I do" }] }] }

noncomputable def c_lei_9532_1997_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "", none⟩, rules := [{ kind := .permission, who := "estabelecimento industrial", what := "sair produtos destinados à exportação com suspensão do IPI", quote := "Poderão sair do estabelecimento industrial, com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p1", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "manter e utilizar crédito de IPI de matérias-primas e embalagens", quote := "Fica assegurada a manutenção e utilização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p2", some 3⟩, rules := [{ kind := .definition, who := "produtos adquiridos com fim específico de exportação", what := "produtos remetidos do estabelecimento industrial para embarque ou recintos alfandegados", quote := "Consideram-se adquiridos com o fim específico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p3", some 4⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "pagar IPI não pago na saída nas hipóteses especificadas", quote := "A empresa comercial exportadora fica obrigada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p3/a", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p3/b", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p3/c", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p4", some 8⟩, rules := [{ kind := .effect, who := "IPI", what := "considerar ocorrido fato gerador na data de emissão da nota fiscal", quote := "considera-se ocorrido o fato gerador e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p5/a", some 10⟩, rules := [{ kind := .effect, who := "valor a pagar", what := "incidir juros equivalentes à taxa SELIC acumulada mais um por cento", amt := "1%", quote := "de juros equivalentes à taxa referencial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p5/b", some 11⟩, rules := [{ kind := .penalty, who := "empresa comercial exportadora", what := "incidir multa do art. 61 da Lei 9.430/1996 desde emissão", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 81, "61", "", none⟩], quote := "da multa a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 39, "39", "p6", some 12⟩, rules := [{ kind := .procedure, who := "Secretaria da Receita Federal", what := "exigir IPI não recolhido espontaneamente mediante procedimento de ofício", quote := "será exigido em procedimento de ofício" }] }] }

noncomputable def c_lei_9532_1997_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 40, "40", "", none⟩, rules := [{ kind := .effect, who := "IPI", what := "considerar ocorrido fato gerador no consumo ou saída indevida do papel", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI/d", some 12⟩], quote := "Considera-se ocorrido o fato gerador e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 40, "40", "pu", some 0⟩, rules := [{ kind := .effect, who := "possuidor de papel imune", what := "responder solidariamente pelo imposto e acréscimos legais", exc := ["for empresa jornalística ou editora"], quote := "Responde solidariamente pelo imposto e acréscimos" }] }] }

noncomputable def c_lei_9532_1997_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 41, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 41, "41", "", none⟩, rules := [{ kind := .effect, who := "produtos do Capítulo 22 da TIPI", what := "aplicar o art. 18 do Decreto-Lei 1.593/1977", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 23, "18", "", none⟩], quote := "Aplica-se aos produtos do Capítulo 22" }] }] }

noncomputable def c_lei_9532_1997_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 43, "43", "", none⟩, rules := [{ kind := .amendment, who := "inciso II do art. 4º da Lei 8.661/1993", what := "alterar inciso II do art. 4º da Lei 8.661/1993", quote := "O inciso II do art. 4º" }] }] }

noncomputable def c_lei_9532_1997_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 44, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 44, "44", "", none⟩, rules := [{ kind := .duty, who := "comerciante de cigarros", what := "observar regulamento quanto a embalagem, apresentação e controle", quote := "A comercialização de cigarros no País" }] }] }

noncomputable def c_lei_9532_1997_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 45, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 45, "45", "", none⟩, rules := [{ kind := .procedure, who := "importador de cigarros", what := "efetuar importação de cigarros observando arts. 46 a 54 desta Lei", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 46, "46", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 54, "54", "", none⟩], quote := "A importação de cigarros do código" }] }] }

noncomputable def c_lei_9532_1997_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 46, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 46, "46", "", none⟩, rules := [{ kind := .prohibition, who := "importador", what := "importar cigarros de marca não comercializada no país de origem", quote := "É vedada a importação de cigarros" }] }] }

noncomputable def c_lei_9532_1997_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 47, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 47, "47", "", none⟩, rules := [{ kind := .duty, who := "importador de cigarros", what := "constituir-se sob forma de sociedade e inscrever-se no Registro Especial", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 0, "1", "", none⟩], quote := "O importador de cigarros deve constituir-se" }] }] }

noncomputable def c_lei_9532_1997_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 48, "48", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 48, "48", "", none⟩, rules := [{ kind := .duty, who := "importador", what := "requerer selos de controle prestando informações especificadas", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "", none⟩], quote := "O importador deverá requerer à Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 48, "48", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 48, "48", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 48, "48", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_9532_1997_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "I", some 0⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "divulgar no DOU identificação, marca, preço, vintenas, valor e selos", cond := ["aceito o requerimento"], quote := "divulgar, por meio do Diário Oficial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "II", some 1⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "comunicar ao requerente e fundamentar razões da não aceitação", cond := ["não aceito o requerimento"], quote := "comunicar o fato ao requerente, fundamentando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "importador", what := "praticar preço de varejo inferior ao do fabricante nacional", cond := ["marca importada também produzida no País"], quote := "não poderá ser inferior àquele praticado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "p2", some 3⟩, rules := [{ kind := .duty, who := "importador", what := "pagar e retirar selos na Receita Federal em quinze dias", when := "divulgada aceitação do requerimento", quote := "terá o prazo de quinze dias para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "p4", some 5⟩, rules := [{ kind := .duty, who := "importador", what := "remeter selos ao exterior para aplicação em cada maço ou carteira", quote := "Os selos de controle serão remetidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "p5", some 6⟩, rules := [{ kind := .effect, who := "autorização para importação", what := "ficar sem efeito por descumprimento do prazo do § 2º", quote := "fica sem efeito a autorização para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "p6", some 7⟩, rules := [{ kind := .duty, who := "importador", what := "registrar declaração de importação em noventa dias do fornecimento dos selos", quote := "terá o prazo de noventa dias" }] }] }

noncomputable def c_lei_9532_1997_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 50, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 50, "50", "", none⟩, rules := [{ kind := .duty, who := "autoridade aduaneira", what := "observar requisitos especificados no desembaraço de cigarros importados", quote := "No desembaraço aduaneiro de cigarros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 50, "50", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 50, "50", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 50, "50", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 50, "50", "pu", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer pena de perdimento por inobservância das condições do inciso I", quote := "sujeitará o infrator à pena de" }] }] }

noncomputable def c_lei_9532_1997_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 51, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 51, "51", "", none⟩, rules := [{ kind := .penalty, who := "importador", what := "sujeitar-se a penalidades por uso indevido de selos", cond := ["descumprir prazo do art. 49, § 6º"], refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 49, "49", "p6", some 7⟩], quote := "Sujeita-se às penalidades previstas na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 51, "51", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "calcular penalidades sobre quantidade de selos não utilizada", cond := ["ocorrer importação parcial"], quote := "As penalidades de que trata este" }] }] }

noncomputable def c_lei_9532_1997_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 52, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 52, "52", "", none⟩, rules := [{ kind := .effect, who := "IPI devido no desembaraço", what := "apurar como para produto nacional com base na classe divulgada", quote := "O valor do IPI devido no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 52, "52", "pu", some 0⟩, rules := [{ kind := .exemption, who := "produtos do código 2402.20.00 da Tipi", what := "sujeitar-se ao IPI apenas por ocasião do desembaraço aduaneiro", quote := "sujeitos ao imposto apenas por ocasião" }] }] }

noncomputable def c_lei_9532_1997_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 53, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 53, "53", "", none⟩, rules := [{ kind := .duty, who := "importador de cigarros", what := "pagar PIS/PASEP e COFINS como contribuinte e contribuinte substituto", quote := "O importador de cigarros sujeita-se, na" }] }] }

noncomputable def c_lei_9532_1997_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 54, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 54, "54", "", none⟩, rules := [{ kind := .duty, who := "importador de cigarros", what := "pagar contribuições na data do registro da DI no SISCOMEX", quote := "O pagamento das contribuições a que" }] }] }

noncomputable def c_lei_9532_1997_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 55, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 55, "55", "", none⟩, rules := [{ kind := .effect, who := "percentuais de benefícios", what := "reduzir à metade percentuais das Leis 9.440/1997 e 9.449/1997", quote := "Ficam reduzidos à metade os percentuais" }] }] }

noncomputable def c_lei_9532_1997_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 56, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 56, "56", "", none⟩, rules := [{ kind := .amendment, who := "inciso IV do art. 1º da Lei 9.440/1997", what := "alterar inciso IV do art. 1º da Lei 9.440/1997", quote := "O inciso IV do art. 1º" }] }] }

noncomputable def c_lei_9532_1997_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 57, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 57, "57", "", none⟩, rules := [{ kind := .penalty, who := "viajante", what := "pagar multa de cinquenta por cento do valor excedente à isenção", cond := ["apresentação de declaração de bagagem falsa ou inexata"], amt := "50%", quote := "sujeita o viajante a multa correspondente" }] }] }

noncomputable def c_lei_9532_1997_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 58, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 58, "58", "", none⟩, rules := [{ kind := .effect, who := "alienante de direitos creditórios a factoring", what := "sujeitar operação a IOF às alíquotas de financiamento bancário", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/III/d", some 9⟩], quote := "sujeita-se à incidência do imposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 58, "58", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa de factoring", what := "cobrar e recolher o IOF da operação", quote := "O responsável pela cobrança e recolhimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 58, "58", "p2", some 1⟩, rules := [{ kind := .duty, who := "responsável pelo IOF", what := "recolher imposto até terceiro dia útil da semana subsequente", quote := "O imposto cobrado na hipótese deste" }] }] }

noncomputable def c_lei_9532_1997_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 59, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 59, "59", "", none⟩, rules := [{ kind := .effect, who := "redução do IOF", what := "passar a ser de vinte e cinco por cento", amt := "25%", quote := "A redução do IOF de que" }] }] }

noncomputable def c_lei_9532_1997_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 60, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 60, "60", "", none⟩, rules := [{ kind := .effect, who := "valor de lucros distribuídos disfarçadamente", what := "adicionar ao lucro líquido na apuração da base da CSLL", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 64, "60", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 66, "62", "", none⟩, ⟨BrLaw.S.dl_2.cat, 130, "dl-2065-1983", some 19, "20", "", none⟩], quote := "serão, também, adicionados ao lucro líquido" }] }] }

noncomputable def c_lei_9532_1997_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 61, "61", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 61, "61", "", none⟩, rules := [{ kind := .duty, who := "empresa de varejo e prestadora de serviços", what := "usar equipamento Emissor de Cupom Fiscal - ECF", quote := "estão obrigadas ao uso de equipamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 61, "61", "p1", some 0⟩, rules := [{ kind := .duty, who := "emitente de documento por ECF", what := "conter identificação do comprador, descrição e data e valor da operação", quote := "os documentos emitidos pelo ECF devem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 61, "61", "p1/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 61, "61", "p1/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 61, "61", "p1/c", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 61, "61", "p2", some 4⟩, rules := [{ kind := .permission, who := "empresa interessada", what := "utilizar outro meio de emissão de nota fiscal com autorização específica", quote := "somente poderá ser utilizado com autorização" }] }] }

noncomputable def c_lei_9532_1997_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 62, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 62, "62", "", none⟩, rules := [{ kind := .permission, who := "empresa", what := "utilizar equipamento de registro ou processamento de dados integrável ao ECF", cond := ["autorizado pela Secretaria de Fazenda estadual"], quote := "somente será admitida quando estiver autorizada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 62, "62", "pu", some 2⟩, rules := [{ kind := .power, who := "Receita Federal ou Secretaria de Fazenda estadual", what := "apreender equipamento sem autorização ou em desconformidade e utilizar como prova", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 62, "62", "", none⟩], quote := "poderá ser apreendido pela Secretaria da" }] }] }

noncomputable def c_lei_9532_1997_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 63, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 63, "63", "", none⟩, rules := [{ kind := .procedure, who := "União e Unidades Federadas", what := "celebrar convênio no CONFAZ para aplicação dos arts. 61 e 62", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 61, "61", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 62, "62", "", none⟩], quote := "O disposto nos arts. 61 e" }] }] }

noncomputable def c_lei_9532_1997_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "", none⟩, rules := [{ kind := .duty, who := "autoridade fiscal competente", what := "proceder ao arrolamento de bens e direitos do sujeito passivo", cond := ["créditos tributários superiores a trinta por cento do patrimônio"], quote := "procederá ao arrolamento de bens e direitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p1", some 2⟩, rules := [{ kind := .duty, who := "autoridade fiscal competente", what := "identificar bens e direitos em nome do cônjuge não incomunicáveis", cond := ["crédito formalizado contra pessoa física"], quote := "no arrolamento devem ser identificados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p2", some 3⟩, rules := [{ kind := .definition, who := "patrimônio conhecido", what := "valor constante da última declaração de rendimentos apresentada", exc := ["outros elementos indicativos"], quote := "considera-se patrimônio conhecido, o valor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p3", some 4⟩, rules := [{ kind := .duty, who := "proprietário dos bens e direitos arrolados", what := "comunicar transferência alienação ou oneração à unidade fazendária", quote := "deve comunicar o fato à unidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p4", some 5⟩, rules := [{ kind := .right, who := "Fazenda Nacional", what := "requerer medida cautelar fiscal contra sujeito passivo", cond := ["alienação sem cumprimento de formalidade prévia"], quote := "autoriza o requerimento de medida cautelar fiscal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p5/I", some 7⟩, rules := [{ kind := .procedure, who := "autoridade fiscal competente", what := "registrar termo de arrolamento no competente registro imobiliário", quote := "no competente registro imobiliário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p5/II", some 8⟩, rules := [{ kind := .procedure, who := "autoridade fiscal competente", what := "registrar termo onde bens móveis ou direitos sejam registrados", quote := "nos órgãos ou entidades, onde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p5/III", some 9⟩, rules := [{ kind := .procedure, who := "autoridade fiscal competente", what := "registrar termo no Cartório de Títulos e Documentos", quote := "no Cartório de Títulos e Documentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p6", some 10⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "incluir informações sobre arrolamento nas certidões de regularidade fiscal", quote := "certidões de regularidade fiscal expedidas deverão conter" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p7", some 11⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não aplicação do arrolamento para soma de créditos até limite", exc := ["soma de créditos superior a R$ 500.000,00"], amt := "R$ 500.000,00", quote := "só se aplica a soma de créditos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p8", some 12⟩, rules := [{ kind := .duty, who := "autoridade competente da Secretaria da Receita Federal", what := "comunicar liquidação do crédito aos órgãos de registro", cond := ["liquidado antes da inscrição em Dívida Ativa"], quote := "comunicará o fato ao registro imobiliário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p9", some 13⟩, rules := [{ kind := .duty, who := "autoridade competente da Procuradoria da Fazenda Nacional", what := "comunicar liquidação ou garantia aos órgãos de registro", cond := ["liquidado ou garantido após inscrição em Dívida Ativa"], quote := "a comunicação de que trata o parágrafo anterior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p10", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aumentar ou restabelecer limite monetário aplicável", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p7", some 11⟩], quote := "autorizado a aumentar ou restabelecer o limite" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p11", some 15⟩, rules := [{ kind := .duty, who := "órgãos de registro público", what := "liberar bens e direitos arrolados em até 30 dias", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p3", some 4⟩], quote := "possuem o prazo de 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p12", some 16⟩, rules := [{ kind := .power, who := "autoridade fiscal competente", what := "substituir bem ou direito arrolado por outro igual ou superior", cond := ["a requerimento do sujeito passivo", "respeitada prioridade e realizada avaliação"], refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 65, "64-A", "p2", some 2⟩], quote := "poderá, a requerimento do sujeito passivo, substituir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "p13", some 17⟩, rules := [{ kind := .effect, who := "autoridade fiscal competente", what := "contabilizar apenas créditos em dívida ativa no limite", cond := ["fundações cujo estatuto exija autorização do MP para alienação"], refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "", none⟩], quote := "serão contabilizados no limite de que trata" }] }] }

noncomputable def c_lei_9532_1997_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 65, "64-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 65, "64-A", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal competente", what := "efetuar arrolamento sobre bens com registro e preferência a imóveis", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "", none⟩], quote := "recairá sobre bens e direitos suscetíveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 65, "64-A", "p1", some 1⟩, rules := [{ kind := .power, who := "autoridade fiscal competente", what := "alcançar outros bens apenas para complementar o valor devido", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 65, "64-A", "", none⟩], quote := "somente poderá alcançar outros bens e direitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 65, "64-A", "p2", some 2⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "requerer anualmente avaliação dos bens arrolados por perito indicado", quote := "requerer, anualmente, aos órgãos de registro público" }] }] }

noncomputable def c_lei_9532_1997_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 66, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 66, "65", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 1º e 2º da Lei nº 8.397/1992", refs := [⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_9532_1997_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 67, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 67, "66", "", none⟩, rules := [{ kind := .power, who := "órgão competente do Ministério da Fazenda", what := "intervir em negócio jurídico condicionado a inexistência de débito", cond := ["débito pago na lavratura ou oferecida garantia real suficiente"], quote := "poderá intervir em instrumento ou negócio jurídico" }] }] }

noncomputable def c_lei_9532_1997_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 68, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 68, "67", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Decreto nº 70.235/1972", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_9532_1997_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 69, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 69, "68", "", none⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "obter prioridade de tramitação nas circunstâncias do art. 27", quote := "terão prioridade de tratamento, na forma estabelecida" }] }] }

noncomputable def c_lei_9532_1997_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 70, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 70, "69", "", none⟩, rules := [{ kind := .duty, who := "sociedades cooperativas de consumo", what := "sujeitar-se a impostos e contribuições federais aplicáveis a pessoas jurídicas", quote := "sujeitam-se às mesmas normas de incidência" }] }] }

noncomputable def c_lei_9532_1997_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 71, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 71, "70", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 9.430/1996", quote := "passam a vigorar com a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 71, "70", "II", some 0⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 47 da Lei nº 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 47, "47", "", none⟩], quote := "o art. 47" }] }] }

noncomputable def c_lei_9532_1997_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 72, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 72, "71", "", none⟩, rules := [{ kind := .effect, who := "adquirente pessoa jurídica de imóvel", what := "aplicar obrigações acessórias do art. 15 do DL 1.510/1976", refs := [⟨BrLaw.S.dl_1.cat, 1016, "dl-1510-1976", some 14, "15", "", none⟩], quote := "aplica-se, também, nas hipóteses de aquisições" }] }] }

noncomputable def c_lei_9532_1997_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 73, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 73, "72", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 1º do art. 15 do DL 1.510/1976", refs := [⟨BrLaw.S.dl_1.cat, 1016, "dl-1510-1976", some 14, "15", "p1", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9532_1997_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 74, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 74, "73", "", none⟩, rules := [{ kind := .effect, who := "juros de mora em repetição de indébito", what := "ter como termo inicial mês subsequente ao pagamento indevido", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 43, "39", "p4", some 3⟩], quote := "é o mês subseqüente ao do pagamento" }] }] }

noncomputable def c_lei_9532_1997_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 75, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 75, "74", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 6º do Decreto-Lei nº 1.437/1975", refs := [⟨BrLaw.S.dl_1.cat, 870, "dl-1437-1975", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte alteração" }] }] }

noncomputable def c_lei_9532_1997_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 78, "76", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 78, "76", "", none⟩, rules := [{ kind := .exemption, who := "projetos aprovados ou protocolizados até 14 de novembro de 1997", what := "não aplicação dos arts. 43, 55 e 56", when := "até 1997-11-14", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 43, "43", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 55, "55", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 56, "56", "", none⟩], quote := "não se aplica a projetos aprovados ou protocolizados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 78, "76", "p1", some 0⟩, rules := [{ kind := .exemption, who := "empresas do art. 1º, § 1º, h da Lei 9.449/1997", what := "afastar art. 55 para produção totalmente exportada", when := "até 2002-12-31", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 55, "55", "", none⟩], quote := "não se aplica a projetos de empresas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 78, "76", "p2", some 1⟩, rules := [{ kind := .penalty, who := "empresa beneficiária descumpridora", what := "pagar multa de setenta por cento sobre valor FOB importado", cond := ["deixar de exportar totalidade da produção até termo"], amt := "70%", quote := "estará sujeita à multa de setenta por cento" }] }] }

noncomputable def c_lei_9532_1997_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "", none⟩, rules := [{ kind := .effect, who := "aprovação de novos projetos incentivados", what := "subordinar aprovação à vigência de leis complementares e específicas", quote := "fica condicionada à vigência de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "I", some 0⟩, rules := [{ kind := .effect, who := "lei complementar necessária", what := "instituir contribuição social de intervenção no domínio econômico na importação", quote := "lei complementar que institua contribuição social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "II/a", some 2⟩, rules := [{ kind := .purpose, who := "lei específica", what := "estimular bens com matérias-primas da Amazônia Ocidental", quote := "estímulo à produção de bens que utilizem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "II/b", some 3⟩, rules := [{ kind := .purpose, who := "lei específica", what := "priorizar partes e insumos para integração da Zona Franca", quote := "prioridade à produção de partes, peças, componentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "II/c", some 4⟩, rules := [{ kind := .purpose, who := "lei específica", what := "integrar com parque produtivo de outros pontos nacionais", quote := "maior integração com o parque produtivo instalado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "II/d", some 5⟩, rules := [{ kind := .purpose, who := "lei específica", what := "propiciar capacidade de inserção internacional do parque produtivo", quote := "capacidade de inserção internacional do parque produtivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "II/e", some 6⟩, rules := [{ kind := .purpose, who := "lei específica", what := "gerar maior emprego por renúncia fiscal estimada", quote := "maior geração de emprego por unidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "II/f", some 7⟩, rules := [{ kind := .purpose, who := "lei específica", what := "elevar níveis mínimos de agregação dos produtos regionais", quote := "elevação dos níveis mínimos de agregação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "p1", some 8⟩, rules := [{ kind := .effect, who := "aprovação de novos projetos", what := "cessar eficácia do condicionamento se não encaminhados projetos de lei", when := "até 1998-03-15", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "", none⟩], quote := "deixará de produzir efeitos se o Poder" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "p2", some 9⟩, rules := [{ kind := .other, who := "benefícios fiscais regionais", what := "extinção dos incentivos fiscais em 1º de janeiro de 2074", when := "a partir de 2074-01-01", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "", none⟩], quote := "Ficam extintos, a partir de 1º de janeiro de 2074" }] }] }

noncomputable def c_lei_9532_1997_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 80, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 80, "78", "", none⟩, rules := [{ kind := .duty, who := "fabricante ou importador de obras fonográficas", what := "aplicar selos e sinais de controle sem ônus ao consumidor", quote := "sujeitar-se-ão a selos e sinais de controle" }] }] }

noncomputable def c_lei_9532_1997_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 81, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 81, "79", "", none⟩, rules := [{ kind := .exemption, who := "sociedades públicas de saneamento financeiro", what := "isenção do imposto sobre a renda no ganho de capital", scope := "Programas de Privatização", quote := "ficam isentos do imposto sobre renda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 81, "79", "pu", some 0⟩, rules := [{ kind := .effect, who := "sociedades públicas de saneamento financeiro", what := "condicionar isenção à destinação exclusiva ao pagamento de dívidas públicas", quote := "fica condicionada à aplicação exclusiva do produto" }] }] }

noncomputable def c_lei_9532_1997_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 82, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 82, "80", "", none⟩, rules := [{ kind := .effect, who := "atos jurídicos sob MP 1.602/1997", what := "regerem-se pelas disposições da referida Medida Provisória", quote := "aplicam-se as disposições nela contidas" }] }] }

noncomputable def c_lei_9532_1997_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 83, "81", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 83, "81", "", none⟩, rules := [{ kind := .commencement, who := "lei-9532-1997", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 83, "81", "I", some 0⟩, rules := [{ kind := .commencement, who := "lei-9532-1997", what := "produzir efeitos imediatos quanto aos dispositivos especificados", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 37, "37", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 44, "44", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 54, "54", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 69, "68", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 75, "74", "", none⟩], quote := "nessa data, em relação aos arts. 9º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 83, "81", "II", some 1⟩, rules := [{ kind := .commencement, who := "lei-9532-1997", what := "produzir efeitos a partir de 1º de janeiro de 1998", when := "a partir de 1998-01-01", quote := "a partir de 1º de janeiro de 1998" }] }] }

noncomputable def c_lei_9532_1997_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/a/1", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso IV do art. 4º da Lei nº 4.502/1964", refs := [⟨BrLaw.S.dl_1.cat, 395, "dl-1199-1971", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 4, "5", "", none⟩], quote := "o inciso IV acrescentado ao art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/a/2", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar incisos X, XIV e XX do art. 7º da Lei 4.502/1964", quote := "os incisos X, XIV e XX" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/a/3", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar incisos do art. 7º da Lei nº 4.502/1964", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 1, "2", "", none⟩], quote := "os incisos XI, XIII, XXI, XXII" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/a/4", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art. 15 da Lei nº 4.502/1964", quote := "o parágrafo único do art. 15" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/a/5", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 3º do art. 83 da Lei nº 4.502/1964", quote := "o § 3º do art. 83" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/a/6", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 2º do art. 84 da Lei nº 4.502/1964", quote := "o § 2º do art. 84" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/b", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 58 da Lei nº 5.227/1967", quote := "o art. 58 da Lei nº 5.227" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/c", some 9⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 1º do Decreto-Lei nº 1.276/1973", quote := "o art. 1º do Decreto-Lei nº 1.276" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/d", some 10⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 1º do art. 18 da Lei nº 6.099/1974", quote := "o § 1º do art. 18" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/e", some 11⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 7º do Decreto-Lei nº 1.455/1976", quote := "o art. 7º do Decreto-Lei nº 1.455" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/f", some 12⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Decreto-Lei nº 1.568/1977", quote := "o Decreto-Lei nº 1.568" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/g", some 13⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos do Decreto-Lei nº 1.593/1977", quote := "os incisos IV e V do art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/h", some 14⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Decreto-Lei nº 1.622/1978", quote := "o Decreto-Lei nº 1.622" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/i", some 15⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 2º da Lei nº 8.393/1991", quote := "o art. 2º da Lei nº 8.393" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/j", some 16⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso VII do art. 1º da Lei nº 8.402/1992", quote := "o inciso VII do art. 1º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/l", some 17⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 4º da Lei nº 8.541/1992", quote := "o art. 4º da Lei nº 8.541" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/m", some 18⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts. 3º e 4º da Lei nº 8.846/1994", quote := "os arts. 3º e 4º da Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "I/n", some 19⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 39 da Lei nº 9.430/1996", quote := "o art. 39 da Lei nº 9.430" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "II", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "II/a", some 21⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 28 do Decreto-Lei nº 5.844/1943", when := "a partir de 1998-01-01", quote := "o art. 28 do Decreto-Lei nº 5.844" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "II/b", some 22⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 30 da Lei nº 4.506/1964", when := "a partir de 1998-01-01", quote := "o art. 30 da Lei nº 4.506" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "II/c", some 23⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 1º do art. 260 da Lei nº 8.069/1990", when := "a partir de 1998-01-01", quote := "o § 1º do art. 260" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "II/d", some 24⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 1º a 4º do art. 40 da Lei nº 8.672/1993", when := "a partir de 1998-01-01", quote := "os §§ 1º a 4º do art. 40" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "II/e", some 25⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 10 da Lei nº 9.477/1997", when := "a partir de 1998-01-01", quote := "o art. 10 da Lei nº 9.477" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 84, "82", "II/f", some 26⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 3º da Lei nº 7.418/1985", when := "a partir de 1998-01-01", refs := [⟨BrLaw.S.lei_7.cat, 619, "lei-7619-1987", some 0, "1", "", none⟩], quote := "o art. 3º da Lei nº 7.418" }] }] }

noncomputable def c_lei_9533_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder apoio financeiro a programas municipais de garantia de renda mínima", cond := ["Municípios sem recursos para financiar integralmente implementação"], quote := "Fica autorizado o Poder Executivo a conceder" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Municípios beneficiários", what := "restringir apoio a Municípios com receitas e rendas abaixo da média estadual", quote := "restrito aos Municípios com receita tributária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "União", what := "calcular limite máximo de apoio financeiro com base na fórmula especificada", amt := "R$ 15,00 por dependente", quote := "limite máximo de benefício por família dado pela seguinte equação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "corrigir valor de R$ 15,00 caso inadequado aos objetivos", amt := "R$ 15,00", quote := "Presidente da República poderá corrigir o valor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "famílias beneficiárias", what := "assegurar benefício mínimo de R$ 15,00 observado o art. 5º", amt := "R$ 15,00", refs := [⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "p2", some 1⟩, ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "", none⟩], quote := "será, no mínimo, equivalente a R$ 15,00" }] }] }

noncomputable def c_lei_9533_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "União", what := "limitar apoio financeiro a cinquenta por cento do programa municipal", amt := "50%", refs := [⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "", none⟩], quote := "será limitado a cinqüenta por cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 1, "2", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "prefeitura municipal aderente", what := "gastar mais de quatro por cento com atividades intermediárias ou administrativas", amt := "4%", quote := "não poderá despender mais do que quatro por cento" }] }] }

noncomputable def c_lei_9533_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Município e Estado", what := "computar recursos de assistência socioeducativa complementar na contrapartida do financiamento", quote := "Poderão ser computados, como participação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 2, "3", "pu", some 0⟩, rules := [{ kind := .definition, who := "assistência socioeducativa", what := "apoio pedagógico, alimentação e práticas desportivas oferecidas aos alunos", quote := "A assistência socioeducativa inclui o apoio pedagógico" }] }] }

noncomputable def c_lei_9533_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "FNDE", what := "transferir recursos federais mediante convênio com Município", quote := "Os recursos federais serão transferidos mediante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "Municípios", what := "constituir conselho de acompanhamento do PGRM", quote := "Os Municípios constituirão, em ato legal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "conselho de acompanhamento e avaliação do PGRM", what := "acompanhar e avaliar implementação do Programa comunicando desvios", quote := "acompanhar e avaliar, permanentemente, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "conselho de acompanhamento e avaliação do PGRM", what := "zelar pelo atendimento às famílias e dependentes", quote := "zelar pelo atendimento às famílias e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "conselho de acompanhamento e avaliação do PGRM", what := "receber, analisar e encaminhar prestação de contas", quote := "receber, analisar e encaminhar ao FNDE," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2/I/a", some 6⟩, rules := [{ kind := .establishment, who := "conselho de acompanhamento e avaliação do PGRM", what := "integrar um representante do Poder Executivo", cond := ["não ocorrer a indicação do § 1º"], quote := "um representante do Poder Executivo, indicado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2/I/b", some 7⟩, rules := [{ kind := .establishment, who := "conselho de acompanhamento e avaliação do PGRM", what := "integrar dois representantes do Poder Legislativo", cond := ["não ocorrer a indicação do § 1º"], quote := "dois representantes do Poder Legislativo, indicados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2/I/c", some 8⟩, rules := [{ kind := .establishment, who := "conselho de acompanhamento e avaliação do PGRM", what := "integrar um representante de outro segmento social", cond := ["não ocorrer a indicação do § 1º"], quote := "um representante de outro segmento da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2/I/d", some 9⟩, rules := [{ kind := .establishment, who := "conselho de acompanhamento e avaliação do PGRM", what := "integrar um representante das famílias beneficiadas", cond := ["não ocorrer a indicação do § 1º"], quote := "um representante das famílias beneficiadas;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2/II", some 10⟩, rules := [{ kind := .establishment, who := "conselho de acompanhamento e avaliação do PGRM", what := "ter suplente da mesma categoria representada", cond := ["não ocorrer a indicação do § 1º"], quote := "cada membro titular do conselho terá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2/III", some 11⟩, rules := [{ kind := .effect, who := "membros e presidente do conselho", what := "ter mandato de dois anos permitida uma recondução", cond := ["não ocorrer a indicação do § 1º"], quote := "os membros e o presidente do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2/IV", some 12⟩, rules := [{ kind := .effect, who := "mandato de Conselheiro", what := "considerar serviço público relevante e não remunerado", cond := ["não ocorrer a indicação do § 1º"], quote := "o exercício do mandato de Conselheiro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p2/V", some 13⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do FNDE", what := "definir funcionamento quorum e demais competências do conselho", quote := "sem prejuízo das competências estabelecidas nesta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p3", some 14⟩, rules := [{ kind := .right, who := "conselho de acompanhamento e avaliação do PGRM", what := "ter livre acesso à documentação de execução municipal", quote := "Ao conselho referido nos §§ 1º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p4", some 15⟩, rules := [{ kind := .duty, who := "Municípios", what := "apresentar prestação de contas anual até 28 fevereiro", when := "até 28 de fevereiro do ano subsequente", quote := "A prestação de contas anual dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p4/I", some 16⟩, rules := [{ kind := .definition, who := "prestação de contas anual", what := "incluir relatório anual de execução físico-financeira", quote := "relatório anual de execução físico-financeira, na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p4/II", some 17⟩, rules := [{ kind := .definition, who := "prestação de contas anual", what := "incluir extrato bancário evidenciando movimentação dos recursos", quote := "extrato bancário evidenciando a movimentação dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p4/III", some 18⟩, rules := [{ kind := .definition, who := "prestação de contas anual", what := "incluir comprovante de restituição de saldo se houver", quote := "comprovante de restituição de saldo, se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p4/IV", some 19⟩, rules := [{ kind := .definition, who := "prestação de contas anual", what := "incluir parecer conclusivo do conselho acerca da execução", quote := "parecer conclusivo do conselho acerca da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p5", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p5/I", some 21⟩, rules := [{ kind := .power, who := "FNDE", what := "suspender repasse financeiro comunicando Legislativo por omissão de contas", quote := "omissão na apresentação da prestação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p5/II", some 22⟩, rules := [{ kind := .power, who := "FNDE", what := "suspender repasse financeiro comunicando Legislativo por irregularidade", quote := "irregularidade na utilização dos recursos e no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p6", some 23⟩, rules := [{ kind := .penalty, who := "autoridade responsável pela prestação de contas", what := "responder civil penal e administrativamente por declaração falsa", quote := "A autoridade responsável pela prestação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p7", some 24⟩, rules := [{ kind := .duty, who := "Municípios", what := "guardar documentos pelo prazo de cinco anos disponibilizando-os", quote := "Os Municípios manterão em seus arquivos," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p8", some 25⟩, rules := [{ kind := .power, who := "FNDE", what := "realizar acompanhamento sistemático da execução auditando Municípios com indícios", quote := "O FNDE realizará trabalhos de acompanhamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p9", some 26⟩, rules := [{ kind := .power, who := "FNDE", what := "delegar competência de fiscalização a outro órgão estatal", quote := "A competência prevista no § 8º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p10", some 27⟩, rules := [{ kind := .power, who := "órgãos fiscalizadores", what := "fiscalizar recursos mediante auditorias inspeções e análise de processos", quote := "A fiscalização dos recursos financeiros relativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p11", some 28⟩, rules := [{ kind := .power, who := "órgãos incumbidos da fiscalização", what := "celebrar convênios ou acordos em mútua cooperação", quote := "Os órgãos incumbidos da fiscalização dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p12", some 29⟩, rules := [{ kind := .right, who := "qualquer pessoa física ou jurídica", what := "denunciar irregularidades na aplicação dos recursos do Programa", quote := "Qualquer pessoa física ou jurídica poderá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p13", some 30⟩, rules := [{ kind := .duty, who := "órgãos ou entidades estatais fiscalizadores", what := "deflagrar fiscalização quando apresentada denúncia formal de irregularidade", quote := "A fiscalização do FNDE, do TCU" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "p14", some 31⟩, rules := [{ kind := .duty, who := "Municípios e Estados beneficiados", what := "incluir recursos federais em seus orçamentos", refs := [⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 3, "4", "", none⟩], quote := "Os recursos financeiros de que trata o" }] }] }

noncomputable def c_lei_9533_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "União", what := "destinar recursos federais exclusivamente a famílias elegíveis", refs := [⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 1, "2", "", none⟩], quote := "os recursos federais serão destinados exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "famílias elegíveis", what := "ter renda familiar per capita inferior a meio salário", quote := "renda familiar per capita inferior a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "famílias elegíveis", what := "ter filhos ou dependentes menores de catorze anos", quote := "filhos ou dependentes menores de catorze" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "famílias elegíveis", what := "comprovar matrícula e frequência escolar dos dependentes", quote := "comprovação, pelos responsáveis, da matrícula e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "p1", some 3⟩, rules := [{ kind := .definition, who := "família", what := "unidade nuclear que forma grupo doméstico sob mesmo teto", quote := "considera-se família a unidade nuclear, eventualmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "p2", some 4⟩, rules := [{ kind := .effect, who := "cálculo da renda familiar", what := "computar benefícios federais estaduais e municipais de complementação pecuniária", quote := "Serão computados para cálculo da renda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "p3", some 5⟩, rules := [{ kind := .permission, who := "responsáveis pelos dependentes", what := "comprovar matrícula em escola privada se inexistir pública", refs := [⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "III", some 2⟩], quote := "Inexistindo escola pública ou vaga na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "p4", some 6⟩, rules := [{ kind := .penalty, who := "beneficiário infrator", what := "ser excluído por cinco anos ou definitivamente se reincidente", quote := "Será excluído do benefício, pelo prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "p5", some 7⟩, rules := [{ kind := .duty, who := "beneficiário ilícito", what := "ressarcir integralmente a importância recebida com correção", quote := "Sem prejuízo da sanção penal, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "p6", some 8⟩, rules := [{ kind := .penalty, who := "servidor público ou agente conivente", what := "pagar multa não inferior ao dobro dos rendimentos ilegalmente pagos", quote := "Ao servidor público ou agente de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 4, "5", "p7", some 9⟩, rules := [{ kind := .effect, who := "benefício correspondente", what := "ser suspenso imediatamente por descumprimento de frequência escolar", quote := "O descumprimento da freqüência escolar mínima" }] }] }

noncomputable def c_lei_9533_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "recursos despendidos", what := "não serem considerados despesas de manutenção e desenvolvimento do ensino", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩, ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "p3", some 2⟩], quote := "não serão considerados despesas de manutenção" }] }] }

noncomputable def c_lei_9533_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "utilizar recursos do salário-educação para financiar dispêndios desta Lei", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "p5", some 4⟩], quote := "É vedada, para financiamento dos dispêndios" }] }] }

noncomputable def c_lei_9533_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "apoio da União aos programas municipais", what := "estender-se gradualmente de 1998 até 2002", when := "de 1998 até o ano 2002", quote := "O apoio da União aos programas municipais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "estender apoio prioritariamente aos Municípios mais carentes até vinte por cento", amt := "vinte por cento", refs := [⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 0, "1", "p1", some 0⟩], quote := "A cada ano o apoio da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 7, "8", "p2", some 1⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "acelerar execução do cronograma em função de recursos", quote := "A execução do cronograma estabelecido neste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 7, "8", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estender abrangência do programa para todos Municípios e DF", when := "A partir do quinto ano", quote := "poderá o Poder Executivo estender a" }] }] }

noncomputable def c_lei_9533_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear apoio financeiro com dotação específica a partir de 1998", when := "a partir do exercício financeiro de 1998", quote := "O apoio financeiro de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "dotações orçamentárias", what := "poderem ficar condicionadas à desativação de programas sociais compensatórios", when := "Nos exercícios subsequentes", quote := "Nos exercícios subseqüentes, as dotações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "identificar cancelamentos e medidas nos projetos de lei orçamentária", quote := "Os projetos de lei relativos a" }] }] }

noncomputable def c_lei_9533_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "editar regulamentação do apoio financeiro em sessenta dias", when := "no prazo de sessenta dias", quote := "O Poder Executivo editará os atos" }] }] }

noncomputable def c_lei_9533_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "LEI Nº 9.533, DE 10 DE DEZEMBRO DE 1997", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9533_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 533, "lei-9533-1997", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9534_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.015, de 31 de dezembro de 1973", what := "alterar redação do art. 30", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 30, "30", "", none⟩], quote := "O art. 30 da Lei" }] }] }

noncomputable def c_lei_9534_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.265, de 12 de fevereiro de 1996", what := "acrescentar inciso VI ao art. 1º", refs := [⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "", none⟩], quote := "O art. 1º da Lei" }] }] }

noncomputable def c_lei_9534_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.935, de 18 de novembro de 1994", what := "alterar redação do art. 45", refs := [⟨BrLaw.S.lei_8.cat, 935, "lei-8935-1994", some 47, "45", "", none⟩], quote := "O art. 45 da Lei" }] }] }

noncomputable def c_lei_9534_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Tribunais de Justiça dos Estados", what := "instituir serviços itinerantes de registros apoiados pelo poder público", quote := "Os Tribunais de Justiça dos Estados" }] }] }

noncomputable def c_lei_9534_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 534, "lei-9534-1997", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "LEI Nº 9.534, DE 10 DE DEZEMBRO DE 1997", what := "entrar em vigor em noventa dias da publicação", when := "no prazo de noventa dias", quote := "Esta Lei entra em vigor no" }] }] }

noncomputable def c_lei_9536_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 536, "lei-9536-1997", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 536, "lei-9536-1997", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidor público federal estudante ou dependente", what := "obter transferência ex officio entre instituições em qualquer época", cond := ["comprovada remoção de ofício com mudança de domicílio"], refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 64, "49", "pu", some 0⟩], quote := "A transferência ex officio a que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 536, "lei-9536-1997", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "interessado na transferência", what := "afastar a transferência se deslocado por concurso cargo comissionado ou confiança", refs := [⟨BrLaw.S.lei_9.cat, 536, "lei-9536-1997", some 0, "1", "", none⟩], quote := "A regra do caput não se" }] }] }

noncomputable def c_lei_9536_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 536, "lei-9536-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 536, "lei-9536-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "LEI Nº 9.536, DE 11 DE DEZEMBRO DE 1997", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9537_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "segurança da navegação em águas sob jurisdição nacional", what := "reger-se por esta Lei", quote := "A segurança da navegação, nas águas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "embarcações brasileiras tripulantes e passageiros no exterior", what := "sujeitar-se a esta Lei respeitada a soberania costeira", exc := ["embarcações de guerra"], quote := "As embarcações brasileiras, exceto as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "embarcações estrangeiras e aeronaves na superfície das águas", what := "sujeitar-se a esta Lei no que couber", quote := "As embarcações estrangeiras e as aeronaves" }] }] }

noncomputable def c_lei_9537_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "Amador", what := "pessoa habilitada pela autoridade marítima para operar embarcações não profissionalmente", quote := "Amador - todo aquele com habilitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "Aquaviário", what := "pessoa habilitada pela autoridade marítima para operar embarcações profissionalmente", quote := "Aquaviário - todo aquele com habilitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "Armador", what := "pessoa que apresta embarcação com fins comerciais sob sua responsabilidade", quote := "Armador - pessoa física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "Comandante", what := "tripulante responsável pela operação e manutenção segura da embarcação", quote := "Comandante (também denominado Mestre, Arrais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "Embarcação", what := "qualquer construção suscetível de se locomover na água transportando pessoas ou cargas", quote := "Embarcação - qualquer construção, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "Inscrição da embarcação", what := "cadastramento na autoridade marítima com atribuição de nome e número", quote := "Inscrição da embarcação - cadastramento na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "Inspeção Naval", what := "fiscalização administrativa do cumprimento da Lei e atos internacionais ratificados", quote := "Inspeção Naval - atividade de cunho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "Instalação de apoio", what := "equipamento localizado nas águas para apoio a plataformas ou terminais", quote := "Instalação de apoio - instalação ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "Lotação", what := "quantidade máxima de pessoas autorizadas a embarcar", quote := "Lotação - quantidade máxima de pessoas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "Margens das águas", what := "bordas dos terrenos onde as águas tocam em cheia ou preamar", quote := "Margens das águas - as bordas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "Navegação em mar aberto", what := "navegação realizada em águas marítimas desabrigadas", quote := "Navegação em mar aberto - a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "Navegação Interior", what := "navegação realizada em hidrovias interiores e áreas marítimas abrigadas", quote := "Navegação Interior - a realizada em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .definition, who := "Passageiro", what := "pessoa transportada sem integrar a tripulação nem prestar serviço profissional", quote := "Passageiro - todo aquele que, não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .definition, who := "Plataforma", what := "estrutura destinada à pesquisa exploração ou explotação de recursos do leito", quote := "Plataforma - instalação ou estrutura, fixa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XV", some 14⟩, rules := [{ kind := .definition, who := "Prático", what := "aquaviário não-tripulante que presta serviços de praticagem embarcado", quote := "Prático - aquaviário não-tripulante que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .definition, who := "Profissional não-tripulante", what := "pessoa que presta serviços eventuais a bordo sem operar embarcação", quote := "Profissional não-tripulante - todo aquele" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .definition, who := "Proprietário", what := "pessoa em cujo nome a propriedade da embarcação é inscrita", quote := "Proprietário - pessoa física ou jurídica," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "Registro de Propriedade da Embarcação", what := "registro no Tribunal Marítimo com expedição da respectiva Provisão", quote := "Registro de Propriedade da Embarcação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XIX", some 18⟩, rules := [{ kind := .definition, who := "Tripulação de Segurança", what := "quantidade mínima de tripulantes necessária para operar embarcação com segurança", quote := "Tripulação de Segurança - quantidade mínima" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XX", some 19⟩, rules := [{ kind := .definition, who := "Tripulante", what := "aquaviário ou amador exercendo funções embarcado na operação da embarcação", quote := "Tripulante - aquaviário ou amador" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XXI", some 20⟩, rules := [{ kind := .definition, who := "Vistoria", what := "ação para verificar cumprimento de normas de segurança habitabilidade e antipoluição", quote := "Vistoria - ação técnico-administrativa, eventual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 1, "2", "XXII", some 21⟩, rules := [{ kind := .definition, who := "Zona de Praticagem", what := "área geográfica que exige serviço permanente de praticagem pelas dificuldades locais", quote := "Zona de Praticagem - área geográfica" }] }] }

noncomputable def c_lei_9537_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "implementar e executar esta Lei assegurando salvaguarda navegação e antipoluição", quote := "Cabe à autoridade marítima promover a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade diplomática", what := "representar a autoridade marítima no exterior quanto a esta Lei", scope := "no exterior", quote := "No exterior, a autoridade diplomática" }] }] }

noncomputable def c_lei_9537_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/a", some 1⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas para habilitação e cadastro de aquaviários e amadores", quote := "habilitação e cadastro dos aquaviários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/b", some 2⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas para tráfego e permanência", quote := "tráfego e permanência das embarcações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/c", some 3⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas para inspeções navais", quote := "realização de inspeções navais e vistorias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/d", some 4⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas para arqueação e classificação", quote := "arqueação, determinação da borda livre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/e", some 5⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas para inscrição das embarcações", quote := "inscrição das embarcações e fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/f", some 6⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas sobre cerimonial e uniformes", quote := "cerimonial e uso dos uniformes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/g", some 7⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas de registro de helipontos", quote := "registro e certificação de helipontos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/h", some 8⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas para obras e dragagens", quote := "execução de obras, dragagens, pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/i", some 9⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas para cadastramento de marinas", quote := "cadastramento e funcionamento das marinas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/j", some 10⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas para cadastramento de empresas", quote := "cadastramento de empresas de navegação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/l", some 11⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas sobre sinais de navegação", quote := "estabelecimento e funcionamento de sinais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "I/m", some 12⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "elaborar normas de aplicação de penalidade", quote := "aplicação de penalidade pelo Comandante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "II", some 13⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "regulamentar praticagem e fixar zonas obrigatórias", quote := "regulamentar o serviço de praticagem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "III", some 14⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "determinar tripulação de segurança das embarcações", quote := "determinar a tripulação de segurança" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "IV", some 15⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "determinar e homologar equipamentos e acessórios", quote := "determinar os equipamentos e acessórios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "V", some 16⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "estabelecer dotação mínima de segurança", quote := "estabelecer a dotação mínima de equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "VI", some 17⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "estabelecer limites da navegação interior", quote := "estabelecer os limites da navegação interior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "VII", some 18⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "estabelecer requisitos de segurança e habitabilidade", quote := "estabelecer os requisitos referentes às condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "VIII", some 19⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "definir refúgios provisórios para embarcações", quote := "definir áreas marítimas e interiores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "IX", some 20⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "executar a inspeção naval", quote := "executar a inspeção naval" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 3, "4", "X", some 21⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "executar vistorias diretamente ou por delegação", quote := "executar vistorias, diretamente ou por" }] }] }

noncomputable def c_lei_9537_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 4, "4-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 4, "4-A", "", none⟩, rules := [{ kind := .duty, who := "proprietário ou operador", what := "usar proteção em partes móveis perigosas", quote := "é obrigatório o uso de proteção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 4, "4-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "infrator", what := "sujeitar-se a medidas administrativas e penalidades", refs := [⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 4, "4-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 29, "25", "", none⟩], quote := "sujeita o infrator às medidas administrativas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 4, "4-A", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa triplicada e ter apreensão", cond := ["reincidência"], amt := "3 vezes a multa", quote := "a penalidade de multa será multiplicada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 4, "4-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "infrator", what := "responder nas esferas cível e criminal", quote := "não exime o infrator da devida" }] }] }

noncomputable def c_lei_9537_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 5, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 5, "5", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "ordenar não entrada no porto", cond := ["irregularidade documental ou operacional com risco"], quote := "não entrar no porto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 5, "5", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "ordenar não saída do porto", cond := ["irregularidade documental ou operacional com risco"], quote := "não sair do porto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 5, "5", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "ordenar saída das águas jurisdicionais", cond := ["irregularidade documental ou operacional com risco"], quote := "sair das águas jurisdicionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 5, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "ordenar arribada em porto nacional", cond := ["irregularidade documental ou operacional com risco"], quote := "arribar em porto nacional" }] }] }

noncomputable def c_lei_9537_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 6, "6", "", none⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "delegar aos municípios a fiscalização litorânea", quote := "poderá delegar aos municípios a fiscalização" }] }] }

noncomputable def c_lei_9537_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 7, "7", "", none⟩, rules := [{ kind := .duty, who := "aquaviários", what := "possuir nível de habilitação estabelecido", quote := "devem possuir o nível de habilitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 7, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "embarque e desembarque", what := "submeter-se às regras do contrato trabalhista", quote := "submete-se às regras do seu contrato" }] }] }

noncomputable def c_lei_9537_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "Comandante", what := "cumprir e fazer cumprir a legislação", quote := "cumprir e fazer cumprir a bordo," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "Comandante", what := "cumprir procedimentos de salvaguarda e segurança", quote := "cumprir e fazer cumprir a bordo, os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "Comandante", what := "manter a disciplina a bordo", quote := "manter a disciplina a bordo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "IV/a", some 4⟩, rules := [{ kind := .duty, who := "Comandante", what := "lavrar termos de nascimento e óbito", quote := "à lavratura, em viagem, de termos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "IV/b", some 5⟩, rules := [{ kind := .duty, who := "Comandante", what := "arrecadar bens de falecidos a bordo", quote := "ao inventário e à arrecadação dos bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "IV/c", some 6⟩, rules := [{ kind := .duty, who := "Comandante", what := "realizar casamentos e testamentos in extremis", quote := "à realização de casamentos e aprovação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "V/a", some 8⟩, rules := [{ kind := .duty, who := "Comandante", what := "comunicar alteração em sinais náuticos", quote := "qualquer alteração dos sinais náuticos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "V/b", some 9⟩, rules := [{ kind := .duty, who := "Comandante", what := "comunicar acidentes e fatos da navegação", quote := "acidentes e fatos da navegação ocorridos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "V/c", some 10⟩, rules := [{ kind := .duty, who := "Comandante", what := "comunicar infração cometida por outra embarcação", quote := "infração desta Lei ou das normas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 8, "8", "pu", some 11⟩, rules := [{ kind := .penalty, who := "Comandante", what := "sofrer multa ou suspensão da habilitação", refs := [⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 26, "22", "", none⟩], quote := "sujeita o Comandante, nos termos do" }] }] }

noncomputable def c_lei_9537_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 9, "9", "", none⟩, rules := [{ kind := .effect, who := "pessoa a bordo", what := "sujeitar-se à autoridade do Comandante", quote := "estão sujeitas à autoridade do Comandante" }] }] }

noncomputable def c_lei_9537_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 10, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 10, "10", "I", some 0⟩, rules := [{ kind := .power, who := "Comandante", what := "impor sanções disciplinares previstas em lei", quote := "impor sanções disciplinares previstas na legislação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 10, "10", "II", some 1⟩, rules := [{ kind := .power, who := "Comandante", what := "ordenar o desembarque de qualquer pessoa", quote := "ordenar o desembarque de qualquer pessoa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 10, "10", "III", some 2⟩, rules := [{ kind := .power, who := "Comandante", what := "ordenar detenção de pessoa em camarote", cond := ["imprescindível para integridade de terceiros"], quote := "ordenar a detenção de pessoa em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 10, "10", "IV", some 3⟩, rules := [{ kind := .power, who := "Comandante", what := "determinar o alijamento de carga", quote := "determinar o alijamento de carga" }] }] }

noncomputable def c_lei_9537_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 11, "11", "", none⟩, rules := [{ kind := .effect, who := "outro tripulante", what := "substituir o Comandante impedido por precedência", quote := "é substituído por outro tripulante, segundo" }] }] }

noncomputable def c_lei_9537_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 12, "12", "", none⟩, rules := [{ kind := .definition, who := "serviço de praticagem", what := "assessoria ao Comandante por peculiaridades locais", quote := "consiste no conjunto de atividades profissionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 12, "12", "p1", some 0⟩, rules := [{ kind := .purpose, who := "serviço de praticagem", what := "garantir a segurança, vida e meio ambiente", quote := "atividade essencial, de natureza privada, cujo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 12, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "prestador de praticagem", what := "manter o serviço permanentemente disponível", quote := "deve estar permanentemente disponível, de forma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 12, "12", "p3", some 2⟩, rules := [{ kind := .duty, who := "Estado", what := "garantir prestação do serviço de praticagem", quote := "É dever do Estado garantir a" }] }] }

noncomputable def c_lei_9537_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 13, "12-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 13, "12-A", "", none⟩, rules := [{ kind := .definition, who := "serviço de praticagem", what := "prático, a lancha e a atalaia", quote := "compreende o prático, a lancha de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 13, "12-A", "pu", some 0⟩, rules := [{ kind := .duty, who := "práticos", what := "implantar, manter infraestrutura e garantir disponibilidade", quote := "Os práticos são responsáveis pela implantação" }] }] }

noncomputable def c_lei_9537_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "", none⟩, rules := [{ kind := .duty, who := "executor de praticagem", what := "praticar mediante habilitação pela autoridade marítima", quote := "será executado exclusivamente por práticos devidamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "aquaviário", what := "obter inscrição por exame e estágio", quote := "obedecerá aos requisitos estabelecidos pela autoridade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "prático", what := "cumprir frequência mínima de manobras", quote := "do cumprimento da frequência mínima de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "prático", what := "realizar cursos de aperfeiçoamento determinados", quote := "da realização dos cursos de aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "prático", what := "cumprir recomendações de organismos internacionais reconhecidos", quote := "do cumprimento das recomendações e das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p3", some 5⟩, rules := [{ kind := .right, who := "prático", what := "exercer livremente o serviço de praticagem", refs := [⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "", none⟩], quote := "É assegurado a todo prático, na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p4", some 6⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "conceder Certificado de Isenção de Praticagem", cond := ["comandante e tripulação brasileiros e requisitos"], quote := "conceder exclusivamente a Comandantes brasileiros de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p4/I", some 7⟩, rules := [{ kind := .duty, who := "tomador de serviço", what := "pagar remuneração devida e comunicar atalaia", exc := ["p6", "arqueação bruta inferior a 500"], refs := [⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p6", some 14⟩], quote := "não desobrigará o tomador de serviço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p4/II", some 8⟩, rules := [{ kind := .effect, who := "concessão de isenção", what := "depender de prévia análise de risco", quote := "será precedida de análise de risco" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p4/III", some 9⟩, rules := [{ kind := .effect, who := "concessão de isenção", what := "considerar períodos prévios de descanso", quote := "levará em conta a necessidade do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p4/IV", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p4/IV/a", some 11⟩, rules := [{ kind := .effect, who := "Comandante", what := "atuar 6 meses na zona pretendida", quote := "6 (seis) meses de atuação prévia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p4/IV/b", some 12⟩, rules := [{ kind := .effect, who := "Comandante", what := "realizar 6 meses e 12 fainas", quote := "posteriormente, 6 (seis) meses de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p5", some 13⟩, rules := [{ kind := .duty, who := "prático", what := "prestar serviço em rodízio único homologado", quote := "prestarão o serviço de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p6", some 14⟩, rules := [{ kind := .effect, who := "embarcação superior a 500 AB", what := "sujeitar-se ao serviço obrigatório de praticagem", exc := ["p6/I", "p6/II"], quote := "O serviço de praticagem será obrigatório" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p6/I", some 15⟩, rules := [{ kind := .exemption, who := "embarcação dispensada em regulamento", what := "dispensar de praticagem comunicando a autoridade", quote := "as hipóteses previstas pela autoridade marítima" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 14, "13", "p6/II", some 16⟩, rules := [{ kind := .exemption, who := "embarcação interior de bandeira brasileira", what := "dispensar de praticagem na navegação interior", quote := "o caso de embarcações regionais, empurradores" }] }] }

noncomputable def c_lei_9537_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 15, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 15, "14", "", none⟩, rules := [{ kind := .duty, who := "prestador de praticagem", what := "estar permanentemente disponível na zona estabelecida", quote := "deve estar permanentemente disponível nas zonas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 15, "14", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 15, "14", "pu/I", some 1⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "estabelecer e revisar número de práticos", quote := "estabelecer o número necessário de práticos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 15, "14", "pu/II", some 2⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "fixar temporariamente o valor dos serviços", quote := "fixar, em caráter excepcional e temporário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 15, "14", "pu/III", some 3⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "requisitar o serviço de práticos", quote := "requisitar o serviço de práticos" }] }] }

noncomputable def c_lei_9537_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 16, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 16, "15", "", none⟩, rules := [{ kind := .prohibition, who := "prático", what := "recusar-se à prestação do serviço", quote := "não pode recusar-se à prestação" }] }] }

noncomputable def c_lei_9537_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "", none⟩, rules := [{ kind := .definition, who := "remuneração da praticagem", what := "operação de prático, lancha e atalaia", quote := "compreende a operação de prático, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "Comandante do navio", what := "alojar práticos em condições de oficiais", quote := "serão alojados com as mesmas condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "preço do serviço", what := "ser negociado livremente reprimindo abusos econômicos", quote := "o preço do serviço será livremente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "fixar extraordinariamente preço da praticagem", when := "até 12 meses prorrogáveis por igual", quote := "poderá fixar, em caráter extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "p3/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "p4", some 5⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "realizar juízo de admissibilidade da provocação", quote := "realizará juízo de admissibilidade, por decisão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "p5", some 6⟩, rules := [{ kind := .duty, who := "comissão consultiva", what := "emitir parecer consultivo em 45 dias", when := "até 45 dias", refs := [⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "p4", some 5⟩], quote := "terá até 45 (quarenta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 17, "15-A", "p6", some 7⟩, rules := [{ kind := .effect, who := "regulação econômica", what := "respeitar livre negociação e parâmetros usuais", quote := "respeitará a livre negociação e poderá" }] }] }

noncomputable def c_lei_9537_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 18, "15-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 18, "15-B", "", none⟩, rules := [{ kind := .effect, who := "práticos", what := "transmitir com exclusividade orientações de rumo", scope := "zonas de praticagem", quote := "serão transmitidas exclusivamente por práticos aos" }] }] }

noncomputable def c_lei_9537_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 19, "15-C", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 19, "15-C", "", none⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "fixar lotação necessária de práticos", quote := "fixará, conforme periodicidade estabelecida em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 19, "15-C", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 19, "15-C", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 19, "15-C", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 19, "15-C", "IV", some 3⟩, rules := [] }] }

noncomputable def c_lei_9537_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 20, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 20, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 20, "16", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "apreender certificado de habilitação", quote := "apreensão do certificado de habilitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 20, "16", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "apreender, retirar ou impedir saída de embarcação", quote := "apreensão, retirada do tráfego ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 20, "16", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "embargar construção, reparo ou alteração", quote := "embargo de construção, reparo ou alteração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 20, "16", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "embargar obra", quote := "embargo da obra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 20, "16", "V", some 4⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "embargar mineração e benfeitorias", quote := "embargo de atividade de mineração e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 20, "16", "p1", some 5⟩, rules := [{ kind := .effect, who := "medidas administrativas", what := "cumular com penalidades previstas nesta Lei", quote := "A imposição das medidas administrativas não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 20, "16", "p2", some 6⟩, rules := [{ kind := .effect, who := "medidas administrativas", what := "suspender-se logo que sanados os motivos", quote := "serão suspensas tão logo sanados os" }] }] }

noncomputable def c_lei_9537_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 21, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 21, "17", "", none⟩, rules := [{ kind := .duty, who := "autoridade marítima", what := "recolher embarcação apreendida a local determinado", quote := "embarcação apreendida deve ser recolhida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 21, "17", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "designar responsável pela guarda da embarcação", quote := "designará responsável pela guarda de embarcação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 21, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "infrator", what := "sanar irregularidade da apreensão em 90 dias", when := "90 dias", quote := "deve ser sanada no prazo de" }] }] }

noncomputable def c_lei_9537_1997_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 22, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 22, "18", "", none⟩, rules := [{ kind := .duty, who := "proprietário, armador ou preposto", what := "responder por despesas de recolhimento e guarda", quote := "responde, nesta ordem, perante à autoridade" }] }] }

noncomputable def c_lei_9537_1997_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 23, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 23, "19", "", none⟩, rules := [{ kind := .duty, who := "causador do dano", what := "reparar sinal náutico ou indenizar despesas", quote := "sujeitam o causador a repará-los ou" }] }] }

noncomputable def c_lei_9537_1997_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 24, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 24, "20", "", none⟩, rules := [{ kind := .duty, who := "autoridade marítima", what := "sustar andamento de documento de devedor", cond := ["débito decorrente de infração desta Lei"], quote := "sustará o andamento de qualquer documento" }] }] }

noncomputable def c_lei_9537_1997_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 25, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 25, "21", "", none⟩, rules := [{ kind := .procedure, who := "autoridade marítima", what := "aplicar medidas administrativas conforme Capítulo V", quote := "O procedimento para a aplicação das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 25, "21", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "aplicar medidas administrativas em sede liminar", quote := "poderá aplicar as medidas administrativas liminarmente" }] }] }

noncomputable def c_lei_9537_1997_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 26, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 26, "22", "", none⟩, rules := [{ kind := .procedure, who := "autoridade marítima", what := "aplicar penalidades mediante procedimento contraditório", quote := "As penalidades serão aplicadas mediante procedimento" }] }] }

noncomputable def c_lei_9537_1997_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 27, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 27, "23", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "lavrar Auto de Infração ao constatar infração", quote := "será lavrado Auto de Infração pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 27, "23", "p1", some 0⟩, rules := [{ kind := .right, who := "infrator", what := "apresentar defesa em 15 dias úteis", when := "15 dias úteis do recebimento", quote := "disporá de quinze dias úteis, contados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 27, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "infrator", what := "ser considerado revel se não defender-se", quote := "Será considerado revel o infrator que" }] }] }

noncomputable def c_lei_9537_1997_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 28, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 28, "24", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "proferir decisão fundamentada em trinta dias", when := "30 dias", quote := "disporá de trinta dias para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 28, "24", "p1", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em cinco dias úteis", when := "5 dias úteis da notificação", refs := [⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 28, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 28, "24", "", none⟩], quote := "caberá recurso, sem efeito suspensivo" }] }] }

noncomputable def c_lei_9537_1997_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 29, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 29, "25", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 29, "25", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "ter certificado de habilitação suspenso", quote := "suspensão do certificado de habilitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 29, "25", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "ter certificado de habilitação cancelado", quote := "cancelamento do certificado de habilitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 29, "25", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "ter obras e benfeitorias demolidas", quote := "demolição de obras e benfeitorias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 29, "25", "pu", some 4⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "cumular multas e demolição com outras", quote := "poderão ser cumuladas com qualquer das" }] }] }

noncomputable def c_lei_9537_1997_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 30, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 30, "26", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "fixar anualmente o valor das multas", quote := "fixará anualmente o valor das multas" }] }] }

noncomputable def c_lei_9537_1997_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 31, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 31, "27", "", none⟩, rules := [{ kind := .effect, who := "pena de suspensão", what := "ter duração de no máximo doze meses", amt := "até 12 meses", quote := "não poderá ser superior a doze" }] }] }

noncomputable def c_lei_9537_1997_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 32, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 32, "28", "", none⟩, rules := [{ kind := .right, who := "infrator", what := "requerer reabilitação após dois anos do cancelamento", when := "após 2 anos", quote := "infrator poderá requerer a sua reabilitação" }] }] }

noncomputable def c_lei_9537_1997_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 33, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 33, "29", "", none⟩, rules := [{ kind := .duty, who := "infrator", what := "realizar demolição e arcar com recomposição", quote := "será realizada pelo infrator, que arcará" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 33, "29", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "executar demolição direta às expensas do infrator", quote := "poderá providenciar diretamente a demolição de" }] }] }

noncomputable def c_lei_9537_1997_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 34, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 34, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 34, "30", "I", some 0⟩, rules := [{ kind := .effect, who := "reincidência", what := "agravar a penalidade", quote := "reincidência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 34, "30", "II", some 1⟩, rules := [{ kind := .effect, who := "emprego ilícito de embarcação", what := "agravar a penalidade", quote := "emprego de embarcação na prática de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 34, "30", "III", some 2⟩, rules := [{ kind := .effect, who := "embriaguez ou entorpecente", what := "agravar a penalidade", quote := "embriaguez ou uso de outra substância" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 34, "30", "IV", some 3⟩, rules := [{ kind := .effect, who := "ameaça física a pessoas", what := "agravar a penalidade", quote := "grave ameaça à integridade física de" }] }] }

noncomputable def c_lei_9537_1997_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 35, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 35, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 35, "31", "I", some 0⟩, rules := [{ kind := .power, who := "órgão municipal", what := "aplicar multa em áreas adjacentes a praias", refs := [⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 6, "6", "", none⟩], quote := "na hipótese prevista no art. 6º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 35, "31", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "aplicar penalidades nos demais casos em praias", quote := "pela autoridade competente designada pela autoridade" }] }] }

noncomputable def c_lei_9537_1997_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 36, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 36, "32", "", none⟩, rules := [{ kind := .duty, who := "infrator", what := "pagar multa em quinze dias corridos", exc := ["art. 24, § 2º"], when := "15 dias corridos da intimação", quote := "disporá do prazo de quinze dias" }] }] }

noncomputable def c_lei_9537_1997_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 37, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 37, "33", "", none⟩, rules := [{ kind := .procedure, who := "autoridade marítima", what := "apurar acidentes e fatos da navegação mediante inquérito administrativo", quote := "serão apurados por meio de inquérito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 37, "33", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade marítima", what := "aplicar sanções desta Lei antes de decisão final do Tribunal Marítimo", cond := ["infração constatada em inquérito de acidente", "não for hipótese de poluição das águas"], quote := "é vedada a aplicação das sanções" }] }] }

noncomputable def c_lei_9537_1997_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 38, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 38, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 38, "34", "I", some 0⟩, rules := [{ kind := .effect, who := "proprietário, armador ou preposto", what := "responder solidária e isoladamente pelas infrações no caso de embarcação", quote := "o proprietário, o armador ou preposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 38, "34", "II", some 1⟩, rules := [{ kind := .effect, who := "proprietário ou construtor da obra", what := "responder solidária e isoladamente pelas infrações desta Lei", quote := "o proprietário ou construtor da obra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 38, "34", "III", some 2⟩, rules := [{ kind := .effect, who := "proprietário de jazida ou minerador", what := "responder solidária e isoladamente pelas infrações desta Lei", quote := "a pessoa física ou jurídica proprietária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 38, "34", "IV", some 3⟩, rules := [{ kind := .effect, who := "autor material", what := "responder solidária e isoladamente pelas infrações desta Lei", quote := "o autor material" }] }] }

noncomputable def c_lei_9537_1997_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 39, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 39, "35", "", none⟩, rules := [{ kind := .duty, who := "autoridade marítima", what := "arrecadar e empregar multas na fiscalização desta Lei", exc := ["previstas no inciso I do art. 31"], refs := [⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 35, "31", "I", some 0⟩], quote := "As multas, exceto as previstas" }] }] }

noncomputable def c_lei_9537_1997_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 40, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 537, "lei-9537-1997", some 40, "36", "", none⟩, rules := [{ kind := .duty, who := "autoridade marítima", what := "obedecer aos atos e resoluções internacionais ratificados pelo Brasil", quote := "As normas decorrentes desta Lei obedecerão" }] }] }

noncomputable def all : List Coverage := [c_lei_9532_1997_12, c_lei_9532_1997_13, c_lei_9532_1997_14, c_lei_9532_1997_15, c_lei_9532_1997_16, c_lei_9532_1997_17, c_lei_9532_1997_19, c_lei_9532_1997_20, c_lei_9532_1997_21, c_lei_9532_1997_22, c_lei_9532_1997_23, c_lei_9532_1997_24, c_lei_9532_1997_25, c_lei_9532_1997_26, c_lei_9532_1997_36, c_lei_9532_1997_37, c_lei_9532_1997_38, c_lei_9532_1997_39, c_lei_9532_1997_40, c_lei_9532_1997_41, c_lei_9532_1997_43, c_lei_9532_1997_44, c_lei_9532_1997_45, c_lei_9532_1997_46, c_lei_9532_1997_47, c_lei_9532_1997_48, c_lei_9532_1997_49, c_lei_9532_1997_50, c_lei_9532_1997_51, c_lei_9532_1997_52, c_lei_9532_1997_53, c_lei_9532_1997_54, c_lei_9532_1997_55, c_lei_9532_1997_56, c_lei_9532_1997_57, c_lei_9532_1997_58, c_lei_9532_1997_59, c_lei_9532_1997_60, c_lei_9532_1997_61, c_lei_9532_1997_62, c_lei_9532_1997_63, c_lei_9532_1997_64, c_lei_9532_1997_65, c_lei_9532_1997_66, c_lei_9532_1997_67, c_lei_9532_1997_68, c_lei_9532_1997_69, c_lei_9532_1997_70, c_lei_9532_1997_71, c_lei_9532_1997_72, c_lei_9532_1997_73, c_lei_9532_1997_74, c_lei_9532_1997_75, c_lei_9532_1997_78, c_lei_9532_1997_79, c_lei_9532_1997_80, c_lei_9532_1997_81, c_lei_9532_1997_82, c_lei_9532_1997_83, c_lei_9532_1997_84, c_lei_9533_1997_0, c_lei_9533_1997_1, c_lei_9533_1997_2, c_lei_9533_1997_3, c_lei_9533_1997_4, c_lei_9533_1997_5, c_lei_9533_1997_6, c_lei_9533_1997_7, c_lei_9533_1997_8, c_lei_9533_1997_9, c_lei_9533_1997_10, c_lei_9533_1997_11, c_lei_9534_1997_0, c_lei_9534_1997_2, c_lei_9534_1997_4, c_lei_9534_1997_6, c_lei_9534_1997_7, c_lei_9536_1997_0, c_lei_9536_1997_1, c_lei_9537_1997_0, c_lei_9537_1997_1, c_lei_9537_1997_2, c_lei_9537_1997_3, c_lei_9537_1997_4, c_lei_9537_1997_5, c_lei_9537_1997_6, c_lei_9537_1997_7, c_lei_9537_1997_8, c_lei_9537_1997_9, c_lei_9537_1997_10, c_lei_9537_1997_11, c_lei_9537_1997_12, c_lei_9537_1997_13, c_lei_9537_1997_14, c_lei_9537_1997_15, c_lei_9537_1997_16, c_lei_9537_1997_17, c_lei_9537_1997_18, c_lei_9537_1997_19, c_lei_9537_1997_20, c_lei_9537_1997_21, c_lei_9537_1997_22, c_lei_9537_1997_23, c_lei_9537_1997_24, c_lei_9537_1997_25, c_lei_9537_1997_26, c_lei_9537_1997_27, c_lei_9537_1997_28, c_lei_9537_1997_29, c_lei_9537_1997_30, c_lei_9537_1997_31, c_lei_9537_1997_32, c_lei_9537_1997_33, c_lei_9537_1997_34, c_lei_9537_1997_35, c_lei_9537_1997_36, c_lei_9537_1997_37, c_lei_9537_1997_38, c_lei_9537_1997_39, c_lei_9537_1997_40]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9532_1997_12, c_lei_9532_1997_13, c_lei_9532_1997_14, c_lei_9532_1997_15, c_lei_9532_1997_16, c_lei_9532_1997_17, c_lei_9532_1997_19, c_lei_9532_1997_20, c_lei_9532_1997_21, c_lei_9532_1997_22, c_lei_9532_1997_23, c_lei_9532_1997_24, c_lei_9532_1997_25, c_lei_9532_1997_26, c_lei_9532_1997_36, c_lei_9532_1997_37, c_lei_9532_1997_38, c_lei_9532_1997_39, c_lei_9532_1997_40, c_lei_9532_1997_41, c_lei_9532_1997_43, c_lei_9532_1997_44, c_lei_9532_1997_45, c_lei_9532_1997_46, c_lei_9532_1997_47, c_lei_9532_1997_48, c_lei_9532_1997_49, c_lei_9532_1997_50, c_lei_9532_1997_51, c_lei_9532_1997_52, c_lei_9532_1997_53, c_lei_9532_1997_54, c_lei_9532_1997_55, c_lei_9532_1997_56, c_lei_9532_1997_57, c_lei_9532_1997_58, c_lei_9532_1997_59, c_lei_9532_1997_60, c_lei_9532_1997_61, c_lei_9532_1997_62, c_lei_9532_1997_63, c_lei_9532_1997_64, c_lei_9532_1997_65, c_lei_9532_1997_66, c_lei_9532_1997_67, c_lei_9532_1997_68, c_lei_9532_1997_69, c_lei_9532_1997_70, c_lei_9532_1997_71, c_lei_9532_1997_72, c_lei_9532_1997_73, c_lei_9532_1997_74, c_lei_9532_1997_75, c_lei_9532_1997_78, c_lei_9532_1997_79, c_lei_9532_1997_80, c_lei_9532_1997_81, c_lei_9532_1997_82, c_lei_9532_1997_83, c_lei_9532_1997_84, c_lei_9533_1997_0, c_lei_9533_1997_1, c_lei_9533_1997_2, c_lei_9533_1997_3, c_lei_9533_1997_4, c_lei_9533_1997_5, c_lei_9533_1997_6, c_lei_9533_1997_7, c_lei_9533_1997_8, c_lei_9533_1997_9, c_lei_9533_1997_10, c_lei_9533_1997_11, c_lei_9534_1997_0, c_lei_9534_1997_2, c_lei_9534_1997_4, c_lei_9534_1997_6, c_lei_9534_1997_7, c_lei_9536_1997_0, c_lei_9536_1997_1, c_lei_9537_1997_0, c_lei_9537_1997_1, c_lei_9537_1997_2, c_lei_9537_1997_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9537_1997_4, c_lei_9537_1997_5, c_lei_9537_1997_6, c_lei_9537_1997_7, c_lei_9537_1997_8, c_lei_9537_1997_9, c_lei_9537_1997_10, c_lei_9537_1997_11, c_lei_9537_1997_12, c_lei_9537_1997_13, c_lei_9537_1997_14, c_lei_9537_1997_15, c_lei_9537_1997_16, c_lei_9537_1997_17, c_lei_9537_1997_18, c_lei_9537_1997_19, c_lei_9537_1997_20, c_lei_9537_1997_21, c_lei_9537_1997_22, c_lei_9537_1997_23, c_lei_9537_1997_24, c_lei_9537_1997_25, c_lei_9537_1997_26, c_lei_9537_1997_27, c_lei_9537_1997_28, c_lei_9537_1997_29, c_lei_9537_1997_30, c_lei_9537_1997_31, c_lei_9537_1997_32, c_lei_9537_1997_33, c_lei_9537_1997_34, c_lei_9537_1997_35, c_lei_9537_1997_36, c_lei_9537_1997_37, c_lei_9537_1997_38, c_lei_9537_1997_39, c_lei_9537_1997_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N29
