import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_3
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_12.N34
open BrLaw

noncomputable def c_lei_12712_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Medida Provisória nº 2.157-5/2001", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12712_2012_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "União", what := "subscrever e integralizar ações do Banco do Nordeste do Brasil", when := "até 31 de dezembro de 2014", amt := "R$ 4.000.000.000,00", quote := "Fica a União autorizada a subscrever" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 6, "7", "pu", some 0⟩, rules := [{ kind := .permission, who := "União", what := "emitir títulos da Dívida Pública Mobiliária Federal para cobertura", quote := "União poderá emitir, sob a forma" }] }] }

noncomputable def c_lei_12712_2012_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "União", what := "dispensar BNB do recolhimento de dividendos e juros sobre capital próprio", when := "referente ao exercício de 2014 e seguintes", amt := "mínimo de 25% do lucro líquido ajustado", quote := "Fica a União autorizada a dispensar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "Banco do Nordeste do Brasil", what := "utilizar integralmente valor não recolhido para aumento de capital", when := "até o mês de junho do exercício subsequente", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 8, "9", "", none⟩], quote := "O valor que deixar de ser" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar a dispensa de recolhimento de dividendos e JCP", quote := "Conselho Monetário Nacional regulamentará o" }] }] }

noncomputable def c_lei_12712_2012_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 11.196/2005", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12712_2012_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "União", what := "conceder subvenção econômica às instituições financeiras oficiais federais", scope := "FDA, FDNE e FDCO", quote := "Fica a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "ser concedida aos agentes operadores do FDA FDNE e FDCO", cond := ["agentes operadores assumirem riscos das operações"], quote := "a subvenção econômica será concedida a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "corresponder ao diferencial entre custos/remuneração e encargos ao tomador", quote := "corresponderá ao diferencial entre o custo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "p3", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "pagar subvenção econômica mediante dotações orçamentárias específicas da União", quote := "pagamento da subvenção econômica será efetuado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "p4", some 3⟩, rules := [{ kind := .effect, who := "pagamento da subvenção", what := "condicionar-se à apresentação de declaração de responsabilidade", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p1/II", some 2⟩], quote := "fica condicionado à apresentação pela instituição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "p5", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "devolver em dobro a subvenção recebida atualizada monetariamente", quote := "sujeitará o infrator à devolução, em" }] }] }

noncomputable def c_lei_12712_2012_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir critérios condições prazos e remuneração das instituições financeiras", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "", none⟩], quote := "serão definidos pelo Conselho Monetário Nacional" }] }] }

noncomputable def c_lei_12712_2012_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "definir metodologia normas operacionais e condições para pagamento da subvenção", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "", none⟩], quote := "Caberá ao Ministério da Fazenda definir" }] }] }

noncomputable def c_lei_12712_2012_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras oficiais federais", what := "encaminhar ao Ministério da Fazenda informações relativas às operações realizadas", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "", none⟩], quote := "deverão encaminhar ao Ministério da Fazenda" }] }] }

noncomputable def c_lei_12712_2012_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 16, "17", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "conceder subvenção econômica em operações contratadas até 3 de abril de 2012", cond := ["instituição assumir integralmente risco da operação"], refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 12, "13", "", none⟩], quote := "poderá ser concedida nas operações contratadas" }] }] }

noncomputable def c_lei_12712_2012_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "proponentes", what := "arcar com remuneração de agentes de análise de viabilidade econômico-financeira", quote := "ficará a cargo dos proponentes e" }] }] }

noncomputable def c_lei_12712_2012_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do § 3º do art. 1º da Lei 7972", refs := [⟨BrLaw.S.lei_7.cat, 972, "lei-7972-1989", some 0, "1", "p3", some 2⟩], quote := "O § 3º do art. 1º" }] }] }

noncomputable def c_lei_12712_2012_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 6º da Lei nº 12.666/2012", quote := "O art. 6º da Lei nº" }] }] }

noncomputable def c_lei_12712_2012_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 5º e 20-A da Lei nº 10.260/2001", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "", none⟩], quote := "Os arts. 5º e 20-A da" }] }] }

noncomputable def c_lei_12712_2012_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 9º e 10 da Lei nº 12.087/2009", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "", none⟩], quote := "Os arts. 9º e 10 da" }] }] }

noncomputable def c_lei_12712_2012_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "aplicador", what := "incidir exceção sobre operações já contratadas com garantia de fundos", exc := ["depósitos de garantias devidos até 30/04/2012"], refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/II", some 12⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "poderá incidir também sobre as operações" }] }] }

noncomputable def c_lei_12712_2012_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 24, "25", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 2º, 3º e 4º da Lei nº 10.849/2004", refs := [⟨BrLaw.S.lei_10.cat, 849, "lei-10849-2004", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 849, "lei-10849-2004", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 849, "lei-10849-2004", some 3, "4", "", none⟩], quote := "Os arts. 2º, 3º e" }] }] }

noncomputable def c_lei_12712_2012_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 25, "26", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "emitir títulos públicos em substituição a ações do FGE", quote := "Fica a União, por meio de ato" }] }] }

noncomputable def c_lei_12712_2012_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "participar de fundo garantidor de comércio exterior", amt := "R$ 14.000.000.000,00", quote := "Fica a União autorizada a participar," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "I", some 0⟩, rules := [{ kind := .purpose, who := "fundo garantidor", what := "garantir risco comercial em crédito ao comércio exterior", quote := "o risco comercial em operações de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "II", some 1⟩, rules := [{ kind := .purpose, who := "fundo garantidor", what := "garantir risco comercial de micro, pequenas e médias empresas", cond := ["dentro de prazos de pré e pós-embarque"], quote := "o risco comercial que possa afetar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "III", some 2⟩, rules := [{ kind := .purpose, who := "fundo garantidor", what := "garantir risco político e extraordinário em crédito ao comércio exterior", quote := "o risco político e extraordinário em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "IV", some 3⟩, rules := [{ kind := .purpose, who := "fundo garantidor", what := "garantir descumprimento de obrigações em exportação de bens ou serviços", quote := "o risco de descumprimento de obrigações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "VI", some 5⟩, rules := [{ kind := .purpose, who := "fundo garantidor", what := "garantir risco comercial, político e extraordinário em crédito direto", quote := "o risco comercial e o risco político" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p1", some 6⟩, rules := [{ kind := .procedure, who := "União", what := "integralizar cotas mediante autorização por decreto e transferência de ativos", quote := "A integralização de cotas pela União" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p1/I", some 7⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas em moeda corrente", quote := "em moeda corrente;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p1/II", some 8⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas em títulos públicos", quote := "em títulos públicos;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p1/III", some 9⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas mediante ações de empresas com participação minoritária", quote := "por meio de ações de sociedades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p1/IV", some 10⟩, rules := [{ kind := .permission, who := "União", what := "integralizar cotas com ações de economia mista excedentes ao controle", quote := "por meio de ações de sociedades de economia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p2", some 11⟩, rules := [{ kind := .procedure, who := "União", what := "fazer-se representar na Assembleia de Cotistas pela PGFN", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "A representação da União na Assembleia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p3", some 12⟩, rules := [{ kind := .prohibition, who := "fundo garantidor", what := "realizar distribuição pública de suas cotas", quote := "O fundo não deverá realizar a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p4", some 13⟩, rules := [{ kind := .duty, who := "fundo garantidor", what := "ser criado, administrado, gerido e representado por empresa pública", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 44, "37", "", none⟩], quote := "O fundo deverá ser criado, administrado," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p5", some 14⟩, rules := [{ kind := .permission, who := "instituição financeira oficial", what := "criar, administrar, gerir e representar fundo antes de operação plena", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 44, "37", "", none⟩, ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXII", some 26⟩], quote := "poderá ser criado, administrado, gerido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p6", some 15⟩, rules := [{ kind := .definition, who := "operações de crédito ao comércio exterior", what := "modalidades em acordos internacionais e garantias internas a aviação", quote := "Incluem-se como operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p8", some 18⟩, rules := [{ kind := .procedure, who := "aplicador", what := "pagar indenizações do SCE primeiro com patrimônio do fundo", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩], quote := "o pagamento de indenizações no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p9", some 20⟩, rules := [{ kind := .procedure, who := "aplicador", what := "dividir prêmios de seguro considerando a posição de risco assumida", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩], quote := "A divisão dos prêmios de seguro" }] }] }

noncomputable def c_lei_12712_2012_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "", none⟩, rules := [{ kind := .definition, who := "fundo garantidor", what := "entidade de natureza privada e patrimônio próprio separado sem aval público", quote := "terá natureza privada e patrimônio próprio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p1", some 0⟩, rules := [{ kind := .right, who := "administradora do fundo", what := "perceber remuneração pela administração conforme estatuto", quote := "A administradora fará jus a remuneração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p2", some 1⟩, rules := [{ kind := .exemption, who := "administradora e cotistas", what := "responder por obrigação do fundo dedicado a comércio exterior", exc := ["cotistas pela integralização das cotas subscritas"], quote := "A administradora e os cotistas não" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "fundo garantidor", what := "pagar rendimentos a cotistas, permitindo resgate nos termos do estatuto", quote := "O fundo não poderá pagar rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p4", some 3⟩, rules := [{ kind := .right, who := "fundo garantidor", what := "receber comissão pecuniária pelas garantias concedidas", quote := "O fundo deverá receber comissão pecuniária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p5/I", some 5⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "integralização de cotas compor o patrimônio do fundo", quote := "pela integralização de cotas;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p5/II", some 6⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "comissão pelas garantias remuneradas compor o patrimônio do fundo", quote := "pela comissão de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p5/III", some 7⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "resultado de aplicações financeiras compor o patrimônio do fundo", quote := "pelo resultado das aplicações financeiras dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p5/IV", some 8⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "recuperação de crédito de operações honradas compor o patrimônio", quote := "pela recuperação de crédito de operações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p5/V", some 9⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "outras fontes definidas em estatuto comporem o patrimônio do fundo", quote := "por outras fontes definidas em estatuto." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/I", some 11⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever operações passíveis de garantia pelo fundo", quote := "as operações passíveis de garantia pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/II", some 12⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever contragarantias mínimas exigidas", quote := "as contragarantias mínimas que serão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/III", some 13⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever competência deliberativa da administradora sobre gestão e alienação", quote := "a competência para a administradora do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/IV", some 14⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever remuneração da administradora do fundo", quote := "a remuneração da administradora do fundo;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/V", some 15⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever contratação de terceiros para apoio às atividades administrativas", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "p4", some 13⟩], quote := "a possibilidade de contratação de terceiros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/VI", some 16⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever limites máximos de garantia prestada e de risco admitido", quote := "os limites máximos de garantia prestada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/VII", some 17⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever percentual mínimo de participação da administradora no patrimônio", quote := "o percentual mínimo de participação da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/VIII", some 18⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever hipóteses de aquisição de cotas por entidades garantidas", quote := "os casos em que será exigida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/IX", some 19⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever modelos operacionais aplicáveis a compartilhamento e transferência de riscos", quote := "os modelos operacionais e os regimes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p6/X", some 20⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever formas operacionais de subscrição de risco", quote := "as formas operacionais de subscrição de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p7", some 21⟩, rules := [{ kind := .exemption, who := "garantias emitidas com lastro no fundo", what := "sujeitar-se às limitações do Decreto-Lei nº 73/1966", exc := ["competência do CNSP e da Susep"], refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩], quote := "não se aplicam as limitações contidas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p9", some 23⟩, rules := [{ kind := .power, who := "Camex", what := "aprovar política de subscrição de risco para o fundo", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩], quote := "A Camex aprovará política de subscrição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "p10", some 24⟩, rules := [{ kind := .duty, who := "agente operador do fundo", what := "enviar mensalmente à Camex relatório com informações contábeis e atuariais", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩], quote := "O agente operador do fundo de" }] }] }

noncomputable def c_lei_12712_2012_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 28, "29", "", none⟩, rules := [{ kind := .procedure, who := "aplicador", what := "dissolver fundo condicionado à quitação de débitos ou liberação de garantias", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩], quote := "A dissolução do fundo de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 28, "29", "pu", some 0⟩, rules := [{ kind := .procedure, who := "aplicador", what := "distribuir patrimônio entre cotistas proporcionalmente às cotas após dissolução", quote := "o seu patrimônio será distribuído entre" }] }] }

noncomputable def c_lei_12712_2012_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 29, "30", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar Conselho de Participação em Fundo Garantidor de Operações de Comércio Exterior", quote := "Fica criado o Conselho de Participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 29, "30", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "submeter participação no fundo ao prévio exame estatutário pelo Conselho", quote := "condiciona-se ao prévio exame do" }] }] }

noncomputable def c_lei_12712_2012_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 30, "31", "", none⟩, rules := [{ kind := .exemption, who := "fundo garantidor", what := "incidência de imposto de renda retido na fonte sobre rendimentos", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩], quote := "não se sujeitam à incidência de" }] }] }

noncomputable def c_lei_12712_2012_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "participar de fundo estruturador de concessões e PPPs", amt := "R$ 11.000.000.000,00", quote := "Fica a União autorizada a participar," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "fundo estruturador", what := "prestar serviços técnicos especializados em concessões e PPPs", quote := "prestação de serviços técnicos profissionais especializados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "fundo estruturador", what := "cobrir riscos via instrumentos garantidores e participação em fundo garantidor", quote := "cobertura dos riscos, por meio de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "fundo estruturador", what := "participar em fundos de investimento regulamentados pela CVM", quote := "participação em fundos de investimento regulamentados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "p2", some 4⟩, rules := [{ kind := .right, who := "projetos nas Regiões Norte, Nordeste e Centro-Oeste", what := "preferência no atingimento da finalidade do fundo estruturador", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩], quote := "terão preferência no atingimento da finalidade" }] }] }

noncomputable def c_lei_12712_2012_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "", none⟩, rules := [{ kind := .procedure, who := "fundo estruturador", what := "funcionar sob regime de cotas administrado por instituição financeira licitada", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩], quote := "funcionará sob o regime de cotas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p2", some 3⟩, rules := [{ kind := .permission, who := "pessoas físicas e jurídicas", what := "adquirir e integralizar cotas do fundo estruturador", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "", none⟩], quote := "poderão ser adquiridas e integralizadas por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p3/I", some 5⟩, rules := [{ kind := .definition, who := "fundo estruturador", what := "entidade de natureza privada e patrimônio próprio separado", quote := "terá natureza privada e patrimônio próprio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p3/II", some 6⟩, rules := [{ kind := .definition, who := "fundo estruturador", what := "sujeito de direitos e obrigações próprias", quote := "será sujeito de direitos e obrigações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p4", some 7⟩, rules := [{ kind := .power, who := "instituição administradora", what := "celebrar contratos para consecução das finalidades do fundo", cond := ["obrigações assumidas não ultrapassarem disponibilidade financeira"], quote := "A instituição administradora poderá celebrar contratos," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p5", some 8⟩, rules := [{ kind := .exemption, who := "instituição administradora e cotistas", what := "responder por obrigações do fundo estruturador", exc := ["integralização das cotas subscritas pelos cotistas"], quote := "não responderão por obrigações do fundo," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p6", some 9⟩, rules := [{ kind := .prohibition, who := "fundo estruturador", what := "pagar rendimentos a cotistas, ressalvado resgate patrimonial de cotas", quote := "O fundo não pagará rendimentos aos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p7", some 10⟩, rules := [{ kind := .prohibition, who := "cotistas", what := "resgatar cotas acima de recursos não vinculados a estruturações contratadas", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p6", some 9⟩], quote := "será vedado o resgate de cotas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p8", some 11⟩, rules := [{ kind := .procedure, who := "instituição administradora", what := "contratar estudos e projetos segundo critérios próprios e princípios constitucionais", quote := "As contratações de estudos, de planos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 32, "32-A", "p9", some 12⟩, rules := [{ kind := .exemption, who := "poder público", what := "conceder qualquer garantia à administração ou obrigações do fundo", quote := "O fundo não contará com qualquer" }] }] }

noncomputable def c_lei_12712_2012_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 35, "33-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 35, "33-A", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "participar do fundo mediante integralização de cotas em moeda corrente", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩], quote := "ocorrerá por meio da integralização de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 35, "33-A", "p1", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "submeter previamente estatuto do fundo ao Conselho antes de integralizar", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 42, "35", "", none⟩], quote := "fica condicionada à submissão prévia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 35, "33-A", "p2", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "ser representada na assembleia de cotistas na forma do Decreto-Lei 147", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "A representação da União na assembleia" }] }] }

noncomputable def c_lei_12712_2012_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 36, "33-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 36, "33-B", "", none⟩, rules := [{ kind := .permission, who := "entidades da administração pública", what := "contratar diretamente instituição administradora por dispensa para estruturação de concessões", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩], quote := "poderá ser contratada diretamente, mediante dispensa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 36, "33-B", "p2", some 1⟩, rules := [{ kind := .permission, who := "contratantes públicos", what := "realizar contratação única de atividades e serviços técnicos de estruturação", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 36, "33-B", "", none⟩], quote := "poderão ser objeto de contratação única." }] }] }

noncomputable def c_lei_12712_2012_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 39, "34-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 39, "34-A", "", none⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "ser constituído pelas fontes elencadas nos incisos", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩], quote := "O patrimônio do fundo de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 39, "34-A", "I", some 0⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "integralização de cotas compor o patrimônio", quote := "pela integralização de cotas;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 39, "34-A", "II", some 1⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "doações de entidades públicas, externas ou organismos comporem patrimônio", quote := "por doações de qualquer natureza, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 39, "34-A", "III", some 2⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "reembolsos e bonificações de serviços de projetos comporem patrimônio", quote := "pelo reembolso de valores despendidos e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 39, "34-A", "IV", some 3⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "comissão da concessão de garantias compor patrimônio", quote := "pela comissão pecuniária decorrente da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 39, "34-A", "V", some 4⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "resultado de aplicações financeiras compor patrimônio", quote := "pelo resultado das aplicações financeiras dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 39, "34-A", "VI", some 5⟩, rules := [{ kind := .effect, who := "patrimônio do fundo", what := "outras fontes destinadas comporem patrimônio", quote := "por outras fontes que lhe vierem" }] }] }

noncomputable def c_lei_12712_2012_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 40, "34-B", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 40, "34-B", "", none⟩, rules := [{ kind := .effect, who := "fundo estruturador", what := "aplicar-se o regime de não incidência de IR na fonte", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 30, "31", "", none⟩], quote := "Aplica-se ao fundo de que trata" }] }] }

noncomputable def c_lei_12712_2012_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "", none⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "dispor sobre as matérias elencadas nos incisos", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩], quote := "O estatuto do fundo de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "I", some 0⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "disciplinar serviços técnicos necessários à estruturação de concessões e PPPs", quote := "as atividades e os serviços técnicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "II", some 1⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "disciplinar serviços de assistência técnica a serem contratados", quote := "os serviços de assistência técnica a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "III", some 2⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "fixar limites máximos de participação em serviços por projeto", quote := "os limites máximos de participação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "IV", some 3⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "estabelecer procedimentos de seleção dos projetos apoiáveis", quote := "os procedimentos para seleção dos projetos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "V", some 4⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "disciplinar contratação de parceiros institucionais para consecução de finalidades", quote := "a contratação de instituições parceiras de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "VI", some 5⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "disciplinar contratação de serviços técnicos especializados", quote := "a contratação de serviços técnicos especializados;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "VII", some 6⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "dispor sobre reembolso de despesas e bonificações de projetos estruturados", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "I", some 0⟩], quote := "o procedimento de reembolso de valores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "VIII", some 7⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever operações passíveis de concessão de garantia", quote := "as operações passíveis de garantia pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "IX", some 8⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "definir riscos a serem cobertos pela garantia", quote := "os riscos a serem cobertos pela" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "X", some 9⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "dispor sobre formas de cobertura da garantia", quote := "as formas de cobertura da garantia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "XI", some 10⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "dispor sobre garantias mínimas exigidas para cobertura", quote := "as garantias mínimas que serão exigidas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "XII", some 11⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "prever requisitos para participação em fundos regulados pela CVM", quote := "os requisitos específicos e as condições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "XIII", some 12⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "dispor sobre sanções por descumprimento dos termos pactuados", quote := "as sanções aplicáveis na hipótese de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "XIV", some 13⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "fixar forma de remuneração da instituição administradora", quote := "a forma de remuneração da instituição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "XV", some 14⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "disciplinar competência da administradora sobre gestão e alienação patrimonial", quote := "a competência para a instituição administradora" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "XVI", some 15⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "disciplinar habilitação de outras entidades para apoio a concessões", quote := "a forma de habilitação de outras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 41, "34-C", "XVII", some 16⟩, rules := [{ kind := .duty, who := "estatuto do fundo", what := "fixar regras de liquidação e dissolução do fundo", quote := "as regras de liquidação e dissolução" }] }] }

noncomputable def c_lei_12712_2012_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 42, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 42, "35", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar Conselho do fundo estruturador de concessões e PPPs", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩], quote := "Fica criado o Conselho do fundo" }] }] }

noncomputable def c_lei_12712_2012_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 43, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 43, "36", "", none⟩, rules := [{ kind := .definition, who := "fundos garantidores", what := "resseguradores locais para fins de resseguro e retrocessão", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "III", some 2⟩], quote := "Equiparam-se ao ressegurador local, para" }] }] }

noncomputable def c_lei_12712_2012_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 44, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 44, "37", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar empresa pública denominada ABGF", quote := "Fica o Poder Executivo autorizado a criar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 44, "37", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 44, "37", "pu/I", some 1⟩, rules := [{ kind := .power, who := "ABGF", what := "criar subsidiárias para administração de fundos", quote := "criar subsidiárias, inclusive com fim específico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 44, "37", "pu/II", some 2⟩, rules := [{ kind := .power, who := "ABGF", what := "instalar escritórios filiais representações e estabelecimentos", quote := "instalar escritórios, filiais, representações e outros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 44, "37", "pu/III", some 3⟩, rules := [{ kind := .power, who := "ABGF", what := "adquirir participação em empresas securitárias e complementares", quote := "adquirir participação em empresas, públicas ou" }] }] }

noncomputable def c_lei_12712_2012_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/a", some 1⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia contra riscos de MIP", quote := "de morte e invalidez permanente - MIP" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/b", some 2⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia contra riscos de DFI", quote := "de danos físicos ao imóvel - DFI" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/c", some 3⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia de crédito habitacional", quote := "de crédito, em operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/d", some 4⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia comercial em comércio exterior", cond := ["prazo superior a 2 anos"], quote := "comerciais, em operações de crédito ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/e", some 5⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia política e extraordinária exterior", quote := "políticos e extraordinários, em operações de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/f", some 6⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia de descumprimento em exportação", quote := "de descumprimento de obrigações contratuais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/g", some 7⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia em aquisição agrícola", quote := "de crédito, em operações de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/h", some 8⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia a MEI autônomos PMEs", quote := "de crédito, em operações a microempreendedores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/i", some 9⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia de crédito educativo", quote := "de crédito educativo no âmbito de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/j", some 10⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia comercial no exterior para PMEs", quote := "comerciais, em operações de crédito ao comércio exterior para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/k", some 11⟩, rules := [{ kind := .purpose, who := "ABGF", what := "conceder garantia suplementar a seguros rurais", quote := "do mercado de seguros rurais privados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "II", some 12⟩, rules := [{ kind := .purpose, who := "ABGF", what := "constituir administrar gerir e representar fundos", quote := "a constituição, a administração, a gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "III", some 13⟩, rules := [{ kind := .purpose, who := "ABGF", what := "constituir gerir fundos de seguro rural", quote := "a constituição, administração, gestão e representação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "IV", some 14⟩, rules := [{ kind := .purpose, who := "ABGF", what := "constituir gerir fundo do art 10", refs := [⟨BrLaw.S.lei_8.cat, 374, "lei-8374-1991", some 9, "10", "", none⟩], quote := "a constituição, a administração, a gestão e a representação do fundo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "p1", some 15⟩, rules := [{ kind := .duty, who := "ABGF", what := "deixar de conceder garantias cobertas privadamente", exc := ["recusa de casos individuais pelo mercado"], quote := "A ABGF deixará de conceder garantias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "p2", some 16⟩, rules := [{ kind := .effect, who := "cobertura pelo mercado privado com recursos próprios", what := "caracterizar plena cobertura para efeitos do p1", quote := "Somente as coberturas prestadas pelo mercado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "p3", some 17⟩, rules := [{ kind := .exemption, who := "ABGF", what := "não ser obrigada a garantir recusados", quote := "A ABGF não estará obrigada a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "p4", some 18⟩, rules := [{ kind := .permission, who := "ABGF", what := "prestar garantia indireta adquirindo cotas", cond := ["direcionados aos riscos da alínea h"], refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/h", some 8⟩], quote := "A ABGF poderá prestar garantia de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "p5", some 19⟩, rules := [{ kind := .duty, who := "ABGF", what := "gerir FESR até liquidação das obrigações", refs := [⟨BrLaw.S.lc_0.cat, 136, "lc-137-2010", some 17, "18", "", none⟩], quote := "Fica a ABGF encarregada da gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "p6", some 20⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre remuneração pela gestão FESR", quote := "Ato do Poder Executivo disporá sobre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "p7", some 21⟩, rules := [{ kind := .duty, who := "interessado", what := "demonstrar regularidade fundiária para garantia rural", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "I/k", some 11⟩], quote := "depende da demonstração pelo interessado da" }] }] }

noncomputable def c_lei_12712_2012_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 46, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 46, "39", "", none⟩, rules := [{ kind := .effect, who := "ABGF", what := "sujeitar-se ao regime próprio das empresas privadas", quote := "A ABGF sujeitar-se-á ao regime" }] }] }

noncomputable def c_lei_12712_2012_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 47, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 47, "40", "", none⟩, rules := [{ kind := .exemption, who := "ABGF", what := "não se sujeitar ao Decreto-Lei 1290", quote := "Não se aplicam à ABGF as disposições" }] }] }

noncomputable def c_lei_12712_2012_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 48, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 48, "41", "", none⟩, rules := [{ kind := .effect, who := "capital social da ABGF", what := "ser representado por ações sob União", quote := "A ABGF terá seu capital social" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 48, "41", "p1", some 0⟩, rules := [{ kind := .permission, who := "ABGF", what := "integralizar capital mediante bens créditos e outros", quote := "A integralização poderá dar-se por meio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 48, "41", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 48, "41", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transformar ABGF em sociedade de economia mista", quote := "transformar a ABGF em sociedade de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 48, "41", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alienar ações excedentes ao controle da ABGF", quote := "alienar as ações excedentes ao necessário" }] }] }

noncomputable def c_lei_12712_2012_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "I", some 0⟩, rules := [{ kind := .effect, who := "recursos da ABGF", what := "incluir transferências de bens e direitos federais", quote := "os oriundos da transferência de recursos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "II", some 1⟩, rules := [{ kind := .effect, who := "recursos da ABGF", what := "incluir alienação de ações títulos e valores", quote := "o produto da alienação das ações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "III", some 2⟩, rules := [{ kind := .effect, who := "recursos da ABGF", what := "incluir resultado das aplicações financeiras", quote := "o resultado das aplicações financeiras dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "IV", some 3⟩, rules := [{ kind := .effect, who := "recursos da ABGF", what := "incluir resultado das operações e serviços", quote := "o resultado de suas operações comerciais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "V", some 4⟩, rules := [{ kind := .effect, who := "recursos da ABGF", what := "incluir recuperação de crédito de operações honradas", quote := "a recuperação de crédito de operações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "VI", some 5⟩, rules := [{ kind := .effect, who := "recursos da ABGF", what := "incluir recursos de acordos e convênios", quote := "os recursos provenientes de acordos e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "VII", some 6⟩, rules := [{ kind := .effect, who := "recursos da ABGF", what := "incluir produto da alienação de bens patrimoniais", quote := "o produto da alienação de bens" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "VIII", some 7⟩, rules := [{ kind := .effect, who := "recursos da ABGF", what := "incluir doações legados subvenções e outros", quote := "as doações, legados, subvenções e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 49, "42", "IX", some 8⟩, rules := [{ kind := .effect, who := "recursos da ABGF", what := "incluir recursos oriundos de outras fontes", quote := "os recursos oriundos de outras fontes" }] }] }

noncomputable def c_lei_12712_2012_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 50, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 50, "43", "", none⟩, rules := [{ kind := .procedure, who := "Procuradoria-Geral da Fazenda Nacional", what := "convocar Assembleia Geral de Acionistas constituinte", quote := "A ABGF será constituída pela Assembleia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 50, "43", "pu", some 0⟩, rules := [{ kind := .duty, who := "Assembleia Geral de Acionistas", what := "condicionar aprovação de estatuto à CAMEX", quote := "A aprovação do estatuto da ABGF" }] }] }

noncomputable def c_lei_12712_2012_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 51, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 51, "44", "", none⟩, rules := [{ kind := .effect, who := "ABGF", what := "ser dirigida por Conselho e Diretoria", quote := "A ABGF será dirigida por 1" }] }] }

noncomputable def c_lei_12712_2012_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 52, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 52, "45", "", none⟩, rules := [{ kind := .power, who := "Assembleia Geral", what := "eleger membros do Conselho de Administração", quote := "Os membros do Conselho de Administração serão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 52, "45", "pu", some 0⟩, rules := [{ kind := .power, who := "estatuto", what := "definir composição funcionamento atribuições e mandato", quote := "A composição, o funcionamento, as atribuições" }] }] }

noncomputable def c_lei_12712_2012_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 53, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 53, "46", "", none⟩, rules := [{ kind := .power, who := "Conselho de Administração", what := "eleger e destituir membros da Diretoria", quote := "Os membros da Diretoria Executiva serão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 53, "46", "pu", some 0⟩, rules := [{ kind := .power, who := "estatuto", what := "definir composição funcionamento atribuições e mandato", quote := "A composição, o funcionamento, as atribuições" }] }] }

noncomputable def c_lei_12712_2012_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 54, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 54, "47", "", none⟩, rules := [{ kind := .power, who := "Assembleia Geral", what := "eleger anualmente membros do Conselho Fiscal", quote := "A ABGF terá um Conselho Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 54, "47", "pu", some 0⟩, rules := [{ kind := .power, who := "estatuto", what := "definir composição funcionamento atribuições do Conselho", quote := "A composição, o funcionamento e as" }] }] }

noncomputable def c_lei_12712_2012_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 55, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 55, "48", "", none⟩, rules := [{ kind := .effect, who := "pessoal da ABGF", what := "submeter-se ao regime da CLT", quote := "O regime jurídico do pessoal da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 55, "48", "pu", some 0⟩, rules := [{ kind := .procedure, who := "ABGF", what := "contratar pessoal permanente mediante concurso público", quote := "A contratação de pessoal permanente da" }] }] }

noncomputable def c_lei_12712_2012_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 56, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 56, "49", "", none⟩, rules := [{ kind := .permission, who := "ABGF", what := "exercer atividades com servidores e empregados cedidos", quote := "A ABGF poderá exercer suas atividades" }] }] }

noncomputable def c_lei_12712_2012_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 57, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 57, "50", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras federais", what := "ceder pessoal à ABGF com ônus", quote := "As instituições financeiras federais que administram" }] }] }

noncomputable def c_lei_12712_2012_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 58, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 58, "51", "", none⟩, rules := [{ kind := .power, who := "ABGF", what := "patrocinar entidade fechada de previdência complementar", quote := "Fica a ABGF autorizada a patrocinar" }] }] }

noncomputable def c_lei_12712_2012_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 59, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 59, "52", "", none⟩, rules := [{ kind := .power, who := "ABGF", what := "contratar pessoal técnico administrativo por tempo determinado", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 0, "1", "", none⟩], quote := "É a ABGF, para fins de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 59, "52", "p1", some 0⟩, rules := [{ kind := .definition, who := "necessidade temporária de excepcional interesse público", what := "contratação para funcionamento inicial da ABGF", quote := "Considera-se como necessidade temporária de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 59, "52", "p2", some 1⟩, rules := [{ kind := .duty, who := "ABGF", what := "limitar contratações temporárias a 48 meses", quote := "As contratações a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 59, "52", "p3", some 2⟩, rules := [{ kind := .duty, who := "ABGF", what := "especificar títulos e experiência no edital", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 59, "52", "", none⟩], quote := "Nas contratações de que trata o" }] }] }

noncomputable def c_lei_12712_2012_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 60, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 60, "53", "", none⟩, rules := [{ kind := .duty, who := "ABGF", what := "prover 50% de funções por efetivos", when := "após 10 anos ou 5 posse", amt := "pelo menos 50%", quote := "pelo menos 50% (cinquenta por" }] }] }

noncomputable def c_lei_12712_2012_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "I", some 0⟩, rules := [{ kind := .power, who := "ABGF", what := "praticar atos relativos a concessão de garantias", quote := "praticar todos os atos necessários para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "II", some 1⟩, rules := [{ kind := .power, who := "ABGF", what := "receber comissão pecuniária por garantias", quote := "receber comissão pecuniária por garantias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "III", some 2⟩, rules := [{ kind := .power, who := "ABGF", what := "realizar gestão e precificação de riscos", quote := "realizar análise, precificação, aceitação, monitoramento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "IV", some 3⟩, rules := [{ kind := .duty, who := "ABGF", what := "efetuar pagamento de honras outorgadas", quote := "efetuar o pagamento de honras decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "V", some 4⟩, rules := [{ kind := .power, who := "ABGF", what := "impugnar garantias e honras irregulares", quote := "impugnar garantias, adiantamentos ou honras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "VI", some 5⟩, rules := [{ kind := .power, who := "ABGF", what := "recuperar créditos referentes a garantias honradas", quote := "promover a recuperação de créditos referentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "VII", some 6⟩, rules := [{ kind := .power, who := "ABGF", what := "criar fundos para garantia de operações", quote := "criar fundos para garantia de suas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "VIII", some 7⟩, rules := [{ kind := .power, who := "ABGF", what := "administrar e gerir fundos garantidores", quote := "administrar e gerir fundos garantidores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 61, "54", "IX", some 8⟩, rules := [{ kind := .power, who := "ABGF", what := "exercer outras atividades do objeto ou estatuto", quote := "exercer outras atividades necessárias ao cumprimento" }] }] }

noncomputable def c_lei_12712_2012_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 62, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 62, "55", "", none⟩, rules := [{ kind := .effect, who := "ABGF", what := "sujeitar-se à legislação das sociedades seguradoras", quote := "Aplica-se à ABGF, observadas as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 62, "55", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "conceder inaplicabilidade e estabelecer condições próprias", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 62, "55", "", none⟩], quote := "Para cumprimento do disposto no caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 62, "55", "p2", some 1⟩, rules := [{ kind := .penalty, who := "ABGF, administradores, empregados, auditores", what := "sujeitar-se às penalidades do DL 73/1966", quote := "A ABGF, seus administradores, empregados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 62, "55", "p3", some 2⟩, rules := [{ kind := .power, who := "órgão fiscalizador de seguros", what := "definir informações a prestar pela ABGF", quote := "O órgão fiscalizador de seguros definirá" }] }] }

noncomputable def c_lei_12712_2012_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 63, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 63, "56", "", none⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas de direito público interno", what := "dispensar licitação para contratação da ABGF", quote := "É dispensável a licitação para contratação" }] }] }

noncomputable def c_lei_12712_2012_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 64, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 64, "57", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar inciso III ao art 4 Lei 6704", refs := [⟨BrLaw.S.lei_6.cat, 704, "lei-6704-1979", some 3, "4", "", none⟩], quote := "O caput do art. 4º" }] }] }

noncomputable def c_lei_12712_2012_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 65, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 65, "58", "", none⟩, rules := [{ kind := .permission, who := "FGCN, FGEE, FGP", what := "transferir garantias com anuência de credor", cond := ["em caso de dissolução dos fundos"], refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩], quote := "Em caso de dissolução do Fundo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 65, "58", "pu", some 0⟩, rules := [{ kind := .permission, who := "União", what := "adquirir cotas do art 32 resgatando fundos", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 65, "58", "", none⟩, ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 31, "32", "", none⟩], quote := "Os recursos oriundos do resgate de" }] }] }

noncomputable def c_lei_12712_2012_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 66, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 66, "59", "", none⟩, rules := [{ kind := .permission, who := "União", what := "destinar recursos de fundos ao capital da ABGF", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 44, "37", "", none⟩], quote := "É permitido à União utilizar os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 66, "59", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir forma de utilização dos recursos", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 66, "59", "", none⟩], quote := "A forma de utilização dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 66, "59", "p2", some 1⟩, rules := [{ kind := .duty, who := "fundos garantidores do caput", what := "submeter dissolução à Assembleia de Cotistas", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 66, "59", "", none⟩], quote := "A dissolução dos fundos de que" }] }] }

noncomputable def c_lei_12712_2012_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 67, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 67, "60", "", none⟩, rules := [{ kind := .power, who := "poder público ou concessionário do aeroporto", what := "desapropriar imóveis lindeiros aos sítios aeroportuários", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "", none⟩], quote := "É autorizada a promoção de desapropriações" }] }] }

noncomputable def c_lei_12712_2012_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 68, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 68, "61", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.712/2012", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_12712_2012_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 69, "62", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 69, "62", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 69, "62", "I", some 0⟩, rules := [{ kind := .revocation, who := "Lei nº 10.637/2002", what := "revogar § 8º do art 29", quote := "o § 8º do art. 29" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 69, "62", "II", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 10.865/2004", what := "revogar § 10 do art 40", quote := "o § 10 do art. 40" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 69, "62", "III", some 2⟩, rules := [{ kind := .revocation, who := "Lei nº 11.196/2005", what := "revogar § 2º do art 2º e § 5º do art 13", quote := "o § 2º do art. 2º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 69, "62", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Lei nº 12.545/2011", what := "revogar art 9º", quote := "o art. 9º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 69, "62", "V", some 4⟩, rules := [{ kind := .revocation, who := "Medida Provisória nº 2.156-5/2001", what := "revogar parágrafo único dos arts 6º e 7º", quote := "o parágrafo único do art. 6º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 69, "62", "VI", some 5⟩, rules := [{ kind := .revocation, who := "Lei nº 10.849/2004", what := "revogar art 5º", quote := "o art. 5º da Lei nº" }] }] }

noncomputable def c_lei_12714_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "órgãos do sistema", what := "manter dados atualizados em sistema informatizado", quote := "Os dados e as informações da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "sistemas informatizados", what := "serem preferencialmente de tipo aberto", refs := [⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 0, "1", "", none⟩], quote := "Os sistemas informatizados de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "sistema ou programa aberto", what := "licença que não restringe uso e garante código", quote := "Considera-se sistema ou programa aberto aquele" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 0, "1", "p3", some 2⟩, rules := [{ kind := .right, who := "preso ou custodiado", what := "ter acesso aos dados acompanhados por autoridades", refs := [⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 0, "1", "", none⟩], quote := "Os dados e as informações previstos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "sistema informatizado", what := "permitir cadastramento do defensor e conselhos", refs := [⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 0, "1", "", none⟩], quote := "O sistema de que trata o" }] }] }

noncomputable def c_lei_12714_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter nome filiação nascimento e sexo", quote := "nome, filiação, data de nascimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter data da prisão ou internação", quote := "data da prisão ou da internação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter comunicação da prisão a família e defensor", quote := "comunicação da prisão à família e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter tipo penal e pena em abstrato", quote := "tipo penal e pena em abstrato" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter tempo de condenação ou medida aplicada", quote := "tempo de condenação ou da medida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "VI", some 5⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter dias de trabalho ou estudo", quote := "dias de trabalho ou estudo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "VII", some 6⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter dias remidos", quote := "dias remidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter atestado de comportamento carcerário", quote := "atestado de comportamento carcerário expedido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "IX", some 8⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter faltas graves", quote := "faltas graves" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "X", some 9⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter exame de cessação de periculosidade", quote := "exame de cessação de periculosidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "XI", some 10⟩, rules := [{ kind := .duty, who := "sistema de execução da pena", what := "conter utilização de equipamento de monitoração eletrônica", quote := "utilização de equipamento de monitoração eletrônica" }] }] }

noncomputable def c_lei_12714_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "lançar dados dos incisos I a IV", refs := [⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "IV", some 3⟩], quote := "da autoridade policial, por ocasião da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "magistrado", what := "lançar dados dos incisos V VII XI", refs := [⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "V", some 4⟩, ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "VII", some 6⟩, ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "XI", some 10⟩], quote := "do magistrado que proferir a decisão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "diretor do estabelecimento prisional", what := "lançar dados dos incisos VI VIII IX", refs := [⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "VI", some 5⟩, ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "VIII", some 7⟩, ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "IX", some 8⟩], quote := "do diretor do estabelecimento prisional, quanto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "diretor da unidade de internação", what := "lançar dados do inciso X", refs := [⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "X", some 9⟩], quote := "do diretor da unidade de internação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 2, "3", "pu", some 4⟩, rules := [{ kind := .power, who := "magistrado", what := "rever a qualquer momento dados do inciso II", refs := [⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 1, "2", "II", some 1⟩], quote := "Os dados e informações previstos no" }] }] }

noncomputable def c_lei_12714_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "I/a", some 1⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "informar data de conclusão do inquérito", quote := "conclusão do inquérito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "I/b", some 2⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "informar data de oferecimento da denúncia", quote := "oferecimento da denúncia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "I/c", some 3⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "informar data de progressão de regime", quote := "obtenção da progressão de regime" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "I/d", some 4⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "informar data de livramento condicional", quote := "concessão do livramento condicional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "I/e", some 5⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "informar data de cessação de periculosidade", quote := "realização do exame de cessação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "I/f", some 6⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "informar datas para indulto e comutação", quote := "enquadramento nas hipóteses de indulto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "II", some 7⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "calcular a remição da pena", quote := "calculem a remição da pena" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "III", some 8⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "identificar outros processos de prisão do réu", quote := "identifiquem a existência de outros processos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "p1", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "p1/I", some 10⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "avisar magistrado tempestiva e automaticamente", quote := "ao magistrado responsável pela investigação criminal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "p1/II", some 11⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "avisar Ministério Público tempestiva e automaticamente", quote := "ao Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "p1/III", some 12⟩, rules := [{ kind := .duty, who := "sistema de acompanhamento", what := "avisar defensor tempestiva e automaticamente", quote := "ao defensor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 3, "4", "p2", some 13⟩, rules := [{ kind := .duty, who := "magistrado", what := "verificar soltura ou benefícios e abrir vista", quote := "Recebido o aviso previsto no §" }] }] }

noncomputable def c_lei_12714_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "instituir sistema nacional para interoperabilidade", quote := "O Poder Executivo federal instituirá sistema" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 4, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "União", what := "apoiar entes no desenvolvimento de sistemas interoperáveis", refs := [⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 4, "5", "", none⟩], quote := "A União poderá apoiar os Estados" }] }] }

noncomputable def c_lei_12714_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 714, "lei-12714-2012", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.714/2012", what := "entrar em vigor 365 dias após publicação", quote := "Esta Lei entra em vigor após decorridos" }] }] }

noncomputable def c_lei_12715_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir o Programa PRONON", quote := "Fica instituído o Programa Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "prevenção e combate ao câncer", what := "promoção de informação pesquisa diagnóstico tratamento e reabilitação", quote := "A prevenção e o combate ao câncer" }] }] }

noncomputable def c_lei_12715_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Pronon implementado mediante incentivo fiscal a atenção oncológica", quote := "O Pronon será implementado mediante incentivo fiscal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "ações e serviços de atenção oncológica apoiados", what := "prestação de serviços médico-assistenciais", quote := "prestação de serviços médico-assistenciais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "ações e serviços de atenção oncológica apoiados", what := "formação, treinamento e aperfeiçoamento de recursos humanos", quote := "a formação, o treinamento e o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "ações e serviços de atenção oncológica apoiados", what := "realização de pesquisas clínicas, epidemiológicas e experimentais", quote := "a realização de pesquisas clínicas, epidemiológicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "p2/I", some 5⟩, rules := [{ kind := .definition, who := "instituições de prevenção e combate ao câncer", what := "entidades certificadas como beneficentes de assistência social", quote := "certificadas como entidades beneficentes de assistência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "p2/II", some 6⟩, rules := [{ kind := .definition, who := "instituições de prevenção e combate ao câncer", what := "qualificadas como organizações sociais", quote := "qualificadas como organizações sociais, na forma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "p2/III", some 7⟩, rules := [{ kind := .definition, who := "instituições de prevenção e combate ao câncer", what := "qualificadas como OSCIP", quote := "qualificadas como Organizações da Sociedade Civil" }] }] }

noncomputable def c_lei_12715_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "institui o PRONAS/PCD", quote := "Fica instituído o Programa Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p1", some 0⟩, rules := [{ kind := .purpose, who := "PRONAS/PCD", what := "captar recursos para prevenção e reabilitação da pessoa com deficiência", quote := "O Pronas/PCD tem a finalidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p2", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "PRONAS/PCD implementado mediante incentivo fiscal", quote := "O PRONAS/PCD será implementado mediante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "pessoas jurídicas referidas no § 2º", what := "ser certificadas como entidades beneficentes de assistência social", quote := "ser certificadas como entidades beneficentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "pessoas jurídicas referidas no § 2º", what := "atender aos requisitos da Lei nº 9.637/1998", quote := "atender aos requisitos de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "pessoas jurídicas referidas no § 2º", what := "constituir-se como OSCIP", quote := "constituir-se como Organizações da Sociedade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "pessoas jurídicas referidas no § 2º", what := "prestar atendimento direto e gratuito cadastradas no CNES", quote := "prestar atendimento direto e gratuito às" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p4/I", some 8⟩, rules := [{ kind := .definition, who := "ações e serviços de reabilitação apoiados", what := "prestação de serviços médico-assistenciais", quote := "prestação de serviços médico-assistenciais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p4/II", some 9⟩, rules := [{ kind := .definition, who := "ações e serviços de reabilitação apoiados", what := "formação, treinamento e aperfeiçoamento de recursos humanos", quote := "formação, treinamento e aperfeiçoamento de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "p4/III", some 10⟩, rules := [{ kind := .definition, who := "ações e serviços de reabilitação apoiados", what := "realização de pesquisas clínicas, epidemiológicas e experimentais", quote := "realização de pesquisas clínicas, epidemiológicas e" }] }] }

noncomputable def c_lei_12715_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "deduzir do imposto de renda valores de doações e patrocínios", when := "do ano-calendário de 2013 até 2031", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "", none⟩], quote := "deduzirem do imposto sobre a renda" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "doações", what := "transferência de quantias em dinheiro", quote := "transferência de quantias em dinheiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "doações", what := "transferência de bens móveis ou imóveis", quote := "transferência de bens móveis ou imóveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "doações", what := "comodato ou cessão de uso de bens imóveis ou equipamentos", quote := "comodato ou cessão de uso de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "doações", what := "despesas em conservação, manutenção ou reparos em bens e equipamentos", quote := "realização de despesas em conservação, manutenção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p1/V", some 5⟩, rules := [{ kind := .definition, who := "doações", what := "fornecimento de material de consumo, medicamentos ou produtos de alimentação", quote := "fornecimento de material de consumo, hospitalar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p2", some 6⟩, rules := [{ kind := .definition, who := "patrocínio", what := "prestação do incentivo com finalidade promocional", quote := "Considera-se patrocínio a prestação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p3", some 7⟩, rules := [{ kind := .right, who := "pessoa física incentivadora", what := "deduzir do imposto de renda devido o total de doações", quote := "poderá deduzir do imposto sobre a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p4", some 8⟩, rules := [{ kind := .right, who := "pessoa jurídica incentivadora tributada pelo lucro real", what := "deduzir do imposto devido o valor de doações e patrocínios", quote := "poderá deduzir do imposto sobre a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p5", some 9⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "fixar anualmente valor global máximo das deduções deste artigo", quote := "O valor global máximo das deduções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p6", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p6/I", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p6/I/a", some 12⟩, rules := [{ kind := .effect, who := "pessoas físicas", what := "dedução limitada ao valor das doações efetuadas no ano-calendário", quote := "ficam limitadas ao valor das doações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p6/I/c", some 14⟩, rules := [{ kind := .effect, who := "pessoas físicas", what := "deduções aplicam-se à declaração utilizando opção por deduções legais", quote := "aplicam-se à declaração de ajuste" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p6/I/e", some 16⟩, rules := [{ kind := .effect, who := "pessoas físicas", what := "dedução limitada a 1% para cada programa", amt := "1% do imposto devido cada", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "", none⟩], quote := "ficam limitadas a 1% (um por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p6/II", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p6/II/b", some 19⟩, rules := [{ kind := .effect, who := "pessoas jurídicas tributadas no lucro real", what := "doações e patrocínios efetuados dentro do período de apuração", quote := "deverão corresponder às doações e aos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p6/II/d", some 21⟩, rules := [{ kind := .effect, who := "pessoas jurídicas tributadas no lucro real", what := "dedução limitada a 1% para cada programa por período", amt := "1% do imposto devido cada", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 2, "3", "p4", some 3⟩], quote := "ficam limitadas a 1% (um por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p8", some 23⟩, rules := [{ kind := .effect, who := "incentivador", what := "benefícios não excluem outros benefícios, abatimentos e deduções vigentes", quote := "Os benefícios de que trata este" }] }] }

noncomputable def c_lei_12715_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "doador", what := "considerar como valor de bens doados o critério especificado", cond := ["doação em bens"], quote := "Na hipótese da doação em bens," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa física doadora", what := "valor constante da última declaração do imposto sobre a renda", quote := "valor constante da última declaração do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica doadora", what := "valor contábil dos bens", quote := "para as pessoas jurídicas, o valor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 4, "5", "pu", some 2⟩, rules := [{ kind := .effect, who := "beneficiário da dedução", what := "valor da dedução não poderá ultrapassar o valor de mercado", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "p1", some 0⟩], quote := "valor da dedução não poderá ultrapassar" }] }] }

noncomputable def c_lei_12715_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "instituição destinatária titular da ação ou serviço", what := "emitir recibo em favor do doador ou patrocinador", quote := "deve emitir recibo em favor do" }] }] }

noncomputable def c_lei_12715_2012_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "titular de ações e serviços", what := "aprovar ações e serviços previamente pelo Ministério da Saúde", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 3, "4", "", none⟩], quote := "deverão ser aprovados previamente pelo Ministério" }] }] }

noncomputable def c_lei_12715_2012_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Saúde", what := "acompanhar e avaliar o desenvolvimento das ações e serviços", quote := "deverão ter seu desenvolvimento acompanhado e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Saúde", what := "avaliar recursos ao final das ações ou anualmente se permanentes", quote := "A avaliação pelo Ministério da Saúde" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "incentivadores e instituições destinatárias", what := "comunicar incentivos realizados e recebidos e comprovar aplicação", quote := "deverão, na forma de instruções expedidas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Saúde", what := "publicar relatório de avaliação e acompanhamento em sítio eletrônico", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 7, "8", "", none⟩], quote := "Deverá ser elaborado relatório de avaliação" }] }] }

noncomputable def c_lei_12715_2012_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Ministério da Saúde", what := "inabilitar por até 3 anos instituição destinatária", cond := ["má qualidade ou inexecução das ações", "decisão motivada"], amt := "até 3 anos", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 2, "3", "", none⟩], quote := "poderá inabilitar, por até 3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer critérios para inabilitação e procedimentos recursais", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 8, "9", "", none⟩], quote := "Ato do Poder Executivo estabelecerá os" }] }] }

noncomputable def c_lei_12715_2012_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "destinatário de doação ou patrocínio", what := "depositar e movimentar recursos em conta bancária específica", quote := "deverão ser depositados e movimentados em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "incentivador", what := "desconsideração do aporte não efetuado em conta específica", quote := "Não serão considerados, para fim de" }] }] }

noncomputable def c_lei_12715_2012_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "aplicador de recursos", what := "efetuar aplicação dos recursos mediante intermediação", quote := "Nenhuma aplicação dos recursos poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 10, "11", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 10, "11", "pu/I", some 1⟩, rules := [{ kind := .exemption, who := "contratante de serviço", what := "contratação de elaboração de projetos não configura intermediação", quote := "elaboração de projetos de ações ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 10, "11", "pu/II", some 2⟩, rules := [{ kind := .exemption, who := "contratante de serviço", what := "contratação de serviços de captação de recursos não é intermediação", quote := "captação de recursos." }] }] }

noncomputable def c_lei_12715_2012_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "infração", what := "recebimento pelo patrocinador de vantagem financeira ou bem", quote := "Constitui infração ao disposto nesta Lei" }] }] }

noncomputable def c_lei_12715_2012_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 12, "13", "", none⟩, rules := [{ kind := .penalty, who := "doador ou patrocinador", what := "pagar valor atualizado do imposto devido, penalidades e acréscimos", cond := ["infração ao disposto nesta Lei"], quote := "sujeitarão o doador ou patrocinador ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 12, "13", "pu", some 0⟩, rules := [{ kind := .penalty, who := "doador e beneficiário", what := "multa correspondente a duas vezes a vantagem indevida", cond := ["dolo, fraude, simulação ou desvio de finalidade"], amt := "2 vezes a vantagem indevida", quote := "aplicada ao doador e ao beneficiário" }] }] }

noncomputable def c_lei_12715_2012_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta inciso VIII ao art. 12 da Lei nº 9.250/1995", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "", none⟩], quote := "O art. 12 da Lei nº" }] }] }

noncomputable def c_lei_12715_2012_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 14, "15", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "restabelece o Prouca e institui o Reicomp", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 22, "23", "", none⟩], quote := "Fica restabelecido o Programa Um Computador" }] }] }

noncomputable def c_lei_12715_2012_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩, rules := [{ kind := .purpose, who := "Prouca", what := "promover inclusão digital em escolas públicas e filantrópicas de PCD", quote := "O Prouca tem o objetivo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministros da Educação, MCTI e Fazenda", what := "estabelecer especificações técnicas e limites de valores dos equipamentos", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "Ato conjunto dos Ministros de Estado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "relacionar equipamentos de informática do Prouca", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "relacionar os equipamentos de informática de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer Processo Produtivo Básico específico", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "estabelecer Processo Produtivo Básico - PPB" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p3", some 4⟩, rules := [{ kind := .purpose, who := "equipamentos do Prouca", what := "uso educacional por alunos e professores como instrumento de aprendizagem", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "destinam-se ao uso educacional por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p4", some 5⟩, rules := [{ kind := .procedure, who := "administração pública", what := "adquirir equipamentos e contratar assistência técnica por meio de licitação", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "serão realizadas por meio de licitação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p5", some 6⟩, rules := [{ kind := .duty, who := "adquirente no Prouca", what := "contar com percentual mínimo adaptado para pessoas com deficiência", quote := "deverão obrigatoriamente contar com um" }] }] }

noncomputable def c_lei_12715_2012_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica habilitada", what := "ser beneficiária do Reicomp cumpridos os requisitos", quote := "É beneficiária do Reicomp a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 16, "17", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "exercer fabricação dos equipamentos do Prouca", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "exerça atividade de fabricação dos equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 16, "17", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "ser vencedora de licitação pública do Prouca", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p4", some 5⟩], quote := "seja vencedora do processo de licitação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 16, "17", "p1", some 2⟩, rules := [{ kind := .definition, who := "beneficiária do Reicomp", what := "pessoa jurídica que exerça manufatura terceirizada para vencedora da licitação", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p4", some 5⟩], quote := "Também será considerada beneficiária do Reicomp" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 16, "17", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "optantes do Simples Nacional e pessoas jurídicas especificadas", what := "aderir ao Reicomp", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 8, "8", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "II", some 1⟩], quote := "não podem aderir ao Reicomp." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 16, "17", "p3", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o Reicomp", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 16, "17", "", none⟩], quote := "O Poder Executivo regulamentará o regime" }] }] }

noncomputable def c_lei_12715_2012_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "Reicomp", what := "suspende exigência dos tributos discriminados", quote := "O Reicomp suspende, conforme o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "I", some 0⟩, rules := [{ kind := .effect, who := "adquirente habilitado", what := "suspensão de IPI sobre matérias-primas e intermediários nacionais", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "do Imposto sobre Produtos Industrializados -" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "II/a", some 2⟩, rules := [{ kind := .effect, who := "adquirente habilitado", what := "suspensão de PIS/Pasep e Cofins sobre matérias-primas e intermediários", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "venda de matérias-primas e produtos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "II/b", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica habilitada", what := "suspensão de PIS/Pasep e Cofins sobre prestação de serviços nacionais", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "prestação de serviços por pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "III/a", some 5⟩, rules := [{ kind := .effect, who := "pessoa jurídica habilitada", what := "suspensão de tributos na importação direta de matérias-primas e intermediários", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "matérias-primas e produtos intermediários destinados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "III/b", some 6⟩, rules := [{ kind := .effect, who := "pessoa jurídica habilitada", what := "suspensão de tributos sobre pagamento de serviços importados diretamente", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "o pagamento de serviços importados diretamente" }] }] }

noncomputable def c_lei_12715_2012_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 18, "19", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica beneficiária do Reicomp", what := "isenção de IPI na saída direta de equipamentos para escolas", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩], quote := "Ficam isentos de IPI os equipamentos" }] }] }

noncomputable def c_lei_12715_2012_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "importador beneficiário do Reicomp", what := "obter anuência prévia do MCTI para importações", quote := "dependem de anuência prévia do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 19, "20", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 19, "20", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "vendedor no mercado interno", what := "acompanhar nota fiscal com atestado do MCTI de destinação ao Prouca", quote := "estar acompanhadas de documento emitido pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 19, "20", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "vendedor no mercado interno", what := "fazer constar expressão legal obrigatória e número do atestado nas notas", quote := "conter a expressão \"Venda efetuada com" }] }] }

noncomputable def c_lei_12715_2012_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica beneficiária do Reicomp", what := "manter regularidade fiscal perante a RFB para fruição dos benefícios", quote := "fruição dos benefícios do Reicomp fica" }] }] }

noncomputable def c_lei_12715_2012_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 21, "22", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica beneficiária do Reicomp", what := "cancelamento da habilitação", quote := "terá a habilitação cancelada:" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 21, "22", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica beneficiária do Reicomp", what := "cancelamento pelo não atendimento ao PPB específico", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "p2/II", some 3⟩], quote := "não atender ou deixar de atender" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 21, "22", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica beneficiária do Reicomp", what := "cancelamento pelo descumprimento de requisitos para habilitação", quote := "não satisfazia ou deixou de satisfazer," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 21, "22", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa jurídica beneficiária do Reicomp", what := "cancelamento a pedido", quote := "a pedido." }] }] }

noncomputable def c_lei_12715_2012_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "bens ou serviços beneficiados pelo Reicomp", what := "conversão da suspensão em alíquota zero após incorporação", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 17, "18", "", none⟩], quote := "converte-se em alíquota 0 (zero)." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 22, "23", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 22, "23", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "beneficiária do Reicomp", what := "recolher IPI, PIS/Pasep e Cofins importação com juros e multa como contribuinte", cond := ["não incorporação ou utilização dos bens ou serviços"], quote := "contribuinte, em relação ao IPI vinculado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 22, "23", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "beneficiária do Reicomp", what := "recolher IPI, PIS/Pasep, Cofins e CIDE como responsável", cond := ["não incorporação ou utilização dos bens ou serviços"], quote := "responsável, em relação ao IPI, à" }] }] }

noncomputable def c_lei_12715_2012_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "regime especial de tributação para construção ou reforma de educação infantil", quote := "Fica instituído regime especial de tributação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "p2", some 1⟩, rules := [{ kind := .right, who := "construtora", what := "regime especial tem caráter opcional e irretratável", quote := "O regime especial tem caráter opcional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "p3", some 2⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "estabelecer forma, prazo e condições para opção pelo regime especial", quote := "A forma, o prazo e as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "p4", some 3⟩, rules := [{ kind := .duty, who := "optante pelo regime especial", what := "obter prévia aprovação do projeto pelo MEC com prazo de 5 anos", quote := "depende da prévia aprovação do projeto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "p5/I", some 5⟩, rules := [{ kind := .duty, who := "estabelecimentos de educação infantil", what := "seguir parâmetros e especificações técnicas de regulamento", quote := "deverão seguir parâmetros e especificações técnicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "p5/II", some 6⟩, rules := [{ kind := .prohibition, who := "estabelecimentos de educação infantil", what := "alterar sua destinação pelo prazo mínimo de 5 anos", amt := "prazo mínimo de 5 anos", quote := "não poderão ter a sua destinação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "p6", some 7⟩, rules := [{ kind := .penalty, who := "proprietário do estabelecimento de educação infantil", what := "pagar diferença dos tributos não recolhidos com acréscimos legais", cond := ["descumprimento do § 5º"], refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "", none⟩], quote := "sujeitará o ente público ou privado" }] }] }

noncomputable def c_lei_12715_2012_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "construtora", what := "pagar 1% da receita mensal recebida", amt := "1%", quote := "construtora ficará sujeita ao pagamento equivalente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "I", some 0⟩, rules := [{ kind := .effect, who := "IRPJ", what := "unificado no pagamento de 1% da receita", amt := "1%", quote := "Imposto de Renda das Pessoas Jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "II", some 1⟩, rules := [{ kind := .effect, who := "Contribuição para PIS/Pasep", what := "unificada no pagamento de 1% da receita", amt := "1%", quote := "Contribuição para PIS/Pasep" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "III", some 2⟩, rules := [{ kind := .effect, who := "CSLL", what := "unificada no pagamento de 1% da receita", amt := "1%", quote := "Contribuição Social sobre o Lucro Líquido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "p1", some 4⟩, rules := [{ kind := .definition, who := "receita mensal", what := "totalidade das receitas auferidas pela construtora", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "", none⟩], quote := "considera-se receita mensal a totalidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "p2/I", some 6⟩, rules := [{ kind := .effect, who := "Cofins", what := "corresponder a 0,44% da receita", amt := "0,44%", quote := "0,44% (quarenta e quatro centésimos por cento) como Cofins" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "p2/II", some 7⟩, rules := [{ kind := .effect, who := "Contribuição para o PIS/Pasep", what := "corresponder a 0,09% da receita", amt := "0,09%", quote := "0,09% (nove centésimos por cento) como Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "p2/III", some 8⟩, rules := [{ kind := .effect, who := "IRPJ", what := "corresponder a 0,31% da receita", amt := "0,31%", quote := "0,31% (trinta e um centésimos por cento) como IRPJ" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "p2/IV", some 9⟩, rules := [{ kind := .effect, who := "CSLL", what := "corresponder a 0,16% da receita", amt := "0,16%", quote := "0,16% (dezesseis centésimos por cento) como CSLL" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "p3", some 10⟩, rules := [{ kind := .prohibition, who := "construtora", what := "computar receitas custos e despesas próprios da obra", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "", none⟩], quote := "não deverão ser computados na apuração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "p4", some 11⟩, rules := [{ kind := .effect, who := "construtora", what := "apropriar custos e despesas indiretos proporcionalmente aos custos", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 24, "25", "p3", some 10⟩], quote := "custos e despesas indiretos pagos pela construtora" }] }] }

noncomputable def c_lei_12715_2012_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher tributos a partir do mês da opção", when := "a partir do mês da opção", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 23, "24", "", none⟩], quote := "obriga o contribuinte a fazer o recolhimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 25, "26", "p1", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar tributos unificados até vigésimo dia subsequente", when := "até 20º dia do mês subsequente", quote := "deverá ser feito até o 20º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 25, "26", "p2", some 1⟩, rules := [{ kind := .effect, who := "pagamento dos tributos e contribuições", what := "ser considerado definitivo sem direito a restituição", quote := "será considerado definitivo, não gerando" }] }] }

noncomputable def c_lei_12715_2012_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "construtora", what := "manter escrituração contábil segregada para cada obra", quote := "obrigada a manter escrituração contábil segregada" }] }] }

noncomputable def c_lei_12715_2012_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 27, "28", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir o REPNBL-Redes", quote := "Fica instituído o Regime Especial de Tributação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 27, "28", "p1", some 0⟩, rules := [{ kind := .purpose, who := "REPNBL-Redes", what := "destinar a projetos de implantação de redes", quote := "destina-se a projetos de implantação, ampliação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 27, "28", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar forma e critérios de habilitação ao regime", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 27, "28", "", none⟩], quote := "O Poder Executivo regulamentará a forma" }] }] }

noncomputable def c_lei_12715_2012_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "", none⟩, rules := [{ kind := .definition, who := "beneficiária do REPNBL-Redes", what := "pessoa jurídica habilitada ou co-habilitada com projeto aprovado", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 27, "28", "", none⟩], quote := "É beneficiária do REPNBL-Redes a pessoa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p1/I/a", some 2⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "reduzir as diferenças regionais", quote := "reduzir as diferenças regionais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p1/I/b", some 3⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "modernizar as redes de telecomunicações e elevar padrões", quote := "modernizar as redes de telecomunicações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p1/I/c", some 4⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "massificar o acesso às redes e serviços", quote := "massificar o acesso às redes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p1/II", some 5⟩, rules := [{ kind := .duty, who := "proponente", what := "contemplar obras civis especificações e cotação de preços", quote := "o projeto deverá contemplar, além das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p1/III", some 6⟩, rules := [{ kind := .prohibition, who := "proponente", what := "relacionar serviços operacionais associados às obras civis", quote := "não poderá relacionar como serviços associados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p1/IV", some 7⟩, rules := [{ kind := .duty, who := "proponente", what := "contemplar aquisição de equipamentos conforme processo produtivo básico", quote := "deverá contemplar a aquisição de equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p1/V", some 8⟩, rules := [{ kind := .duty, who := "proponente", what := "contemplar aquisição de equipamentos com tecnologia nacional", quote := "aquisição de equipamentos e componentes de rede" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p2", some 9⟩, rules := [{ kind := .power, who := "Ministro de Estado das Comunicações", what := "aprovar em ato próprio o projeto", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 27, "28", "p2", some 1⟩], quote := "Compete ao Ministro de Estado das Comunicações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p3", some 10⟩, rules := [{ kind := .duty, who := "proponente", what := "apresentar projeto até 30 de junho de 2015", when := "até 30 de junho de 2015", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "", none⟩], quote := "deverá ser apresentado ao Ministério das Comunicações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p4", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "relacionar equipamentos e componentes em ato próprio", quote := "serão relacionados em ato do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p5", some 12⟩, rules := [{ kind := .prohibition, who := "optante pelo Simples Nacional", what := "aderir ao REPNBL-Redes", quote := "não poderão aderir ao REPNBL-Redes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "p6", some 13⟩, rules := [{ kind := .duty, who := "Ministério das Comunicações", what := "dar ampla publicidade à avaliação dos projetos", quote := "Deverá ser dada ampla publicidade à avaliação" }] }] }

noncomputable def c_lei_12715_2012_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "vendedor", what := "suspender PIS/Pasep Cofins e IPI na venda", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "", none⟩], quote := "ficam suspensos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "I", some 0⟩, rules := [{ kind := .effect, who := "PIS/Pasep e Cofins", what := "ficarem com exigibilidade suspensa sobre a receita", quote := "a exigência da Contribuição para o PIS/Pasep" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "II", some 1⟩, rules := [{ kind := .effect, who := "IPI", what := "ficar com exigibilidade suspensa na saída", quote := "o Imposto sobre Produtos Industrializados - IPI" },
        { kind := .effect, who := "IPI", what := "fica suspenso na saída do estabelecimento industrial", cond := ["aquisição por beneficiária do REPNBL-Redes"], quote := "o Imposto sobre Produtos Industrializados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "I", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "II", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "p2", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "converter suspensões em alíquota zero após incorporação", amt := "0%", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "", none⟩], quote := "convertem-se em alíquota 0 (zero)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "p3", some 5⟩, rules := [{ kind := .duty, who := "adquirente", what := "recolher tributos não pagos com acréscimos", cond := ["não utilizar ou incorporar bem à obra"], refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "", none⟩], quote := "fica obrigada a recolher as contribuições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "p4", some 6⟩, rules := [{ kind := .effect, who := "adquirente", what := "fruir suspensão condicionada a cumprimento de PPB", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "II", some 1⟩], quote := "somente farão jus à suspensão de que" }] }] }

noncomputable def c_lei_12715_2012_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "prestador de serviços", what := "suspender PIS/Pasep e Cofins sobre prestação de serviços", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 29, "30", "p3", some 5⟩], quote := "fica suspensa a exigência da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 30, "31", "p2", some 0⟩, rules := [{ kind := .effect, who := "locador", what := "aplicar suspensão sobre receita de aluguel de máquinas", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "", none⟩], quote := "aplica-se também na hipótese de receita" }] }] }

noncomputable def c_lei_12715_2012_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 32, "33", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "condicionar benefícios à regularidade perante a RFB", quote := "fica condicionada à regularidade fiscal da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 32, "33", "pu", some 0⟩, rules := [{ kind := .effect, who := "prestadora de serviços de telecomunicações", what := "condicionar benefícios também à regularidade perante o Fistel", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 32, "33", "", none⟩], quote := "fica também condicionada à regularidade fiscal" }] }] }

noncomputable def c_lei_12715_2012_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 37, "38", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar em zero taxas TFI e TFF", amt := "0", quote := "é igual a zero" }] }] }

noncomputable def c_lei_12715_2012_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 38, "38-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 38, "38-A", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar em zero a CFRP para M2M", amt := "0", quote := "é igual a zero" }] }] }

noncomputable def c_lei_12715_2012_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 39, "38-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 39, "38-B", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar em zero o valor da Condecine", amt := "0", refs := [⟨BrLaw.S.mp_2.cat, 537, "mp-2228-1-2001", some 33, "33", "III", some 7⟩], quote := "é igual a zero" }] }] }

noncomputable def c_lei_12715_2012_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 40, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 40, "39", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nº 11.033/2004", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12715_2012_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar o Programa INOVAR-AUTO", quote := "Fica criado o Programa de Incentivo à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p2/I", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "empresa comerciante nacional de autoveículos", what := "habilitar-se ao INOVAR-AUTO", quote := "comercializem, no País, os produtos referidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p2/III", some 4⟩, rules := [{ kind := .permission, who := "empresa com projeto aprovado", what := "habilitar-se ao INOVAR-AUTO", quote := "tenham projeto aprovado para instalação, no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p3", some 5⟩, rules := [{ kind := .power, who := "Ministro de Estado do MDIC", what := "conceder habilitação ao Inovar-Auto em ato próprio", quote := "concedida em ato do Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p4/I", some 7⟩, rules := [{ kind := .right, who := "empresa", what := "habilitar-se se regular em tributos federais", quote := "estiver regular em relação aos tributos federais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p4/II", some 8⟩, rules := [{ kind := .duty, who := "empresa", what := "assumir compromisso de atingir eficiência energética mínima", quote := "assumir o compromisso de atingir níveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p5/I", some 10⟩, rules := [{ kind := .right, who := "empresa", what := "habilitar-se condicionada a atividades fabris e infraestrutura", quote := "realização pela empresa, no País, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p5/II", some 11⟩, rules := [{ kind := .right, who := "empresa", what := "habilitar-se condicionada a investimentos em P&D", quote := "realização pela empresa, no País, de investimentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p5/III", some 12⟩, rules := [{ kind := .right, who := "empresa", what := "habilitar-se condicionada a dispêndio em engenharia", quote := "realização pela empresa, no País, de dispêndio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p5/IV", some 13⟩, rules := [{ kind := .right, who := "empresa", what := "habilitar-se condicionada a adesão a etiquetagem veicular", exc := ["veículos com motor a diesel"], quote := "adesão da empresa a programa de etiquetagem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p5-A", some 17⟩, rules := [{ kind := .definition, who := "dispêndios realizados no País", what := "incluir software equipamentos e peças para laboratórios", quote := "serão considerados realizados no País dispêndios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p5-B", some 18⟩, rules := [{ kind := .definition, who := "peças de reposição", what := "peças adquiridas com equipamento até 10% do valor", amt := "10%", quote := "cujo valor seja igual ou inferior a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p6", some 19⟩, rules := [{ kind := .duty, who := "empresa", what := "cumprir ao menos 3 de 4 requisitos", amt := "3", quote := "deverá cumprir pelo menos 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p7", some 20⟩, rules := [{ kind := .effect, who := "habilitação", what := "vigorar por 12 meses renováveis por igual período", amt := "12 meses", quote := "validade de 12 (doze) meses" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p8", some 21⟩, rules := [{ kind := .duty, who := "empresa com novo projeto industrial", what := "solicitar habilitação específica renovável apenas uma vez", quote := "solicitar habilitação específica para cada fábrica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p9", some 22⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer termos limites e condições para habilitação", quote := "Poder Executivo estabelecerá termos, limites e" }] }] }

noncomputable def c_lei_12715_2012_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "", none⟩, rules := [{ kind := .permission, who := "empresa habilitada ao Inovar-Auto", what := "apurar crédito presumido de IPI sobre dispêndios", quote := "poderão apurar crédito presumido de IPI" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "I", some 0⟩, rules := [{ kind := .definition, who := "dispêndio do Inovar-Auto", what := "pesquisa", quote := "pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "II", some 1⟩, rules := [{ kind := .definition, who := "dispêndio do Inovar-Auto", what := "desenvolvimento tecnológico", quote := "desenvolvimento tecnológico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "III", some 2⟩, rules := [{ kind := .definition, who := "dispêndio do Inovar-Auto", what := "inovação tecnológica", quote := "inovação tecnológica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "IV", some 3⟩, rules := [{ kind := .definition, who := "dispêndio do Inovar-Auto", what := "insumos estratégicos", quote := "insumos estratégicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "V", some 4⟩, rules := [{ kind := .definition, who := "dispêndio do Inovar-Auto", what := "ferramentaria", quote := "ferramentaria" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "VI", some 5⟩, rules := [{ kind := .definition, who := "dispêndio do Inovar-Auto", what := "recolhimentos ao FNDCT", quote := "recolhimentos ao Fundo Nacional de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "VII", some 6⟩, rules := [{ kind := .definition, who := "dispêndio do Inovar-Auto", what := "capacitação de fornecedores", quote := "capacitação de fornecedores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "VIII", some 7⟩, rules := [{ kind := .definition, who := "dispêndio do Inovar-Auto", what := "engenharia e tecnologia industrial básica", quote := "engenharia e tecnologia industrial básica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "p1", some 8⟩, rules := [{ kind := .effect, who := "empresa habilitada ao Inovar-Auto", what := "apurar crédito considerando dispêndios de 2 meses antes", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "", none⟩], quote := "serão considerados os dispêndios realizados no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "p3", some 10⟩, rules := [{ kind := .permission, who := "empresa importadora com projeto industrial aprovado", what := "apurar crédito presumido de IPI sobre veículos importados", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 41, "40", "p2/III", some 4⟩], quote := "apurar crédito presumido do IPI relativamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "p4", some 11⟩, rules := [{ kind := .right, who := "empresa habilitada ao Inovar-Auto", what := "apurar crédito presumido a partir da habilitação", quote := "poderão ser apurados a partir da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "p5", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer termos para utilização de crédito presumido", quote := "Poder Executivo estabelecerá termos, limites e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "p6", some 13⟩, rules := [{ kind := .effect, who := "contribuinte importador", what := "suspender IPI incidente no desembaraço aduaneiro", quote := "Fica suspenso o IPI incidente no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "p7", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "p7/I", some 15⟩, rules := [{ kind := .exemption, who := "crédito presumido de IPI", what := "isentar da incidência de PIS/Pasep e Cofins", quote := "não estão sujeitos a incidência da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "p7/II", some 16⟩, rules := [{ kind := .effect, who := "contribuinte", what := "excluir crédito presumido da apuração de IRPJ/CSLL", quote := "não devem ser computados para fins" }] }] }

noncomputable def c_lei_12715_2012_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "", none⟩, rules := [{ kind := .duty, who := "fornecedor de insumos e ferramentaria", what := "informar aos adquirentes valores e características dos produtos", quote := "ficam obrigados a informar aos adquirentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "desenvolvimento sustentável da indústria", what := "aumento do padrão tecnológico dos veículos", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "", none⟩], quote := "refere-se ao aumento do padrão tecnológico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "p2", some 1⟩, rules := [{ kind := .penalty, who := "fornecedor omisso", what := "pagar multa de 2% sobre operações de venda", amt := "2%", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "", none⟩], quote := "aplicação de multa no valor de 2%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "p3", some 2⟩, rules := [{ kind := .penalty, who := "fornecedor com informação incorreta", what := "pagar multa de 1% sobre diferença de valor", amt := "1%", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "", none⟩], quote := "aplicação de multa de 1% (um" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "p4", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar procedimentos para correção de informações incorretas", quote := "Regulamento poderá dispor sobre os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "p5", some 4⟩, rules := [{ kind := .effect, who := "fornecedor", what := "sofrer aplicação de multas a partir do 7º mês", when := "a partir do 7º mês subsequente", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "", none⟩], quote := "será aplicado nas operações de venda realizadas" }] }] }

noncomputable def c_lei_12715_2012_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 44, "41-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 44, "41-B", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar alíquotas menores de IPI para flex > 75%", amt := "> 75%", quote := "poderá estabelecer alíquotas do Imposto sobre" }] }] }

noncomputable def c_lei_12715_2012_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "I", some 0⟩, rules := [{ kind := .effect, who := "habilitação ao Inovar-Auto", what := "é cancelada por descumprimento de requisitos", exc := ["art. 40, § 4º, II", "art. 41-A"], quote := "descumprimento dos requisitos estabelecidos por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "p1", some 4⟩, rules := [{ kind := .effect, who := "empresa habilitada ao Inovar-Auto", what := "exigência do imposto que deixou de ser pago", cond := ["cancelada a habilitação ao Inovar-Auto"], quote := "implicará a exigência do imposto que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "p2", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor exigência do IPI proporcional ao descumprimento", quote := "poderá dispor em regulamento que a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "p3", some 6⟩, rules := [{ kind := .effect, who := "habilitações ao Inovar-Auto", what := "cancelamento de uma habilitação não afeta as demais", quote := "cancelamento de uma delas não afetará" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "p4/I", some 8⟩, rules := [{ kind := .duty, who := "empresa habilitada ao Inovar-Auto", what := "promover o estorno do crédito presumido aproveitado maior", cond := ["incorreções nas informações do art. 41-A"], quote := "promover o estorno da parcela do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "p4/II", some 9⟩, rules := [{ kind := .duty, who := "empresa habilitada ao Inovar-Auto", what := "recolher valor aproveitado maior com juros SELIC mais 1%", cond := ["insuficiência de saldo credor de crédito presumido"], quote := "recolher o valor aproveitado a maior," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "p5", some 10⟩, rules := [{ kind := .effect, who := "empresa habilitada ao Inovar-Auto", what := "impedimento de apurar e utilizar crédito presumido na venda", cond := ["omissão na prestação das informações"], refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 43, "41-A", "", none⟩], quote := "impede a apuração e a utilização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "p6", some 11⟩, rules := [{ kind := .effect, who := "empresa habilitada ao Inovar-Auto", what := "cancelamento da habilitação ao Inovar-Auto", cond := ["inobservar o § 4º após 60 dias"], refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 45, "42", "I/b", some 2⟩], quote := "decorridos 60 (sessenta) dias após" }] }] }

noncomputable def c_lei_12715_2012_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "I", some 1⟩, rules := [{ kind := .penalty, who := "empresa infratora", what := "multa por descumprimento de obrigação acessória do Inovar-Auto", amt := "10% do crédito presumido", quote := "10% (dez por cento) do valor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "II", some 2⟩, rules := [{ kind := .penalty, who := "empresa habilitada ao Inovar-Auto", what := "multa de R$ 50,00 por veículo comercializado", cond := ["consumo até primeiro centésimo maior que meta"], amt := "R$ 50,00", quote := "R$ 50,00 (cinquenta reais) para até" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "III", some 3⟩, rules := [{ kind := .penalty, who := "empresa habilitada ao Inovar-Auto", what := "multa de R$ 90,00 por veículo comercializado", cond := ["consumo entre primeiro e segundo centésimo maior"], amt := "R$ 90,00", quote := "R$ 90,00 (noventa reais) a partir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "IV", some 4⟩, rules := [{ kind := .penalty, who := "empresa habilitada ao Inovar-Auto", what := "multa de R$ 270,00 por veículo comercializado", cond := ["consumo entre segundo e terceiro centésimo maior"], amt := "R$ 270,00", quote := "R$ 270,00 (duzentos e setenta reais)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "V", some 5⟩, rules := [{ kind := .penalty, who := "empresa habilitada ao Inovar-Auto", what := "multa de R$ 360,00 por centésimo e por veículo", cond := ["consumo a partir do terceiro centésimo maior"], amt := "R$ 360,00", quote := "R$ 360,00 (trezentos e sessenta reais)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "p1", some 6⟩, rules := [{ kind := .effect, who := "multa do inciso I", what := "aplicação sobre crédito do mês anterior à infração", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "I", some 1⟩], quote := "deverá ser aplicado sobre o valor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "p2", some 7⟩, rules := [{ kind := .effect, who := "multas dos incisos II a V", what := "multiplicação pelo número de veículos comercializados", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "II", some 2⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "III", some 3⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "IV", some 4⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "V", some 5⟩], quote := "deverão ser multiplicados pelo número de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "p3", some 8⟩, rules := [{ kind := .duty, who := "empresa penalizada", what := "depositar valores no FNDCT em conta específica", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "II", some 2⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "III", some 3⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "IV", some 4⟩, ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 46, "43", "V", some 5⟩], quote := "deverão ser depositados no Fundo Nacional" }] }] }

noncomputable def c_lei_12715_2012_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 47, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 47, "44", "", none⟩, rules := [{ kind := .right, who := "beneficiário de incentivos", what := "acumular crédito presumido com benefícios citados", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 42, "41", "", none⟩, ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "", none⟩, ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 56, "56", "", none⟩], quote := "crédito presumido de IPI de que" }] }] }

noncomputable def c_lei_12715_2012_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "", none⟩, rules := [{ kind := .duty, who := "importador de mercadoria estrangeira", what := "devolver a mercadoria ao exterior", cond := ["não autorizada a importação por órgão anuente"], when := "em até 30 dias da ciência", quote := "devolver a mercadoria ao exterior, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p1", some 0⟩, rules := [{ kind := .duty, who := "importador ou responsável", what := "devolver a mercadoria ao país de origem ou embarque", cond := ["legislação específica determinar"], quote := "devolução da mercadoria ao exterior deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão anuente", what := "determinar a destruição da mercadoria", when := "prazo igual ou inferior a 30 dias", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "", none⟩], quote := "determinará a destruição da mercadoria em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p3", some 4⟩, rules := [{ kind := .effect, who := "embalagens e unidades de transporte", what := "sujeição à devolução ou à destruição", cond := ["enquadradas na não autorização de importação"], refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "", none⟩], quote := "estão sujeitas à devolução ou à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p4", some 5⟩, rules := [{ kind := .duty, who := "transportador internacional", what := "devolver ou destruir a mercadoria", cond := ["carga à ordem com consignatário inexistente ou desconhecido"], quote := "obrigação de devolver ou de destruir será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p5", some 6⟩, rules := [{ kind := .power, who := "órgão anuente", what := "prorrogar os prazos para devolução ou destruição", cond := ["casos justificados"], quote := "prazos para devolução ou para destruição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p6", some 7⟩, rules := [{ kind := .penalty, who := "infrator, importador ou transportador", what := "multa de R$ 10,00 por quilograma ou fração", cond := ["decorrido o prazo sem adotar providência"], amt := "min R$ 500,00", quote := "multa no valor de R$ 10,00" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p7", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p7/I", some 9⟩, rules := [{ kind := .penalty, who := "infrator, importador ou transportador", what := "multa de R$ 20,00 por quilograma ou fração", cond := ["decorridos 10 dias do termo sem providência"], amt := "min R$ 1.000,00", quote := "multa no valor de R$ 20,00" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p7/II", some 10⟩, rules := [{ kind := .penalty, who := "importador", what := "suspensão da habilitação para operar no comércio exterior", cond := ["decorridos 10 dias do termo sem providência"], quote := "suspensão da habilitação para operar no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p7/III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p7/III/a", some 12⟩, rules := [{ kind := .duty, who := "órgão anuente", what := "fixar novo prazo para devolução ou destruição", quote := "será fixado novo prazo pelo órgão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p7/III/b", some 13⟩, rules := [{ kind := .effect, who := "depositário ou operador portuário", what := "sujeição às multas do § 6º e § 7º", quote := "ficará sujeito à aplicação das disposições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p8", some 14⟩, rules := [{ kind := .duty, who := "importador ou transportador internacional", what := "ressarcir depositário ou operador portuário pelas despesas", quote := "obrigado a ressarcir o depositário ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p9", some 17⟩, rules := [{ kind := .penalty, who := "responsável pela mercadoria", what := "multa de R$ 30,00 por quilo por extravio", cond := ["extravio da mercadoria"], amt := "min R$ 1.500,00", quote := "multa no valor de R$ 30,00" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p10", some 18⟩, rules := [{ kind := .power, who := "órgão anuente", what := "efetuar de ofício devolução ou destruição da mercadoria", cond := ["vencido o prazo de depositário sem providência"], quote := "poderá a devolução ou a destruição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p11", some 21⟩, rules := [{ kind := .duty, who := "representante legal de transportador estrangeiro", what := "cumprir obrigação do § 4º e responder por penalidades", quote := "estará sujeito à obrigação prevista no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p12", some 22⟩, rules := [{ kind := .power, who := "órgão anuente", what := "efetuar destruição ou devolução de ofício a qualquer tempo", cond := ["mercadoria oferecer risco iminente"], quote := "poderá efetuar de ofício e a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p13", some 23⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal", what := "lavrar intimações e aplicar penalidades deste artigo", quote := "aplicação das penalidades previstas neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p14", some 24⟩, rules := [{ kind := .effect, who := "infrator", what := "não prejudica outras penalidades nem representação penal", quote := "não prejudica a aplicação de outras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p15", some 25⟩, rules := [{ kind := .effect, who := "mercadoria desembaraçada e entregue", what := "aplicação das disposições deste artigo no que couber", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "", none⟩], quote := "aplica-se, no que couber, à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 49, "46", "p16", some 26⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar as disposições deste artigo", quote := "Poder Executivo poderá regulamentar o disposto" }] }] }

noncomputable def c_lei_12715_2012_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 50, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 50, "47", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 29 do Decreto-Lei nº 1.455/1976", refs := [⟨BrLaw.S.dl_1.cat, 906, "dl-1455-1976", some 35, "29", "", none⟩], quote := "art. 29 do Decreto-Lei nº" }] }] }

noncomputable def c_lei_12715_2012_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 51, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 51, "48", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar os arts. 12, 18, 19 e 22 da Lei nº 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 12, "12", "", none⟩], quote := "Os arts. 12, 18, 19" }] }] }

noncomputable def c_lei_12715_2012_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 52, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 52, "49", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera arts. 20 e 28 da Lei 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 45, "28", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12715_2012_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 55, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 55, "52", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "optar por regras de preços de transferência dos arts. 48 e 50", when := "ano-calendário de 2012", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 51, "48", "", none⟩], quote := "poderá optar pela aplicação das disposições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 55, "52", "p1", some 0⟩, rules := [{ kind := .effect, who := "opção da pessoa jurídica", what := "irretratável e acarreta observância das alterações dos arts. 48 e 50", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 51, "48", "", none⟩], quote := "será irretratável e acarretará a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 55, "52", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "definir forma, prazo e condições da opção", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 55, "52", "", none⟩], quote := "definirá a forma, o prazo e" }] }] }

noncomputable def c_lei_12715_2012_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 56, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 56, "53", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera arts. 8º e 28 da Lei 10.865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12715_2012_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 57, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 57, "54", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera art. 14 da Lei nº 11.774/2008", refs := [⟨BrLaw.S.lei_11.cat, 774, "lei-11774-2008", some 14, "14", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12715_2012_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 58, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 58, "55", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera a Lei nº 12.546/2011", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12715_2012_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 59, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 59, "56", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "acresce Anexo à Lei nº 12.546/2011", quote := "passa a vigorar acrescida do Anexo" }] }] }

noncomputable def c_lei_12715_2012_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 60, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 60, "57", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera a Lei nº 11.484/2007", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12715_2012_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 61, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 61, "58", "", none⟩, rules := [{ kind := .duty, who := "beneficiária do Padis", what := "cumprir obrigatoriedade da etapa de corte de semicondutores", when := "a partir de 12 meses após regulamentação", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 1, "2", "I/c", some 3⟩], quote := "será obrigatória a partir de 12" }] }] }

noncomputable def c_lei_12715_2012_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 62, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 62, "59", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera arts. 8º e 29 da Lei 10.637/2002", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 8, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 29, "29", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12715_2012_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 63, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 63, "60", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 40 da Lei 10865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩], quote := "passa a vigorar com a seguinte alteração" }] }] }

noncomputable def c_lei_12715_2012_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 64, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 64, "61", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 2º e 13 da Lei 11196/2005", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 22, "13", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def all : List Coverage := [c_lei_12712_2012_5, c_lei_12712_2012_6, c_lei_12712_2012_8, c_lei_12712_2012_11, c_lei_12712_2012_12, c_lei_12712_2012_13, c_lei_12712_2012_14, c_lei_12712_2012_15, c_lei_12712_2012_16, c_lei_12712_2012_17, c_lei_12712_2012_18, c_lei_12712_2012_19, c_lei_12712_2012_20, c_lei_12712_2012_21, c_lei_12712_2012_22, c_lei_12712_2012_24, c_lei_12712_2012_25, c_lei_12712_2012_26, c_lei_12712_2012_27, c_lei_12712_2012_28, c_lei_12712_2012_29, c_lei_12712_2012_30, c_lei_12712_2012_31, c_lei_12712_2012_32, c_lei_12712_2012_35, c_lei_12712_2012_36, c_lei_12712_2012_39, c_lei_12712_2012_40, c_lei_12712_2012_41, c_lei_12712_2012_42, c_lei_12712_2012_43, c_lei_12712_2012_44, c_lei_12712_2012_45, c_lei_12712_2012_46, c_lei_12712_2012_47, c_lei_12712_2012_48, c_lei_12712_2012_49, c_lei_12712_2012_50, c_lei_12712_2012_51, c_lei_12712_2012_52, c_lei_12712_2012_53, c_lei_12712_2012_54, c_lei_12712_2012_55, c_lei_12712_2012_56, c_lei_12712_2012_57, c_lei_12712_2012_58, c_lei_12712_2012_59, c_lei_12712_2012_60, c_lei_12712_2012_61, c_lei_12712_2012_62, c_lei_12712_2012_63, c_lei_12712_2012_64, c_lei_12712_2012_65, c_lei_12712_2012_66, c_lei_12712_2012_67, c_lei_12712_2012_68, c_lei_12712_2012_69, c_lei_12714_2012_0, c_lei_12714_2012_1, c_lei_12714_2012_2, c_lei_12714_2012_3, c_lei_12714_2012_4, c_lei_12714_2012_5, c_lei_12715_2012_0, c_lei_12715_2012_1, c_lei_12715_2012_2, c_lei_12715_2012_3, c_lei_12715_2012_4, c_lei_12715_2012_5, c_lei_12715_2012_6, c_lei_12715_2012_7, c_lei_12715_2012_8, c_lei_12715_2012_9, c_lei_12715_2012_10, c_lei_12715_2012_11, c_lei_12715_2012_12, c_lei_12715_2012_13, c_lei_12715_2012_14, c_lei_12715_2012_15, c_lei_12715_2012_16, c_lei_12715_2012_17, c_lei_12715_2012_18, c_lei_12715_2012_19, c_lei_12715_2012_20, c_lei_12715_2012_21, c_lei_12715_2012_22, c_lei_12715_2012_23, c_lei_12715_2012_24, c_lei_12715_2012_25, c_lei_12715_2012_26, c_lei_12715_2012_27, c_lei_12715_2012_28, c_lei_12715_2012_29, c_lei_12715_2012_30, c_lei_12715_2012_32, c_lei_12715_2012_37, c_lei_12715_2012_38, c_lei_12715_2012_39, c_lei_12715_2012_40, c_lei_12715_2012_41, c_lei_12715_2012_42, c_lei_12715_2012_43, c_lei_12715_2012_44, c_lei_12715_2012_45, c_lei_12715_2012_46, c_lei_12715_2012_47, c_lei_12715_2012_49, c_lei_12715_2012_50, c_lei_12715_2012_51, c_lei_12715_2012_52, c_lei_12715_2012_55, c_lei_12715_2012_56, c_lei_12715_2012_57, c_lei_12715_2012_58, c_lei_12715_2012_59, c_lei_12715_2012_60, c_lei_12715_2012_61, c_lei_12715_2012_62, c_lei_12715_2012_63, c_lei_12715_2012_64]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12712_2012_5, c_lei_12712_2012_6, c_lei_12712_2012_8, c_lei_12712_2012_11, c_lei_12712_2012_12, c_lei_12712_2012_13, c_lei_12712_2012_14, c_lei_12712_2012_15, c_lei_12712_2012_16, c_lei_12712_2012_17, c_lei_12712_2012_18, c_lei_12712_2012_19, c_lei_12712_2012_20, c_lei_12712_2012_21, c_lei_12712_2012_22, c_lei_12712_2012_24, c_lei_12712_2012_25, c_lei_12712_2012_26, c_lei_12712_2012_27, c_lei_12712_2012_28, c_lei_12712_2012_29, c_lei_12712_2012_30, c_lei_12712_2012_31, c_lei_12712_2012_32, c_lei_12712_2012_35, c_lei_12712_2012_36, c_lei_12712_2012_39, c_lei_12712_2012_40, c_lei_12712_2012_41, c_lei_12712_2012_42, c_lei_12712_2012_43, c_lei_12712_2012_44, c_lei_12712_2012_45, c_lei_12712_2012_46, c_lei_12712_2012_47, c_lei_12712_2012_48, c_lei_12712_2012_49, c_lei_12712_2012_50, c_lei_12712_2012_51, c_lei_12712_2012_52, c_lei_12712_2012_53, c_lei_12712_2012_54, c_lei_12712_2012_55, c_lei_12712_2012_56, c_lei_12712_2012_57, c_lei_12712_2012_58, c_lei_12712_2012_59, c_lei_12712_2012_60, c_lei_12712_2012_61, c_lei_12712_2012_62, c_lei_12712_2012_63, c_lei_12712_2012_64, c_lei_12712_2012_65, c_lei_12712_2012_66, c_lei_12712_2012_67, c_lei_12712_2012_68, c_lei_12712_2012_69, c_lei_12714_2012_0, c_lei_12714_2012_1, c_lei_12714_2012_2, c_lei_12714_2012_3, c_lei_12714_2012_4, c_lei_12714_2012_5, c_lei_12715_2012_0, c_lei_12715_2012_1, c_lei_12715_2012_2, c_lei_12715_2012_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12715_2012_4, c_lei_12715_2012_5, c_lei_12715_2012_6, c_lei_12715_2012_7, c_lei_12715_2012_8, c_lei_12715_2012_9, c_lei_12715_2012_10, c_lei_12715_2012_11, c_lei_12715_2012_12, c_lei_12715_2012_13, c_lei_12715_2012_14, c_lei_12715_2012_15, c_lei_12715_2012_16, c_lei_12715_2012_17, c_lei_12715_2012_18, c_lei_12715_2012_19, c_lei_12715_2012_20, c_lei_12715_2012_21, c_lei_12715_2012_22, c_lei_12715_2012_23, c_lei_12715_2012_24, c_lei_12715_2012_25, c_lei_12715_2012_26, c_lei_12715_2012_27, c_lei_12715_2012_28, c_lei_12715_2012_29, c_lei_12715_2012_30, c_lei_12715_2012_32, c_lei_12715_2012_37, c_lei_12715_2012_38, c_lei_12715_2012_39, c_lei_12715_2012_40, c_lei_12715_2012_41, c_lei_12715_2012_42, c_lei_12715_2012_43, c_lei_12715_2012_44, c_lei_12715_2012_45, c_lei_12715_2012_46, c_lei_12715_2012_47, c_lei_12715_2012_49, c_lei_12715_2012_50, c_lei_12715_2012_51, c_lei_12715_2012_52, c_lei_12715_2012_55, c_lei_12715_2012_56, c_lei_12715_2012_57, c_lei_12715_2012_58, c_lei_12715_2012_59, c_lei_12715_2012_60, c_lei_12715_2012_61, c_lei_12715_2012_62, c_lei_12715_2012_63, c_lei_12715_2012_64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N34
