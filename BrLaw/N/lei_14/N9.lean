import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N9
open BrLaw

noncomputable def c_lei_14166_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 14.166/2021", what := "dispor sobre objeto e âmbito de aplicação", quote := "Esta Lei altera a Lei nº 7.827," }] }] }

noncomputable def c_lei_14166_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer os arts. 15-E a 15-H à Lei nº 7.827/1989", quote := "passa a vigorar acrescida dos seguintes arts." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 1, "2", "p4", some 0⟩, rules := [{ kind := .exemption, who := "beneficiário da renegociação", what := "afastar exigências de regularidade fiscal legalmente previstas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p3", some 10⟩, ⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 61, "62", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "p1", some 6⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 41, "27", "b", some 1⟩], quote := "ficam afastadas as exigências de regularidade fiscal" }] }] }

noncomputable def c_lei_14166_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "", none⟩, lo := 0, hi := 44,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "", none⟩, rules := [{ kind := .other, who := "renegociações extraordinárias", what := "aplicar disposições deste artigo", when := "em até 3 anos da vigência", refs := [⟨BrLaw.S.lei_7.cat, 827, "lei-7827-1989", some 22, "15-E", "", none⟩, ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "", none⟩], quote := "aplicam-se as disposições deste artigo," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "acordos de renegociação extraordinária", what := "aplicar-se a operações integralmente provisionadas", cond := ["contratação original ocorrida há no mínimo 7 anos"], quote := "integralmente provisionadas;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "acordos de renegociação extraordinária", what := "aplicar-se a operações parcialmente provisionadas", cond := ["contratação original ocorrida há no mínimo 7 anos"], quote := "parcialmente provisionadas; ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "acordos de renegociação extraordinária", what := "aplicar-se a operações totalmente lançadas em prejuízo", cond := ["contratação original ocorrida há no mínimo 7 anos"], quote := "totalmente lançadas em prejuízo." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p2/I", some 5⟩, rules := [{ kind := .exemption, who := "parcelas inadimplidas de crédito rural no semiárido", what := "afastar exigências do § 1º", when := "parcelas inadimplidas até 30 de dezembro de 2013", quote := "as parcelas inadimplidas até 30 de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p2/II", some 6⟩, rules := [{ kind := .exemption, who := "operações renegociadas pela Resolução CMN nº 4.211/2013", what := "afastar exigências do § 1º", quote := "as operações renegociadas com fundamento na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p2/III", some 7⟩, rules := [{ kind := .exemption, who := "operações com MEI, microempresas e EPP", what := "afastar exigências do § 1º", cond := ["integralmente provisionadas ou totalmente em prejuízo"], quote := "as operações contratadas exclusivamente com microempreendedores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p3/I", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p3/I/a", some 10⟩, rules := [{ kind := .prohibition, who := "bancos administradores", what := "reduzir valor original da operação excluídos os acréscimos", quote := "não poderão reduzir o valor original" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p3/I/b", some 11⟩, rules := [{ kind := .prohibition, who := "bancos administradores", what := "implicar redução superior a 90% dos valores renegociados", amt := "<= 90%", quote := "não poderão implicar redução superior a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p3/I/c", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p3/I/c/1", some 13⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "conceder desconto sob forma de rebate para liquidação", refs := [⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5", some 17⟩], quote := "rebate para liquidação dos créditos atualizados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p3/I/c/2", some 14⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "conceder desconto sob forma de bônus de adimplência", refs := [⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5", some 17⟩], quote := "bônus de adimplência, para pagamento dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p3/II", some 15⟩, rules := [{ kind := .duty, who := "mutuários", what := "manter garantias vigentes com faculdades de substituição", quote := "as garantias vigentes deverão ser mantidas," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p4", some 16⟩, rules := [{ kind := .prohibition, who := "bancos administradores", what := "realizar renegociação de operação rescindida por descumprimento", quote := "Fica vedada a renegociação extraordinária que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5/I", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5/I/a", some 19⟩, rules := [{ kind := .effect, who := "saldo devedor de miniprodutores e agricultores", what := "atualizar pela variação do IPCA", quote := "pela variação do Índice de Preços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5/I/b", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5/I/b/1", some 21⟩, rules := [{ kind := .effect, who := "saldo devedor de miniprodutores e agricultores", what := "atualizar por encargos contratuais da Lei nº 9.126/1995", when := "de 1º/07/1995 a 13/01/2000", quote := "no período de 1º de julho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5/I/b/2", some 22⟩, rules := [{ kind := .effect, who := "saldo devedor de miniprodutores e agricultores", what := "atualizar por encargos da Lei nº 10.177/2001", when := "de 14/01/2000 a 31/12/2006", quote := "no período de 14 de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5/I/b/3", some 23⟩, rules := [{ kind := .effect, who := "saldo devedor de miniprodutores e agricultores", what := "atualizar por encargos do Decreto nº 5.951/2006", when := "de 1º/01/2007 a 31/12/2007", quote := "no período de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5/I/b/4", some 24⟩, rules := [{ kind := .effect, who := "saldo devedor de miniprodutores e agricultores", what := "atualizar por encargos do Decreto nº 6.367/2008", when := "a partir de 1º/01/2008", quote := "a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5/II", some 25⟩, rules := [{ kind := .effect, who := "saldo devedor nos demais casos", what := "atualizar pela variação do IPCA", quote := "nos demais casos, pela variação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p6", some 26⟩, rules := [{ kind := .permission, who := "credor", what := "acrescer honorários advocatícios até 1% do débito", cond := ["operações em cobrança judicial"], amt := "<= 1%", refs := [⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p5", some 17⟩], quote := "poderão ser acrescidos honorários advocatícios máximos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p7", some 27⟩, rules := [{ kind := .effect, who := "saldo devedor não liquidado", what := "incidir encargos aplicáveis a novos créditos semelhantes", when := "a partir da repactuação", quote := "incidirão sobre o saldo devedor não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p8", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p8/I", some 29⟩, rules := [{ kind := .procedure, who := "mutuários de operações rurais", what := "pagar em parcelas anuais de 2023 a 2032", cond := ["renegociadas até 31 de dezembro de 2022"], quote := "no caso de operações rurais, em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p8/II", some 30⟩, rules := [{ kind := .procedure, who := "mutuários das demais hipóteses", what := "pagar em parcelas mensais de 2023 a 2032", cond := ["renegociadas até 31 de dezembro de 2022"], quote := "nas demais hipóteses, em parcelas mensais," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p9", some 31⟩, rules := [{ kind := .exemption, who := "operações com desvio fraude ou inaplicação comprovados", what := "afastar aplicação deste artigo", quote := "O disposto neste artigo não se aplica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p10", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p10/I", some 33⟩, rules := [{ kind := .permission, who := "partes", what := "renegociar se irregularidade não comunicada oportunamente", quote := "a irregularidade não tenha sido comunicada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p10/II", some 34⟩, rules := [{ kind := .permission, who := "partes", what := "renegociar se irregularidade devidamente saneada", quote := "a irregularidade tenha sido devidamente saneada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p10/III", some 35⟩, rules := [{ kind := .permission, who := "partes", what := "renegociar inaplicação se objeto fisicamente implantado", quote := "o objeto do financiamento tenha sido," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p11", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p11/I", some 37⟩, rules := [{ kind := .definition, who := "contratação original", what := "operação de crédito original mesmo que renegociada", refs := [⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p3", some 6⟩], quote := "a operação que deu origem ao crédito," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p11/II", some 38⟩, rules := [{ kind := .definition, who := "contratação original", what := "operações renegociadas pela Lei 9.138/1995 e Resolução CMN 2.471/1998", refs := [⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p6", some 25⟩], quote := "as operações renegociadas com fundamento no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p12", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p12/I", some 40⟩, rules := [{ kind := .duty, who := "instituição administradora, repassadora ou fundo", what := "suportar ônus conforme proporção do risco", cond := ["operações provisionadas integralmente ou em prejuízo"], quote := "pela instituição financeira administradora, pela instituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p12/II", some 41⟩, rules := [{ kind := .duty, who := "respectivo fundo constitucional", what := "suportar ônus financeiro nos demais casos", quote := "nos demais casos, pelo respectivo fundo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p13", some 42⟩, rules := [{ kind := .exemption, who := "beneficiários da renegociação", what := "dispensar exigências de regularidade fiscal especificadas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p3", some 10⟩, ⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 61, "62", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "p1", some 6⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 41, "27", "b", some 1⟩], quote := "ficam afastadas as exigências de regularidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 2, "3", "p14", some 43⟩, rules := [{ kind := .power, who := "regulamento", what := "tratar dos casos omissos para efetividade", quote := "O regulamento tratará dos casos omissos" }] }] }

noncomputable def c_lei_14166_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "substituir encargos de operações contratadas até 2018", when := "até 3 anos da nova redação", refs := [⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 3, "4", "", none⟩], quote := "ficam autorizados a realizar, uma única" }] }] }

noncomputable def c_lei_14166_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 4, "5", "I", some 0⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "prorrogar parcelas de 2021 de crédito não rural", cond := ["mutuários afetados pela pandemia adimplentes em 2020"], when := "para 1 ano após a última prestação", quote := "para as operações do crédito não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 4, "5", "II", some 1⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "prorrogar parcelas de 2020-2021 de crédito rural", cond := ["produtores afetados pela pandemia adimplentes em 2019"], when := "para 1 ano após a última prestação", quote := "para as operações com o crédito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 4, "5", "p1", some 2⟩, rules := [{ kind := .right, who := "mutuários com parcelas prorrogadas", what := "manter bônus de adimplência rebate ou benefícios originais", quote := "fica garantida a manutenção de bônus" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 4, "5", "p2", some 3⟩, rules := [{ kind := .permission, who := "mutuários com dívidas prorrogadas", what := "contratar novas operações", quote := "não impedem a contratação de novas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 4, "5", "p3", some 4⟩, rules := [{ kind := .effect, who := "cobranças judiciais e prazos de prescrição", what := "suspender cobranças execuções e prescrição das dívidas prorrogadas", quote := "Ficam suspensos as cobranças administrativas, o" }] }] }

noncomputable def c_lei_14166_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "operações desta Lei", what := "afastam exigências de regularidade fiscal especificadas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p3", some 10⟩, ⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 61, "62", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "p1", some 6⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 41, "27", "b", some 1⟩], quote := "ficam afastadas as exigências de regularidade" }] }] }

noncomputable def c_lei_14166_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "prazos de carência de projetos com FNO, FNE e FCO", what := "ficam suspensos durante estado de calamidade pública da Covid-19", quote := "Fica suspensa a contagem dos prazos" }] }] }

noncomputable def c_lei_14166_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 166, "lei-14166-2021", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.166/2021", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_14171_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.171/2021", what := "estabelece medidas de proteção à mulher provedora monoparental quanto ao auxílio emergencial", refs := [⟨BrLaw.S.lei_13.cat, 982, "lei-13982-2020", some 1, "2", "", none⟩], quote := "Esta Lei estabelece medidas de proteção" }] }] }

noncomputable def c_lei_14171_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 2º da Lei nº 13.982/2020", what := "altera redação do art. 2º da Lei nº 13.982/2020", refs := [⟨BrLaw.S.lei_13.cat, 982, "lei-13982-2020", some 1, "2", "", none⟩], quote := "O art. 2º da Lei nº" }] }] }

noncomputable def c_lei_14171_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Central de Atendimento à Mulher - Ligue 180", what := "disponibilizar atendimento específico para denúncias de apropriação indevida do auxílio", refs := [⟨BrLaw.S.lei_13.cat, 982, "lei-13982-2020", some 1, "2", "", none⟩], quote := "disponibilizará opção de atendimento específico para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "agressor ou causador de prejuízo", what := "ressarcir pagamentos indevidos do auxílio emergencial ao erário", refs := [⟨BrLaw.S.lei_13.cat, 982, "lei-13982-2020", some 1, "2", "", none⟩], quote := "serão ressarcidos ao erário pelo agressor" }] }] }

noncomputable def c_lei_14171_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "genitor prejudicado por conflito de informações", what := "receber cotas retroativas do auxílio emergencial", quote := "é garantido o pagamento retroativo das" }] }] }

noncomputable def c_lei_14171_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 171, "lei-14171-2021", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.171/2021", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_14172_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "prestar assistência financeira para acesso à internet com fins educacionais", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 11, "9", "III", some 2⟩], quote := "Esta Lei dispõe sobre a assistência" }] }] }

noncomputable def c_lei_14172_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "União", what := "repassar R$ 3.501.597.083,20 a Estados e DF para ações educacionais", amt := "R$ 3.501.597.083,20", quote := "A União entregará aos Estados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "escolas com alunos do CadÚnico, indígenas ou quilombolas", what := "são atendidas com prioridade", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "", none⟩], quote := "Serão prioritariamente atendidos pelas ações de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "União", what := "transferir recursos em parcela única até 30 dias após publicação", when := "até 30 dias após a publicação", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "", none⟩], quote := "transferências da União aos Estados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "restituir recursos não aplicados ou irregulares até 31 de março de 2027", when := "até 31 de março de 2027", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "", none⟩], quote := "serão restituídos, na forma de regulamento" }] }] }

noncomputable def c_lei_14172_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "recursos do art. 2º", what := "contratar soluções de conectividade móvel para atividades pedagógicas", quote := "contratação de soluções de conectividade móvel" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "recursos do art. 2º", what := "adquirir dispositivos eletrônicos e terminais portáteis", quote := "aquisição de dispositivos eletrônicos e terminais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "recursos do art. 2º", what := "contratar serviços de banda larga e rede sem fio escolar", quote := "contratação de serviços de acesso à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "recursos do art. 2º", what := "adquirir equipamentos para conexão de escolas a rede sem fio", quote := "aquisição de equipamentos necessários para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "p1", some 4⟩, rules := [{ kind := .permission, who := "Estados e Distrito Federal", what := "ceder terminais permanentemente ou para uso temporário a alunos e professores", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "II", some 1⟩], quote := "os terminais de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "p2", some 5⟩, rules := [{ kind := .duty, who := "administração pública", what := "considerar critérios e valores de compras similares nas contratações", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "", none⟩], quote := "O valor das contratações e das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "p3", some 6⟩, rules := [{ kind := .effect, who := "contratadas", what := "tornam-se potencialmente elegíveis ao recebimento de recursos do Fust", quote := "caracterizam iniciativa de uso das tecnologias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "p4", some 7⟩, rules := [{ kind := .permission, who := "Estados", what := "atuar em colaboração com Municípios prestando apoio técnico e financeiro", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "", none⟩], quote := "Os Estados poderão atuar em regime" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "p5", some 8⟩, rules := [{ kind := .permission, who := "Estados e Distrito Federal", what := "contratar conexão fixa para domicílios ou comunidades alternativamente", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "I", some 0⟩], quote := "poderão alternativamente contratar soluções de conexão" }] }] }

noncomputable def c_lei_14172_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "secretarias de educação", what := "fornecer às contratadas dados para identificar terminais dos beneficiários interessados", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "I", some 0⟩], quote := "deverão fornecer às empresas contratadas para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "secretarias de educação", what := "manter atualizadas as informações prestadas", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "", none⟩], quote := "deverão manter atualizadas as informações de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "agentes públicos", what := "respondem por omissão ou prestação inverídica dos dados", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "", none⟩], quote := "importa em responsabilidade dos agentes públicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "professores e alunos", what := "têm acesso ao benefício condicionado ao fornecimento de seus dados", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "", none⟩], quote := "estará condicionado ao fornecimento das informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "empresas contratadas", what := "comercializar ou compartilhar dados pessoais fornecidos", quote := "vedada a sua comercialização ou compartilhamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 3, "4", "p5", some 4⟩, rules := [{ kind := .effect, who := "dados pessoais", what := "limitam-se ao mínimo necessário ao cumprimento dos fins legais", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "", none⟩], quote := "serão limitados ao mínimo necessário para" }] }] }

noncomputable def c_lei_14172_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas de direito privado regulares", what := "doar terminais portáteis para implementação das ações educacionais", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "", none⟩], quote := "poderão doar terminais portáteis de acesso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas de direito privado", what := "realizar doações por chamamento público ou manifestação de interesse", quote := "serão realizadas por meio de chamamento" }] }] }

noncomputable def c_lei_14172_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 5, "6", "I", some 0⟩, rules := [{ kind := .appropriation, who := "poder público", what := "utilizar dotações orçamentárias da União", quote := "dotações orçamentárias da União, observados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 5, "6", "II", some 1⟩, rules := [{ kind := .appropriation, who := "poder público", what := "utilizar recursos do Fust", quote := "o Fust, instituído pela Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 5, "6", "III", some 2⟩, rules := [{ kind := .appropriation, who := "poder público", what := "utilizar saldo de metas não cumpridas do STFC", quote := "saldo correspondente a metas não cumpridas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 5, "6", "IV", some 3⟩, rules := [{ kind := .appropriation, who := "poder público", what := "utilizar outras fontes de recursos", quote := "outras fontes de recursos" }] }] }

noncomputable def c_lei_14172_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 6, "6-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 6, "6-A", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "repactuar planos de ação de recursos não executados com o FNDE", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 2, "3", "", none⟩], quote := "deverão ser repactuados com o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 6, "6-A", "pu", some 0⟩, rules := [{ kind := .procedure, who := "MEC e FNDE", what := "analisar previamente termos de repactuação dos planos de ação", refs := [⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 6, "6-A", "", none⟩], quote := "serão previamente analisados pelo Ministério da" }] }] }

noncomputable def c_lei_14172_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 172, "lei-14172-2021", some 7, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.172/2021", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_14173_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Anexo I da Lei nº 5.070/1966", what := "passa a vigorar com as alterações do Anexo I", quote := "passa a vigorar com as alterações" }] }] }

noncomputable def c_lei_14173_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Anexo da Lei nº 11.652/2008", what := "passa a vigorar com as alterações do Anexo II", quote := "passa a vigorar com as alterações" }] }] }

noncomputable def c_lei_14173_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Anexo I da MP nº 2.228-1/2001", what := "passa a vigorar com alterações do Anexo IV", quote := "passa a vigorar com as alterações" }] }] }

noncomputable def c_lei_14173_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "MP nº 2.228-1/2001", what := "acrescenta o art. 33-A à Medida Provisória nº 2.228-1/2001", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14173_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.998/2000", what := "altera a Lei nº 9.998/2000", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14173_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "art. 2º da Lei nº 9.472/1997", what := "acrescenta inciso VII ao art. 2º da Lei nº 9.472/1997", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14173_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "estações retransmissoras concessionárias", what := "realizar inserções locais de programação e publicidade", quote := "poderão realizar inserções locais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "estações retransmissoras concessionárias", what := "não ultrapassar 15% da programação transmitida", amt := "até 15%", quote := "não deverá ultrapassar 15%" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "estações retransmissoras concessionárias", what := "limitar jornalístico local a até 3 horas diárias", amt := "até 3 horas diárias", refs := [⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 7, "8", "I", some 0⟩], quote := "estará limitada a até 3" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 7, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "estações retransmissoras concessionárias", what := "limitar publicidade ao tempo da emissora cedente", quote := "terão duração máxima igual e coincidente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 7, "8", "pu", some 3⟩, rules := [{ kind := .duty, who := "estações retransmissoras concessionárias", what := "ter finalidades educativas artísticas culturais e informativas", quote := "deverá ter finalidades educativas, artísticas" }] }] }

noncomputable def c_lei_14173_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 4º da Lei 13649/2018", refs := [⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14173_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 4º ao art. 36 da Lei 4117/1962", refs := [⟨BrLaw.S.lei_4.cat, 119, "lei-4117-1962", some 36, "36", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14173_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 15 do art. 32 da Lei 12485/2011", refs := [⟨BrLaw.S.lei_12.cat, 485, "lei-12485-2011", some 31, "32", "p15", some 28⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14173_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 11, "12", "II", some 1⟩, rules := [{ kind := .revocation, who := "poder público", what := "revogar art. 10 da Lei 11934/2009", quote := "art. 10 da Lei nº 11.934" }] }] }

noncomputable def c_lei_14173_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 12, "13", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 12, "13", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 12, "13", "pu", some 3⟩, rules := [{ kind := .other, who := "legislador", what := "vigorar normas tributárias até 31 de dezembro de 2030", when := "até 2030-12-31", refs := [⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 173, "lei-14173-2021", some 3, "4", "", none⟩], quote := "terão vigência até 31 de dezembro" }] }] }

noncomputable def c_lei_14174_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 3º da Lei 14034/2020", refs := [⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14174_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "concessionária de infraestrutura aeroportuária", what := "antecipar pagamento à União de contribuições fixas", quote := "poderá ser antecipado, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "concessionária de infraestrutura aeroportuária", what := "calcular valor atual com taxa de fluxo marginal mais 5%", amt := "5 pontos percentuais", quote := "deverá ser utilizada exclusivamente a taxa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "concessionária de infraestrutura aeroportuária", what := "aplicar acréscimo se antecipar no mínimo 50% das contribuições", cond := ["antecipar no mínimo 50% do total remanescente"], amt := "no mínimo 50%", refs := [⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 1, "2", "p1", some 0⟩], quote := "somente será aplicável à concessionária que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 1, "2", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério da Infraestrutura", what := "definir procedimentos e condições para antecipação", quote := "serão definidos pelo Ministério da Infraestrutura" }] }] }

noncomputable def c_lei_14174_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 9º do art. 3º da Lei 14034/2020", quote := "Fica revogado o § 9º" }] }] }

noncomputable def c_lei_14174_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 174, "lei-14174-2021", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14176_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 8742/1993", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14176_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer Seção VI ao Capítulo IV da Lei 8742/1993", quote := "passa a vigorar acrescido da seguinte" }] }] }

noncomputable def c_lei_14176_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "INSS", what := "realizar avaliação social por meio de videoconferência", when := "até 2021-12-31", quote := "realização da avaliação social, de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "INSS", what := "conceder ou manter benefício com padrão médio à avaliação", cond := ["realizada avaliação médica e constatado impedimento longo prazo"], when := "até 2021-12-31", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 26, "20", "p6", some 12⟩], quote := "concessão ou manutenção do benefício de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "INSS", what := "indeferir requerimentos ou cessar benefícios com padrão médio", refs := [⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "II", some 1⟩], quote := "É vedada a utilização da medida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "p2", some 3⟩, rules := [{ kind := .power, who := "Ministério da Cidadania, Secretaria de Previdência e INSS", what := "definir requisitos para aplicação das medidas excepcionais", refs := [⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "", none⟩], quote := "serão definidos em ato conjunto do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "p3", some 4⟩, rules := [{ kind := .power, who := "Ministério da Cidadania, Secretaria de Previdência e INSS", what := "prorrogar prazo de aplicação das medidas excepcionais", refs := [⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 2, "3", "", none⟩], quote := "prazo de aplicação das medidas previstas" }] }] }

noncomputable def c_lei_14176_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "INSS e Dataprev", what := "adotar medidas operacionais das alterações da Lei", quote := "adotarão as medidas necessárias à operacionalização" }] }] }

noncomputable def c_lei_14176_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 4, "5", "I", some 0⟩, rules := [{ kind := .revocation, who := "poder público", what := "revogar dispositivo da LOAS", quote := "inciso I do § 3º do art. 20" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 4, "5", "II", some 1⟩, rules := [{ kind := .revocation, who := "poder público", what := "revogar dispositivo da LOAS", quote := "art. 20-A" }] }] }

noncomputable def c_lei_14176_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 5, "6", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 5, "6", "II", some 1⟩, rules := [{ kind := .commencement, who := "poder público", what := "entrar em vigor em data especificada", when := "2021-10-01", refs := [⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 1, "2", "", none⟩], quote := "em 1º de outubro de 2021" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 5, "6", "III", some 2⟩, rules := [{ kind := .commencement, who := "poder público", what := "entrar em vigor na data da publicação", quote := "na data de sua publicação, quanto aos demais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 176, "lei-14176-2021", some 5, "6", "pu", some 3⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "condicionar ampliação de renda a decreto com requisitos fiscais", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 26, "20", "p11-A", some 19⟩], quote := "fica condicionada a decreto regulamentador do" }] }] }

noncomputable def c_lei_14177_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 177, "lei-14177-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 177, "lei-14177-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 13178/2015", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14177_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 177, "lei-14177-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 177, "lei-14177-2021", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14179_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 179, "lei-14179-2021", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 179, "lei-14179-2021", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 179, "lei-14179-2021", some 3, "4", "I", some 0⟩, rules := [{ kind := .revocation, who := "poder público", what := "revogar dispositivo sobre contribuição previdenciária rural", quote := "inciso III do caput do art. 10" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 179, "lei-14179-2021", some 3, "4", "II", some 1⟩, rules := [{ kind := .revocation, who := "poder público", what := "revogar dispositivo do Código Civil sobre penhor", quote := "art. 1.463 da Lei nº 10.406" }] }] }

noncomputable def c_lei_14179_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 179, "lei-14179-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 179, "lei-14179-2021", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14180_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir a Política de Inovação Educação Conectada", quote := "É instituída a Política de Inovação" }] }] }

noncomputable def c_lei_14180_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "assegurar condições para tecnologia como ferramenta pedagógica cotidiana", quote := "visa a conjugar esforços entre órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "executar política articulada com outros programas educacionais federais", quote := "será executada em articulação com outros" }] }] }

noncomputable def c_lei_14180_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "equidade de condições entre escolas públicas de educação", quote := "equidade das condições entre as escolas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "promoção do acesso à inovação em escolas vulneráveis", quote := "promoção do acesso à inovação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "colaboração entre entes federativos", quote := "colaboração entre os entes federativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "autonomia docente na adoção da tecnologia educacional", quote := "autonomia dos professores quanto à adoção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "estímulo ao protagonismo do aluno", quote := "estímulo ao protagonismo do aluno" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "assegurar internet com qualidade e velocidade compatíveis pedagogicamente", quote := "acesso à internet com qualidade e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "garantir amplo acesso a recursos educacionais digitais", quote := "amplo acesso aos recursos educacionais digitais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "incentivar formação de professores e gestores em tecnologia", quote := "incentivo à formação dos professores e" }] }] }

noncomputable def c_lei_14180_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "prestar apoio técnico para diagnósticos e planos pedagógicos locais", quote := "apoio técnico às escolas e às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "II/a", some 2⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "prestar apoio para contratação de acesso à internet", quote := "contratação de serviço de acesso à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "II/b", some 3⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "prestar apoio para implantar distribuição do sinal de internet", quote := "implantação de infraestrutura para distribuição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "II/c", some 4⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "prestar apoio para aquisição ou contratação de dispositivos", quote := "aquisição ou contratação de dispositivos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "II/d", some 5⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "prestar apoio para aquisição de recursos ou licenças digitais", quote := "aquisição de recursos educacionais digitais ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "III/a", some 7⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "ofertar cursos de capacitação a professores em tecnologias", quote := "de professores, para a utilização de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "III/b", some 8⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "capacitar profissionais da educação para apoiar a Política", quote := "do conjunto de profissionais da educação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "IV", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "IV/a", some 10⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "publicar parâmetros para contratação de acesso à internet", quote := "parâmetros para a contratação do serviço" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "IV/b", some 11⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "publicar referenciais técnicos sobre infraestrutura de sinal escolar", quote := "referenciais técnicos sobre a infraestrutura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "IV/c", some 12⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "publicar parâmetros sobre dispositivos eletrônicos para internet", quote := "parâmetros sobre dispositivos eletrônicos para o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "IV/d", some 13⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "publicar referenciais para uso pedagógico da tecnologia", quote := "referenciais para o uso pedagógico da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "V", some 14⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "disponibilizar materiais pedagógicos digitais gratuitos e abertos", quote := "disponibilização de materiais pedagógicos digitais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 3, "4", "VI", some 15⟩, rules := [{ kind := .purpose, who := "Política de Inovação Educação Conectada", what := "fomentar desenvolvimento e disseminação de recursos didáticos abertos", quote := "fomento ao desenvolvimento e à disseminação" }] }] }

noncomputable def c_lei_14180_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "redes e escolas de educação básica", what := "implementar Política a partir de adesão voluntária", quote := "será implementada a partir da adesão" }] }] }

noncomputable def c_lei_14180_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "redes de educação básica", what := "aderir à Política complementarmente às iniciativas próprias existentes", quote := "poderão aderir à Política de Inovação" }] }] }

noncomputable def c_lei_14180_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "redes de educação básica aderentes", what := "adequar-se à proposta de monitoramento da Política", quote := "deverão adequar-se à proposta de" }] }] }

noncomputable def c_lei_14180_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir Comitê Consultivo para acompanhar a Política", quote := "contará com Comitê Consultivo, composto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "consultar entidades de ensino superior e confederações sindicais", refs := [⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 7, "8", "", none⟩], quote := "serão consultadas, ao menos, as entidades" }] }] }

noncomputable def c_lei_14180_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "Política de Inovação Educação Conectada", what := "complementar políticas de conectividade sem implicar encerramento ou substituição", quote := "é complementar em relação a outras" }] }] }

noncomputable def c_lei_14180_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "firmar convênios acordos e termos de cooperação", quote := "poderão ser firmados convênios, termos" }] }] }

noncomputable def c_lei_14180_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 10, "11", "I", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "repassar apoio financeiro a Estados DF e Municípios", quote := "os Estados, o Distrito Federal e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 10, "11", "II", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "repassar apoio financeiro às escolas nos termos legais", quote := "as escolas, nos termos da Lei" }] }] }

noncomputable def c_lei_14180_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 11, "12", "I", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "custear Política mediante dotações orçamentárias anuais", quote := "dotações orçamentárias da União consignadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 11, "12", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Fust", what := "custear Política com recursos do fundo", quote := "recursos do Fundo de Universalização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 11, "12", "III", some 2⟩, rules := [{ kind := .appropriation, who := "entidades públicas e privadas", what := "custear Política com outras fontes de recursos", quote := "outras fontes de recursos, provenientes de" }] }] }

noncomputable def c_lei_14180_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 180, "lei-14180-2021", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14181_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 181, "lei-14181-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 181, "lei-14181-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Código de Defesa do Consumidor", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14181_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 181, "lei-14181-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 181, "lei-14181-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 3º ao art. 96 do Estatuto do Idoso", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 95, "96", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14181_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 181, "lei-14181-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 181, "lei-14181-2021", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "contratantes de crédito", what := "submeter efeitos futuros de negócios pretéritos a esta Lei", quote := "mas os efeitos produzidos após a" }] }] }

noncomputable def c_lei_14181_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 181, "lei-14181-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 181, "lei-14181-2021", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14182_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "desestatização da Eletrobras", what := "ocorrerá nos termos da Lei 9.491/1997 e § 1º", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p1", some 0⟩], quote := "A desestatização da companhia Centrais Elétricas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "desestatização da Eletrobras", what := "será executada por aumento do capital social", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "", none⟩, ⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 9, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 10, "3-A", "", none⟩], quote := "A desestatização da Eletrobras será executada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "União ou empresa controlada", what := "ofertar publicamente ações secundárias da Eletrobras", quote := "O aumento do capital social da Eletrobras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "BNDES", what := "executar e acompanhar processo de desestatização", quote := "Fica o Banco Nacional de Desenvolvimento Econômico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p4", some 3⟩, rules := [{ kind := .permission, who := "BNDES", what := "contratar serviços técnicos especializados necessários à desestatização", quote := "O BNDES poderá contratar os serviços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p5", some 4⟩, rules := [{ kind := .power, who := "CPPI", what := "estabelecer atribuições ao BNDES e à Eletrobras", quote := "O Conselho do Programa de Parcerias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p9", some 8⟩, rules := [{ kind := .duty, who := "União", what := "promover interligação de sistemas isolados ao SIN", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "", none⟩], quote := "caberá à União promover a interligação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p10", some 9⟩, rules := [{ kind := .power, who := "União", what := "iniciar obras do Linhão de Tucuruí", cond := ["concluído PBA-CI e apresentado aos indígenas"], refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p9", some 8⟩], quote := "fica a União autorizada a iniciar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p11", some 10⟩, rules := [{ kind := .power, who := "União", what := "iniciar imediatamente obras do Linhão de Tucuruí", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p10", some 9⟩], quote := "fica a União autorizada a iniciar imediatamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p14", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p14/I", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p14/I/a", some 15⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar 1.837 MW no Centro-Oeste", amt := "1.837 MW", scope := "Região Centro-Oeste", quote := "1.837 MW (mil oitocentos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p14/I/b", some 16⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar 918 MW no Sul e Sudeste", amt := "918 MW", scope := "Regiões Sul e Sudeste", quote := "918 MW (novecentos e dezoito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p14/I/c", some 17⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar 245 MW no Norte e Nordeste", amt := "245 MW", scope := "Regiões Norte e Nordeste", quote := "245 MW (duzentos e quarenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p14/II", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p14/II/a", some 19⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar 1.163 MW no Centro-Oeste", amt := "1.163 MW", scope := "Região Centro-Oeste", quote := "1.163 MW (mil cento e sessenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p14/II/b", some 20⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar 581 MW no Sul e Sudeste", amt := "581 MW", scope := "Regiões Sul e Sudeste", quote := "581 MW (quinhentos e oitenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p14/II/c", some 21⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar 156 MW no Norte e Nordeste", amt := "156 MW", scope := "Regiões Norte e Nordeste", quote := "156 MW (cento e cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p15", some 22⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar hidrogênio líquido de etanol e eólicas", amt := "250 MW; 300 MW", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p1", some 0⟩], quote := "Adicionalmente às disposições previstas no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p15-A", some 23⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar 3.000 MW de termelétricas a biomassa", amt := "3.000 MW", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p1", some 0⟩], quote := "também deverão ser contratados 3.000 MW" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p16", some 24⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar diferenças de capacidade em anos subsequentes", cond := ["montantes não contratados por inexistência de oferta"], quote := "as diferenças deverão ser contratadas nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p19", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p19/I", some 28⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar até 1.000 MW para segundo semestre 2032", when := "até primeiro trimestre de 2026", amt := "1.000 MW", quote := "1.000 MW (mil megawatts), para início" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p19/II", some 29⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar até 1.000 MW para segundo semestre 2033", when := "até primeiro trimestre de 2026", amt := "1.000 MW", quote := "1.000 MW (mil megawatts), para início de suprimento a partir do segundo semestre de 2033" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p19/III", some 30⟩, rules := [{ kind := .duty, who := "poder concedente", what := "contratar até 1.000 MW para segundo semestre 2034", when := "até primeiro trimestre de 2026", amt := "1.000 MW", quote := "1.000 MW (mil megawatts), para início de suprimento a partir do segundo semestre de 2034" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p20", some 31⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "contratar centrais hidrelétricas por leilão de reserva", quote := "A geração de centrais hidrelétricas até 50 MW" }] }] }

noncomputable def c_lei_14182_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 1, "1-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 1, "1-A", "", none⟩, rules := [{ kind := .effect, who := "contratações de energia elétrica", what := "limitam-se à necessidade identificada pelo planejamento setorial", exc := ["contratação de que trata o § 19"], refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 9, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p19", some 27⟩], quote := "As contratações de energia elétrica proveniente de" }] }] }

noncomputable def c_lei_14182_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 2, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 2, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder novas outorgas de concessões de geração", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "p1", some 0⟩], quote := "a União fica autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 2, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 2, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 2, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 2, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 2, "2", "V", some 4⟩, rules := [] }] }

noncomputable def c_lei_14182_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "", none⟩, rules := [{ kind := .effect, who := "desestatização da Eletrobras", what := "condiciona-se à aprovação de condições pela assembleia", quote := "A desestatização da Eletrobras fica condicionada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "aprovar reestruturação societária de Eletronuclear e Itaipu", quote := "reestruturação societária para manter sob o controle" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "aprovar novos contratos de concessão sob produção independente", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 2, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "I", some 0⟩], quote := "celebração dos novos contratos de concessão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "III/a", some 3⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "vedar votos superiores a 10% do capital votante", quote := "vedar que qualquer acionista ou grupo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "III/b", some 4⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "vedar acordos acionários acima do limite de votos", quote := "vedar a realização de acordos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "III/c", some 5⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "criar golden share com veto da União", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 18, "17", "p7", some 17⟩], quote := "criar ação preferencial de classe especial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "IV", some 6⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "manter contribuições ao Cepel por 6 anos", quote := "manutenção do pagamento das contribuições associativas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/a", some 8⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "desenvolver revitalização dos Rios São Francisco e Parnaíba", quote := "revitalização dos recursos hídricos das bacias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/b", some 9⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "desenvolver redução de custos e navegabilidade amazônica", quote := "redução estrutural de custos de geração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/c", some 10⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "revitalizar bacias sob reservatórios das hidrelétricas Furnas", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 0, "1", "V", some 4⟩], quote := "revitalização dos recursos hídricos das bacias hidrográficas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "VI", some 11⟩, rules := [{ kind := .duty, who := "assembleia geral da Eletrobras", what := "assumir responsabilidade subsidiária pelos programas específicos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩], quote := "assunção de responsabilidade subsidiária quanto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "p1", some 13⟩, rules := [{ kind := .power, who := "CPPI", what := "estabelecer condições adicionais para desestatização da Eletrobras", refs := [⟨BrLaw.S.lei_9.cat, 491, "lei-9491-1997", some 5, "6", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "", none⟩], quote := "O CPPI, no uso da competência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "p2", some 14⟩, rules := [{ kind := .effect, who := "medidas do caput e § 1º", what := "têm eficácia condicionada à desestatização", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "", none⟩], quote := "A eficácia das medidas estabelecidas no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "p3", some 15⟩, rules := [{ kind := .duty, who := "Eletrobras", what := "recompor dívida e recursos perante a RGR", refs := [⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 27, "21-A", "", none⟩], quote := "A Eletrobras permanecerá responsável pela recomposição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "p4", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "p4/I", some 17⟩, rules := [{ kind := .effect, who := "contribuição ao Cepel", what := "corresponderá no mínimo ao valor pago em 2019", when := "no primeiro ano da Lei", quote := "no primeiro ano após a entrada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "p4/II", some 18⟩, rules := [{ kind := .effect, who := "contribuição ao Cepel", what := "reduz-se em até 1/6 ao ano", when := "a partir do segundo ano da Lei", quote := "ser reduzida, a partir do segundo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "p5", some 19⟩, rules := [{ kind := .effect, who := "contribuição ao Cepel", what := "tem tratamento do § 3º do art. 4º", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "IV", some 6⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "p3", some 5⟩], quote := "Será dado à contribuição associativa de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "p6", some 20⟩, rules := [{ kind := .prohibition, who := "União", what := "votar matérias condicionantes nas assembleias antecedentes à desestatização", quote := "Fica vedado à União exercer, direta" }] }] }

noncomputable def c_lei_14182_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "", none⟩, rules := [{ kind := .effect, who := "novas outorgas de concessão", what := "subordinam-se às condições deste artigo", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 2, "2", "", none⟩], quote := "São condições para as novas outorgas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "Eletrobras e subsidiárias", what := "pagar à CDE 50% do valor adicionado", amt := "50%", quote := "o pagamento pela Eletrobras ou por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "Eletrobras e subsidiárias", what := "pagar bonificação de 50% abatidas despesas específicas", amt := "50%", quote := "o pagamento pela Eletrobras ou por suas subsidiárias de bonificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "II/a", some 2⟩, rules := [{ kind := .effect, who := "despesas de revitalização hídrica", what := "abatem a bonificação pela outorga", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/a", some 8⟩], quote := "despesas relacionadas à revitalização dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "II/b", some 3⟩, rules := [{ kind := .effect, who := "despesas de projetos na Amazônia Legal", what := "abatem a bonificação pela outorga", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/b", some 9⟩], quote := "despesas relacionadas ao desenvolvimento de projetos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "II/c", some 4⟩, rules := [{ kind := .effect, who := "despesas na área de Furnas", what := "abatem a bonificação pela outorga", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/c", some 10⟩], quote := "despesas relacionadas aos projetos na área" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "II/d", some 5⟩, rules := [{ kind := .effect, who := "ressarcimento ao PISF", what := "abate a bonificação pela outorga", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p6", some 5⟩], quote := "despesas para ressarcir o valor econômico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "III", some 6⟩, rules := [{ kind := .effect, who := "regime de exploração", what := "altera-se para produção independente", quote := "a alteração do regime de exploração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "IV", some 7⟩, rules := [{ kind := .duty, who := "concessionárias", what := "assumir risco hidrológico sem repactuação", quote := "a assunção da gestão do risco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "p1", some 8⟩, rules := [{ kind := .duty, who := "titular do novo contrato de concessão", what := "preservar obrigações e vedar revenda no ACL", refs := [⟨BrLaw.S.lei_11.cat, 943, "lei-11943-2009", some 21, "22", "p2/II", some 3⟩, ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p3", some 5⟩, ⟨BrLaw.S.lei_11.cat, 943, "lei-11943-2009", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_11.cat, 943, "lei-11943-2009", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩], quote := "O novo contrato de concessão de geração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "p2", some 9⟩, rules := [{ kind := .exemption, who := "novos contratos de concessão", what := "dispensam aplicação do art. 7º da Lei 9.648/1998", refs := [⟨BrLaw.S.lei_9.cat, 648, "lei-9648-1998", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "III", some 6⟩], quote := "O disposto no art. 7º da" }] }] }

noncomputable def c_lei_14182_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "", none⟩, rules := [{ kind := .power, who := "CNPE", what := "fixar valor adicionado e pagamentos das novas concessões", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "II", some 1⟩], quote := "Caberá ao CNPE estabelecer o valor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "cálculo do valor adicionado", what := "considera alteração do regime para produção independente", quote := "a alteração do regime de exploração para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "cálculo do valor adicionado", what := "deduz créditos de combustíveis até R$ 3,5 bilhões", amt := "R$ 3.500.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 6, "4-A", "", none⟩], quote := "a dedução dos créditos relativos ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "cálculo do valor adicionado", what := "considera descontratação gradual de energia em 5 a 10 anos", refs := [⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 5, "4", "III", some 6⟩], quote := "a descontratação da energia elétrica contratada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "p2", some 5⟩, rules := [{ kind := .power, who := "CNPE", what := "considerar ajustes do art. 6º, II, b da Lei 9.491/1997", refs := [⟨BrLaw.S.lei_9.cat, 491, "lei-9491-1997", some 5, "6", "II/b", some 3⟩], quote := "Para o cálculo do valor adicionado à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "p3", some 6⟩, rules := [{ kind := .effect, who := "créditos do inciso II do § 1º", what := "consideram-se quitados pelo reconhecimento", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "p1/II", some 2⟩], quote := "O reconhecimento dos créditos de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "p4", some 7⟩, rules := [{ kind := .power, who := "MME e Ministério da Economia", what := "propor valores a serem fixados pelo CNPE", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 6, "5", "", none⟩], quote := "Caberá ao Ministério de Minas e" }] }] }

noncomputable def c_lei_14182_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩, rules := [{ kind := .duty, who := "concessionárias de geração de energia elétrica", what := "aportar valor anual para revitalização hídrica", amt := "R$ 350.000.000,00 anuais; prazo de 10 anos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/a", some 8⟩], quote := "Constituirá obrigação das concessionárias de geração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p1", some 0⟩, rules := [{ kind := .power, who := "comitê gestor", what := "estabelecer aplicação de recursos e projetos de revitalização", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/a", some 8⟩], quote := "serão estabelecidos por comitê gestor, presidido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "Eletrobras", what := "aportar anualmente a totalidade do valor em conta", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩], quote := "A Eletrobras fica obrigada a aportar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "conta específica", what := "não integrar o patrimônio da Eletrobras", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p2", some 1⟩], quote := "não integrará o patrimônio da Eletrobras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p4", some 3⟩, rules := [{ kind := .duty, who := "partes dos contratos de concessão", what := "incluir obrigações de aporte e implementação nos contratos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩], quote := "constarão dos contratos de concessão de geração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p5", some 4⟩, rules := [{ kind := .effect, who := "recursos não comprometidos", what := "reverterem em favor da CDE após 15 anos", when := "ao final de 15 anos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p2", some 1⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "", none⟩], quote := "serão revertidos em favor da CDE" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p6", some 5⟩, rules := [{ kind := .duty, who := "concessionárias de geração de energia elétrica", what := "disponibilizar energia elétrica ao Operador Federal do PISF", amt := "85 MWmed anual; R$ 80,00/MWh; 20 anos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩], quote := "deverão disponibilizar energia elétrica em um montante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p7", some 6⟩, rules := [{ kind := .permission, who := "concessionárias e operador", what := "modular montante anual de energia elétrica ao longo dos meses", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "p6", some 5⟩], quote := "montante anual previsto no § 6º deste" }] }] }

noncomputable def c_lei_14182_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩, rules := [{ kind := .duty, who := "concessionária do Contrato nº 007/2004-Aneel-Eletronorte", what := "aportar valor anual para redução de custos e navegabilidade", amt := "R$ 295.000.000,00 anuais; prazo de 10 anos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/b", some 9⟩], quote := "Constituirá obrigação da concessionária signatária do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "p1", some 0⟩, rules := [{ kind := .power, who := "comitê gestor", what := "estabelecer aplicação e projetos na Amazônia Legal", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/b", some 9⟩], quote := "serão estabelecidos por comitê gestor, presidido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "Eletrobras", what := "aportar anualmente a totalidade do valor em conta", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩], quote := "A Eletrobras fica obrigada a aportar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "conta específica", what := "não integrar o patrimônio da Eletrobras", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "p2", some 1⟩], quote := "não integrará o patrimônio da Eletrobras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "p4", some 3⟩, rules := [{ kind := .duty, who := "partes do contrato de concessão", what := "incluir obrigações de aporte e implementação no novo contrato", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩], quote := "constarão do novo contrato de concessão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "p5", some 4⟩, rules := [{ kind := .effect, who := "recursos não comprometidos", what := "reverterem em favor da CDE após 15 anos", when := "ao final de 15 anos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "p2", some 1⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "", none⟩], quote := "serão revertidos em favor da CDE" }] }] }

noncomputable def c_lei_14182_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩, rules := [{ kind := .duty, who := "concessionárias de geração de energia elétrica", what := "aportar valor anual para revitalização das bacias de Furnas", amt := "R$ 230.000.000,00 anuais; prazo de 10 anos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/c", some 10⟩], quote := "Constituirá obrigação das concessionárias de geração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "comitê gestor", what := "estabelecer aplicação dos recursos e projetos de revitalização", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "V/c", some 10⟩], quote := "serão estabelecidos por comitê gestor, presidido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "Eletrobras", what := "aportar anualmente a totalidade do valor em conta", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩], quote := "A Eletrobras fica obrigada a aportar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "p3", some 2⟩, rules := [{ kind := .effect, who := "conta específica", what := "não integrar o patrimônio da Eletrobras", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "p2", some 1⟩], quote := "não integrará o patrimônio da Eletrobras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "p4", some 3⟩, rules := [{ kind := .duty, who := "partes dos contratos de concessão", what := "incluir obrigações de aporte e implementação nos contratos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩], quote := "constarão dos contratos de concessão das usinas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "p5", some 4⟩, rules := [{ kind := .effect, who := "recursos não comprometidos", what := "reverterem em favor da CDE após 15 anos", when := "ao final de 15 anos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "p2", some 1⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "", none⟩], quote := "serão revertidos em favor da CDE" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "p6", some 5⟩, rules := [{ kind := .duty, who := "programa de revitalização", what := "contemplar derrocamento do canal a jusante de Nova Avanhandava", when := "até o primeiro semestre de 2024", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "p1", some 0⟩], quote := "deve contemplar a execução das obras" }] }] }

noncomputable def c_lei_14182_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "", none⟩, rules := [{ kind := .power, who := "União", what := "criar sociedade de economia mista ou empresa pública", cond := ["não exercer o controle direto das empresas"], refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "I", some 0⟩], quote := "fica autorizada a criar sociedade de economia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "sociedade de economia mista ou empresa pública", what := "manter sob controle da União operação de usinas nucleares", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 200, "177", "V", some 4⟩], quote := "manter sob o controle da União a operação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "sociedade de economia mista ou empresa pública", what := "manter titularidade do capital e serviços de Itaipu Binacional", quote := "manter a titularidade do capital social e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "sociedade de economia mista ou empresa pública", what := "gerir contratos da RGR, bens da União e Proinfa", quote := "gerir contratos de financiamento que utilizem recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "p1/IV", some 4⟩, rules := [{ kind := .purpose, who := "sociedade de economia mista ou empresa pública", what := "administrar a conta-corrente denominada Procel", quote := "administrar a conta-corrente denominada Programa Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "p2", some 5⟩, rules := [{ kind := .power, who := "Eletronuclear", what := "incluir em suas finalidades aquelas do § 1º", cond := ["União não criar empresa pública ou mista"], refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "", none⟩], quote := "fica autorizada a incluir nas suas finalidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "p3", some 6⟩, rules := [{ kind := .permission, who := "sociedade de economia mista ou empresa pública", what := "associar-se ao Cepel", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "", none⟩], quote := "fica autorizada a se associar ao Cepel" }] }] }

noncomputable def c_lei_14182_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 11, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 11, "10", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "subscrever novas ações da Eletrobras na desestatização", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "", none⟩], quote := "fica vedado à União subscrever novas ações" }] }] }

noncomputable def c_lei_14182_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "", none⟩, rules := [{ kind := .duty, who := "sociedade de economia mista ou empresa pública", what := "reembolsar à RGR recursos contratuais recebidos", when := "prazo de 5 dias", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "p1/III", some 3⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "", none⟩], quote := "reembolsará à RGR, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "p1", some 3⟩, rules := [{ kind := .right, who := "sociedade de economia mista ou empresa pública", what := "receber taxa de administração contratual", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "", none⟩], quote := "fará jus à taxa de administração contratual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "p2", some 4⟩, rules := [{ kind := .procedure, who := "sociedade de economia mista ou empresa pública", what := "reembolsar à RGR após efetivo pagamento pelo devedor inadimplente", cond := ["inadimplemento contratual pelo agente devedor"], refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "", none⟩], quote := "deverá ocorrer após o pagamento efetivo pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "p3", some 5⟩, rules := [{ kind := .duty, who := "sociedade de economia mista ou empresa pública", what := "restituir valores à RGR com juros e multa contratuais", cond := ["não efetuado reembolso no prazo estabelecido"], refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "p2", some 4⟩], quote := "restituirá à RGR os valores devidos, acrescidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "p4", some 6⟩, rules := [{ kind := .exemption, who := "sociedade de economia mista ou empresa pública", what := "não assumir responsabilidades sobre RGR anteriores à vigência da Lei", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "", none⟩], quote := "não serão assumidas pela sociedade de economia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "p5", some 7⟩, rules := [{ kind := .exemption, who := "sociedade de economia mista ou empresa pública", what := "não responder por recomposição de dívida ou valores da Lei", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "", none⟩, ⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 27, "21-A", "", none⟩], quote := "não será responsável pela recomposição de dívida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "p6", some 8⟩, rules := [{ kind := .exemption, who := "sociedade de economia mista ou empresa pública", what := "não responder por risco de crédito de empréstimos da RGR", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 12, "11", "", none⟩], quote := "não será responsável, em qualquer hipótese, pelo" }] }] }

noncomputable def c_lei_14182_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 13, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 13, "12", "", none⟩, rules := [{ kind := .effect, who := "garantias da União", what := "permanecerem mantidas à Eletrobras, subsidiárias e nova estatal", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "", none⟩], quote := "Ficam mantidas as garantias concedidas pela" },
        { kind := .duty, who := "Eletrobras e subsidiárias", what := "manter garantia oferecida a terceiros em contratos anteriores", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "", none⟩], quote := "ficando a Eletrobras e as suas subsidiárias" }] }] }

noncomputable def c_lei_14182_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 14, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 14, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 4º da Lei nº 5.899/1973", refs := [⟨BrLaw.S.lei_5.cat, 915, "lei-5899-1973", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14182_2021_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 15, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 15, "14", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 4º e 5º-A da Lei nº 9.991/2000", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14182_2021_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 16, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 16, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 13 da Lei nº 10.438/2002", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14182_2021_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 17, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 17, "16", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 2º e 2º-B da Lei nº 10.848/2004", refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 3, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 5, "2-B", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14182_2021_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 19, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 13.203/2015", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14182_2021_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 23, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 23, "22", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 23, "22", "I/a", some 1⟩, rules := [{ kind := .effect, who := "excedente econômico de Itaipu", what := "destinar 75% dos recursos para a CDE", when := "até o ano de 2032", amt := "75% dos recursos", quote := "75% (setenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 23, "22", "I/b", some 2⟩, rules := [{ kind := .effect, who := "excedente econômico de Itaipu", what := "destinar 25% para transferência de renda do governo federal", when := "até o ano de 2032", amt := "25% dos recursos", quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 23, "22", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 23, "22", "II/a", some 4⟩, rules := [{ kind := .effect, who := "excedente econômico de Itaipu", what := "destinar 25% para estatal executar obrigações legais", when := "do ano de 2033 em diante", amt := "25% dos recursos", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩], quote := "25% (vinte e cinco por cento) dos recursos para a sociedade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 23, "22", "II/b", some 5⟩, rules := [{ kind := .effect, who := "excedente econômico de Itaipu", what := "destinar 50% dos recursos para a CDE", when := "do ano de 2033 em diante", amt := "50% dos recursos", quote := "50% (cinquenta por cento) dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 23, "22", "II/c", some 6⟩, rules := [{ kind := .effect, who := "excedente econômico de Itaipu", what := "destinar 25% para transferência de renda do governo federal", when := "do ano de 2033 em diante", amt := "25% dos recursos", quote := "25% (vinte e cinco por cento) para a União aplicar" }] }] }

noncomputable def c_lei_14182_2021_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "", none⟩, rules := [{ kind := .duty, who := "sociedade de economia mista ou empresa pública", what := "assumir a titularidade dos contratos de compra do Proinfa", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 10, "9", "", none⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 2, "3", "", none⟩], quote := "deverá assumir a titularidade dos contratos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "I", some 0⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "prorrogar contratos de PCHs, biomassa e eólicas por 20 anos", cond := ["haja concordância do gerador"], amt := "prazo de 20 anos", quote := "os seus contratos poderão ser prorrogados pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "II", some 1⟩, rules := [{ kind := .duty, who := "órgão competente", what := "estender atos de outorga pelo período prorrogado", cond := ["prorrogação dos contratos do inciso I"], refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 3, "2", "", none⟩], quote := "deverão ser estendidos pelo órgão competente, assegurada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "III", some 2⟩, rules := [{ kind := .effect, who := "preço contratual", what := "alterar para preço-teto do Leilão A-6 de 2019 atualizado", cond := ["aceitação da prorrogação do inciso I"], refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "I", some 0⟩], quote := "implicará a alteração do preço atual para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "geradores aderentes à prorrogação", what := "auferir descontos tarifários do art. 26 da Lei nº 9.427/1996", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 29, "26", "p1", some 6⟩], quote := "não terão direito aos descontos previstos no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 24, "23", "VI", some 5⟩, rules := [{ kind := .permission, who := "gerador", what := "reduzir montante de energia do contrato original antes do aditivo", quote := "poderá reduzir, a seu critério, montante de" }] }] }

noncomputable def c_lei_14182_2021_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 25, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 25, "24", "", none⟩, rules := [{ kind := .duty, who := "comitês gestores", what := "enviar relatórios de prestação de contas semestralmente ao TCU e CGU", when := "periodicidade semestral", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩], quote := "deverão enviar, com periodicidade semestral, ao" }] }] }

noncomputable def c_lei_14182_2021_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 26, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 26, "25", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "realizar a incorporação da INB pela nova empresa criada", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 3, "3", "I", some 0⟩], quote := "Fica o Poder Executivo autorizado a realizar" }] }] }

noncomputable def c_lei_14182_2021_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 28, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 28, "27", "", none⟩, rules := [{ kind := .power, who := "União, Estados e Municípios", what := "executar desestatizações via alienação societária, aumento de capital ou pregão/oferta pública", quote := "poderão ser executadas mediante alienação de participação" }] }] }

noncomputable def c_lei_14182_2021_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 29, "28", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 29, "28", "", none⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer regras operativas dos reservatórios do SIN", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "p3", some 27⟩], quote := "A ANA estabelecerá as regras operativas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 29, "28", "p1", some 0⟩, rules := [{ kind := .duty, who := "ANA", what := "publicar agenda regulatória no prazo fixado", when := "em até 60 dias", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 29, "28", "", none⟩], quote := "publicará, no prazo de 60" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 29, "28", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 29, "28", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "faixa de operação normal", what := "porção superior com garantia de pleno atendimento", quote := "faixa de operação normal: corresponde à porção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 29, "28", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "faixa de operação de atenção", what := "porção intermediária com restrição à geração hidrelétrica", quote := "faixa de operação de atenção: corresponde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 29, "28", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "faixa de operação de restrição", what := "porção inferior com geração hidrelétrica autorizada excepcionalmente", quote := "faixa de operação de restrição: corresponde" }] }] }

noncomputable def c_lei_14182_2021_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "elaborar plano para recuperação dos reservatórios", when := "em até 12 meses", quote := "Poder Executivo deverá elaborar, em até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "priorizar dessedentação humana e animal no plano", quote := "priorização para a dessedentação humana" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "garantir a segurança energética do SIN no plano", quote := "garantia da segurança energética do SIN" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "resguardar segurança dos usos múltiplos da água", quote := "segurança dos usos múltiplos da água" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "p1/IV", some 4⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "definir anualmente curva de armazenamento de cada reservatório", quote := "curva de armazenamento de cada reservatório" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "p1/V", some 5⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "flexibilizar curva de armazenamento em escassez pela ANA", quote := "flexibilização da curva de armazenamento dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "p2", some 6⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "utilizar recursos previstos nos artigos citados", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 31, "30", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 9, "8", "", none⟩], quote := "poderão ser utilizados os recursos previstos" }] }] }

noncomputable def c_lei_14182_2021_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 32, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 32, "31", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 4º-E à Lei 9074/1995", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14182_2021_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 33, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 33, "32", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 33, "32", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 7º da Lei 3890-A/1961", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 8, "7", "", none⟩], quote := "art. 7º; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 33, "32", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 12 da Lei 3890-A/1961", refs := [⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 13, "12", "", none⟩], quote := "art. 12; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 33, "32", "II", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 1º do art. 31 da Lei 10848/2004", quote := "o § 1º do art. 31" }] }] }

noncomputable def c_lei_14182_2021_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 34, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 182, "lei-14182-2021", some 34, "33", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14183_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 3º da Lei nº 7.689/1988", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14183_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 1º da Lei 8989/1995", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14183_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 11196/2005", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14183_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 30 da Lei 13756/2018", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14183_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar inciso VI do parágrafo único do art. 9º", refs := [⟨BrLaw.S.lei_9.cat, 613, "lei-9613-1998", some 10, "9", "pu/VI", some 9⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14183_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Decreto-Lei 288/1967", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14183_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos citados a partir de 2028", when := "a partir de 1º de janeiro de 2028", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15", some 79⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p16", some 90⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "", none⟩], quote := "Ficam revogados a partir de 1º" }] }] }

noncomputable def c_lei_14183_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 9, "10", "I", some 0⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor quanto ao art. 9º", when := "1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 8, "9", "", none⟩], quote := "em 1º de janeiro de 2025" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 9, "10", "II", some 1⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor e produzir efeitos nas datas previstas", refs := [⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 7, "8", "", none⟩], quote := "na data de sua publicação, quanto" }] }] }

noncomputable def c_lei_14184_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 11.508/2007", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 5, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 7, "6-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 16, "8", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 17, "9", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 35, "20", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "Zonas de Processamento de Exportação (ZPE)", what := "áreas de livre comércio com o exterior para produção exportadora", quote := "ZPE caracterizam-se como áreas de livre comércio" }] }] }

noncomputable def c_lei_14184_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer artigos à Lei nº 11.508/2007", quote := "passa a vigorar acrescida dos seguintes arts." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "I", some 0⟩, rules := [{ kind := .permission, who := "empresa prestadora de serviços vinculados", what := "usufruir do regime da ZPE", cond := ["possuir vínculo contratual com empresa industrial autorizada"], quote := "vínculo contratual com empresa industrial autorizada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "II", some 1⟩, rules := [{ kind := .permission, who := "empresa prestadora de serviços vinculados", what := "usufruir do regime da ZPE", cond := ["possuir projeto aprovado pelo CZPE"], quote := "projeto aprovado pelo CZPE" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/I", some 4⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "serviços de Pesquisa e Desenvolvimento (P&D)", quote := "serviços de Pesquisa e Desenvolvimento (P&D)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/II", some 5⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "serviços de engenharia e arquitetura", quote := "serviços de engenharia e arquitetura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/III", some 6⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "serviços científicos e outros serviços técnicos", quote := "serviços científicos e outros serviços técnicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/IV", some 7⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "serviços de branding e marketing", quote := "serviços de branding e marketing" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/V", some 8⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "serviços especializados de projetos (design)", quote := "serviços especializados de projetos (design)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/VI", some 9⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "serviços de Tecnologia da Informação (TI)", quote := "serviços de Tecnologia da Informação (TI)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/VII", some 10⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "serviços de manutenção, reparação e instalação", quote := "serviços de manutenção, reparação e instalação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/VIII", some 11⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "serviços de coleta e tratamento de água e efluentes, e ambientais", quote := "serviços de coleta e tratamento de água" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/IX", some 12⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "serviços de transporte de carga e de apoio ao transporte", quote := "serviços de transporte de carga e de apoio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2/X", some 13⟩, rules := [{ kind := .definition, who := "serviços beneficiados", what := "outros serviços fixados pelo CZPE", quote := "outros serviços fixados pelo CZPE" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p3", some 14⟩, rules := [{ kind := .duty, who := "CZPE", what := "fixar os serviços enumerados de acordo com a NBS", refs := [⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2", some 3⟩], quote := "serão fixados pelo CZPE de acordo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p4", some 15⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre controle informatizado das operações de empresa de serviços", refs := [⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "", none⟩], quote := "Poder Executivo disporá sobre as hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p5", some 16⟩, rules := [{ kind := .duty, who := "ato que aprovar projeto", what := "identificar estabelecimento, relacionar serviços na NBS e assegurar tratamento", refs := [⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "I", some 0⟩], quote := "ato que aprovar projeto de empresa prestadora" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p6", some 17⟩, rules := [{ kind := .prohibition, who := "empresa prestadora de serviços", what := "prestar serviços para empresas nacionais sediadas fora da ZPE", refs := [⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "", none⟩], quote := "não poderá prestar serviços para empresas nacionais" }] }] }

noncomputable def c_lei_14184_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 3, "3", "", none⟩, rules := [{ kind := .right, who := "empresas com projetos aprovados pelo CZPE", what := "optar pelo novo regime ou pelo regime anterior", cond := ["projetos aprovados pelo CZPE antes desta Lei"], quote := "poderão optar, nos termos constantes de" }] }] }

noncomputable def c_lei_14184_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 2º, 3º e 4º do art. 2º", refs := [⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p2", some 3⟩, ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p3", some 14⟩, ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 1, "2", "p4", some 15⟩], quote := "§§ 2º, 3º e 4º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso VI do art. 3º", quote := "inciso VI do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar incisos I e II do § 4º do art. 3º", quote := "incisos I e II do § 4º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "IV", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 1º, 5º, 6º e 8º do art. 6º-A", quote := "§§ 1º, 5º, 6º e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "V", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar incisos I e II do caput do art. 12", quote := "incisos I e II do caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "VI", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 2º do art. 12", quote := "§ 2º do art. 12;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "VII", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 13", quote := "art. 13;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "VIII", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 18", quote := "art. 18; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 4, "4", "IX", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 21", quote := "art. 21." }] }] }

noncomputable def c_lei_14184_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 5, "5", "I", some 0⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor art. 2º e art. 4º, IV", when := "1º de janeiro de 2022", quote := "1º de janeiro de 2022, quanto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 184, "lei-14184-2021", some 5, "5", "II", some 1⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor quanto aos demais dispositivos", when := "após 90 dias da publicação", quote := "após decorridos 90 (noventa) dias" }] }] }

noncomputable def c_lei_14185_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "acolher depósitos voluntários de instituições financeiras", quote := "autorizado a acolher depósitos voluntários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "fixar remuneração dos depósitos voluntários", refs := [⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 0, "1", "", none⟩], quote := "remuneração dos depósitos referidos no caput" }] }] }

noncomputable def c_lei_14185_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "prestar informações sobre depósitos a prazo em audiências", refs := [⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 0, "1", "", none⟩], quote := "Banco Central do Brasil apresentará, nas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "divulgar semestralmente demonstrativo de depósitos voluntários", quote := "divulgará semestralmente demonstrativo de depósitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "prestar contas trimestralmente ao Congresso Nacional", refs := [⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 1, "2", "", none⟩], quote := "prestará contas trimestralmente ao Congresso Nacional" }] }] }

noncomputable def c_lei_14185_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "regulamentar condições para acolhimento de depósitos a prazo", refs := [⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 0, "1", "", none⟩], quote := "Banco Central do Brasil regulamentará a" }] }] }

noncomputable def c_lei_14185_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 14 da Lei 12865/2013", refs := [⟨BrLaw.S.lei_12.cat, 865, "lei-12865-2013", some 16, "14", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14185_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 185, "lei-14185-2021", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14186_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "alterar escopo e prazos da Lei 14046/2020", quote := "Esta Lei altera a Lei nº 14.046" }] }] }

noncomputable def c_lei_14186_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar ementa da Lei 14046/2020", quote := "ementa da Lei nº 14.046, de" }] }] }

noncomputable def c_lei_14186_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 14.046/2020", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 2, "3", "p9", some 3⟩, rules := [{ kind := .effect, who := "serviço, reserva ou evento adiado ou novo", what := "submeter-se ao regime deste artigo em novos adiamentos ou impossibilidades", refs := [⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 0, "1", "", none⟩], quote := "aplica-se aos casos em que o serviço" }] }] }

noncomputable def c_lei_14186_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 186, "lei-14186-2021", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14187_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "estabelecimentos produtores de vacinas veterinárias", what := "produzir IFA e vacinas contra covid-19", quote := "poderão, na forma do regulamento, ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos produtores de vacinas veterinárias", what := "manter fases produtivas de vacinas humanas em dependências separadas", quote := "deverão ser realizadas em dependências fisicamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "estabelecimentos produtores de vacinas veterinárias", what := "armazenar vacinas na mesma área das veterinárias sob requisitos", exc := ["houver ambientes separados para o armazenamento"], refs := [⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 0, "1", "p1", some 0⟩], quote := "vacinas contra a covid-19 poderão ser" }] }] }

noncomputable def c_lei_14187_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos produtores de vacinas veterinárias", what := "submeter-se a controle sanitário humano e animal", quote := "submetem-se à autorização, à normatização" }] }] }

noncomputable def c_lei_14187_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 2, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade sanitária federal", what := "priorizar análise de pedidos de formulação a armazenamento", quote := "formulação, produção, envase, embalagem e" }] }] }

noncomputable def c_lei_14187_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "autoridade sanitária federal", what := "observar capacidade produtiva para evitar desabastecimento de insumos veterinários", refs := [⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 0, "1", "", none⟩], quote := "autoridade sanitária federal deverá considerar e" }] }] }

noncomputable def c_lei_14187_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "prever incentivo fiscal a pessoas jurídicas que adaptem estruturas", quote := "Ato do Poder Executivo poderá prever" }] }] }

noncomputable def c_lei_14187_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 187, "lei-14187-2021", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def all : List Coverage := [c_lei_14166_2021_0, c_lei_14166_2021_1, c_lei_14166_2021_2, c_lei_14166_2021_3, c_lei_14166_2021_4, c_lei_14166_2021_6, c_lei_14166_2021_7, c_lei_14166_2021_8, c_lei_14171_2021_0, c_lei_14171_2021_1, c_lei_14171_2021_2, c_lei_14171_2021_3, c_lei_14171_2021_4, c_lei_14172_2021_0, c_lei_14172_2021_1, c_lei_14172_2021_2, c_lei_14172_2021_3, c_lei_14172_2021_4, c_lei_14172_2021_5, c_lei_14172_2021_6, c_lei_14172_2021_7, c_lei_14173_2021_0, c_lei_14173_2021_1, c_lei_14173_2021_3, c_lei_14173_2021_4, c_lei_14173_2021_5, c_lei_14173_2021_6, c_lei_14173_2021_7, c_lei_14173_2021_8, c_lei_14173_2021_9, c_lei_14173_2021_10, c_lei_14173_2021_11, c_lei_14173_2021_12, c_lei_14174_2021_0, c_lei_14174_2021_1, c_lei_14174_2021_2, c_lei_14174_2021_3, c_lei_14176_2021_0, c_lei_14176_2021_1, c_lei_14176_2021_2, c_lei_14176_2021_3, c_lei_14176_2021_4, c_lei_14176_2021_5, c_lei_14177_2021_0, c_lei_14177_2021_1, c_lei_14179_2021_3, c_lei_14179_2021_4, c_lei_14180_2021_0, c_lei_14180_2021_1, c_lei_14180_2021_2, c_lei_14180_2021_3, c_lei_14180_2021_4, c_lei_14180_2021_5, c_lei_14180_2021_6, c_lei_14180_2021_7, c_lei_14180_2021_8, c_lei_14180_2021_9, c_lei_14180_2021_10, c_lei_14180_2021_11, c_lei_14180_2021_12, c_lei_14181_2021_0, c_lei_14181_2021_1, c_lei_14181_2021_2, c_lei_14181_2021_4, c_lei_14182_2021_0, c_lei_14182_2021_1, c_lei_14182_2021_2, c_lei_14182_2021_3, c_lei_14182_2021_5, c_lei_14182_2021_6, c_lei_14182_2021_7, c_lei_14182_2021_8, c_lei_14182_2021_9, c_lei_14182_2021_10, c_lei_14182_2021_11, c_lei_14182_2021_12, c_lei_14182_2021_13, c_lei_14182_2021_14, c_lei_14182_2021_15, c_lei_14182_2021_16, c_lei_14182_2021_17, c_lei_14182_2021_19, c_lei_14182_2021_23, c_lei_14182_2021_24, c_lei_14182_2021_25, c_lei_14182_2021_26, c_lei_14182_2021_28, c_lei_14182_2021_29, c_lei_14182_2021_31, c_lei_14182_2021_32, c_lei_14182_2021_33, c_lei_14182_2021_34, c_lei_14183_2021_0, c_lei_14183_2021_1, c_lei_14183_2021_3, c_lei_14183_2021_5, c_lei_14183_2021_6, c_lei_14183_2021_7, c_lei_14183_2021_8, c_lei_14183_2021_9, c_lei_14184_2021_0, c_lei_14184_2021_1, c_lei_14184_2021_3, c_lei_14184_2021_4, c_lei_14184_2021_5, c_lei_14185_2021_0, c_lei_14185_2021_1, c_lei_14185_2021_2, c_lei_14185_2021_3, c_lei_14185_2021_4, c_lei_14186_2021_0, c_lei_14186_2021_1, c_lei_14186_2021_2, c_lei_14186_2021_3, c_lei_14187_2021_0, c_lei_14187_2021_1, c_lei_14187_2021_2, c_lei_14187_2021_3, c_lei_14187_2021_4, c_lei_14187_2021_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14166_2021_0, c_lei_14166_2021_1, c_lei_14166_2021_2, c_lei_14166_2021_3, c_lei_14166_2021_4, c_lei_14166_2021_6, c_lei_14166_2021_7, c_lei_14166_2021_8, c_lei_14171_2021_0, c_lei_14171_2021_1, c_lei_14171_2021_2, c_lei_14171_2021_3, c_lei_14171_2021_4, c_lei_14172_2021_0, c_lei_14172_2021_1, c_lei_14172_2021_2, c_lei_14172_2021_3, c_lei_14172_2021_4, c_lei_14172_2021_5, c_lei_14172_2021_6, c_lei_14172_2021_7, c_lei_14173_2021_0, c_lei_14173_2021_1, c_lei_14173_2021_3, c_lei_14173_2021_4, c_lei_14173_2021_5, c_lei_14173_2021_6, c_lei_14173_2021_7, c_lei_14173_2021_8, c_lei_14173_2021_9, c_lei_14173_2021_10, c_lei_14173_2021_11, c_lei_14173_2021_12, c_lei_14174_2021_0, c_lei_14174_2021_1, c_lei_14174_2021_2, c_lei_14174_2021_3, c_lei_14176_2021_0, c_lei_14176_2021_1, c_lei_14176_2021_2, c_lei_14176_2021_3, c_lei_14176_2021_4, c_lei_14176_2021_5, c_lei_14177_2021_0, c_lei_14177_2021_1, c_lei_14179_2021_3, c_lei_14179_2021_4, c_lei_14180_2021_0, c_lei_14180_2021_1, c_lei_14180_2021_2, c_lei_14180_2021_3, c_lei_14180_2021_4, c_lei_14180_2021_5, c_lei_14180_2021_6, c_lei_14180_2021_7, c_lei_14180_2021_8, c_lei_14180_2021_9, c_lei_14180_2021_10, c_lei_14180_2021_11, c_lei_14180_2021_12, c_lei_14181_2021_0, c_lei_14181_2021_1, c_lei_14181_2021_2, c_lei_14181_2021_4, c_lei_14182_2021_0, c_lei_14182_2021_1, c_lei_14182_2021_2, c_lei_14182_2021_3, c_lei_14182_2021_5, c_lei_14182_2021_6, c_lei_14182_2021_7, c_lei_14182_2021_8, c_lei_14182_2021_9, c_lei_14182_2021_10, c_lei_14182_2021_11, c_lei_14182_2021_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14182_2021_13, c_lei_14182_2021_14, c_lei_14182_2021_15, c_lei_14182_2021_16, c_lei_14182_2021_17, c_lei_14182_2021_19, c_lei_14182_2021_23, c_lei_14182_2021_24, c_lei_14182_2021_25, c_lei_14182_2021_26, c_lei_14182_2021_28, c_lei_14182_2021_29, c_lei_14182_2021_31, c_lei_14182_2021_32, c_lei_14182_2021_33, c_lei_14182_2021_34, c_lei_14183_2021_0, c_lei_14183_2021_1, c_lei_14183_2021_3, c_lei_14183_2021_5, c_lei_14183_2021_6, c_lei_14183_2021_7, c_lei_14183_2021_8, c_lei_14183_2021_9, c_lei_14184_2021_0, c_lei_14184_2021_1, c_lei_14184_2021_3, c_lei_14184_2021_4, c_lei_14184_2021_5, c_lei_14185_2021_0, c_lei_14185_2021_1, c_lei_14185_2021_2, c_lei_14185_2021_3, c_lei_14185_2021_4, c_lei_14186_2021_0, c_lei_14186_2021_1, c_lei_14186_2021_2, c_lei_14186_2021_3, c_lei_14187_2021_0, c_lei_14187_2021_1, c_lei_14187_2021_2, c_lei_14187_2021_3, c_lei_14187_2021_4, c_lei_14187_2021_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N9
