import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N40
open BrLaw

noncomputable def c_lei_13606_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "depósito vinculado", what := "convertido automaticamente em renda da União ou pagamento definitivo", quote := "Os depósitos vinculados aos débitos incluídos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 5, "6", "p1", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "quitar saldo devedor remanescente na forma dos arts. 2º ou 3º", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "", none⟩], quote := "o saldo devedor poderá ser quitado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 5, "6", "p2", some 1⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "requerer levantamento do saldo remanescente", exc := ["haja outro débito exigível"], quote := "poderá requerer o levantamento do saldo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 5, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "depósito judicial", what := "conversão automática aplica-se apenas havendo desistência e renúncia", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 5, "6", "", none⟩], quote := "Na hipótese de depósito judicial, o" }] }] }

noncomputable def c_lei_13606_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "dívida parcelada", what := "consolidada na data do requerimento de adesão ao PRR", quote := "A dívida objeto do parcelamento será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "calcular e recolher valores devidos antes da consolidação", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "", none⟩], quote := "caberá ao sujeito passivo calcular" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcelamento", what := "formalização condicionada ao prévio pagamento da primeira parcela", quote := "O parcelamento terá sua formalização condicionada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "incidir juros Selic acumulados mais 1% no mês do pagamento", amt := "Selic, 1%", quote := "incidirão juros equivalentes à taxa referencial" }] }] }

noncomputable def c_lei_13606_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "liquidar saldo com créditos de prejuízo fiscal e CSLL", quote := "poderá liquidar o saldo consolidado de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p1", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "utilizar créditos apurados até 31/12/2015 e declarados até 29/07/2016", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "", none⟩], quote := "poderão ser utilizados créditos de prejuízos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p2", some 1⟩, rules := [{ kind := .definition, who := "controlada", what := "sociedade com participação igual ou inferior a 50% com acordo acionário", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p1", some 0⟩], quote := "Para fins do disposto no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "utilizar créditos próprios antes dos demais créditos", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p2", some 1⟩], quote := "os créditos próprios deverão ser utilizados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "crédito de prejuízo fiscal", what := "determinado com aplicação de 25% sobre montante apurado", amt := "25%", quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "base de cálculo negativa da CSLL", what := "determinado aplicando alíquota de 20% para pessoas jurídicas indicadas", amt := "20%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/II", some 2⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/III", some 3⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IV", some 4⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/V", some 5⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VI", some 6⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VII", some 7⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/X", some 10⟩], quote := "20% (vinte por cento) sobre a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p4/III", some 6⟩, rules := [{ kind := .effect, who := "base de cálculo negativa da CSLL", what := "determinado aplicando alíquota de 17% para instituições do inciso IX", amt := "17%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IX", some 9⟩], quote := "17% (dezessete por cento) sobre a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p4/IV", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo negativa da CSLL", what := "determinado aplicando alíquota de 9% para demais pessoas jurídicas", amt := "9%", quote := "9% (nove por cento) sobre a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p5", some 8⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar débitos em 30 dias em caso de indeferimento de créditos", when := "30 dias", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "", none⟩], quote := "será concedido o prazo de trinta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p6", some 9⟩, rules := [{ kind := .penalty, who := "sujeito passivo", what := "exclusão do PRR e restabelecimento da cobrança", cond := ["falta ou atraso do pagamento superior a 30 dias"], refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p5", some 8⟩], quote := "implicará a exclusão do devedor do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p7", some 10⟩, rules := [{ kind := .effect, who := "débitos tributários", what := "extintos sob condição resolutória de homologação de créditos", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "", none⟩], quote := "extingue os débitos sob condição resolutória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p8", some 11⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "analisar em até 5 anos créditos utilizados no PRR", when := "cinco anos", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "", none⟩], quote := "dispõe do prazo de cinco anos" }] }] }

noncomputable def c_lei_13606_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "liquidar saldo com créditos próprios para dívida até 15 milhões", amt := "R$ 15.000.000,00", quote := "poderá liquidar o saldo consolidado de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "devedor e Fazenda Nacional", what := "aplicam-se regras de apuração, indeferimento e sanções do art. 8º", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p4", some 3⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p5", some 8⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "p6", some 9⟩], quote := "aplica-se o disposto nos §§ 4º," }] }] }

noncomputable def c_lei_13606_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "I", some 0⟩, rules := [{ kind := .penalty, who := "devedor", what := "exclusão do PRR por falta de três parcelas consecutivas ou seis alternadas", amt := "3 consecutivas, 6 alternadas", quote := "a falta de pagamento de três parcelas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "II", some 1⟩, rules := [{ kind := .penalty, who := "devedor", what := "exclusão do PRR por falta de pagamento da última parcela", quote := "a falta de pagamento da última parcela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "III", some 2⟩, rules := [{ kind := .penalty, who := "devedor", what := "exclusão por inobservância de obrigações correntes em meses estipulados", amt := "3 consecutivos, 6 alternados", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p3/III", some 5⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p3/IV", some 6⟩], quote := "a inobservância do disposto nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "IV", some 3⟩, rules := [{ kind := .penalty, who := "devedor", what := "exclusão por não quitação integral da parcela inicial", quote := "a não quitação integral dos valores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "p1", some 4⟩, rules := [{ kind := .exemption, who := "produtor rural", what := "não exclusão do PRR por inadimplemento decorrente de emergência agrícola", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 608, "lei-12608-2012", some 5, "6", "X", some 9⟩], quote := "Não implicará a exclusão do produtor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "p2/I", some 6⟩, rules := [{ kind := .effect, who := "Fazenda Pública", what := "apurar valor original do débito com acréscimos na exclusão", quote := "será efetuada a apuração do valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 9, "10", "p2/II", some 7⟩, rules := [{ kind := .effect, who := "devedor", what := "deduzir parcelas pagas com acréscimos legais na exclusão", quote := "serão deduzidas do valor referido no" }] }] }

noncomputable def c_lei_13606_2018_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "opção pelo PRR", what := "mantém gravames de arrolamento, cautelar fiscal e garantias judiciais", quote := "A opção pelo PRR implicará a" }] }] }

noncomputable def c_lei_13606_2018_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "parcelamentos de débitos do PRR", what := "aplicam-se dispositivos da Lei 10522 de 2002", quote := "Aplica-se aos parcelamentos dos débitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 11, "12", "pu", some 0⟩, rules := [{ kind := .exemption, who := "débitos parcelados sob leis citadas", what := "afasta vedação de inclusão em outro parcelamento", scope := "PRR", quote := "não se aplica ao PRR" }] }] }

noncomputable def c_lei_13606_2018_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "RFB e PGFN", what := "editar atos necessários à execução dos procedimentos", when := "em até 30 dias da publicação", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 11, "12", "", none⟩], quote := "editarão, no prazo de até trinta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 12, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "regulamentação", what := "garantir possibilidade de migração para o PRR", quote := "A regulamentação deverá garantir a possibilidade" }] }] }

noncomputable def c_lei_13606_2018_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 25 da Lei 8212 de 1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13606_2018_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 25 da Lei 8870 de 1994", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13606_2018_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce parágrafo único ao art. 6º da Lei 9528/1997", refs := [⟨BrLaw.S.lei_9.cat, 528, "lei-9528-1997", some 5, "6", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13606_2018_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce § 4º ao art. 168-A do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 179, "168-A", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13606_2018_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 13340/2016", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 15, "16", "", none⟩], quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 17, "18", "pu", some 0⟩, rules := [] }] }

noncomputable def c_lei_13606_2018_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce Anexo IV à Lei 13340 de 2016", quote := "passa a vigorar acrescida do Anexo" }] }] }

noncomputable def c_lei_13606_2018_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Advocacia-Geral da União", what := "conceder descontos para liquidação de dívidas de crédito rural", when := "até 30 de dezembro de 2019", quote := "Fica a Advocacia-Geral da União autorizada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Advocacia-Geral da União", what := "conceder descontos segundo faixas do Anexo I", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "", none⟩], quote := "Os descontos de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "p2", some 1⟩, rules := [{ kind := .definition, who := "valor consolidado por ação de execução judicial", what := "montante do débito a liquidar atualizado até liquidação", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "", none⟩], quote := "Entende-se por valor consolidado por ação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "p3", some 2⟩, rules := [{ kind := .power, who := "Advocacia-Geral da União", what := "adotar medidas para suspensão das execuções ajuizadas", cond := ["formalizado o pedido de adesão"], refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "", none⟩], quote := "fica autorizada a adotar as medidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "p4", some 3⟩, rules := [{ kind := .effect, who := "prazo de prescrição das dívidas de crédito rural", what := "fica suspenso a partir da publicação", when := "até 30 de dezembro de 2019", quote := "O prazo de prescrição das dívidas" }] }] }

noncomputable def c_lei_13606_2018_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 20, "20-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 20, "20-A", "", none⟩, rules := [{ kind := .power, who := "Advocacia-Geral da União", what := "conceder descontos para débitos de agricultores familiares", when := "até 30 de dezembro de 2022", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "", none⟩], quote := "Fica autorizada a concessão dos descontos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 20, "20-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "prazo de prescrição das dívidas de crédito rural", what := "fica suspenso", when := "até 30 de dezembro de 2022", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 20, "20-A", "", none⟩], quote := "O prazo de prescrição das dívidas" }] }] }

noncomputable def c_lei_13606_2018_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 21, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 21, "21", "I", some 0⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União", what := "recalcular saldos devedores com atualização monetária oficial", quote := "atualização monetária, segundo os índices oficiais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 21, "21", "II", some 1⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União", what := "aplicar juros remuneratórios de seis por cento ao ano", amt := "6% a.a.", quote := "juros remuneratórios de 6% a.a." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 21, "21", "III", some 2⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União", what := "aplicar juros de mora de um por cento ao ano", amt := "1% a.a.", quote := "juros de mora de 1% a.a." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 21, "21", "pu", some 3⟩, rules := [{ kind := .power, who := "Advocacia-Geral da União", what := "aplicar descontos adicionais para liquidação de crédito rural citado", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 21, "21", "", none⟩], quote := "autorizada a aplicar descontos adicionais" }] }] }

noncomputable def c_lei_13606_2018_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 22, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 22, "22", "", none⟩, rules := [{ kind := .permission, who := "mutuário com renegociação em curso com a AGU", what := "requerer liquidação do saldo remanescente com descontos", cond := ["renunciar expressamente ao acordo em execução"], refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 9, "8-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 844, "lei-12844-2013", some 9, "8-B", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "p2", some 1⟩], quote := "poderá requerer a liquidação do saldo" }] }] }

noncomputable def c_lei_13606_2018_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 23, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 23, "23", "", none⟩, rules := [{ kind := .prohibition, who := "mutuário", what := "acumular descontos previstos com outros da legislação", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 21, "21", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 22, "22", "", none⟩], quote := "É vedada a acumulação dos descontos" }] }] }

noncomputable def c_lei_13606_2018_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 24, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 24, "24", "", none⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "regulamentar a liquidação de dívidas tratada na Lei", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 21, "21", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 22, "22", "", none⟩], quote := "será regulamentada por ato do Advogado-Geral" }] }] }

noncomputable def c_lei_13606_2018_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 25, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 25, "25", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce dispositivos à Lei 10522/2002", quote := "passa a vigorar acrescida dos seguintes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 25, "25", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 25, "25", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 25, "25", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_13606_2018_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 26, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 26, "26", "", none⟩, rules := [{ kind := .duty, who := "Embrapa", what := "renegociar e prorrogar dívidas com agricultura familiar", when := "até dezembro de 2022", quote := "deverá renegociar e prorrogar, até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 26, "26", "I", some 0⟩, rules := [{ kind := .duty, who := "mutuário e Embrapa", what := "requerer e formalizar renegociação de dívidas", when := "até 29 de junho de 2018", quote := "deverá ser requerida pelo mutuário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 26, "26", "II", some 1⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "é apurado pelos encargos normais sem encargos de inadimplemento", when := "na data da renegociação", quote := "sem o cômputo de multa, mora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 26, "26", "III", some 2⟩, rules := [{ kind := .effect, who := "saldo devedor apurado", what := "sofre aplicação de rebate de noventa e cinco porcento", amt := "95%", quote := "será aplicado rebate de 95%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 26, "26", "IV", some 3⟩, rules := [{ kind := .duty, who := "mutuário", what := "pagar saldo apurado em seis parcelas anuais com carência", amt := "6 parcelas anuais, 2 anos de carência", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 26, "26", "III", some 2⟩], quote := "deverá ser realizado em seis parcelas" }] }] }

noncomputable def c_lei_13606_2018_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 27, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 27, "27", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera Lei 9456 de 1997", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13606_2018_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder rebate para liquidação perante cooperativas de crédito rural", amt := "até R$ 12.000,00", quote := "Fica a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "I", some 0⟩, rules := [{ kind := .effect, who := "operação elegível a rebate", what := "deve ter sido contratada até trinta de junho de 2008", when := "até 30 de junho de 2008", quote := "contratadas por intermédio de cooperativas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "II", some 1⟩, rules := [{ kind := .effect, who := "operação elegível a rebate", what := "deve estar inadimplente em vinte e dois de novembro de 2011", when := "em 22 de novembro de 2011", quote := "estivessem em situação de inadimplência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "III", some 2⟩, rules := [{ kind := .effect, who := "cooperativa de crédito rural", what := "não ter recebido do agricultor nem ser avalista do título", quote := "não tenha recebido do agricultor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "cooperativa de crédito rural", what := "comprovar que título teve origem nas operações referidas", quote := "comprove que o título objeto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "p1", some 4⟩, rules := [{ kind := .appropriation, who := "União", what := "assumir ônus deste artigo com recursos de equalização do Pronaf", quote := "autorizada a assumir os ônus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "p2", some 5⟩, rules := [{ kind := .effect, who := "operações elegíveis", what := "são atualizadas por encargos normais e corrigidas pela taxa Selic", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "", none⟩], quote := "As operações serão atualizadas pelos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "p3", some 6⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "repassar recursos do rebate segundo regulamento publicado", when := "até 30 de dezembro de 2018", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "", none⟩], quote := "serão repassados pelo Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "p4", some 7⟩, rules := [{ kind := .duty, who := "cooperativa de crédito", what := "requerer rebate perante a STN comprovando enquadramento", when := "em 180 dias da publicação do regulamento", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "IV", some 3⟩], quote := "terá o prazo de 180" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 30, "28-A", "p5", some 8⟩, rules := [{ kind := .duty, who := "cooperativa de crédito rural", what := "comprovar quitação da dívida do agricultor", when := "em 30 dias do recebimento do recurso", quote := "terá o prazo de trinta dias" }] }] }

noncomputable def c_lei_13606_2018_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "I", some 0⟩, rules := [{ kind := .permission, who := "gestor de crédito", what := "ajustar saldo devedor para data de liquidação", refs := [⟨BrLaw.S.lei_13.cat, 340, "lei-13340-2016", some 0, "1", "p1", some 23⟩, ⟨BrLaw.S.lei_13.cat, 340, "lei-13340-2016", some 0, "1", "p2", some 24⟩, ⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p6", some 25⟩], quote := "ajuste do saldo devedor para a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II/a", some 2⟩, rules := [{ kind := .effect, who := "saldo devedor de operação renegociada", what := "é atualizado pelo IGPM desde data da renegociação", quote := "será atualizado pelo Índice Geral de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II/b", some 3⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "é acrescido de juros contratuais pro rata die", quote := "será acrescido dos juros contratuais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II/c", some 4⟩, rules := [{ kind := .effect, who := "CTNs", what := "são atualizados pelo IGPM acrescidos de juros contratuais", amt := "12% a.a., 10,367%", quote := "CTNs serão atualizados pelo IGP-M" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II/d", some 5⟩, rules := [{ kind := .definition, who := "saldo devedor atualizado sujeito a rebate", what := "diferença entre saldo apurado acrescido e valor dos CTNs", quote := "corresponderá à diferença entre o saldo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II/e", some 6⟩, rules := [{ kind := .duty, who := "mutuário", what := "fornecer à STN autorização para cancelamento dos CTNs", scope := "operações com recursos e risco da União", quote := "fornecer à Secretaria do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II/f", some 7⟩, rules := [{ kind := .effect, who := "CTNs", what := "seguem fluxos normais pactuados", scope := "operações com risco de IF, FNO ou FNE", quote := "CTNs seguirão os fluxos normais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II/g", some 8⟩, rules := [{ kind := .effect, who := "saldo devedor para liquidação", what := "é acrescido do estoque de juros vencidos atualizados", cond := ["operações com juros em atraso não inscritas em dívida ativa"], quote := "será acrescido ao saldo devedor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II/h", some 9⟩, rules := [{ kind := .prohibition, who := "gestor de crédito", what := "aplicar teto do IGPM na atualização do saldo devedor", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "", none⟩, ⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "I", some 0⟩], quote := "não será aplicado o teto do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "III", some 10⟩, rules := [{ kind := .power, who := "gestor de crédito", what := "conceder rebate para liquidação segundo Anexo IV da Lei 13340/2016", when := "até 30 de dezembro de 2019", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II", some 1⟩], quote := "concessão de rebate para liquidação, até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p1", some 11⟩, rules := [{ kind := .definition, who := "valor consolidado da dívida", what := "montante do débito atualizado até a data de liquidação", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "", none⟩], quote := "Entende-se por valor consolidado da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p2", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p2/I", some 13⟩, rules := [{ kind := .effect, who := "limite de crédito", what := "até valor suficiente para liquidação do saldo após rebate", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "III", some 10⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "III", some 10⟩], quote := "até o valor suficiente para liquidação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p2/II", some 14⟩, rules := [{ kind := .definition, who := "fonte de recursos", what := "Fundo Constitucional de Financiamento do Nordeste", quote := "fonte de recursos: FNE" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p2/III", some 15⟩, rules := [{ kind := .effect, who := "riscos da operação", what := "riscos para operações com FNE na data da publicação", quote := "riscos da operação: os aplicados para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p2/IV", some 16⟩, rules := [{ kind := .effect, who := "amortização da dívida", what := "prestações anuais sucessivas vencendo entre 2021 e 2030", when := "de 2021 a 2030", quote := "amortização da dívida: prestações anuais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p2/V", some 17⟩, rules := [{ kind := .effect, who := "encargos financeiros", what := "taxa efetiva de juros de três inteiros e meio porcento", amt := "3,5% a.a.", quote := "encargos financeiros: taxa efetiva de juros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p2/VI", some 18⟩, rules := [{ kind := .duty, who := "mutuário", what := "amortizar previamente três porcento do saldo devedor atualizado", amt := "3%", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "III", some 10⟩], quote := "amortização prévia de valor equivalente a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p2/VII", some 19⟩, rules := [{ kind := .effect, who := "garantias", what := "mesmas constituídas nas operações liquidadas exceto CTNs resgatados", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "II", some 1⟩], quote := "garantias: as mesmas constituídas nas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p3", some 20⟩, rules := [{ kind := .effect, who := "disposições deste artigo", what := "aplicam-se a operações do FNE em substituição a dispositivos", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "", none⟩, ⟨BrLaw.S.lei_13.cat, 340, "lei-13340-2016", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 340, "lei-13340-2016", some 3, "2", "", none⟩], quote := "aplicam-se às operações contratadas com recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p4", some 21⟩, rules := [{ kind := .appropriation, who := "Fundo Constitucional de Financiamento do Nordeste", what := "assumir custos decorrentes dos rebates deste artigo", quote := "Fica o FNE autorizado a assumir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p5", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p5/I", some 23⟩, rules := [{ kind := .duty, who := "Fundo Constitucional de Financiamento do Nordeste", what := "assumir custos de ajuste de saldo da parcela em seus recursos", quote := "pelo FNE, relativamente à parcela amparada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p5/II", some 24⟩, rules := [{ kind := .duty, who := "Banco do Nordeste do Brasil S.A.", what := "assumir custos de ajuste de saldo amparado em outras fontes", quote := "relativamente à parcela amparada em outras" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 33, "29-A", "p6", some 25⟩, rules := [{ kind := .exemption, who := "operações com desvio de finalidade de crédito", what := "não se aplicam disposições deste artigo", exc := ["irregularidade sanada previamente à liquidação"], quote := "não se aplicam às operações contratadas" }] }] }

noncomputable def c_lei_13606_2018_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 40, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 40, "33", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera Lei 13001 de 2014", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13606_2018_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 41, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 41, "34", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce art. 4º-A à Lei 8427 de 1992", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13606_2018_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 42, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 42, "35", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera § 2º do art. 23 da Lei 11076/2004", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13606_2018_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "", none⟩, rules := [{ kind := .permission, who := "produtores rurais e cooperativas agropecuárias", what := "renegociar dívidas de crédito rural", when := "até 31 de dezembro de 2016", scope := "área da Sudene e Espírito Santo", quote := "permitida a renegociação de dívidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "I", some 0⟩, rules := [{ kind := .effect, who := "saldos devedores", what := "apuração com base em encargos de normalidade", quote := "saldos devedores serão apurados com base" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "II", some 1⟩, rules := [{ kind := .duty, who := "mutuário", what := "efetuar reembolso em prestações iguais e sucessivas", when := "primeira em 2020 e última em 2030", quote := "reembolso deverá ser efetuado em prestações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "III", some 2⟩, rules := [{ kind := .effect, who := "encargos financeiros", what := "manutenção dos pactuados na operação original", quote := "encargos financeiros serão os mesmos pactuados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "IV/a", some 4⟩, rules := [{ kind := .effect, who := "saldo devedor vencido", what := "amortização mínima de dois por cento", amt := "2%", quote := "2% (dois por cento) para as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "IV/b", some 5⟩, rules := [{ kind := .effect, who := "saldo devedor vencido", what := "amortização mínima de dez por cento", amt := "10%", quote := "10% (dez por cento) para as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "V", some 6⟩, rules := [{ kind := .effect, who := "adesão", what := "prazo de até cento e oitenta dias", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p7", some 19⟩], quote := "prazo de adesão será de até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "VI", some 7⟩, rules := [{ kind := .effect, who := "renegociação", what := "formalização em até cento e oitenta dias", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "IV", some 3⟩], quote := "prazo de formalização da renegociação será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p1", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p1/I", some 9⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "substituir aditivo contratual por carimbo texto", cond := ["reclassificadas para recursos obrigatórios ou não equalizáveis"], quote := "admitida, a critério da instituição financeira," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p1/II", some 10⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "substituir aditivo contratual por carimbo texto", quote := "admitida, a critério da instituição financeira," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p2", some 11⟩, rules := [{ kind := .effect, who := "interessado", what := "enquadramento condicionado a comprovação de prejuízo climático", exc := ["município com emergência ou calamidade reconhecida"], quote := "enquadramento no disposto neste artigo fica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p3", some 12⟩, rules := [{ kind := .permission, who := "miniprodutores e pequenos produtores rurais", what := "comprovar prejuízo por meio de laudo coletivo", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p2", some 11⟩], quote := "poderá ser comprovada por meio de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p4", some 13⟩, rules := [{ kind := .permission, who := "beneficiário", what := "renegociar custeio mediante exclusão de indenização recebida", quote := "somente podem ser renegociadas mediante a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p5", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p5/I", some 15⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p5/II", some 16⟩, rules := [{ kind := .prohibition, who := "mutuário", what := "renegociar operação contratada com desvio de crédito", exc := ["irregularidade sanada previamente à renegociação"], quote := "operações contratadas por mutuários que tenham" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p5/III", some 17⟩, rules := [{ kind := .prohibition, who := "grande produtor no Matopiba", what := "renegociar operações de crédito rural", exc := ["emergência ou calamidade reconhecida"], quote := "operações contratadas por grandes produtores nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p6", some 18⟩, rules := [{ kind := .exemption, who := "mutuário em município com calamidade ou emergência", what := "dispensa de amortização mínima", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "IV", some 3⟩], quote := "fica dispensada a amortização mínima estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p7", some 19⟩, rules := [{ kind := .power, who := "CMN", what := "regulamentar disposições deste artigo em trinta dias", exc := ["operações com recursos do FNE"], refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "p5/III", some 17⟩], quote := "CMN regulamentará as disposições deste artigo," }] }] }

noncomputable def c_lei_13606_2018_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 44, "36-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 44, "36-A", "", none⟩, rules := [{ kind := .permission, who := "agricultores familiares e produtores de leite", what := "renegociar dívidas de crédito rural", when := "até 31 de dezembro de 2020", scope := "território nacional", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "", none⟩], quote := "permitida a renegociação, em todo o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 44, "36-A", "I", some 0⟩, rules := [{ kind := .duty, who := "mutuário", what := "efetuar reembolso em prestações iguais e sucessivas", when := "primeira em 2023 e última em 2033", quote := "reembolso deverá ser efetuado em prestações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 44, "36-A", "II", some 1⟩, rules := [{ kind := .effect, who := "renegociação", what := "encerramento dos prazos de adesão e formalização", when := "30 de setembro e 30 de dezembro de 2022", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 44, "36-A", "", none⟩], quote := "prazo de adesão à renegociação a" }] }] }

noncomputable def c_lei_13606_2018_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 45, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 45, "37", "", none⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "reclassificar para FNE operações com recursos mistos", quote := "Admite-se a reclassificação para o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 45, "37", "I", some 0⟩, rules := [{ kind := .effect, who := "reclassificação da operação", what := "não caracterização de novação da dívida", quote := "não caracteriza novação da dívida, considerando-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 45, "37", "II", some 1⟩, rules := [{ kind := .effect, who := "nova operação", what := "compartilhamento de risco entre agente financeiro e FNE", amt := "50% para agente e 50% para FNE", quote := "ficará sob risco compartilhado na proporção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 45, "37", "III", some 2⟩, rules := [{ kind := .duty, who := "agente financeiro e mutuário", what := "atualizar saldo devedor nas condições de normalidade", quote := "saldo devedor da operação a ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 45, "37", "IV", some 3⟩, rules := [{ kind := .effect, who := "operação reclassificada", what := "aplicação de encargos de crédito rural do FNE", quote := "operações reclassificadas terão, a partir da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 45, "37", "V", some 4⟩, rules := [{ kind := .effect, who := "operação reclassificada até 31 de dezembro de 2016", what := "sujeição às condições do art. 36", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 43, "36", "", none⟩], quote := "aplicam-se às operações reclassificadas, cuja" }] }] }

noncomputable def c_lei_13606_2018_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 46, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 46, "38", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "estimar renúncia e incluir em demonstrativo orçamentário", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p6", some 11⟩], quote := "estimará o montante da renúncia fiscal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 46, "38", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefícios previstos", what := "concessão condicionada ao cumprimento do caput", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 46, "38", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "", none⟩], quote := "somente serão concedidos se atendido o" }] }] }

noncomputable def c_lei_13606_2018_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 47, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 47, "39", "", none⟩, rules := [{ kind := .effect, who := "cedente", what := "redução a zero de IRPJ, CSLL, PIS e Cofins", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 8, "9", "", none⟩], quote := "ficam reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 47, "39", "p1", some 0⟩, rules := [{ kind := .effect, who := "cessionária", what := "redução a zero de IRPJ, CSLL, PIS e Cofins", cond := ["cessão de créditos com deságio"], refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 47, "39", "", none⟩], quote := "ficam também reduzidas a zero as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 47, "39", "p2", some 1⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não cômputo da redução de penalidades na base de cálculo", quote := "Não será computada na apuração da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 47, "39", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "creditar variação patrimonial positiva à Reserva de Capital", quote := "será creditada à Reserva de Capital," }] }] }

noncomputable def c_lei_13606_2018_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 48, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 48, "40", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrada em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 48, "40", "I", some 0⟩, rules := [{ kind := .commencement, who := "arts. 14 e 15", what := "produzem efeitos a partir das datas indicadas", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "p13", some 19⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p7", some 7⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 14, "15", "", none⟩], quote := "a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 48, "40", "II", some 1⟩, rules := [{ kind := .effect, who := "demais dispositivos", what := "produção de efeitos a partir da publicação", quote := "a partir da data de sua publicação," }] }] }

noncomputable def c_lei_13607_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 607, "lei-13607-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 607, "lei-13607-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "denominar Viaduto Astésia de Moraes Batista", scope := "km 488 da BR-116 em Cajati/SP", quote := "denomina Viaduto Astésia de Moraes Batista" }] }] }

noncomputable def c_lei_13607_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 607, "lei-13607-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 607, "lei-13607-2018", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "viaduto", what := "denominação de Viaduto Astésia de Moraes Batista", scope := "km 488 da Rodovia Régis Bittencourt", quote := "passa a ser denominado Viaduto Astésia" }] }] }

noncomputable def c_lei_13607_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 607, "lei-13607-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 607, "lei-13607-2018", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13608_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "empresas de transportes terrestres concessionárias", what := "exibir nos veículos Disque-Denúncia com telefone gratuito", quote := "a expressão \"Disque-Denúncia\", relacionada a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "empresas de transportes terrestres concessionárias", what := "exibir nos veículos mensagens de colaboração e anonimato", quote := "expressões de incentivo à colaboração da" }] }] }

noncomputable def c_lei_13608_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Estados", what := "estabelecer serviço telefônico de denúncias preferencialmente gratuito", quote := "autorizados a estabelecer serviço de recepção" }] }] }

noncomputable def c_lei_13608_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "informante identificado", what := "sigilo dos seus dados assegurado pelo órgão receptor", quote := "informante que se identificar terá assegurado," }] }] }

noncomputable def c_lei_13608_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "entes federados", what := "estabelecer formas de recompensa por informações úteis", quote := "poderão estabelecer formas de recompensa pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "entes federados", what := "instituir recompensa por meio de pagamento em espécie", quote := "poderá ser instituído o pagamento de" }] }] }

noncomputable def c_lei_13608_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 4, "4-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 4, "4-A", "", none⟩, rules := [{ kind := .duty, who := "administração pública de todos os entes federados", what := "manter unidade de ouvidoria ou correição", quote := "manterão unidade de ouvidoria ou correição," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 4, "4-A", "pu", some 0⟩, rules := [{ kind := .right, who := "informante", what := "proteção contra retaliações e isenção de responsabilização", exc := ["informante apresentar conscientemente informações ou provas falsas"], quote := "ao informante serão asseguradas proteção integral" }] }] }

noncomputable def c_lei_13608_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 5, "4-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 5, "4-B", "", none⟩, rules := [{ kind := .right, who := "informante", what := "preservação de sua identidade", exc := ["relevante interesse público ou apuração dos fatos"], quote := "informante terá direito à preservação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 5, "4-B", "pu", some 0⟩, rules := [{ kind := .effect, who := "identidade do informante", what := "revelação condicionada a comunicação prévia e concordância", quote := "revelação da identidade somente será efetivada" }] }] }

noncomputable def c_lei_13608_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 6, "4-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 6, "4-C", "", none⟩, rules := [{ kind := .right, who := "informante", what := "proteção contra ações ou omissões praticadas em retaliação", quote := "será assegurada ao informante proteção contra" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 6, "4-C", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente público que retaliar informante", what := "configuração de falta disciplinar grave e demissão", quote := "sujeitará o agente à demissão a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 6, "4-C", "p2", some 1⟩, rules := [{ kind := .right, who := "informante", what := "ressarcimento em dobro por danos materiais de retaliação", quote := "informante será ressarcido em dobro por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 6, "4-C", "p3", some 2⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "fixar recompensa de até cinco por cento recuperado", amt := "até 5% do valor recuperado", quote := "poderá ser fixada recompensa em favor" }] }] }

noncomputable def c_lei_13608_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 7, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 7, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.201/2001", what := "acrescentar incisos VI e VII ao art. 4º", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13608_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 8, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 608, "lei-13608-2018", some 8, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13609_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 609, "lei-13609-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 609, "lei-13609-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.478/1997", what := "alterar a Lei nº 9.478 de 1997", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13609_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 609, "lei-13609-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 609, "lei-13609-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13610_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 610, "lei-13610-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 610, "lei-13610-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "conferir a Limeira título de Capital da Joia Folheada", quote := "confere ao Município de Limeira, no" }] }] }

noncomputable def c_lei_13610_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 610, "lei-13610-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 610, "lei-13610-2018", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Município de Limeira", what := "concessão do título de Capital Nacional da Joia Folheada", scope := "Limeira - SP", quote := "Fica conferido ao Município de Limeira," }] }] }

noncomputable def c_lei_13610_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 610, "lei-13610-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 610, "lei-13610-2018", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13611_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 611, "lei-13611-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 611, "lei-13611-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Exportador", what := "criação de data comemorativa em 28 de janeiro", when := "anualmente, em 28 de janeiro", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_13611_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 611, "lei-13611-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 611, "lei-13611-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13612_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 612, "lei-13612-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 612, "lei-13612-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-251", what := "denominação de Rodovia Frei Jorge", scope := "perímetro urbano de Unaí/MG", quote := "passa a ser denominado Rodovia Frei" }] }] }

noncomputable def c_lei_13612_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 612, "lei-13612-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 612, "lei-13612-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13613_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 613, "lei-13613-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 613, "lei-13613-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Martim Soares Moreno", what := "inscrição no Livro dos Heróis da Pátria", scope := "Panteão da Pátria Tancredo Neves", quote := "Fica inscrito no Livro dos Heróis" }] }] }

noncomputable def c_lei_13613_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 613, "lei-13613-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 613, "lei-13613-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13614_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "criar o Pnatrans e acrescer dispositivo ao CTB", quote := "cria o Plano Nacional de Redução" }] }] }

noncomputable def c_lei_13614_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Plano Nacional de Redução de Mortes e Lesões no Trânsito", what := "criação do Pnatrans pelos órgãos competentes", quote := "Fica criado o Plano Nacional de" }] }] }

noncomputable def c_lei_13614_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos elaboradores", what := "prever mecanismos de participação social nas metas", quote := "mecanismos de participação da sociedade em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos elaboradores", what := "assegurar ampla divulgação e balanços anuais com consultas", quote := "garantia da ampla divulgação das ações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos elaboradores", what := "prever campanhas públicas de informação e educação no trânsito", quote := "previsão da realização de campanhas permanentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 2, "3", "pu", some 3⟩, rules := [{ kind := .duty, who := "órgãos do SNT", what := "apoiar a participação com recursos orçamentários próprios", refs := [⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 2, "3", "I", some 0⟩], quote := "deverá ser apoiada pelos órgãos e" }] }] }

noncomputable def c_lei_13614_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "gestores públicos e privados", what := "reconhecimento na redução de mortes e lesões", quote := "serão reconhecidos e distinguidos os gestores" }] }] }

noncomputable def c_lei_13614_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.503/1997", what := "acrescentar art. 326-A ao Código de Trânsito Brasileiro", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13614_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 614, "lei-13614-2018", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência após sessenta dias de publicação", quote := "entra em vigor após decorridos sessenta" }] }] }

noncomputable def c_lei_13615_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 615, "lei-13615-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 615, "lei-13615-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "José Bonifácio de Andrada e Silva", what := "declaração de Patrono da Independência do Brasil", quote := "declarado Patrono da Independência do Brasil." }] }] }

noncomputable def c_lei_13615_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 615, "lei-13615-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 615, "lei-13615-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13616_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 616, "lei-13616-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 616, "lei-13616-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "ponte sobre o rio Gravataí", what := "denominação de Ponte Lupicínio Rodrigues", scope := "km da BR-448 em Porto Alegre/RS", quote := "passa a ser denominada Ponte Lupicínio" }] }] }

noncomputable def c_lei_13616_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 616, "lei-13616-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 616, "lei-13616-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13617_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 617, "lei-13617-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 617, "lei-13617-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Data do Reconhecimento de Santa Teresa", what := "instituição de data comemorativa em 26 de junho", when := "26 de junho", scope := "Santa Teresa/ES", quote := "Institui no calendário oficial brasileiro o" }] }] }

noncomputable def c_lei_13617_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 617, "lei-13617-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 617, "lei-13617-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13618_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 618, "lei-13618-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 618, "lei-13618-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto", what := "denomina Prefeito Dilney Chaves Cabral o viaduto de acesso", quote := "denomina Prefeito Dilney Chaves Cabral" }] }] }

noncomputable def c_lei_13618_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 618, "lei-13618-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 618, "lei-13618-2018", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "viaduto", what := "fica denominado Prefeito Dilney Chaves Cabral o viaduto duplo", quote := "Fica denominado Prefeito Dilney Chaves" }] }] }

noncomputable def c_lei_13618_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 618, "lei-13618-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 618, "lei-13618-2018", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13619_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 619, "lei-13619-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 619, "lei-13619-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-265", what := "passa a ser denominado Rodovia Antônio Carlos Marani", quote := "passa a ser denominado Rodovia" }] }] }

noncomputable def c_lei_13619_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 619, "lei-13619-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 619, "lei-13619-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13620_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 620, "lei-13620-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 620, "lei-13620-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional de Educação a Distância", what := "fica instituído o dia 27 de novembro como o Dia Nacional", quote := "Fica instituído o dia 27" }] }] }

noncomputable def c_lei_13620_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 620, "lei-13620-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 620, "lei-13620-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13621_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 621, "lei-13621-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 621, "lei-13621-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Escotismo", what := "fica instituído para celebração anual em 23 de abril", quote := "Fica instituído o Dia Nacional" }] }] }

noncomputable def c_lei_13621_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 621, "lei-13621-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 621, "lei-13621-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13622_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 622, "lei-13622-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 622, "lei-13622-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Euclides Rodrigues Pimenta da Cunha", what := "fica inscrito no Livro dos Heróis da Pátria", quote := "Fica inscrito o nome de" }] }] }

noncomputable def c_lei_13622_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 622, "lei-13622-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 622, "lei-13622-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13623_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 623, "lei-13623-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 623, "lei-13623-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Joaquim Francisco da Costa - Irmão Joaquim do Livramento", what := "fica inscrito no Livro dos Heróis da Pátria", quote := "Fica inscrito o nome de" }] }] }

noncomputable def c_lei_13623_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 623, "lei-13623-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 623, "lei-13623-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13624_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 624, "lei-13624-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 624, "lei-13624-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho ferroviário da CBTU", what := "fica denominado Ferrovia Doutor José Pacheco Dantas", quote := "Fica denominado Ferrovia Doutor José" }] }] }

noncomputable def c_lei_13624_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 624, "lei-13624-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 624, "lei-13624-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13625_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 625, "lei-13625-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 625, "lei-13625-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "elevado da rodovia BR-282", what := "passa a denominar-se Elevado Casemiro Vitório Colombo", quote := "passa a denominar-se Elevado Casemiro" }] }] }

noncomputable def c_lei_13625_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 625, "lei-13625-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 625, "lei-13625-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13626_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 626, "lei-13626-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 626, "lei-13626-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional da Eubiose", what := "fica instituído para celebração em 10 de agosto", quote := "Fica instituído o Dia Nacional" }] }] }

noncomputable def c_lei_13626_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 626, "lei-13626-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 626, "lei-13626-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13627_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 627, "lei-13627-2018", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 627, "lei-13627-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Arquiteto e Urbanista", what := "fica instituída a data de 15 de dezembro", quote := "Fica instituída a data de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 627, "lei-13627-2018", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "data de 15 de dezembro", what := "homenageia Oscar Niemeyer e fundação do CAU", quote := "homenagem ao Arquiteto Oscar Niemeyer" }] }] }

noncomputable def c_lei_13627_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 627, "lei-13627-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 627, "lei-13627-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13628_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 628, "lei-13628-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 628, "lei-13628-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Luís Gonzaga Pinto da Gama - Luiz Gama", what := "fica inscrito no Livro dos Heróis da Pátria", quote := "Fica inscrito o nome de" }] }] }

noncomputable def c_lei_13628_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 628, "lei-13628-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 628, "lei-13628-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13629_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 629, "lei-13629-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 629, "lei-13629-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Luís Gonzaga Pinto da Gama - Luiz Gama", what := "é declarado Patrono da Abolição da Escravidão do Brasil", quote := "é declarado Patrono da Abolição" }] }] }

noncomputable def c_lei_13629_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 629, "lei-13629-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 629, "lei-13629-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13630_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 630, "lei-13630-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 630, "lei-13630-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.606/2018", what := "altera § 2º do art. 1º", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p2", some 1⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_13630_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 630, "lei-13630-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 630, "lei-13630-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13631_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 0, "1", "I", some 0⟩, rules := [{ kind := .exemption, who := "operações com fundamento nas LC 156 e 159", what := "dispensada regularidade perante o FGTS", quote := "regularidade perante o Fundo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 0, "1", "II", some 1⟩, rules := [{ kind := .exemption, who := "operações com fundamento nas LC 156 e 159", what := "dispensado cumprimento da Lei nº 9.717, de 1998", quote := "cumprimento do disposto na Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 0, "1", "III", some 2⟩, rules := [{ kind := .exemption, who := "operações com fundamento nas LC 156 e 159", what := "dispensada regularidade perante o Cadin", quote := "regularidade perante o Cadastro Informativo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 0, "1", "IV", some 3⟩, rules := [{ kind := .exemption, who := "operações com fundamento nas LC 156 e 159", what := "dispensado atendimento ao art. 28 da Lei 11.079/2004", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 29, "28", "", none⟩], quote := "atendimento ao disposto no art." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 0, "1", "V", some 4⟩, rules := [{ kind := .exemption, who := "operações com fundamento nas LC 156 e 159", what := "dispensada regularidade fiscal federal", exc := ["ressalvado § 3º do art. 195 da CF"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p3", some 10⟩], quote := "regularidade fiscal relativa aos tributos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 0, "1", "VI", some 5⟩, rules := [{ kind := .exemption, who := "operações com fundamento nas LC 156 e 159", what := "dispensado adimplemento de obrigações contratuais acessórias especificadas", quote := "adimplemento das obrigações contratuais" }] }] }

noncomputable def c_lei_13631_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos para celebração de aditivos", what := "aplica a dispensa de requisitos do art. 1º", refs := [⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 0, "1", "", none⟩], quote := "Aplica-se a dispensa dos requisitos" }] }] }

noncomputable def c_lei_13631_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "dispensar metas ou compromissos para Estados que pediram RRF", refs := [⟨BrLaw.S.lei_9.cat, 496, "lei-9496-1997", some 1, "2", "", none⟩], quote := "Fica o Ministério da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "Ministério da Fazenda", what := "aplicar dispensa de metas durante a vigência do RRF", refs := [⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 2, "3", "", none⟩], quote := "também será aplicado durante a" }] }] }

noncomputable def c_lei_13631_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.496/1997", what := "altera § 7º do art. 3º", refs := [⟨BrLaw.S.lei_9.cat, 496, "lei-9496-1997", some 2, "3", "p7", some 11⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_13631_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 631, "lei-13631-2018", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13632_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 632, "lei-13632-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 632, "lei-13632-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "altera dispositivos da Lei nº 9.394/1996", quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_13632_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 632, "lei-13632-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 632, "lei-13632-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13634_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Universidade Federal de Catalão", what := "criada por desmembramento da UFG", quote := "Fica criada a Universidade Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "UFCAT", what := "autarquia vinculada ao MEC com sede e foro em Catalão", quote := "com natureza jurídica de autarquia" }] }] }

noncomputable def c_lei_13634_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "UFCAT", what := "ministrar ensino superior, pesquisa e extensão com inserção regional", quote := "terá por objetivo ministrar ensino" }] }] }

noncomputable def c_lei_13634_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 2, "3", "", none⟩, rules := [{ kind := .other, who := "estrutura organizacional e funcionamento da UFCAT", what := "definidas por lei, estatuto e normas pertinentes", quote := "serão definidas nos termos desta" }] }] }

noncomputable def c_lei_13634_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "campus de Catalão", what := "passa a integrar a UFCAT", quote := "passa a integrar a UFCAT" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 3, "4", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 3, "4", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "cursos do campus transferido", what := "transferidos automaticamente para a UFCAT", quote := "cursos de todos os níveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 3, "4", "pu/II", some 2⟩, rules := [{ kind := .right, who := "alunos matriculados nos cursos transferidos", what := "integram o corpo discente da UFCAT automaticamente", quote := "passam a integrar o corpo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 3, "4", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "cargos do quadro de pessoal", what := "transferidos automaticamente para a UFCAT", refs := [⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 3, "4", "", none⟩], quote := "cargos ocupados e vagos do" }] }] }

noncomputable def c_lei_13634_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "patrimônio da UFCAT", what := "constituído por bens e direitos que adquirir", quote := "bens e direitos que adquirir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "patrimônio da UFCAT", what := "constituído por bens e direitos doados", quote := "bens e direitos doados pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "patrimônio da UFCAT", what := "constituído por bens patrimoniais disponibilizados para o campus", quote := "formalizada a transferência nos termos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 4, "5", "p1", some 3⟩, rules := [{ kind := .permission, who := "UFCAT", what := "admitida apenas a doação de bens livres de quaisquer ônus", quote := "Só será admitida a doação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 4, "5", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "UFCAT", what := "alienar bens exceto nos casos autorizados em lei", exc := ["nos casos e condições em lei"], quote := "não poderão ser alienados, exceto" }] }] }

noncomputable def c_lei_13634_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir para a UFCAT bens móveis e imóveis", quote := "autorizado a transferir para a UFCAT" }] }] }

noncomputable def c_lei_13634_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "UFCAT", what := "receber recursos de dotações orçamentárias da União", quote := "dotações consignadas no orçamento geral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "UFCAT", what := "receber auxílios e subvenções de entidades", quote := "auxílios e subvenções concedidos por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 6, "7", "III", some 2⟩, rules := [{ kind := .effect, who := "UFCAT", what := "receber receitas eventuais por serviços prestados", quote := "receitas eventuais, a título de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 6, "7", "IV", some 3⟩, rules := [{ kind := .effect, who := "UFCAT", what := "receber recursos de convênios, acordos e contratos", quote := "convênios, acordos e contratos celebrados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 6, "7", "V", some 4⟩, rules := [{ kind := .effect, who := "UFCAT", what := "receber outras receitas eventuais", quote := "outras receitas eventuais" }] }] }

noncomputable def c_lei_13634_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Reitor da UFCAT e Conselho Universitário", what := "exercer a administração superior da UFCAT", quote := "administração superior da UFCAT será exercida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Reitor da UFCAT", what := "exercer a presidência do Conselho Universitário", quote := "presidência do Conselho Universitário será exercida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 7, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "Vice-Reitor da UFCAT", what := "substituir o Reitor em ausências ou impedimentos", quote := "Vice-Reitor substituirá o Reitor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "UFCAT", what := "dispor sobre composição e competências do Conselho", quote := "estatuto da UFCAT disporá sobre" }] }] }

noncomputable def c_lei_13634_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da UFCAT", what := "cria 81 cargos de técnicos em educação", amt := "81 cargos", quote := "Ficam criados, para a composição" }] }] }

noncomputable def c_lei_13634_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 7 cargos CD-2", amt := "7 cargos", quote := "sete CD-2" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 8 cargos CD-3", amt := "8 cargos", quote := "oito CD-3" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 25 cargos CD-4", amt := "25 cargos", quote := "vinte e cinco CD-4" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 56 funções FG-1", amt := "56 funções", quote := "cinquenta e seis FG-1" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "V", some 4⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 106 funções FG-2", amt := "106 funções", quote := "cento e seis FG-2" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 63 funções FG-3", amt := "63 funções", quote := "sessenta e três FG-3" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 5 funções FCC", amt := "5 funções", quote := "cinco FCC" }] }] }

noncomputable def c_lei_13634_2018_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 10, "11", "I", some 0⟩, rules := [{ kind := .establishment, who := "UFCAT", what := "cria cargo de Reitor mediante transformação indicada", quote := "um cargo de Reitor - CD-1" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 10, "11", "II", some 1⟩, rules := [{ kind := .establishment, who := "UFCAT", what := "cria cargo de Vice-Reitor mediante transformação indicada", quote := "um cargo de Vice-Reitor - CD-2" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 10, "11", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "nomear pro tempore Reitor e Vice-Reitor", quote := "nomeados pro tempore, em ato do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 10, "11", "p2", some 3⟩, rules := [{ kind := .power, who := "Reitor pro tempore da UFCAT", what := "estabelecer condições para escolha do Reitor", quote := "Caberá ao Reitor pro tempore estabelecer" }] }] }

noncomputable def c_lei_13634_2018_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções previstos nesta Lei", what := "provimento condicionado a autorização em lei orçamentária", quote := "provimento dos cargos e funções previstos" }] }] }

noncomputable def c_lei_13634_2018_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "UFCAT", what := "encaminhar proposta de estatuto ao Ministério", when := "180 dias de nomeação pro tempore", quote := "UFCAT encaminhará ao Ministério da Educação" }] }] }

noncomputable def c_lei_13634_2018_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 13, "14", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 13.634/2018", what := "entra em vigor quanto aos artigos citados", when := "2018-01-01 ou na publicação", refs := [⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 9, "10", "", none⟩], quote := "no dia 1º de janeiro de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 634, "lei-13634-2018", some 13, "14", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei nº 13.634/2018", what := "entra em vigor quanto aos demais dispositivos", when := "na publicação", quote := "na data de sua publicação, quanto" }] }] }

noncomputable def c_lei_13635_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Universidade Federal de Jataí", what := "cria UFJ por desmembramento da UFG", quote := "Fica criada a Universidade Federal de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "UFJ", what := "autarquia federal com sede em Jataí", scope := "Jataí, GO", quote := "UFJ, com natureza jurídica de autarquia" }] }] }

noncomputable def c_lei_13635_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "UFJ", what := "ministrar ensino superior, desenvolver pesquisa e extensão", quote := "UFJ terá por objetivo ministrar ensino" }] }] }

noncomputable def c_lei_13635_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "UFJ", what := "definir estrutura organizacional e funcionamento em estatuto", quote := "estrutura organizacional e a forma de" }] }] }

noncomputable def all : List Coverage := [c_lei_13606_2018_5, c_lei_13606_2018_6, c_lei_13606_2018_7, c_lei_13606_2018_8, c_lei_13606_2018_9, c_lei_13606_2018_10, c_lei_13606_2018_11, c_lei_13606_2018_12, c_lei_13606_2018_13, c_lei_13606_2018_14, c_lei_13606_2018_15, c_lei_13606_2018_16, c_lei_13606_2018_17, c_lei_13606_2018_18, c_lei_13606_2018_19, c_lei_13606_2018_20, c_lei_13606_2018_21, c_lei_13606_2018_22, c_lei_13606_2018_23, c_lei_13606_2018_24, c_lei_13606_2018_25, c_lei_13606_2018_26, c_lei_13606_2018_27, c_lei_13606_2018_30, c_lei_13606_2018_33, c_lei_13606_2018_40, c_lei_13606_2018_41, c_lei_13606_2018_42, c_lei_13606_2018_43, c_lei_13606_2018_44, c_lei_13606_2018_45, c_lei_13606_2018_46, c_lei_13606_2018_47, c_lei_13606_2018_48, c_lei_13607_2018_0, c_lei_13607_2018_1, c_lei_13607_2018_2, c_lei_13608_2018_0, c_lei_13608_2018_1, c_lei_13608_2018_2, c_lei_13608_2018_3, c_lei_13608_2018_4, c_lei_13608_2018_5, c_lei_13608_2018_6, c_lei_13608_2018_7, c_lei_13608_2018_8, c_lei_13609_2018_0, c_lei_13609_2018_1, c_lei_13610_2018_0, c_lei_13610_2018_1, c_lei_13610_2018_2, c_lei_13611_2018_0, c_lei_13611_2018_1, c_lei_13612_2018_0, c_lei_13612_2018_1, c_lei_13613_2018_0, c_lei_13613_2018_1, c_lei_13614_2018_0, c_lei_13614_2018_1, c_lei_13614_2018_2, c_lei_13614_2018_3, c_lei_13614_2018_4, c_lei_13614_2018_5, c_lei_13615_2018_0, c_lei_13615_2018_1, c_lei_13616_2018_0, c_lei_13616_2018_1, c_lei_13617_2018_0, c_lei_13617_2018_1, c_lei_13618_2018_0, c_lei_13618_2018_1, c_lei_13618_2018_2, c_lei_13619_2018_0, c_lei_13619_2018_1, c_lei_13620_2018_0, c_lei_13620_2018_1, c_lei_13621_2018_0, c_lei_13621_2018_1, c_lei_13622_2018_0, c_lei_13622_2018_1, c_lei_13623_2018_0, c_lei_13623_2018_1, c_lei_13624_2018_0, c_lei_13624_2018_1, c_lei_13625_2018_0, c_lei_13625_2018_1, c_lei_13626_2018_0, c_lei_13626_2018_1, c_lei_13627_2018_0, c_lei_13627_2018_1, c_lei_13628_2018_0, c_lei_13628_2018_1, c_lei_13629_2018_0, c_lei_13629_2018_1, c_lei_13630_2018_0, c_lei_13630_2018_1, c_lei_13631_2018_0, c_lei_13631_2018_1, c_lei_13631_2018_2, c_lei_13631_2018_3, c_lei_13631_2018_4, c_lei_13632_2018_0, c_lei_13632_2018_1, c_lei_13634_2018_0, c_lei_13634_2018_1, c_lei_13634_2018_2, c_lei_13634_2018_3, c_lei_13634_2018_4, c_lei_13634_2018_5, c_lei_13634_2018_6, c_lei_13634_2018_7, c_lei_13634_2018_8, c_lei_13634_2018_9, c_lei_13634_2018_10, c_lei_13634_2018_11, c_lei_13634_2018_12, c_lei_13634_2018_13, c_lei_13635_2018_0, c_lei_13635_2018_1, c_lei_13635_2018_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13606_2018_5, c_lei_13606_2018_6, c_lei_13606_2018_7, c_lei_13606_2018_8, c_lei_13606_2018_9, c_lei_13606_2018_10, c_lei_13606_2018_11, c_lei_13606_2018_12, c_lei_13606_2018_13, c_lei_13606_2018_14, c_lei_13606_2018_15, c_lei_13606_2018_16, c_lei_13606_2018_17, c_lei_13606_2018_18, c_lei_13606_2018_19, c_lei_13606_2018_20, c_lei_13606_2018_21, c_lei_13606_2018_22, c_lei_13606_2018_23, c_lei_13606_2018_24, c_lei_13606_2018_25, c_lei_13606_2018_26, c_lei_13606_2018_27, c_lei_13606_2018_30, c_lei_13606_2018_33, c_lei_13606_2018_40, c_lei_13606_2018_41, c_lei_13606_2018_42, c_lei_13606_2018_43, c_lei_13606_2018_44, c_lei_13606_2018_45, c_lei_13606_2018_46, c_lei_13606_2018_47, c_lei_13606_2018_48, c_lei_13607_2018_0, c_lei_13607_2018_1, c_lei_13607_2018_2, c_lei_13608_2018_0, c_lei_13608_2018_1, c_lei_13608_2018_2, c_lei_13608_2018_3, c_lei_13608_2018_4, c_lei_13608_2018_5, c_lei_13608_2018_6, c_lei_13608_2018_7, c_lei_13608_2018_8, c_lei_13609_2018_0, c_lei_13609_2018_1, c_lei_13610_2018_0, c_lei_13610_2018_1, c_lei_13610_2018_2, c_lei_13611_2018_0, c_lei_13611_2018_1, c_lei_13612_2018_0, c_lei_13612_2018_1, c_lei_13613_2018_0, c_lei_13613_2018_1, c_lei_13614_2018_0, c_lei_13614_2018_1, c_lei_13614_2018_2, c_lei_13614_2018_3, c_lei_13614_2018_4, c_lei_13614_2018_5, c_lei_13615_2018_0, c_lei_13615_2018_1, c_lei_13616_2018_0, c_lei_13616_2018_1, c_lei_13617_2018_0, c_lei_13617_2018_1, c_lei_13618_2018_0, c_lei_13618_2018_1, c_lei_13618_2018_2, c_lei_13619_2018_0, c_lei_13619_2018_1, c_lei_13620_2018_0, c_lei_13620_2018_1, c_lei_13621_2018_0, c_lei_13621_2018_1, c_lei_13622_2018_0, c_lei_13622_2018_1, c_lei_13623_2018_0, c_lei_13623_2018_1, c_lei_13624_2018_0, c_lei_13624_2018_1, c_lei_13625_2018_0, c_lei_13625_2018_1, c_lei_13626_2018_0, c_lei_13626_2018_1, c_lei_13627_2018_0, c_lei_13627_2018_1, c_lei_13628_2018_0, c_lei_13628_2018_1, c_lei_13629_2018_0, c_lei_13629_2018_1, c_lei_13630_2018_0, c_lei_13630_2018_1, c_lei_13631_2018_0, c_lei_13631_2018_1, c_lei_13631_2018_2, c_lei_13631_2018_3, c_lei_13631_2018_4, c_lei_13632_2018_0, c_lei_13632_2018_1, c_lei_13634_2018_0, c_lei_13634_2018_1, c_lei_13634_2018_2, c_lei_13634_2018_3, c_lei_13634_2018_4, c_lei_13634_2018_5, c_lei_13634_2018_6, c_lei_13634_2018_7, c_lei_13634_2018_8, c_lei_13634_2018_9, c_lei_13634_2018_10, c_lei_13634_2018_11, c_lei_13634_2018_12, c_lei_13634_2018_13, c_lei_13635_2018_0, c_lei_13635_2018_1, c_lei_13635_2018_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N40
