import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7

namespace BrLaw.N.dl_2.N15
open BrLaw

noncomputable def c_dl_2310_1986_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "pagar gratificação no mês de dezembro de cada ano", when := "dezembro de cada ano", quote := "será paga no mês de dezembro de cada" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "pagar metade da remuneração como adiantamento", when := "entre janeiro e novembro", amt := "50%", quote := "Entre os meses de janeiro e novembro será" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 8, "9", "p2", some 1⟩, rules := [{ kind := .permission, who := "administração pública", what := "pagar adiantamento por ocasião das férias de funcionário", cond := ["funcionário o requerer em janeiro"], when := "por ocasião das férias", quote := "poderá ser pago por ocasião das férias" }] }] }

noncomputable def c_dl_2310_1986_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "inativos e pensionistas", what := "gratificação natalina em valor igual aos proventos ou pensões", when := "mês de dezembro", quote := "A gratificação é devida aos inativos e" }] }] }

noncomputable def c_dl_2310_1986_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "remuneração", what := "vencimento ou soldo e vantagens de caráter permanente", quote := "entende-se como remuneração o vencimento ou" }] }] }

noncomputable def c_dl_2310_1986_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "funcionário demitido ou exonerado ex officio", what := "restituir adiantamento recebido sem direito à gratificação", cond := ["por extinção da punibilidade do abandono do cargo"], quote := "não fará jus à gratificação, ficando obrigado" }] }] }

noncomputable def c_dl_2310_1986_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "funcionário exonerado a pedido", what := "perceber gratificação proporcional à remuneração do mês compensado adiantamento", refs := [⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 7, "8", "", none⟩], quote := "perceberá a gratificação na proporção estabelecida" }] }] }

noncomputable def c_dl_2310_1986_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "II", some 1⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "faltas e afastamentos decorrentes de casamento", quote := "casamento;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "IV", some 3⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "faltas e afastamentos decorrentes de doação de sangue", quote := "doação de sangue;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "V", some 4⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "faltas e afastamentos decorrentes de registro de filhos", quote := "registro de filhos;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "VI", some 5⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "faltas e afastamentos decorrentes de convocação militar", quote := "convocação para serviço militar;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "VII", some 6⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "faltas e afastamentos por júri e serviços legais", quote := "júri e outros serviços obrigatórios por lei;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "VIII/a", some 8⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamentos por licença especial", quote := "especial;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "VIII/b", some 9⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamentos por licença à gestante", quote := "à gestante;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "VIII/c", some 10⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamentos por licença de acidente em serviço", quote := "de acidente em serviço; e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "VIII/d", some 11⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamentos por licença para tratamento de saúde", quote := "para tratamento de saúde." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "IX", some 12⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "missão ou estudo no estrangeiro autorizado pelo Presidente", quote := "missão ou estudo no estrangeiro, quando autorizado" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 13, "14", "X", some 13⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "participação em curso de treinamento ou aperfeiçoamento", quote := "participação em curso de treinamento ou aperfeiçoamento" }] }] }

noncomputable def c_dl_2310_1986_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "pagar gratificação de 1986 em 4 parcelas iguais", when := "dezembro de 1986 a março de 1987", amt := "4 parcelas", quote := "será feita em 4 (quatro) parcelas" }] }] }

noncomputable def c_dl_2310_1986_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 15, "16", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "correrão as despesas à conta das dotações orçamentárias", quote := "A despesa decorrente da execução deste decreto-lei" }] }] }

noncomputable def c_dl_2310_1986_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "elaborar tabelas com valores reajustados nos termos deste decreto-lei", quote := "elaborarão as tabelas com os valores reajustados" }] }] }

noncomputable def c_dl_2310_1986_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "| efeitos financeiros vigorarão a partir de 1º de janeiro de 1987", what := "", exc := ["ressalvado o disposto no artigo 15"], when := "1987-01-01", refs := [⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 14, "15", "", none⟩], quote := "vigorarão a partir de 1º de janeiro" }] }] }

noncomputable def c_dl_2310_1986_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "| entrará em vigor na data de sua publicação", what := "", when := "na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2310_1986_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 620, "dl-2310-1986", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "| revogam-se as disposições em contrário", what := "", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2311_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 622, "dl-2311-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 622, "dl-2311-1986", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "parágrafo único do art. 6º e art. 12 do DL 2.284/1986", what := "altera redação do parágrafo único do art. 6º e art. 12", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_2311_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 622, "dl-2311-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 622, "dl-2311-1986", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "| entra em vigor na data de sua publicação", what := "", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2311_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 622, "dl-2311-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 622, "dl-2311-1986", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "| revogam-se as disposições em contrário", what := "", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2312_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 624, "dl-2312-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 624, "dl-2312-1986", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "| revoga disposições sobre programação e administração financeira da União", what := "", refs := [⟨BrLaw.S.dl_2.cat, 624, "dl-2312-1986", some 1, "2", "", none⟩], quote := "Ficam revogadas todas as disposições sobre as" }] }] }

noncomputable def c_dl_2312_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 624, "dl-2312-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 624, "dl-2312-1986", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regular em decreto atividades de programação e administração financeira", quote := "passarão a ser reguladas em decreto" }] }] }

noncomputable def c_dl_2312_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 624, "dl-2312-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 624, "dl-2312-1986", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "| entrará em vigor em 1º de janeiro de 1987", what := "", when := "1987-01-01", quote := "entrará em vigor em 1º de janeiro" }] }] }

noncomputable def c_dl_2313_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 626, "dl-2313-1986", some 1, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 626, "dl-2313-1986", some 1, "3", "", none⟩, rules := [{ kind := .commencement, who := "| entrará em vigor na data de sua publicação", what := "", when := "na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2313_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 626, "dl-2313-1986", some 2, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 626, "dl-2313-1986", some 2, "4", "", none⟩, rules := [{ kind := .revocation, who := "| revogam-se as disposições em contrário e norma indicada", what := "", quote := "Revogam-se as disposições em contrário, em especial" }] }] }

noncomputable def c_dl_2314_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 628, "dl-2314-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 628, "dl-2314-1986", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "pessoas físicas", what := "isenção de imposto de renda sobre contratos anteriores a 1988", when := "contratos anteriores a 1º de janeiro de 1988", refs := [⟨BrLaw.S.dl_2.cat, 572, "dl-2286-1986", some 0, "1", "", none⟩], quote := "ficam isentos do imposto de renda" }] }] }

noncomputable def c_dl_2314_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 628, "dl-2314-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 628, "dl-2314-1986", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "| entrará em vigor na data de sua publicação", what := "", when := "na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2316_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código Tributário do Distrito Federal", what := "altera dispositivos do Decreto-lei nº 82, de 1966", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_2316_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Unidade Padrão do Distrito Federal", what := "instituída Unidade Padrão do Distrito Federal equivalente a CZ$ 1.000,00", amt := "CZ$ 1.000,00", quote := "Fica instituída a Unidade Padrão do Distrito" }] }] }

noncomputable def c_dl_2316_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "IPVA", what := "aplicam-se multas do art. 189, I e V, \"b\", ao IPVA", scope := "Distrito Federal", quote := "aplicam-se ao Imposto sobre a Propriedade" }] }] }

noncomputable def c_dl_2316_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.431/1985", what := "altera redação do caput do artigo 6º", refs := [⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_7.cat, 431, "lei-7431-1985", some 5, "6", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_2316_1986_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 4, "5", "I", some 0⟩, rules := [{ kind := .revocation, who := "| revoga artigos 38, 39, 55, 95, 99 e 219 e outros", what := "", quote := "artigos 38, 39, 55, 95, 99" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 4, "5", "III", some 1⟩, rules := [{ kind := .revocation, who := "| revoga incisos II, III, IV, VII, VIII, X e parágrafo", what := "", quote := "os incisos, II, III, IV, VII," }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 4, "5", "IV", some 2⟩, rules := [{ kind := .revocation, who := "| revoga inciso III do art. 216", what := "", quote := "inciso III do artigo 216." }] }] }

noncomputable def c_dl_2316_1986_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "| entra em vigor na data de sua publicação", what := "", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2316_1986_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 632, "dl-2316-1986", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "| revogam-se as disposições em contrário", what := "", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2317_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores civis e militares do DF", what := "reajustados em 25%", amt := "25%", scope := "Distrito Federal", refs := [⟨BrLaw.S.dl_2.cat, 568, "dl-2284-1986", some 19, "18", "", none⟩], quote := "ficam reajustados em 25%" }] }] }

noncomputable def c_dl_2317_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salários das FAS", what := "são majorados no mesmo percentual do art. 1º", refs := [⟨BrLaw.S.dl_1.cat, 1804, "dl-1905-1981", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 0, "1", "", none⟩], quote := "Os atuais valores dos salários fixados" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "montante da despesa com retribuição das FAS", what := "fica reajustado na mesma proporção prevista neste artigo", quote := "O atual montante da despesa com" }] }] }

noncomputable def c_dl_2317_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "gratificações, indenizações e auxílios", what := "ficam reajustados no mesmo percentual fixado no art. 1º", refs := [⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 0, "1", "", none⟩], quote := "As gratificações, indenizações e auxílios" }] }] }

noncomputable def c_dl_2317_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "fica elevado para CZ$ 40,00", amt := "CZ$ 40,00", quote := "O valor do salário-família fica elevado" }] }] }

noncomputable def c_dl_2317_1986_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Gratificação de Natal", what := "instituída aos funcionários civis, militares, membros e servidores indicados", quote := "Fica instituída, nos termos deste decreto-lei" }] }] }

noncomputable def c_dl_2317_1986_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Natal", what := "corresponderá a um doze avos da remuneração de dezembro por mês", quote := "Gratificação de Natal corresponderá a 1/12" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "fração igual ou superior a 15 dias de efetivo exercício", what := "será considerada como mês integral", quote := "fração igual ou superior a 15" }] }] }

noncomputable def c_dl_2317_1986_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "pagar Gratificação de Natal em dezembro além da remuneração", when := "no mês de dezembro de cada ano", quote := "será paga no mês de dezembro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "pagar de uma só vez adiantamento de metade da remuneração", when := "entre janeiro e novembro", quote := "será paga de uma só vez" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "funcionário", what := "requerer adiantamento por ocasião das férias no mês de janeiro", when := "no mês de janeiro correspondente", quote := "O adiantamento poderá ser pago por" }] }] }

noncomputable def c_dl_2317_1986_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "inativos e pensionistas do Distrito Federal", what := "têm direito à Gratificação de Natal em valor igual a proventos", when := "no mês de dezembro", quote := "devida aos inativos e pensionistas" }] }] }

noncomputable def c_dl_2317_1986_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "remuneração", what := "vencimento ou soldo e vantagens de caráter permanente", quote := "entende-se como remuneração o vencimento" }] }] }

noncomputable def c_dl_2317_1986_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "funcionário demitido ou exonerado ex officio indicado", what := "não faz jus à gratificação e deve restituir adiantamento recebido", quote := "não fará jus à Gratificação de" }] }] }

noncomputable def c_dl_2317_1986_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "funcionário exonerado a pedido", what := "perceber gratificação proporcional à remuneração do mês compensado adiantamento", refs := [⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 5, "6", "", none⟩], quote := "funcionário exonerado a pedido perceberá" }] }] }

noncomputable def c_dl_2317_1986_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "II", some 1⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "faltas e afastamentos decorrentes de casamento", quote := "casamento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "IV", some 3⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "faltas e afastamentos decorrentes de doação de sangue", quote := "doação de sangue" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "V", some 4⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "faltas e afastamentos decorrentes de registro de filhos", quote := "registro de filhos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "VI", some 5⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "faltas e afastamentos decorrentes de convocação militar", quote := "convocação para o serviço militar" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "VII", some 6⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "faltas decorrentes de júri e outros serviços obrigatórios", quote := "júri e outros serviços obrigatórios" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "VIII/a", some 8⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "gozo de licença especial", quote := "especial" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "VIII/b", some 9⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "gozo de licença à gestante", quote := "à gestante" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "VIII/c", some 10⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "gozo de licença de acidente em serviço", quote := "de acidente em serviço" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "VIII/d", some 11⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "gozo de licença para tratamento de saúde", quote := "para tratamento de saúde" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "IX", some 12⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "missão ou estudo no exterior quando autorizado pelo Governador", quote := "missão ou estudo no estrangeiro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 11, "12", "X", some 13⟩, rules := [{ kind := .definition, who := "efetivo exercício para Gratificação de Natal", what := "participação em curso de treinamento ou aperfeiçoamento relacionado", quote := "participação em curso de treinamento ou" }] }] }

noncomputable def c_dl_2317_1986_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 13, "14", "", none⟩, rules := [{ kind := .appropriation, who := "dotações dos Orçamentos do Distrito Federal", what := "custeiam a despesa decorrente deste decreto-lei", quote := "correrá à conta das dotações" }] }] }

noncomputable def c_dl_2317_1986_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "elaborar tabelas com os valores reajustados nos termos deste decreto-lei", quote := "elaborarão as tabelas com os valores" }] }] }

noncomputable def c_dl_2317_1986_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "efeitos financeiros", what := "vigoram a partir de 1º de janeiro de 1987", exc := ["ressalvado o disposto no art. 13"], when := "a partir de 1º de janeiro de 1987", quote := "vigorarão a partir de 1º de" }] }] }

noncomputable def c_dl_2317_1986_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "decreto-lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2317_1986_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 634, "dl-2317-1986", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "são revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2318_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 0, "1", "I", some 0⟩, rules := [{ kind := .revocation, who := "teto limite indicado", what := "revogado", refs := [⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 0, "1", "", none⟩], quote := "teto limite a que se referem" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 0, "1", "II", some 1⟩, rules := [{ kind := .revocation, who := "art. 3º do Decreto-lei nº 1.861/1981", what := "revogado", refs := [⟨BrLaw.S.dl_1.cat, 1728, "dl-1867-1981", some 0, "1", "", none⟩], quote := "o artigo 3º do Decreto-lei" }] }] }

noncomputable def c_dl_2318_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "instituições financeiras e assemelhadas", what := "têm alíquota da contribuição previdenciária acrescida de 2,5 pontos percentuais", amt := "2,5 pontos percentuais", quote := "acrescida de dois e meio pontos" }] }] }

noncomputable def c_dl_2318_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "salário de contribuição para contribuição da empresa", what := "não se sujeita ao limite de vinte salários mínimos", refs := [⟨BrLaw.S.lei_6.cat, 950, "lei-6950-1981", some 3, "4", "", none⟩], quote := "não está sujeito ao limite de" }] }] }

noncomputable def c_dl_2318_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "empresas", what := "admitir menores estudantes entre 12 e 18 anos assistidos", quote := "deverão admitir, como assistidos, com" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresas com mais de cinco empregados", what := "admitir menores assistidos equivalentes a 5% dos empregados de cada estabelecimento", amt := "5%", quote := "ficam obrigadas a admitir, a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "percentual de admissão de menores assistidos", what := "reduz-se a 1% sobre os empregados excedentes a 100", cond := ["número de empregados for superior a 100"], amt := "1%", quote := "reduz-se a um por cento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "cálculo de percentuais de menores assistidos", what := "frações de unidade geram admissão de um menor", quote := "frações de unidade darão lugar à" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 3, "4", "p4", some 3⟩, rules := [{ kind := .exemption, who := "empresas", what := "isentas de encargos previdenciários e FGTS sobre menores assistidos", quote := "não estão sujeitas a encargos previdenciários" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 3, "4", "p5", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar demais condições de trabalho do menor assistido", quote := "serão fixadas em ato do Poder" }] }] }

noncomputable def c_dl_2318_1986_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "decreto-lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2318_1986_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "são revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2319_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 638, "dl-2319-1987", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 638, "dl-2319-1987", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "EMBRAER", what := "participar de sociedades no Brasil e no exterior indicadas", quote := "autorizada a participar de sociedades a" }] }] }

noncomputable def c_dl_2319_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 638, "dl-2319-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 638, "dl-2319-1987", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "decreto-lei", what := "entra em vigor na data de publicação, revogadas disposições contrárias", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2320_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Carreira Policial Federal", what := "estruturar-se em categorias funcionais e classes de nível superior", quote := "A Carreira Policial Federal far-se-á nas" }] }] }

noncomputable def c_dl_2320_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "hierarquia na Carreira Policial Federal", what := "ordenação das classes superiores para inferiores e pelo padrão", quote := "A hierarquia na Carreira Policial Federal se" }] }] }

noncomputable def c_dl_2320_1987_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Academia Nacional de Polícia", what := "planejar, organizar e executar processos seletivos sob supervisão do SIPEC", quote := "serão planejados, organizados e executados pela" }] }] }

noncomputable def c_dl_2320_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 5, "6", "a", some 0⟩, rules := [{ kind := .duty, who := "edital", what := "conter número de vagas para formação e treinamento profissional", quote := "o número de vagas a serem preenchidas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 5, "6", "b", some 1⟩, rules := [{ kind := .duty, who := "edital", what := "conter limites de idades dos candidatos", quote := "os limites de idades dos candidatos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 5, "6", "c", some 2⟩, rules := [{ kind := .duty, who := "edital", what := "conter condições de sanidade física e psíquica", quote := "as condições de sanidade física e psíquica" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 5, "6", "d", some 3⟩, rules := [{ kind := .duty, who := "edital", what := "conter matérias das provas e respectivos programas", quote := "as matérias sobre as quais versarão" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 5, "6", "e", some 4⟩, rules := [{ kind := .duty, who := "edital", what := "conter desempenho mínimo exigido para aprovação nas provas", quote := "o desempenho mínimo exigido para aprovação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 5, "6", "f", some 5⟩, rules := [{ kind := .duty, who := "edital", what := "conter técnicas psicológicas aplicáveis", quote := "as técnicas psicológicas aplicáveis" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 5, "6", "g", some 6⟩, rules := [{ kind := .duty, who := "edital", what := "conter critérios de avaliação dos títulos", quote := "os critérios de avaliação dos títulos" }] }] }

noncomputable def c_dl_2320_1987_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato", what := "ser brasileiro para inscrição em processo seletivo", quote := "ser brasileiro;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato", what := "estar no gozo dos direitos políticos", quote := "estar no gozo dos direitos políticos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato", what := "estar quite com as obrigações militares", quote := "estar quite com as obrigações militares" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 6, "7", "VII", some 6⟩, rules := [{ kind := .duty, who := "candidato a Delegado de Polícia Federal", what := "possuir diploma de Bacharel em Direito", quote := "possuir diploma de Bacharel em Direito" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .duty, who := "candidato a Perito Criminal Federal", what := "possuir diploma de curso superior específico conforme edital", quote := "possuir diploma de curso superior específico" }] }] }

noncomputable def c_dl_2320_1987_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato", what := "possuir procedimento irrepreensível e idoneidade moral", quote := "ter procedimento irrepreensível e idoneidade moral" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato", what := "gozar de boa saúde física e psíquica", quote := "gozar de boa saúde física e psíquica" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 7, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato", what := "possuir temperamento adequado apurado em exame psicotécnico", quote := "possuir temperamento adequado ao exercício" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 7, "8", "IV", some 3⟩, rules := [{ kind := .duty, who := "candidato", what := "possuir aptidão física verificada mediante prova", quote := "possuir aptidão física, verificada mediante" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 7, "8", "V", some 4⟩, rules := [{ kind := .duty, who := "candidato", what := "ter habilitação prévia em concurso público", quote := "ter sido habilitado previamente em concurso" }] }] }

noncomputable def c_dl_2320_1987_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Academia Nacional de Polícia", what := "matricular candidatos habilitados em concurso interno segundo classificação", quote := "obedecerá a rigorosa ordem de classificação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "candidato", what := "cumprir requisitos de idoneidade moral e saúde para treinamento profissional", refs := [⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 7, "8", "I", some 0⟩, ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 7, "8", "II", some 1⟩], quote := "são exigidos, ainda, os requisitos constantes" }] }] }

noncomputable def c_dl_2320_1987_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "interessado", what := "prescrever em 1 ano ação contra ato de processo seletivo", when := "em 1 (um) ano", quote := "Prescreve em 1 (um) ano o" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 10, "11", "pu", some 0⟩, rules := [{ kind := .permission, who := "Academia Nacional de Polícia", what := "incinerar provas, exames e material inservível", cond := ["decorrido o prazo prescricional sem ação"], quote := "as provas, os exames e o material inservível poderão" }] }] }

noncomputable def c_dl_2320_1987_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "Academia Nacional de Polícia", what := "efetuar matrícula observando limite de vagas e ordem de classificação", quote := "será feita dentro do número de vagas" }] }] }

noncomputable def c_dl_2320_1987_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "nomear candidatos habilitados observando a ordem de classificação do art. 12", refs := [⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 11, "12", "", none⟩], quote := "nomeação dos candidatos habilitados no curso" }] }] }

noncomputable def c_dl_2320_1987_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Academia Nacional de Polícia", what := "definir critérios de aprendizagem, desligamento, direitos, deveres e disciplina no regime", quote := "O regime escolar da Academia Nacional de" }] }] }

noncomputable def c_dl_2320_1987_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 14, "15", "", none⟩, rules := [{ kind := .penalty, who := "servidor policial", what := "sofrer demissão se omitiu fato impeditivo de matrícula", quote := "Será demitido o servidor policial que" }] }] }

noncomputable def c_dl_2320_1987_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 640, "dl-2320-1987", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_2321_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 0, "1", "a", some 0⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "decretar RAET por prática reiterada contrária a diretrizes econômico-financeiras", quote := "prática reiterada de operações contrárias às" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 0, "1", "b", some 1⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "decretar RAET por existência de passivo a descoberto", quote := "existência de passivo a descoberto" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 0, "1", "c", some 2⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "decretar RAET por descumprimento de normas da conta Reservas Bancárias", quote := "descumprimento das normas referentes à conta" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 0, "1", "d", some 3⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "decretar RAET por gestão temerária ou fraudulenta", quote := "gestão temerária ou fraudulenta de seus" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 0, "1", "e", some 4⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "decretar RAET pelas situações do art. 2º da Lei 6.024/1974", refs := [⟨BrLaw.S.lei_6.cat, 24, "lei-6024-1974", some 1, "2", "", none⟩], quote := "ocorrência de qualquer das situações descritas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 0, "1", "pu", some 5⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "fixar e prorrogar duração da administração especial por período não superior", quote := "A duração da administração especial fixada" }] }] }

noncomputable def c_dl_2321_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "administração especial temporária", what := "não afeta negócios regulares da entidade", quote := "não afetará o curso regular" },
        { kind := .effect, who := "administradores e membros do Conselho Fiscal", what := "perdem imediatamente o mandato", quote := "produzirá, de imediato, a perda do mandato" }] }] }

noncomputable def c_dl_2321_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "nomear conselho diretor com plenos poderes", quote := "nomeado pelo Banco Central do Brasil" },
        { kind := .power, who := "conselho diretor", what := "convocar assembleia geral com exclusividade", quote := "competirá, com exclusividade, a convocação" },
        { kind := .power, who := "Banco Central do Brasil", what := "destituir membros do conselho a qualquer tempo", quote := "poderão ser destituídos a qualquer tempo" },
        { kind := .duty, who := "conselho diretor", what := "obter autorização prévia para disposição do patrimônio", exc := ["gestão ordinária"], quote := "Dependerão de prévia e expressa autorização" }] }] }

noncomputable def c_dl_2321_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "membros do conselho diretor", what := "assumir funções mediante termo em livro atas", when := "de imediato", quote := "assumirão, de imediato, as respectivas funções" }] }] }

noncomputable def c_dl_2321_1987_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 4, "5", "a", some 0⟩, rules := [{ kind := .duty, who := "conselho diretor", what := "eleger o Presidente dentre seus membros", when := "Ao assumir suas funções", quote := "eleger, dentre seus membros, o Presidente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 4, "5", "b", some 1⟩, rules := [{ kind := .duty, who := "conselho diretor", what := "estabelecer atribuições e matérias de deliberação colegiada", when := "Ao assumir suas funções", quote := "estabelecer as atribuições e poderes de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 4, "5", "c", some 2⟩, rules := [{ kind := .duty, who := "conselho diretor", what := "adotar providências dos artigos da lei 6024", when := "Ao assumir suas funções", refs := [⟨BrLaw.S.lei_6.cat, 24, "lei-6024-1974", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_6.cat, 24, "lei-6024-1974", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_6.cat, 24, "lei-6024-1974", some 10, "11", "", none⟩], quote := "adotar as providências constantes dos artigos" }] }] }

noncomputable def c_dl_2321_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer para o Banco Central sem efeito suspensivo", when := "dentro de 10 dias da ciência", quote := "caberá recurso, sem efeito suspensivo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "conselho diretor", what := "informar e encaminhar recurso ao Banco Central", when := "dentro de 5 dias", quote := "encaminhará dentro de 5 (cinco) dias" }] }] }

noncomputable def c_dl_2321_1987_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "conselho diretor", what := "prestar contas ao Banco Central do Brasil", when := "cessado regime ou quando solicitado", quote := "prestará contas ao Banco Central do" }] }] }

noncomputable def c_dl_2321_1987_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "atribuir a pessoas jurídicas especializadas a administração", quote := "Poderá o Banco Central do Brasil atribuir" }] }] }

noncomputable def c_dl_2321_1987_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "utilizar recursos da Reserva Monetária para saneamento", cond := ["decretado o regime"], quote := "autorizado a utilizar recursos da Reserva Monetária" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "adiantar recursos e constar proposta orçamentária", cond := ["não havendo recursos suficientes na conta"], quote := "os adiantará, devendo o valor de" }] }] }

noncomputable def c_dl_2321_1987_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 9, "10", "a", some 0⟩, rules := [{ kind := .effect, who := "valores sacados à conta da Reserva Monetária", what := "serem garantidos por caução de títulos", quote := "pela caução de notas promissórias" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 9, "10", "b", some 1⟩, rules := [{ kind := .effect, who := "Banco Central do Brasil", what := "ter hipoteca legal dos imóveis destinados sedes", quote := "pela hipoteca legal, independentemente de especialização" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 9, "10", "c", some 2⟩, rules := [{ kind := .effect, who := "valores sacados à conta da Reserva Monetária", what := "serem garantidos por hipoteca convencional outros imóveis", quote := "pela hipoteca convencional de outros imóveis" },
        { kind := .effect, who := "posse do Banco Central do Brasil", what := "considerar-se transferida por tradição simbólica caução", cond := ["relacionados em termo avulso assinado e copiado"], quote := "considerar-se-ão transferidos, por tradição simbólica" },
        { kind := .power, who := "Banco Central do Brasil", what := "exigir entrega e promover judicialmente apreensão caução", quote := "promover judicialmente a sua apreensão total" }] }] }

noncomputable def c_dl_2321_1987_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 10, "11", "a", some 0⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "autorizar transformação incorporação fusão cisão transferência controle", quote := "autorizar a transformação, a incorporação, a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 10, "11", "b", some 1⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "propor desapropriação das ações do capital social", quote := "propor a desapropriação, por necessidade ou" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 10, "11", "c", some 2⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "decretar liquidação extrajudicial da instituição", quote := "decretar a liquidação extrajudicial da instituição" }] }] }

noncomputable def c_dl_2321_1987_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "promover desapropriação das ações", quote := "autorizado a promover a desapropriação ali" },
        { kind := .right, who := "União Federal", what := "ser imitida na posse das ações desapropriadas", quote := "União Federal será, desde logo, imitida" },
        { kind := .effect, who := "valor do depósito", what := "ser simbólico e fixado no decreto expropriatório", cond := ["patrimônio líquido for negativo"], quote := "valor do depósito previsto no parágrafo anterior" }] }] }

noncomputable def c_dl_2321_1987_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "União Federal", what := "exercer direitos de acionista e deliberar saneamento", when := "imitida na posse das ações", quote := "exercerá todos os direitos inerentes à" }] }] }

noncomputable def c_dl_2321_1987_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 13, "14", "a", some 0⟩, rules := [{ kind := .effect, who := "regime de administração especial temporária", what := "cessar se União assumir controle acionário", refs := [⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 10, "11", "", none⟩], quote := "se a União Federal assumir o" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 13, "14", "b", some 1⟩, rules := [{ kind := .effect, who := "regime de administração especial temporária", what := "cessar na transformação fusão cisão transferência controle", quote := "nos casos de transformação, incorporação, fusão" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 13, "14", "c", some 2⟩, rules := [{ kind := .effect, who := "regime de administração especial temporária", what := "cessar quando normalizada situação da instituição", quote := "quando, a critério do Banco Central" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 13, "14", "d", some 3⟩, rules := [{ kind := .effect, who := "regime de administração especial temporária", what := "cessar pela liquidação extrajudicial da instituição", quote := "pela decretação da liquidação extrajudicial da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 13, "14", "p1", some 4⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "representar a União Federal nos atos cabíveis", quote := "a União Federal será representada, nos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 13, "14", "p2", some 5⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "adotar medidas para recuperação recursos aplicados", refs := [⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 8, "9", "", none⟩], quote := "adotará as medidas necessárias à recuperação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 13, "14", "p3", some 6⟩, rules := [{ kind := .effect, who := "data-base da liquidação extrajudicial", what := "ser data de decretação do regime especial", cond := ["Decretada a liquidação extrajudicial da instituição"], quote := "tomar-se-á como data-base, para todos" }] }] }

noncomputable def c_dl_2321_1987_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "controladores", what := "responder solidariamente com ex-administradores por obrigações", quote := "respondem solidariamente com os ex-administradores da" },
        { kind := .definition, who := "vínculo de controle", what := "caracterização por controle comum, titularidade preponderante sócio", quote := "Há vínculo de controle quando, alternativa ou" },
        { kind := .effect, who := "responsabilidade solidária do controlador", what := "circunscrever-se ao passivo a descoberto levantado", quote := "circunscreve ao montante do passivo a" }] }] }

noncomputable def c_dl_2321_1987_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Banco Central do Brasil", what := "acrescenta alínea g ao inciso IX art 10", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "IX", some 13⟩], quote := "fica acrescido da alínea g, com" }] }] }

noncomputable def c_dl_2321_1987_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Banco Central do Brasil", what := "acrescenta parágrafo 1 e renumera parágrafo único", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "", none⟩], quote := "fica acrescido de § 1º com" }] }] }

noncomputable def c_dl_2321_1987_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "promover responsabilidade com demissão de infrator normas", quote := "Banco Central promoverá a responsabilidade, com" }] }] }

noncomputable def c_dl_2321_1987_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "administração especial temporária", what := "aplicar disposições compatíveis da Lei 6024 1974", quote := "Aplicam-se à administração especial temporária" }] }] }

noncomputable def c_dl_2321_1987_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 19, "20", "", none⟩, rules := [{ kind := .commencement, who := "administração especial temporária", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_2321_1987_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 642, "dl-2321-1987", some 20, "21", "", none⟩, rules := [{ kind := .revocation, who := "administração especial temporária", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_2322_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "artigo 2° do Decreto-lei n° 2.290/1986", what := "alterado", refs := [⟨BrLaw.S.dl_2.cat, 580, "dl-2290-1986", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_2322_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "obrigações vincendas do art. 8º do Decreto-lei nº 2.284/1986", what := "convertidas em cruzados no vencimento por Cr$ 5.057,42 por CZ$ 1,00", amt := "Cr$ 5.057,42 para CZ$ 1,00", refs := [⟨BrLaw.S.dl_2.cat, 568, "dl-2284-1986", some 9, "8", "", none⟩], quote := "convertidas em cruzados na data dos" }] }] }

noncomputable def c_dl_2322_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "correção monetária dos créditos trabalhistas", what := "incidirão juros de 1% ao mês capitalizados mensalmente", amt := "1% ao mês", quote := "incidirão juros, à taxa de 1%" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "correção monetária em decisões da Justiça do Trabalho", what := "calculada pela variação da OTN", quote := "calculada pela variação nominal da Obrigação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "disposições deste artigo", what := "aplicam-se aos processos em curso", quote := "Aplicam-se aos processos em curso" }] }] }

noncomputable def c_dl_2322_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer critérios de reajuste dos contratos da Administração Federal", quote := "Poder Executivo estabelecerá os critérios de" }] }] }

noncomputable def c_dl_2322_1987_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "decreto-lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2322_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 644, "dl-2322-1987", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário e atos indicados", what := "revogados", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2323_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "débitos pagos após mês de vencimento", what := "serão atualizados monetariamente na data do pagamento", cond := ["pagos a partir do mês seguinte"], quote := "serão atualizados monetariamente na data do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte ou Fazenda Nacional", what := "calcular atualização multiplicando pelo quociente da OTN do pagamento pela de vencimento", quote := "efetuada mediante a multiplicação do débito" }] }] }

noncomputable def c_dl_2323_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "artigo 11 do Decreto-lei n° 352/1968", what := "acrescido do § 17, alterados §§ 14 e 16, restabelecido § 15", refs := [⟨BrLaw.S.dl_2.cat, 574, "dl-2287-1986", some 3, "4", "", none⟩], quote := "fica acrescido do § 17" }] }] }

noncomputable def c_dl_2323_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "devedor ou Fazenda Nacional", what := "expressar saldo de parcelamento em OTN dividindo pelo valor de 01/03/1987", cond := ["parcelamento concedido antes da vigência"], quote := "saldo devedor será expresso em" }] }] }

noncomputable def c_dl_2323_1987_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "penalidades da legislação tributária em cruzados", what := "convertidas para OTN com base em CZ$ 106,40", when := "a partir de 1° de março de 1987", amt := "CZ$ 106,40", quote := "serão convertidas para número de OTN" }] }] }

noncomputable def c_dl_2323_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do IRPJ", what := "convertida em OTN dividindo lucro real, presumido ou arbitrado pela OTN do período-base", quote := "base de cálculo do imposto de" }] }] }

noncomputable def c_dl_2323_1987_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "valor do imposto de renda de pessoa jurídica", what := "expresso em OTN multiplicando base em OTN pela alíquota", quote := "valor do imposto será expresso" }] }] }

noncomputable def c_dl_2323_1987_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica contribuinte", what := "pagar imposto em quotas mensais iguais em OTN limitadas conforme hipóteses", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 15, "16", "", none⟩], quote := "imposto será pago em quotas mensais" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica contribuinte", what := "pagar quota até último dia útil do mês ou 2º decênio em dezembro", quote := "pagamento de cada quota deve ser" }] }] }

noncomputable def c_dl_2323_1987_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo, valor do IRPJ e quotas", what := "expressos em número de OTN até a segunda casa decimal", quote := "expressos em número de OTN até" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica contribuinte", what := "pagar quota mínima de 5 OTN e imposto abaixo de 10 OTN em cota única", amt := "5 OTN, 10 OTN", quote := "valor de cada quota não será" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 8, "9", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica contribuinte", what := "antecipar total ou parcialmente pagamento do imposto ou quotas", when := "a partir do mês seguinte ao encerramento", quote := "facultado à pessoa jurídica antecipar" }] }] }

noncomputable def c_dl_2323_1987_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "valor em cruzados do IRPJ e quota", what := "obtido multiplicando valor em OTN pelo valor da OTN no pagamento", quote := "valor em cruzados do imposto e" }] }] }

noncomputable def c_dl_2323_1987_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 33 da Lei 7450/1985", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 35, "33", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_2323_1987_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 11, "12", "I", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "calcular deduções sobre antecipações em cruzados", quote := "das parcelas relativas a antecipações" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 11, "12", "II", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "calcular deduções sobre saldo em cruzados", quote := "do saldo do imposto devido" }] }] }

noncomputable def c_dl_2323_1987_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "vedado deduzir atualização do imposto de renda", quote := "não será dedutível para efeito" }] }] }

noncomputable def c_dl_2323_1987_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 15 do Decreto-lei 2287/1986", refs := [⟨BrLaw.S.dl_2.cat, 574, "dl-2287-1986", some 14, "15", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_2323_1987_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 14, "15", "", none⟩, rules := [{ kind := .penalty, who := "devedor à Fazenda Nacional, Finsocial ou PIS-Pasep", what := "incidir multa de mora por inadimplemento", quote := "serão acrescidos de multa de mora" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "devedor à Fazenda Nacional, Finsocial ou PIS-Pasep", what := "aplicar multa moratória de 20%", amt := "20%", quote := "A multa de mora será de" },
        { kind := .effect, who := "devedor à Fazenda Nacional, Finsocial ou PIS-Pasep", what := "reduzir multa de mora para 10%", cond := ["pagamento até fim do 3º mês subseqüente"], amt := "10%", quote := "sendo reduzida a dez por cento" }] }] }

noncomputable def c_dl_2323_1987_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 15, "16", "", none⟩, rules := [{ kind := .penalty, who := "devedor à Fazenda Nacional ou PIS-Pasep", what := "incidir juros moratórios de 1% ao mês", amt := "1% ao mês", quote := "acrescidos, na via administrativa ou judicial" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 15, "16", "pu", some 0⟩, rules := [{ kind := .exemption, who := "devedor à Fazenda Nacional ou PIS-Pasep", what := "excluir incidência de juros sobre multa", quote := "Os juros de mora não incidem" }] }] }

noncomputable def c_dl_2323_1987_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Fazenda Nacional", what := "inscrever débitos em Dívida Ativa em OTN", quote := "poderão, sem prejuízo da respectiva liquidez" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 16, "17", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "converter débito pela OTN do mês de vencimento", quote := "Far-se-á a conversão de que trata" }] }] }

noncomputable def c_dl_2323_1987_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "atualizar monetariamente imposto de renda no pagamento", when := "exercício de 1987", quote := "será atualizaldo monetariamente por ocasião do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 17, "18", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 17, "18", "pu/a", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte pessoa jurídica", what := "expressar imposto dividindo pela OTN de 31/12/1986", quote := "mediante sua divisão pelo valor pro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 17, "18", "pu/b", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte pessoa jurídica", what := "determinar imposto multiplicando pela OTN do pagamento", quote := "determinado pela multiplicação do número de" }] }] }

noncomputable def c_dl_2323_1987_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 18, "19", "", none⟩, rules := [{ kind := .right, who := "titular de caderneta de poupança", what := "estender benefícios a todas cadernetas autorizadas", refs := [⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "", none⟩], quote := "são extensíveis a todas as modalidades" }] }] }

noncomputable def c_dl_2323_1987_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 19, "20", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica domiciliada no País", what := "aplicar art. 3º a reavaliação de patentes", refs := [⟨BrLaw.S.dl_1.cat, 1950, "dl-1978-1982", some 2, "3", "", none⟩], quote := "aplica-se também à reavaliação de" }] }] }

noncomputable def c_dl_2323_1987_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar parágrafo único ao art. 2º", refs := [⟨BrLaw.S.dl_2.cat, 602, "dl-2301-1986", some 1, "2", "", none⟩], quote := "Fica acrescentado parágrafo único ao" }] }] }

noncomputable def c_dl_2323_1987_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2323_1987_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 646, "dl-2323-1987", some 22, "23", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2325_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "fixar limites em 40.000 ou 20.000 OTN", amt := "40.000 OTN, 20.000 OTN", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 27, "25", "", none⟩, ⟨BrLaw.S.dl_2.cat, 574, "dl-2287-1986", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 15, "16", "", none⟩], quote := "passam a ser de 40.000" }] }] }

noncomputable def c_dl_2325_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "fixar receita bruta para lucro presumido e microempresa", amt := "100.000 OTN, 10.000 OTN", refs := [⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 1, "2", "", none⟩], quote := "passam a se expressar, em número" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fixar mês da OTN para base de cálculo", quote := "terão como base de cálculo o" }] }] }

noncomputable def c_dl_2325_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicar artigos a períodos encerrados em 1987", refs := [⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 1, "2", "", none⟩], quote := "aplica-se a partir dos períodos-base a" }] }] }

noncomputable def c_dl_2325_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir atualização do imposto paga até vencimento", cond := ["quotas pagas até data de vencimento"], quote := "é dedutível na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 3, "4", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "vedado deduzir atualização de quota paga com atraso", cond := ["quota paga após o vencimento"], quote := "não será admitida a dedutibilidade" }] }] }

noncomputable def all : List Coverage := [c_dl_2310_1986_8, c_dl_2310_1986_9, c_dl_2310_1986_10, c_dl_2310_1986_11, c_dl_2310_1986_12, c_dl_2310_1986_13, c_dl_2310_1986_14, c_dl_2310_1986_15, c_dl_2310_1986_16, c_dl_2310_1986_17, c_dl_2310_1986_18, c_dl_2310_1986_19, c_dl_2311_1986_0, c_dl_2311_1986_1, c_dl_2311_1986_2, c_dl_2312_1986_0, c_dl_2312_1986_1, c_dl_2312_1986_2, c_dl_2313_1986_1, c_dl_2313_1986_2, c_dl_2314_1986_0, c_dl_2314_1986_1, c_dl_2316_1986_0, c_dl_2316_1986_1, c_dl_2316_1986_2, c_dl_2316_1986_3, c_dl_2316_1986_4, c_dl_2316_1986_5, c_dl_2316_1986_6, c_dl_2317_1986_0, c_dl_2317_1986_1, c_dl_2317_1986_2, c_dl_2317_1986_3, c_dl_2317_1986_4, c_dl_2317_1986_5, c_dl_2317_1986_6, c_dl_2317_1986_7, c_dl_2317_1986_8, c_dl_2317_1986_9, c_dl_2317_1986_10, c_dl_2317_1986_11, c_dl_2317_1986_13, c_dl_2317_1986_14, c_dl_2317_1986_15, c_dl_2317_1986_16, c_dl_2317_1986_17, c_dl_2318_1986_0, c_dl_2318_1986_1, c_dl_2318_1986_2, c_dl_2318_1986_3, c_dl_2318_1986_4, c_dl_2318_1986_5, c_dl_2319_1987_0, c_dl_2319_1987_1, c_dl_2320_1987_0, c_dl_2320_1987_1, c_dl_2320_1987_4, c_dl_2320_1987_5, c_dl_2320_1987_6, c_dl_2320_1987_7, c_dl_2320_1987_8, c_dl_2320_1987_10, c_dl_2320_1987_11, c_dl_2320_1987_12, c_dl_2320_1987_13, c_dl_2320_1987_14, c_dl_2320_1987_15, c_dl_2321_1987_0, c_dl_2321_1987_1, c_dl_2321_1987_2, c_dl_2321_1987_3, c_dl_2321_1987_4, c_dl_2321_1987_5, c_dl_2321_1987_6, c_dl_2321_1987_7, c_dl_2321_1987_8, c_dl_2321_1987_9, c_dl_2321_1987_10, c_dl_2321_1987_11, c_dl_2321_1987_12, c_dl_2321_1987_13, c_dl_2321_1987_14, c_dl_2321_1987_15, c_dl_2321_1987_16, c_dl_2321_1987_17, c_dl_2321_1987_18, c_dl_2321_1987_19, c_dl_2321_1987_20, c_dl_2322_1987_0, c_dl_2322_1987_1, c_dl_2322_1987_2, c_dl_2322_1987_3, c_dl_2322_1987_4, c_dl_2322_1987_5, c_dl_2323_1987_0, c_dl_2323_1987_1, c_dl_2323_1987_2, c_dl_2323_1987_4, c_dl_2323_1987_5, c_dl_2323_1987_6, c_dl_2323_1987_7, c_dl_2323_1987_8, c_dl_2323_1987_9, c_dl_2323_1987_10, c_dl_2323_1987_11, c_dl_2323_1987_12, c_dl_2323_1987_13, c_dl_2323_1987_14, c_dl_2323_1987_15, c_dl_2323_1987_16, c_dl_2323_1987_17, c_dl_2323_1987_18, c_dl_2323_1987_19, c_dl_2323_1987_20, c_dl_2323_1987_21, c_dl_2323_1987_22, c_dl_2325_1987_0, c_dl_2325_1987_1, c_dl_2325_1987_2, c_dl_2325_1987_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_2310_1986_8, c_dl_2310_1986_9, c_dl_2310_1986_10, c_dl_2310_1986_11, c_dl_2310_1986_12, c_dl_2310_1986_13, c_dl_2310_1986_14, c_dl_2310_1986_15, c_dl_2310_1986_16, c_dl_2310_1986_17, c_dl_2310_1986_18, c_dl_2310_1986_19, c_dl_2311_1986_0, c_dl_2311_1986_1, c_dl_2311_1986_2, c_dl_2312_1986_0, c_dl_2312_1986_1, c_dl_2312_1986_2, c_dl_2313_1986_1, c_dl_2313_1986_2, c_dl_2314_1986_0, c_dl_2314_1986_1, c_dl_2316_1986_0, c_dl_2316_1986_1, c_dl_2316_1986_2, c_dl_2316_1986_3, c_dl_2316_1986_4, c_dl_2316_1986_5, c_dl_2316_1986_6, c_dl_2317_1986_0, c_dl_2317_1986_1, c_dl_2317_1986_2, c_dl_2317_1986_3, c_dl_2317_1986_4, c_dl_2317_1986_5, c_dl_2317_1986_6, c_dl_2317_1986_7, c_dl_2317_1986_8, c_dl_2317_1986_9, c_dl_2317_1986_10, c_dl_2317_1986_11, c_dl_2317_1986_13, c_dl_2317_1986_14, c_dl_2317_1986_15, c_dl_2317_1986_16, c_dl_2317_1986_17, c_dl_2318_1986_0, c_dl_2318_1986_1, c_dl_2318_1986_2, c_dl_2318_1986_3, c_dl_2318_1986_4, c_dl_2318_1986_5, c_dl_2319_1987_0, c_dl_2319_1987_1, c_dl_2320_1987_0, c_dl_2320_1987_1, c_dl_2320_1987_4, c_dl_2320_1987_5, c_dl_2320_1987_6, c_dl_2320_1987_7, c_dl_2320_1987_8, c_dl_2320_1987_10, c_dl_2320_1987_11, c_dl_2320_1987_12, c_dl_2320_1987_13, c_dl_2320_1987_14, c_dl_2320_1987_15, c_dl_2321_1987_0, c_dl_2321_1987_1, c_dl_2321_1987_2, c_dl_2321_1987_3, c_dl_2321_1987_4, c_dl_2321_1987_5, c_dl_2321_1987_6, c_dl_2321_1987_7, c_dl_2321_1987_8, c_dl_2321_1987_9, c_dl_2321_1987_10, c_dl_2321_1987_11, c_dl_2321_1987_12, c_dl_2321_1987_13, c_dl_2321_1987_14, c_dl_2321_1987_15, c_dl_2321_1987_16, c_dl_2321_1987_17, c_dl_2321_1987_18, c_dl_2321_1987_19, c_dl_2321_1987_20, c_dl_2322_1987_0, c_dl_2322_1987_1, c_dl_2322_1987_2, c_dl_2322_1987_3, c_dl_2322_1987_4, c_dl_2322_1987_5, c_dl_2323_1987_0, c_dl_2323_1987_1, c_dl_2323_1987_2, c_dl_2323_1987_4, c_dl_2323_1987_5, c_dl_2323_1987_6, c_dl_2323_1987_7, c_dl_2323_1987_8, c_dl_2323_1987_9, c_dl_2323_1987_10, c_dl_2323_1987_11, c_dl_2323_1987_12, c_dl_2323_1987_13, c_dl_2323_1987_14, c_dl_2323_1987_15, c_dl_2323_1987_16, c_dl_2323_1987_17, c_dl_2323_1987_18, c_dl_2323_1987_19, c_dl_2323_1987_20, c_dl_2323_1987_21, c_dl_2323_1987_22, c_dl_2325_1987_0, c_dl_2325_1987_1, c_dl_2325_1987_2, c_dl_2325_1987_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_2.N15
