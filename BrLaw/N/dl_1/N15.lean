import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.dl_1.N15
open BrLaw

noncomputable def c_dl_1168_1939_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "rendimentos indicados", what := "classificar na 4ª categoria de tributação", quote := "Serão classificados na 4ª categoria" }] }] }

noncomputable def c_dl_1168_1939_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "imposto complementar progressivo", what := "incidir sobre rendimentos de residentes no país", quote := "Os rendimentos a considerar para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 16, "17", "p1", some 0⟩, rules := [{ kind := .definition, who := "estrangeiro residente", what := "reputar estrangeiro no país por doze meses", when := "mais de 12 meses", quote := "reputar-se-á residente o estrangeiro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 16, "17", "p2", some 1⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "cobrar imposto cedular e de não residentes", quote := "O imposto cedular recairá sobre" }] }] }

noncomputable def c_dl_1168_1939_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "residente no exterior transferido", what := "sujeitar à forma comum de tributação", when := "no ano seguinte à mudança", quote := "ficará sujeita à forma comum" }] }] }

noncomputable def c_dl_1168_1939_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "lucros de loterias ou sorteios", what := "reputar rendimentos da 2ª categoria", quote := "Reputar-se-ão rendimentos da 2" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresas exploradoras de loterias", what := "deduzir e recolher imposto proporcional", when := "prazo de 30 dias", quote := "recolherão à repartição competente, no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 18, "19", "p2", some 1⟩, rules := [{ kind := .procedure, who := "empresas exploradoras de loterias", what := "efetuar recolhimento mediante guia com dados", quote := "O recolhimento far-se-á mediante" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 18, "19", "p3", some 2⟩, rules := [{ kind := .duty, who := "beneficiários de prêmio", what := "indicar resto do prêmio na declaração", quote := "O resto da importância do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 18, "19", "p4", some 3⟩, rules := [{ kind := .penalty, who := "empresas infratoras", what := "sofrer multa por descumprimento do recolhimento", amt := "2:000$000 a 5:000$000", quote := "Incorrerão na multa de 2:000$000" }] }] }

noncomputable def c_dl_1168_1939_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "rendimentos da 5ª categoria", what := "fixar taxa proporcional em 3 por cento", amt := "3%", quote := "Será de 3 % a" }] }] }

noncomputable def c_dl_1168_1939_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "procuradores de residentes no exterior", what := "responder pelo imposto devido pelos representados", cond := ["não couber dedução na fonte"], quote := "responderão pelo pagamento do imposto" }] }] }

noncomputable def c_dl_1168_1939_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "empresas estrangeiras com filial", what := "responder por imposto de empregados retirantes", quote := "são responsáveis pelo imposto atinente" }] }] }

noncomputable def c_dl_1168_1939_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "extinguir direito de restituição por prescrição", when := "um ano do pagamento", quote := "prescreve no prazo de um" }] }] }

noncomputable def c_dl_1168_1939_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "considerar extinto pedido de restituição tributária", cond := ["perempto direito de reclamar lançamento"], quote := "considerar-se-á extinto o de" }] }] }

noncomputable def c_dl_1168_1939_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "prescrever ação anulatória do lançamento tributário", when := "em 90 dias do irrecorrível", quote := "prescreve em 90 dias, contados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 24, "25", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "vedar impugnação da legalidade do lançamento", cond := ["prescrita a ação judicial"], quote := "não será permitido, quer diretamente," }] }] }

noncomputable def c_dl_1168_1939_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "juros de apólices públicas", what := "incidir imposto de renda sobre rendimentos", exc := ["expressa concessão por lei"], quote := "incide sobre os juros de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 25, "26", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos pagadores oficiais", what := "deduzir imposto proporcional dos juros pagos", quote := "deduzirão, no ato do pagamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 25, "26", "p2", some 1⟩, rules := [{ kind := .effect, who := "apólices da dívida pública", what := "fixar taxa em quatro ou três por cento", amt := "4%, 3%", quote := "Será de 4 % a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 25, "26", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "descontar taxa proporcional retida no imposto devido", quote := "descontar- se - taxa proporcional" }] }] }

noncomputable def c_dl_1168_1939_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "servidores e magistrados públicos", what := "sujeitar ao imposto de renda", quote := "Estão sujeitos ao imposto de" }] }] }

noncomputable def c_dl_1168_1939_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 27, "28", "", none⟩, rules := [{ kind := .prohibition, who := "repartição pagadora", what := "vedar pagamento sem comprovação de declaração", cond := ["vencimento superior a 12:000$000"], amt := "12:000$000", quote := "nenhum funcionário que perceber vencimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 27, "28", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e pagadora", what := "comunicar ocorrência para desconto em folha", when := "quatro prestações mensais", quote := "comunicará a ocorrência à repartição" }] }] }

noncomputable def c_dl_1168_1939_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 28, "29", "", none⟩, rules := [{ kind := .power, who := "diretor e chefes de Secção", what := "permitir parcelamento do débito tributário", when := "intervalo de 30 dias", amt := "duas ou três prestações", quote := "poderão o diretor do Imposto" }] }] }

noncomputable def c_dl_1168_1939_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "administração tributária", what := "rever declarações relativas ao exercício 1939", when := "exercício de 1939", quote := "As declarações de rendimentos,já apresentadas," }] }] }

noncomputable def c_dl_1168_1939_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 30, "31", "", none⟩, rules := [] }] }

noncomputable def c_dl_1168_1939_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 31, "32", "", none⟩, rules := [{ kind := .establishment, who := "Governo Federal", what := "instituir serviço permanente de fiscalização tributária", scope := "todo o território nacional", quote := "Fica instituido o serviço permanente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 31, "32", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Fazenda", what := "criar carreira de Perito-Contador no Quadro XII", quote := "fica criada a carreira de" }] }] }

noncomputable def c_dl_1168_1939_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 32, "33", "", none⟩, rules := [] }] }

noncomputable def c_dl_1168_1939_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 33, "34", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "prover cargos preferencialmente por transferência ou promoção", quote := "serão providos, preferencialmente, pela" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 33, "34", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear contadores diplomados para cargos iniciais", quote := "poderão ser tambem nomeados," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 33, "34", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "preencher vagas segundo critério legal estabelecido", quote := "serão preenchidas rigorosamente de acordo" }] }] }

noncomputable def c_dl_1168_1939_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 34, "35", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "preencher vagas interinamente por designação merecimento", quote := "serão preenchidas, interinamente, por" }] }] }

noncomputable def c_dl_1168_1939_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 35, "36", "", none⟩, rules := [{ kind := .right, who := "funcionários da fiscalização permanente", what := "perceber transporte e diária em serviço", amt := "até 20$000", quote := "terão direito, quando afastados da" }] }] }

noncomputable def c_dl_1168_1939_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "compreender peritos-contadores no plano de quotas", quote := "serão compreendidos os funcionário da" }] }] }

noncomputable def c_dl_1168_1939_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 37, "38", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "baixar instruções regulando serviços até regimento", quote := "O Governo baixará instruções, regulando" }] }] }

noncomputable def c_dl_1168_1939_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 38, "39", "", none⟩, rules := [{ kind := .effect, who := "legislação do imposto de renda", what := "manter vigência das disposições não colidentes", quote := "Continuam em vigor todas as" }] }] }

noncomputable def c_dl_1168_1939_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 332, "dl-1168-1939", some 39, "40", "", none⟩, rules := [{ kind := .commencement, who := "autoridade normativa", what := "entrar em vigor na publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1168_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 0, "1", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "integralizar aumento de capital da CVRD", amt := "até Cr$ 131.000.000,00", quote := "Cr$131.000.000,00 (cento e trinta e um" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "integralizar aumento de capital da ELETROBRÁS", amt := "até Cr$ 50.000.000,00", quote := "Cr$50.000.000,00 (cinqüenta milhões de cruzeiros)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 0, "1", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "integralizar capital subscrito na CPRM", amt := "até Cr$ 9.000.000,00", quote := "Cr$9.000.000,00 (nove milhões de cruzeiros)" }] }] }

noncomputable def c_dl_1168_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "cobrir despesa com recursos do art. 6º", quote := "despesa resultante da execução do artigo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Poder Executivo", what := "afasta restrição do art. 6º caput in fine", refs := [⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 1, "2", "", none⟩], quote := "restrição contida no caput do mencionado" }] }] }

noncomputable def c_dl_1168_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 333, "dl-1168-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.168/1971", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_1169_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 334, "dl-1169-1939", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 334, "dl-1169-1939", some 0, "unico", "", none⟩, rules := [{ kind := .permission, who := "funcionário do Quadro II", what := "exercer função gratificada de Chefe de Gabinete", quote := "poderá tambem ser exercida por" }] }] }

noncomputable def c_dl_1169_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 335, "dl-1169-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 335, "dl-1169-1971", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos do Conselho de Política Aduaneira", what := "permanecem eficazes até ato em contrário", quote := "Permanecem eficazes, até a expedição de" }] }] }

noncomputable def c_dl_1169_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 335, "dl-1169-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 335, "dl-1169-1971", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Conselho de Política Aduaneira", what := "alterar alíquotas e fixar pautas mínimas", quote := "Continuam em vigor os podêres do" }] }] }

noncomputable def c_dl_1169_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 335, "dl-1169-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 335, "dl-1169-1971", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.169/1971", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1170_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 337, "dl-1170-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 337, "dl-1170-1971", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Santa Helena/PR", what := "declarado de interesse da segurança nacional", scope := "Município de Santa Helena/PR", quote := "É declarada de interêsse da Segurança" }] }] }

noncomputable def c_dl_1170_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 337, "dl-1170-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 337, "dl-1170-1971", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Município de Santa Helena/PR", what := "submete-se ao regime da Lei 5.449/1968", scope := "Município de Santa Helena/PR", quote := "aplica-se o disposto nos artigos 2º," }] }] }

noncomputable def c_dl_1170_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 337, "dl-1170-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 337, "dl-1170-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.170/1971", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1172_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 341, "dl-1172-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 341, "dl-1172-1971", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "imposto único sobre minerais", what := "altera redação do art. 10", when := "a partir de 1 de janeiro de 1972", refs := [⟨BrLaw.S.dl_1.cat, 75, "dl-1038-1969", some 9, "10", "", none⟩], quote := "passará a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1172_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 341, "dl-1172-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 341, "dl-1172-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.172/1971", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1173_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 343, "dl-1173-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 343, "dl-1173-1971", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "balanço e correção", what := "altera redação do § 3º do art. 19", refs := [⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 19, "19", "p3", some 7⟩, ⟨BrLaw.S.dl_1.cat, 176, "dl-1089-1970", some 9, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1173_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 343, "dl-1173-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 343, "dl-1173-1971", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Decreto-lei nº 1.089/1970", what := "revoga o art. 10 e parágrafo", quote := "Revogam-se as disposições em contrário, e" }] }] }

noncomputable def c_dl_1173_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 343, "dl-1173-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 343, "dl-1173-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.173/1971", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1175_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 347, "dl-1175-1971", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 347, "dl-1175-1971", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "contribuinte de contribuição sindical", what := "recolher via BB, CEF e rede comercial", quote := "poderá ser feito por intermédio do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 347, "dl-1175-1971", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos bancários interessados", what := "requerer autorização ao Banco Central do Brasil", quote := "deverão requerer a necessária autorização ao" }] }] }

noncomputable def c_dl_1175_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 347, "dl-1175-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 347, "dl-1175-1971", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar condições de recolhimento da contribuição sindical", quote := "Conselho Monetário Nacional fixará as condições" }] }] }

noncomputable def c_dl_1175_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 347, "dl-1175-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 347, "dl-1175-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.175/1971", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1176_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 349, "dl-1176-1971", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 349, "dl-1176-1971", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "débitos de multas salineiras", what := "cancelados se iniciados até 28/02/1967", cond := ["valor originário não superior a Cr$ 300,00", "iniciados até 28 de fevereiro de 1967"], amt := "até Cr$ 300,00", quote := "São cancelados quaisquer débitos referentes a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 349, "dl-1176-1971", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "arquivar processos de cobrança após registro contábil", quote := "processos de cobrança dos débitos mencionados" }] }] }

noncomputable def c_dl_1176_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 349, "dl-1176-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 349, "dl-1176-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.176/1971", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1177_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "organizações especializadas do Governo Federal", what := "executar aerolevantamentos no território nacional", scope := "território nacional", quote := "competência de organizações especializadas do Govêrno" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "organizações de governos estaduais e privadas", what := "executar aerolevantamentos na forma do regulamento", quote := "Podem, também, executar aerolevantamentos outras" }] }] }

noncomputable def c_dl_1177_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "organização estrangeira", what := "participar de aerolevantamentos no território nacional", cond := ["caso excepcional e de interesse público", "ou compromisso constante de ato internacional"], scope := "território nacional", quote := "será permitida a participação de organização" }] }] }

noncomputable def c_dl_1177_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "aerolevantamento", what := "conjunto de operações aéreas ou espaciais", quote := "Entende-se como aerolevantamento, para os" }] }] }

noncomputable def c_dl_1177_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Estado-Maior das Forças Armadas", what := "controlar atividades de aerolevantamentos no território", scope := "território nacional", quote := "órgão oficial incumbido de controlar as" }] }] }

noncomputable def c_dl_1177_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "organizações especializadas do Governo Federal", what := "consideradas inscritas no Estado-Maior das Forças Armadas", quote := "consideradas inscritas no Estado-Maior das Fôrças" }] }] }

noncomputable def c_dl_1177_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 5, "6", "a", some 0⟩, rules := [{ kind := .power, who := "organizações estaduais e privadas", what := "executar aerolevantamentos em todas as fases", cond := ["inscritas no EMFA na categoria executante integral"], quote := "executantes de todas as fases do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 5, "6", "b", some 1⟩, rules := [{ kind := .power, who := "organizações estaduais e privadas", what := "executar apenas operações aéreas e espaciais", cond := ["inscritas no EMFA nessa categoria"], quote := "executantes apenas de operações aéreas e/ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 5, "6", "c", some 2⟩, rules := [{ kind := .power, who := "organizações estaduais e privadas", what := "executar interpretação ou tradução de dados obtidos", cond := ["inscritas no EMFA nessa categoria"], quote := "executantes da interpretação ou de tradução" }] }] }

noncomputable def c_dl_1177_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar Decreto-lei em 90 dias", when := "no prazo de 90 dias", quote := "regulamentará este Decreto-lei no prazo de" }] }] }

noncomputable def c_dl_1177_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 351, "dl-1177-1971", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.177/1971", what := "entra em vigor na publicação do regulamento", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_dl_1178_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 352, "dl-1178-1939", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 352, "dl-1178-1939", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Presidente da Comissão Executiva", what := "atribuir gratificação anual de 60:000$000", amt := "60:000$000 anuais", quote := "será atribuída a gratificação anual" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 352, "dl-1178-1939", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "membros da Comissão e Conselho", what := "pagar gratificação por sessão de 300$000", amt := "300$000 por sessão, até 12 sessões anuais", quote := "será paga a gratificação de" }] }] }

noncomputable def c_dl_1178_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 352, "dl-1178-1939", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 352, "dl-1178-1939", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "autoridade normativa", what := "revogar parágrafo único do artigo 14 regulamentar", quote := "Fica revogado o disposto no" }] }] }

noncomputable def c_dl_1178_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 352, "dl-1178-1939", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 352, "dl-1178-1939", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autoridade normativa", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_dl_1178_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 353, "dl-1178-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 353, "dl-1178-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.178/1971", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1179_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 354, "dl-1179-1939", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 354, "dl-1179-1939", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "oficiais da ativa com 40 anos", what := "estender regime de montepio militar", cond := ["contarem mais de 40 anos de serviço"], quote := "é tornado extensivo aos oficiais" }] }] }

noncomputable def c_dl_1179_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 354, "dl-1179-1939", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 354, "dl-1179-1939", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "autoridade normativa", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_dl_1179_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Programa de Redistribuição de Terras e Estímulo à Agro-indústria", what := "instituído para atuação na SUDAM e SUDENE", scope := "áreas da SUDAM e da SUDENE", quote := "É instituído o Programa de Redistribuicão" }] }] }

noncomputable def c_dl_1179_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "PROTERRA", what := "dotação de recursos ao programa", amt := "Cr$ 4.000.000.000,00", quote := "recursos no valor de Cr$4.000.000.000,00 (quatro" }] }] }

noncomputable def c_dl_1179_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 2, "3", "a", some 0⟩, rules := [{ kind := .purpose, who := "recursos do PROTERRA", what := "aquisição ou desapropriação de terras para venda", quote := "aquisição de terras ou sua desapropriação," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 2, "3", "b", some 1⟩, rules := [{ kind := .purpose, who := "recursos do PROTERRA", what := "empréstimos fundiários a pequenos e médios produtores", quote := "empréstimos fundiários a pequenos e médios" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 2, "3", "c", some 2⟩, rules := [{ kind := .purpose, who := "recursos do PROTERRA", what := "financiamento à expansão da agro-indústria e insumos", quote := "financiamento de projetos destinados à expansão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 2, "3", "d", some 3⟩, rules := [{ kind := .purpose, who := "recursos do PROTERRA", what := "assistência financeira à modernização de propriedades rurais", quote := "assistência financeira à organização e modernização" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 2, "3", "e", some 4⟩, rules := [{ kind := .purpose, who := "recursos do PROTERRA", what := "subsidiar o uso de insumos modernos", quote := "subsídio ao uso de insumos modernos;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 2, "3", "f", some 5⟩, rules := [{ kind := .purpose, who := "recursos do PROTERRA", what := "garantia de preços mínimos para exportação", quote := "garantia de preços mínimos para os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 2, "3", "g", some 6⟩, rules := [{ kind := .purpose, who := "recursos do PROTERRA", what := "custeio de ações discriminatórias e fiscalização", quote := "custeio de ações discriminatórias de terras" }] }] }

noncomputable def c_dl_1179_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Conselho interministerial", what := "submeter programas e critérios à aprovação presidencial", refs := [⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 1, "2", "", none⟩], quote := "serão submetidos à aprovação do Presidente" }] }] }

noncomputable def c_dl_1179_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "recursos do PROTERRA", what := "dotações de orçamentos anuais e plurianuais", quote := "De dotações orçamentárias previstas nos orçamentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "recursos do PROTERRA", what := "receitas do sistema de incentivos fiscais", quote := "Do sistema de incentivos fiscais;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "recursos do PROTERRA", what := "transferência de recursos do PIN", quote := "Da transferência de recursos do Programa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 4, "5", "IV", some 3⟩, rules := [{ kind := .effect, who := "recursos do PROTERRA", what := "receitas de outras fontes internas ou externas", quote := "De outras fontes, internas ou externas." }] }] }

noncomputable def c_dl_1179_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "agentes financeiros do Programa", what := "instituições financeiras públicas federais indicadas", quote := "São agentes financeiros do Programa" }] }] }

noncomputable def c_dl_1179_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "aprovar normas das cláusulas financeiras das operações", quote := "aprovadas pelo Conselho Monetário Nacional" }] }] }

noncomputable def c_dl_1179_1971_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "normas e condições", what := "permanecer inalteradas conforme decretos-leis citados", quote := "Permanecem inalteradas as normas e" }] }] }

noncomputable def c_dl_1179_1971_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" },
        { kind := .duty, who := "Poder Executivo", what := "regulamentar este Decreto-lei", when := "prazo de noventa dias", quote := "será regulamentado no prazo de" }] }] }

noncomputable def c_dl_1179_1971_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 355, "dl-1179-1971", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "este Decreto-lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_1180_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 357, "dl-1180-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 357, "dl-1180-1971", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "artigo 8º da Lei nº 5.508/1968", what := "acrescer alínea d ao § 1º", refs := [⟨BrLaw.S.lei_5.cat, 516, "lei-5508-1968", some 7, "8", "p1", some 0⟩], quote := "é acrescido da seguinte alínea" }] }] }

noncomputable def c_dl_1180_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 357, "dl-1180-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 357, "dl-1180-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "este Decreto-lei", what := "revogar as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1181_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "códigos da Tarifa Aduaneira do Brasil", what := "alterar redação e alíquotas de códigos", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1181_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "códigos 22.05.01.99 e 22.05.02.99", what := "sujeitar-se aos Decretos-leis 398/1968 e 1.169/1971", quote := "aplicam-se as disposições do Decreto-lei" }] }] }

noncomputable def c_dl_1181_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "autoridade aduaneira", what := "aplicar parágrafos aos códigos especificados", quote := "Poderão ser aplicados os parágrafos" }] }] }

noncomputable def c_dl_1181_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Conselho de Política Aduaneira", what := "manter atribuições legais relativas a este Decreto-lei", quote := "Permanecem as atribuições legais do" }] }] }

noncomputable def c_dl_1181_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 359, "dl-1181-1971", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" },
        { kind := .revocation, who := "este Decreto-lei", what := "revogar no particular disposições em contrário", quote := "revogadas, no particular, as disposições" }] }] }

noncomputable def c_dl_1182_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "reavaliar bens do ativo imobilizado até mercado", cond := ["fusão ou incorporação de interesse nacional"], quote := "poderão reavaliar os bens integrantes" },
        { kind := .exemption, who := "pessoas jurídicas", what := "isentar imposto de renda sobre acréscimo reavaliado", cond := ["fusão ou incorporação de interesse nacional"], quote := "com isenção do impôsto de renda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 0, "1", "pu", some 2⟩, rules := [{ kind := .exemption, who := "empresas", what := "aplicar isenção a outras combinações definidas pelo CMN", quote := "A isenção prevista neste artigo aplica-se" }] }] }

noncomputable def c_dl_1182_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Comissão de Fusão e Incorporação de Empresas", what := "criar comissão junto ao Ministério da Fazenda", quote := "Fica criada, junto ao Ministério" },
        { kind := .power, who := "Comissão de Fusão e Incorporação de Empresas", what := "apreciar processos e emitir parecer ao Ministro", quote := "com a atribuição de apreciar os" },
        { kind := .power, who := "Ministro da Fazenda", what := "aprovar processos submetidos pela COFIE", quote := "submetendo-os, mediante parecer, à aprovação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 1, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "COFIE", what := "indicar órgão técnico para pronunciar-se sobre reavaliação", refs := [⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 0, "1", "", none⟩], quote := "poderá indicar órgão técnico especializado" },
        { kind := .duty, who := "interessada", what := "arcar com encargos dos serviços técnicos", refs := [⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 0, "1", "", none⟩], quote := "correndo por conta da interessada" }] }] }

noncomputable def c_dl_1182_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 2, "3", "a", some 0⟩, rules := [{ kind := .definition, who := "membros da COFIE", what := "Secretário-Geral do Ministério da Fazenda como Presidente", quote := "Secretário-Geral do Ministério da Fazenda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 2, "3", "b", some 1⟩, rules := [{ kind := .definition, who := "membros da COFIE", what := "representante do Ministério do Planejamento e Coordenação", quote := "um representante do Ministério do Planejamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 2, "3", "c", some 2⟩, rules := [{ kind := .definition, who := "membros da COFIE", what := "representante do Ministério da Indústria e Comércio", quote := "um representante do Ministério da Indústria" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 2, "3", "d", some 3⟩, rules := [{ kind := .definition, who := "membros da COFIE", what := "representante da Secretaria da Receita Federal", quote := "um representante da Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 2, "3", "e", some 4⟩, rules := [{ kind := .definition, who := "membros da COFIE", what := "representante do Banco Central do Brasil", quote := "um representante do Banco Central do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 2, "3", "pu", some 5⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "prover serviços necessários às atividades da COFIE", quote := "proverá os serviços necessários ao pleno" }] }] }

noncomputable def c_dl_1182_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "requerente", what := "obter aprovação do parecer pelo Ministro da Fazenda", refs := [⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 1, "2", "", none⟩], quote := "Da aprovação, pelo Ministro da Fazenda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 3, "4", "pu", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "dispensar condição de restrições de circulação acionária", quote := "A condição prevista no inciso II" }] }] }

noncomputable def c_dl_1182_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica beneficiária", what := "utilizar acréscimo para aumento de capital", when := "180 dias da aprovação ministerial", refs := [⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 0, "1", "", none⟩], quote := "será utilizado obrigatòriamente, para aumento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 4, "5", "p1", some 0⟩, rules := [{ kind := .penalty, who := "pessoa jurídica beneficiária", what := "perder automaticamente a isenção tributária", quote := "acarretará a perda automática da isenção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 4, "5", "p2", some 1⟩, rules := [{ kind := .exemption, who := "pessoa jurídica beneficiária", what := "isentar do imposto de renda o aumento capital", quote := "O aumento de capital de que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 4, "5", "p3", some 2⟩, rules := [{ kind := .exemption, who := "sócios acionistas ou titular", what := "estender isenção a valores incorporados e distribuídos", quote := "A isenção estabelecida no parágrafo anterior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 4, "5", "p4", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica e sócios", what := "tributar parcela em caso de redução ou extinção", when := "nos 5 anos subsequentes", quote := "importará em submeter à tributação nas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 4, "5", "p5", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica alienante", what := "incluir receita auferida integralmente no lucro tributável", cond := ["alienação de ações recebidas com isenção"], quote := "o valor da receita auferida pelas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 4, "5", "p6", some 5⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "prorrogar prazo para aumento de capital", refs := [⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 4, "5", "", none⟩], quote := "O prazo a que se refere" }] }] }

noncomputable def c_dl_1182_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "pessoas jurídicas", what := "deduzir prejuízos de reavaliação do lucro tributável", refs := [⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 0, "1", "", none⟩], quote := "não serão dedutíveis do lucro tributável" },
        { kind := .permission, who := "pessoas jurídicas", what := "compensar prejuízos com correções monetárias compulsórias posteriores", refs := [⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 0, "1", "", none⟩], quote := "podendo as emprêsas compensá-los com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "prejuízos", what := "limitar-se à parcela acima do valor corrigido", quote := "Os prejuízos a que se refere" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "cotas anuais de depreciação", what := "calcular com base em valores anteriores reavaliação", quote := "continuarão a ser calculadas com base" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 5, "6", "p3", some 2⟩, rules := [{ kind := .exemption, who := "cota de exaustão de recursos minerais", what := "excluir aplicação deste artigo", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_dl_1182_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "valor em moeda estrangeira de capital estrangeiro", what := "permanecer inalterado perante Banco Central do Brasil", refs := [⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 0, "1", "", none⟩], quote := "não importará em modificação no valor" }] }] }

noncomputable def c_dl_1182_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "participantes da operação", what := "ouvir previamente BACEN e publicar termos em jornais", cond := ["envolver financeiras ou sociedade aberta"], quote := "O Banco Central do Brasil será" }] }] }

noncomputable def c_dl_1182_1971_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica beneficiária", what := "utilizar isenção do imposto sobre a renda", exc := ["autorização especial do CMN"], amt := "1 vez", quote := "somente poderá ser utilizada uma vez" }] }] }

noncomputable def c_dl_1182_1971_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "fusões e incorporações de seguradoras", what := "reger-se pelo Decreto-lei 1.115/1970 aplicando este Decreto-lei", quote := "continuam regidos pelo Decreto-lei número" }] }] }

noncomputable def c_dl_1182_1971_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 10, "11", "", none⟩, rules := [{ kind := .exemption, who := "empresas concessionárias de serviços públicos", what := "afastar aplicação das disposições deste Decreto-lei", quote := "As disposições dêste Decreto-lei não" }] }] }

noncomputable def c_dl_1182_1971_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 361, "dl-1182-1971", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "este Decreto-lei", what := "revogar Decreto-lei 285/1967 e disposições em contrário", quote := "revogado o Decreto-lei nº 285" }] }] }

noncomputable def c_dl_1183_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 363, "dl-1183-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 363, "dl-1183-1971", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Roque Gonzales RS", what := "declarar de interesse da Segurança Nacional", scope := "Município de Roque Gonzales, RS", quote := "É declarado de interêsse da Segurança" }] }] }

noncomputable def c_dl_1183_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 363, "dl-1183-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 363, "dl-1183-1971", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Município de Roque Gonzales RS", what := "aplicar disposições da Lei nº 5.449/1968", scope := "Município de Roque Gonzales, RS", quote := "aplica-se o disposto nos artigos" }] }] }

noncomputable def c_dl_1183_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 363, "dl-1183-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 363, "dl-1183-1971", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "este Decreto-lei", what := "revogar disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1184_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "devedor tributário", what := "pagar créditos da União com entrega de imóveis", cond := ["créditos constituídos até 31/12/1970"], quote := "poderão ser pagos mediante entrega de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "autorizar dação em pagamento de imóveis", quote := "Compete ao Ministro da Fazenda autorizar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "interessado", what := "protocolar requerimento na repartição do domicílio fiscal", when := "até 180 dias da publicação", quote := "deverão dar entrada na repartição fiscal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "requerimento de dação em pagamento", what := "importar em confissão irretratável da dívida", quote := "importa, na órbita judicial ou administrativa" },
        { kind := .effect, who := "requerimento de dação em pagamento", what := "não suspender recolhimento de crédito tributário", quote := "não suspende o recolhimento de qualquer" }] }] }

noncomputable def c_dl_1184_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "SPU, CEF e BNH", what := "avaliar bens imóveis oferecidos em pagamento", quote := "A avaliação dos imóveis oferecidos em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "devedor", what := "oferecer imóveis livres de quaisquer ônus", quote := "deverão estar livres de quaisquer ônus" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "devedor", what := "arcar com despesas da dação em pagamento", quote := "Correrão por conta do devedor as" }] }] }

noncomputable def c_dl_1184_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "demonstrar inviabilidade de cobrança sem prejuízo empresarial", quote := "Que a cobrança do débito fiscal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "demonstrar interesse econômico ou social da atividade", quote := "Que é de interêsse econômico" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "demonstrar subsistência de viabilidade econômica com dação", refs := [⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 0, "1", "", none⟩], quote := "Que, com a dação em pagamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "demonstrar possibilidade de regularidade fiscal futura", quote := "Que se configura a possibilidade de" }] }] }

noncomputable def c_dl_1184_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "imóveis recebidos em pagamento", what := "incorporar ao patrimônio da União", quote := "incorporam-se ao patrimônio da União" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "determinar destinação de imóveis recebidos pelo Tesouro", quote := "poderá determinar em cada caso, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "realizar operações para assegurar recebimento de receita", quote := "poderá realizar quaisquer operações, inclusive alienação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 3, "4", "p3", some 2⟩, rules := [{ kind := .duty, who := "Serviço do Patrimônio da União", what := "destinar imóveis preferencialmente ao serviço público federal", quote := "destinará os imóveis, preferencialmente, ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 3, "4", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgãos da União e autarquias", what := "enviar relação de imóveis onerosos utilizados", when := "até 30 de setembro de cada ano", quote := "enviarão ao Serviço do Patrimônio da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 3, "4", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "órgão ou autarquia da União", what := "contratar imóvel oneroso sem consultar previamente SPU", quote := "Nenhum órgão ou autarquia da União" }] }] }

noncomputable def c_dl_1184_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "vencimento da dívida parcelada", what := "restabelecer encargos legais e correção monetária", quote := "importará o restabelecimento dos encargos legais" }] }] }

noncomputable def c_dl_1184_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "baixar instruções para execução de parcelamento consolidado", quote := "baixará as instruções necessárias à execução" }] }] }

noncomputable def c_dl_1184_1971_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "reduzir ou cancelar multas ou penalidades fiscais", cond := ["preenchidos requisitos do art. 3º"], quote := "poderá reduzir ou cancelar multas ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "redução ou cancelamento", what := "aplicar-se a execução e acréscimos de inscrição", quote := "A faculdade prevista neste artigo estende-se" }] }] }

noncomputable def c_dl_1184_1971_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "conceder remissão de débitos fiscais especificados", cond := ["débitos até publicação e situação justifique"], quote := "O Ministro da Fazenda poderá conceder" }] }] }

noncomputable def c_dl_1184_1971_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 10, "11", "", none⟩, rules := [{ kind := .exemption, who := "devedores inscritos até 21/10/1969", what := "remitir dívidas ativas de até Cr$300,00", amt := "Cr$300,00", quote := "Ficam remidas as dívidas de valor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 10, "11", "p1", some 0⟩, rules := [{ kind := .exemption, who := "devedores de créditos até 31/12/1970", what := "remitir débitos de valor inferior a Cr$100,00", exc := ["débitos tributários, foros, laudêmios ou aluguéis"], amt := "Cr$100,00", quote := "O disposto neste artigo aplica-se aos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 10, "11", "p2", some 1⟩, rules := [{ kind := .definition, who := "valor originário", what := "valor definido no art. 5º da Lei 5.421/1968", refs := [⟨BrLaw.S.lei_5.cat, 428, "lei-5421-1968", some 4, "5", "", none⟩], quote := "valor originário é o definido no" }] }] }

noncomputable def c_dl_1184_1971_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "dispensar comprovação de boa aplicabilidade de materiais", cond := ["Fazenda Nacional interveio nos contratos"], quote := "poderá ser dispensada, pelo Ministro da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 11, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "dispensa ministerial", what := "aplicar-se a processos não julgados definitivamente", quote := "O disposto no artigo aplica-se aos" }] }] }

noncomputable def c_dl_1184_1971_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "artigo 6º do Decreto-lei nº 1.060/1969", what := "alterar redação sobre destinação de mercadorias perdidas", refs := [⟨BrLaw.S.dl_1.cat, 119, "dl-1060-1969", some 5, "6", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_1184_1971_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 365, "dl-1184-1971", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1185_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 367, "dl-1185-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 367, "dl-1185-1971", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "artigo 24 da Lei 4239/1963", what := "acrescenta alínea c", refs := [⟨BrLaw.S.lei_4.cat, 242, "lei-4239-1963", some 26, "24", "", none⟩], quote := "fica acrescido da seguinte alínea" }] }] }

noncomputable def c_dl_1185_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 367, "dl-1185-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 367, "dl-1185-1971", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1186_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "emprêsas açucareiras", what := "fazer jus aos incentivos fiscais e financeiros", cond := ["promoverem fusão incorporação ou relocalização"], quote := "farão jus aos incentivos fiscais e financeiros" }] }] }

noncomputable def c_dl_1186_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "fornecedores de cana", what := "receber estímulos financeiros", cond := ["incorporarem novas cotas de fornecimento"], quote := "Serão concedidos estímulos financeiros aos fornecedores" }] }] }

noncomputable def c_dl_1186_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "recursos definidos", what := "custear encargos decorrentes dos artigos 1º e 2º", refs := [⟨BrLaw.S.dl_0.cat, 609, "dl-308-1967", some 4, "5", "", none⟩], quote := "correrão a conta dos recursos previstos" }] }] }

noncomputable def c_dl_1186_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Presidente do IAA", what := "autorizar fusão incorporação ou relocalização de unidades industriais", quote := "Presidente do Instituto do Açúcar e do Álcool" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "Presidente do IAA", what := "autorizar relocalização de unidades industriais", cond := ["cota oficial mínima de 400000 sacos"], amt := "400.000 sacos", quote := "Sòmente será autorizada a relocalização de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "cotas de fornecimento não aproveitadas", what := "serem indenizadas e transferidas desvinculadas dos fundos", quote := "cotas de fornecimento de cana que não" }] }] }

noncomputable def c_dl_1186_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Presidente do IAA", what := "autorizar transferência de cotas de fornecimento entre fundos", quote := "autorizar a transferência de cotas de fornecimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "cotas de fornecimento", what := "desvincularem-se dos fundos agrícolas originais", quote := "cotas de fornecimento serão desvinculadas dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "cedente da cota", what := "obter concordância do proprietário", cond := ["utilizar terras arrendadas"], quote := "será exigida a concordância do proprietário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 4, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "fundos agrícolas receptores", what := "ter capacidade produtiva correspondente às cotas transferidas", quote := "fundos agrícolas que receberem cotas de fornecimento" }] }] }

noncomputable def c_dl_1186_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "órgãos competentes", what := "utilizar recursos previstos no Decreto-lei 1179/1971", cond := ["aplicação resultar em liberação superior a 10%"], scope := "Norte e Nordeste", quote := "poderão ser utilizados os recursos previstos no" }] }] }

noncomputable def c_dl_1186_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "unificar preços da cana e do açúcar", scope := "território nacional", quote := "preços da cana e do açúcar poderão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 6, "7", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "recursos do Fundo e CMN", what := "constituir recursos à execução da política de unificação", quote := "recursos destinados à execução da política decidida" }] }] }

noncomputable def c_dl_1186_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "art. 3º da Lei 5654/1971", what := "aplicar-se a engenhos que cessaram atividade por 3 safras", refs := [⟨BrLaw.S.lei_5.cat, 667, "lei-5654-1971", some 2, "3", "", none⟩], quote := "aplica-se aos engenhos turbinadores ou de" }] }] }

noncomputable def c_dl_1186_1971_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 369, "dl-1186-1971", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1187_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "todo brasileiro", what := "prestar serviço militar obrigatório para defesa", quote := "Todo brasileiro é obrigado ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "mulheres mobilizadas", what := "prestar serviço compatível em caso de mobilização", when := "em caso de mobilização", quote := "As mulheres só em caso" }] }] }

noncomputable def c_dl_1187_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "brasileiro optante", what := "sujeitar-se ao serviço militar no Brasil", when := "desde o ato de opção", quote := "ficará sujeito ao serviço militar" }] }] }

noncomputable def c_dl_1187_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "naturalizado brasileiro", what := "vedar repúdio à nacionalidade brasileira", when := "durante prestação do serviço militar", quote := "O naturalizado não poderá repudiar" }] }] }

noncomputable def c_dl_1187_1939_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "naturalizado ou optante", what := "obter passaporte para afastar-se do país", cond := ["quite com obrigações do serviço militar"], when := "em idade de conscrição", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 1, "2", "", none⟩], quote := "só poderá em idade de" }] }] }

noncomputable def c_dl_1187_1939_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "brasileiro", what := "prestar serviço militar por 25 anos", when := "a partir de 21 anos", amt := "25 anos", quote := "obrigatoriedade do serviço militar em tempo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "reservista menor de 21 anos", what := "serviço militar obrigatório inicia quando se faz reservista", quote := "Para os reservistas menores de 21" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "refratário ou isento temporário", what := "prestar serviço efetivo exigido até 30 anos completos", refs := [⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p2", some 1⟩, ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p3", some 2⟩], quote := "será exigida até os 30 anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 4, "5", "p3", some 2⟩, rules := [{ kind := .permission, who := "Governo", what := "convocar brasileiro maior de 18 anos para defesa nacional", cond := ["em caso de guerra externa"], quote := "poderá, ser chamado a prestar serviço" }] }] }

noncomputable def c_dl_1187_1939_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "serviço ativo e reservas", what := "abrange período de 25 anos de 21 a 45 anos", amt := "25 anos", quote := "abrange um período de 25 anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "classe", what := "conjunto de indivíduos nascidos no mesmo ano civil", quote := "chama-se classe ao Conjunto de indivíduos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "chamado a incorporar-se", what := "cumprir serviço no Exército ativo de 12 a 24 meses", exc := ["salvo casos previstos nesta lei e regulamento"], amt := "12 a 24 meses", quote := "será de 12 a 24 meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 370, "dl-1187-1939", some 5, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "chamado a incorporar-se", what := "cumprir serviço na Marinha de Guerra de no máximo 3 anos", exc := ["salvo os casos previstos nesta lei"], amt := "no máximo de três anos", quote := "será no máximo de três anos" }] }] }

noncomputable def all : List Coverage := [c_dl_1168_1939_15, c_dl_1168_1939_16, c_dl_1168_1939_17, c_dl_1168_1939_18, c_dl_1168_1939_19, c_dl_1168_1939_20, c_dl_1168_1939_21, c_dl_1168_1939_22, c_dl_1168_1939_23, c_dl_1168_1939_24, c_dl_1168_1939_25, c_dl_1168_1939_26, c_dl_1168_1939_27, c_dl_1168_1939_28, c_dl_1168_1939_29, c_dl_1168_1939_30, c_dl_1168_1939_31, c_dl_1168_1939_32, c_dl_1168_1939_33, c_dl_1168_1939_34, c_dl_1168_1939_35, c_dl_1168_1939_36, c_dl_1168_1939_37, c_dl_1168_1939_38, c_dl_1168_1939_39, c_dl_1168_1971_0, c_dl_1168_1971_1, c_dl_1168_1971_2, c_dl_1169_1939_0, c_dl_1169_1971_2, c_dl_1169_1971_4, c_dl_1169_1971_5, c_dl_1170_1971_0, c_dl_1170_1971_1, c_dl_1170_1971_2, c_dl_1172_1971_0, c_dl_1172_1971_2, c_dl_1173_1971_0, c_dl_1173_1971_1, c_dl_1173_1971_2, c_dl_1175_1971_0, c_dl_1175_1971_1, c_dl_1175_1971_2, c_dl_1176_1971_0, c_dl_1176_1971_1, c_dl_1177_1971_0, c_dl_1177_1971_1, c_dl_1177_1971_2, c_dl_1177_1971_3, c_dl_1177_1971_4, c_dl_1177_1971_5, c_dl_1177_1971_6, c_dl_1177_1971_7, c_dl_1178_1939_0, c_dl_1178_1939_1, c_dl_1178_1939_2, c_dl_1178_1971_1, c_dl_1179_1939_0, c_dl_1179_1939_1, c_dl_1179_1971_0, c_dl_1179_1971_1, c_dl_1179_1971_2, c_dl_1179_1971_3, c_dl_1179_1971_4, c_dl_1179_1971_6, c_dl_1179_1971_7, c_dl_1179_1971_9, c_dl_1179_1971_10, c_dl_1179_1971_11, c_dl_1180_1971_0, c_dl_1180_1971_1, c_dl_1181_1971_0, c_dl_1181_1971_1, c_dl_1181_1971_2, c_dl_1181_1971_3, c_dl_1181_1971_4, c_dl_1182_1971_0, c_dl_1182_1971_1, c_dl_1182_1971_2, c_dl_1182_1971_3, c_dl_1182_1971_4, c_dl_1182_1971_5, c_dl_1182_1971_6, c_dl_1182_1971_7, c_dl_1182_1971_8, c_dl_1182_1971_9, c_dl_1182_1971_10, c_dl_1182_1971_12, c_dl_1183_1971_0, c_dl_1183_1971_1, c_dl_1183_1971_2, c_dl_1184_1971_0, c_dl_1184_1971_1, c_dl_1184_1971_2, c_dl_1184_1971_3, c_dl_1184_1971_6, c_dl_1184_1971_7, c_dl_1184_1971_8, c_dl_1184_1971_9, c_dl_1184_1971_10, c_dl_1184_1971_11, c_dl_1184_1971_12, c_dl_1184_1971_13, c_dl_1185_1971_0, c_dl_1185_1971_1, c_dl_1186_1971_0, c_dl_1186_1971_1, c_dl_1186_1971_2, c_dl_1186_1971_3, c_dl_1186_1971_4, c_dl_1186_1971_5, c_dl_1186_1971_6, c_dl_1186_1971_7, c_dl_1186_1971_8, c_dl_1187_1939_0, c_dl_1187_1939_1, c_dl_1187_1939_2, c_dl_1187_1939_3, c_dl_1187_1939_4, c_dl_1187_1939_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1168_1939_15, c_dl_1168_1939_16, c_dl_1168_1939_17, c_dl_1168_1939_18, c_dl_1168_1939_19, c_dl_1168_1939_20, c_dl_1168_1939_21, c_dl_1168_1939_22, c_dl_1168_1939_23, c_dl_1168_1939_24, c_dl_1168_1939_25, c_dl_1168_1939_26, c_dl_1168_1939_27, c_dl_1168_1939_28, c_dl_1168_1939_29, c_dl_1168_1939_30, c_dl_1168_1939_31, c_dl_1168_1939_32, c_dl_1168_1939_33, c_dl_1168_1939_34, c_dl_1168_1939_35, c_dl_1168_1939_36, c_dl_1168_1939_37, c_dl_1168_1939_38, c_dl_1168_1939_39, c_dl_1168_1971_0, c_dl_1168_1971_1, c_dl_1168_1971_2, c_dl_1169_1939_0, c_dl_1169_1971_2, c_dl_1169_1971_4, c_dl_1169_1971_5, c_dl_1170_1971_0, c_dl_1170_1971_1, c_dl_1170_1971_2, c_dl_1172_1971_0, c_dl_1172_1971_2, c_dl_1173_1971_0, c_dl_1173_1971_1, c_dl_1173_1971_2, c_dl_1175_1971_0, c_dl_1175_1971_1, c_dl_1175_1971_2, c_dl_1176_1971_0, c_dl_1176_1971_1, c_dl_1177_1971_0, c_dl_1177_1971_1, c_dl_1177_1971_2, c_dl_1177_1971_3, c_dl_1177_1971_4, c_dl_1177_1971_5, c_dl_1177_1971_6, c_dl_1177_1971_7, c_dl_1178_1939_0, c_dl_1178_1939_1, c_dl_1178_1939_2, c_dl_1178_1971_1, c_dl_1179_1939_0, c_dl_1179_1939_1, c_dl_1179_1971_0, c_dl_1179_1971_1, c_dl_1179_1971_2, c_dl_1179_1971_3, c_dl_1179_1971_4, c_dl_1179_1971_6, c_dl_1179_1971_7, c_dl_1179_1971_9, c_dl_1179_1971_10, c_dl_1179_1971_11, c_dl_1180_1971_0, c_dl_1180_1971_1, c_dl_1181_1971_0, c_dl_1181_1971_1, c_dl_1181_1971_2, c_dl_1181_1971_3, c_dl_1181_1971_4, c_dl_1182_1971_0, c_dl_1182_1971_1, c_dl_1182_1971_2, c_dl_1182_1971_3, c_dl_1182_1971_4, c_dl_1182_1971_5, c_dl_1182_1971_6, c_dl_1182_1971_7, c_dl_1182_1971_8, c_dl_1182_1971_9, c_dl_1182_1971_10, c_dl_1182_1971_12, c_dl_1183_1971_0, c_dl_1183_1971_1, c_dl_1183_1971_2, c_dl_1184_1971_0, c_dl_1184_1971_1, c_dl_1184_1971_2, c_dl_1184_1971_3, c_dl_1184_1971_6, c_dl_1184_1971_7, c_dl_1184_1971_8, c_dl_1184_1971_9, c_dl_1184_1971_10, c_dl_1184_1971_11, c_dl_1184_1971_12, c_dl_1184_1971_13, c_dl_1185_1971_0, c_dl_1185_1971_1, c_dl_1186_1971_0, c_dl_1186_1971_1, c_dl_1186_1971_2, c_dl_1186_1971_3, c_dl_1186_1971_4, c_dl_1186_1971_5, c_dl_1186_1971_6, c_dl_1186_1971_7, c_dl_1186_1971_8, c_dl_1187_1939_0, c_dl_1187_1939_1, c_dl_1187_1939_2, c_dl_1187_1939_3, c_dl_1187_1939_4, c_dl_1187_1939_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N15
