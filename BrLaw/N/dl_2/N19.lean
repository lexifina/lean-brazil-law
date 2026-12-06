import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_9
import BrLaw.S.lc_0
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_9

namespace BrLaw.N.dl_2.N19
open BrLaw

noncomputable def c_dl_2396_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "tabela do IR progressivo, abatimentos e deduções de PF", what := "corrigidos no exercício de 1988 pelo coeficiente 3,5", when := "exercício financeiro de 1988", amt := "coeficiente 3,5", refs := [⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 8, "9", "", none⟩], quote := "serão corrigidos monetariamente pela aplicação, sobre" }] }] }

noncomputable def c_dl_2396_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 10 da Lei nº 7.450, de 23 de dezembro de 1985", what := "altera redação do art. 10", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 9, "10", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_2396_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "contribuinte com rendimentos de mais de uma fonte", what := "recolher trimestralmente diferença calculada por tabela especial", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 4, "5", "", none⟩], quote := "deverá recolher, trimestralmente, a diferença" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "p1", some 0⟩, rules := [{ kind := .definition, who := "rendimentos submetidos ao pagamento mensal do art. 5º da Lei 7450/1985", what := "considerados como percebidos de fonte pagadora única", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 4, "5", "", none⟩], quote := "são considerados como percebidos de fonte" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "efetuar o recolhimento até o último dia útil de abril, julho e outubro", quote := "O recolhimento deve ser efetuado até" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "p3", some 2⟩, rules := [{ kind := .penalty, who := "contribuinte em falta", what := "pagar correção monetária pela OTN e penalidades legais de IR", quote := "A falta do recolhimento implicará cobrança" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "p4/a", some 4⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "dispensado de recolhimento trimestral sobre rendimentos pequenos inferiores a 10% do total", amt := "menos de 10%", quote := "sobre rendimentos de pequeno valor, que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "p4/b", some 5⟩, rules := [{ kind := .exemption, who := "contribuinte com rendimento trimestral até 15 vezes o limite de isenção", what := "dispensado do recolhimento da antecipação trimestral", amt := "até 15 vezes o limite", refs := [⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "", none⟩], quote := "cujo rendimento bruto no trimestre não tenha" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "p5", some 6⟩, rules := [{ kind := .effect, who := "tabela para cálculo da diferença trimestral", what := "corresponde à tabela do artigo 6º ajustada para cada trimestre", refs := [⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "", none⟩], quote := "corresponderá à tabela referida no artigo 6°" }] }] }

noncomputable def c_dl_2396_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "contribuinte com direito à restituição da Lei 7450/1985", what := "optar por compensar saldo a restituir de 1989 no IRPF de 1988", when := "no ano de 1989; no exercício de 1988", quote := "poderá optar por compensar, até o" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "deduzir restituição em OTN do saldo a pagar convertido em OTN", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 9, "10", "", none⟩], quote := "Para efeito da compensação, a restituição" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "manifestar a opção na declaração de rendimentos do exercício de 1988", when := "exercício financeiro de 1988", quote := "A opção de que trata este artigo" }] }] }

noncomputable def c_dl_2396_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "tabela para cálculo do IR na fonte", what := "reajustada na forma indicada dispensada retenção até 5 Salários Mínimos Referência", amt := "até 5 vezes o Salário Mínimo de Referência", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 3, "4", "", none⟩], quote := "fica reajustada na forma abaixo, observada" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "dedução da renda líquida mensal por trabalho", what := "reajustada para 25% do rendimento bruto limitada a CZ$ 7.000,00", amt := "25% limitado a CZ$ 7.000,00", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 5, "6", "I", some 0⟩], quote := "25% do rendimento bruto, limitado, conforme" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "dedução da renda líquida mensal por dependente", what := "reajustada para CZ$ 3.500,00 mensais por dependente", amt := "CZ$ 3.500,00", quote := "CZ$3.500,00 (três mil e quinhentos cruzados)" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "p2", some 3⟩, rules := [{ kind := .commencement, who := "disposições deste artigo", what := "aplicam-se a rendimentos auferidos a partir de 1º de janeiro de 1988", when := "a partir de 1988-01-01", quote := "aplica-se aos rendimentos auferidos a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "p3", some 4⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "efetivar desconto posterior conforme tabela vigente no mês de aquisição do direito", quote := "O desconto sobre os rendimentos pagos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 5, "6", "p4", some 5⟩, rules := [{ kind := .effect, who := "tabela deste artigo", what := "corrigida monetariamente nos meses trimestrais pela variação da OTN", when := "meses de janeiro, abril, julho e outubro; a partir de 1988-04", quote := "será corrigida monetariamente, nos meses de" }] }] }

noncomputable def c_dl_2396_1987_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "abater pagamentos de seguros de vida, acidentes pessoais e saúde vedado seguro total", exc := ["prêmio de seguro total a prêmio único"], quote := "Poderão ser abatidos da renda bruta" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 6, "7", "p1", some 0⟩, rules := [{ kind := .permission, who := "contribuinte", what := "abater pagamentos a entidades asseguradoras de assistência médica, odontológica e hospitalar", quote := "Poderão também ser abatidos os pagamentos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "abatimento deste artigo", what := "limitado a CZ$ 50.000,00 e ao teto do art. 9º da Lei 4506/1964", amt := "até CZ$ 50.000,00", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 8, "9", "", none⟩], quote := "não poderá ultrapassar CZ$ 50.000,00 (cinqüenta" }] }] }

noncomputable def c_dl_2396_1987_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "abatimentos conjuntos de previdência privada, PAIT e caderneta pecúlio", what := "limitados conjuntamente a CZ$ 150.000,00", amt := "até CZ$ 150.000,00", refs := [⟨BrLaw.S.dl_2.cat, 592, "dl-2296-1986", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_2.cat, 592, "dl-2296-1986", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_2.cat, 584, "dl-2292-1986", some 11, "12", "I", some 0⟩, ⟨BrLaw.S.dl_2.cat, 602, "dl-2301-1986", some 1, "2", "I", some 0⟩], quote := "não poderão exceder, em seu conjunto" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuições a entidades de previdência fechada", what := "constituem abatimento da renda bruta sujeito ao teto da Lei 4506/1964", refs := [⟨BrLaw.S.dl_1.cat, 1280, "dl-1642-1978", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 8, "9", "", none⟩], quote := "passam a constituir abatimento da renda" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 7, "8", "p2", some 1⟩, rules := [{ kind := .exemption, who := "limite deste artigo", what := "isento de correção em 1988 e corrigido como demais abatimentos desde 1989", when := "exercício financeiro de 1988; a partir do exercício financeiro de 1989", refs := [⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 0, "1", "", none⟩], quote := "A correção monetária de que trata" }] }] }

noncomputable def c_dl_2396_1987_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 8, "9", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 8, "9", "II", some 1⟩, rules := [{ kind := .revocation, who := "reduções do imposto progressivo por investimentos", what := "extintas as relativas a subscrição de ações", refs := [⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "III", some 4⟩], quote := "subscrição de ações de companhias abertas" }] }] }

noncomputable def c_dl_2396_1987_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "contribuinte com rendimentos acumulados", what := "excluir correção monetária por OTN da distribuição por exercícios financeiros", quote := "poderá ser efetuada com exclusão da" }] }] }

noncomputable def c_dl_2396_1987_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "rendimento bruto de PF", what := "exclui a correção monetária de investimentos calculada por índices de OTN", quote := "Não entrará no cômputo do rendimento" }] }] }

noncomputable def c_dl_2396_1987_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "pessoas físicas", what := "informar à Receita Federal na declaração os rendimentos que pagaram no ano anterior", quote := "As pessoas físicas deverão informar à" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoas físicas", what := "informar pagamentos a pessoas jurídicas que constituam abatimento ou dedução", quote := "Deverão ser informados, na forma deste" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 12, "13", "p1/b", some 1⟩, rules := [{ kind := .duty, who := "pessoas físicas", what := "informar pagamentos feitos a pessoas físicas discriminados na alínea", quote := "os rendimentos pagos a pessoas físicas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 12, "13", "p2", some 2⟩, rules := [{ kind := .penalty, who := "infrator que omitir informação de pagamento", what := "sujeito a multa de 20% do valor não declarado ou insuficiente", amt := "20%", quote := "à multa de 20% (vinte por cento) do valor" }] }] }

noncomputable def c_dl_2396_1987_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entra em vigor na publicação com eficácias temporais escalonadas por artigos", when := "1987-12-21", refs := [⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 10, "11", "", none⟩, ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 12, "13", "", none⟩, ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 2, "3", "", none⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_2396_1987_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 792, "dl-2396-1987", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2397_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "sociedade civil", what := "calcular PIS e FINSOCIAL sobre IR hipotético", quote := "serão calculadas, na forma da legislação" }] }] }

noncomputable def c_dl_2397_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica pagadora", what := "deduzir pagamentos a sociedade civil controlada ligada", quote := "Não são dedutíveis, para efeito de" }] }] }

noncomputable def c_dl_2397_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "computar resultados líquidos de cobertura no lucro real", when := "iniciadas a partir de 1° de janeiro de 1988", quote := "Serão computados na determinação do lucro" },
        { kind := .effect, who := "pessoa jurídica", what := "lucros computados e prejuízos indedutíveis no lucro real", cond := ["operações não de cobertura"], quote := "lucros obtidos serão computados e os prejuízos" },
        { kind := .power, who := "Poder Executivo", what := "expedir instruções para apuração do resultado líquido e divisas", quote := "O Poder Executivo expedirá instruções para a" }] }] }

noncomputable def c_dl_2397_1987_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "dedutibilidade da atualização monetária limita-se ao imposto provisionado", refs := [⟨BrLaw.S.dl_2.cat, 650, "dl-2325-1987", some 3, "4", "", none⟩], quote := "A dedutibilidade da atualização monetária do Imposto" }] }] }

noncomputable def c_dl_2397_1987_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "considerar efeitos de incentivos, alíquota ou base de cálculo", quote := "deverão ser considerados os efeitos da eliminação" }] }] }

noncomputable def c_dl_2397_1987_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 9, "10", "II", some 0⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera itens VI, VII e VIII do art. 16", refs := [⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 15, "16", "", none⟩], quote := "Os itens VI, VII e VIII do art. 16" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 9, "10", "pu", some 1⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 2.397/1987", what := "alterações vigoram a partir do período-base iniciado em 1º/01/1988", when := "a partir de 1º de janeiro de 1988", quote := "As alterações procedidas por este artigo vigoram" }] }] }

noncomputable def c_dl_2397_1987_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite para aplicação em Fundo de Florestamento reduzido", when := "a partir do exercício financeiro de 1988", amt := "10%", refs := [⟨BrLaw.S.dl_1.cat, 748, "dl-1376-1974", some 10, "11", "", none⟩], quote := "ficará reduzido para 10% (dez por cento)" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "II", some 1⟩, rules := [{ kind := .revocation, who := "pessoa jurídica", what := "cessa faculdade de aplicar parcela no Fundo Setorial Turismo", when := "a partir do exercício financeiro de 1988", refs := [⟨BrLaw.S.dl_1.cat, 748, "dl-1376-1974", some 10, "11", "", none⟩], quote := "cessará a faculdade de a pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "IV", some 3⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite global das aplicações passa a quarenta por cento", when := "a partir do exercício financeiro de 1988", amt := "40%", refs := [⟨BrLaw.S.dl_1.cat, 748, "dl-1376-1974", some 10, "11", "p3", some 11⟩], quote := "o limite global das aplicações, previsto no" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "V", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "dedução do imposto devido passa a meio por cento", when := "a partir do exercício financeiro de 1988", amt := "0,5%", quote := "a dedução do imposto devido, prevista no" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "VI", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite para aplicação em ações da Embraer passa a meio por cento", when := "a partir do exercício financeiro de 1988", amt := "0,5%", quote := "o limite para aplicação em ações novas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "dedução relativa a gastos com informática não excederá limite", when := "a partir do exercício financeiro de 1988", amt := "10%", quote := "não poderá exceder, em cada período-base," }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "VIII", some 7⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limites de dedução de formação profissional e vale-transporte reduzidos", when := "a partir do exercício financeiro de 1988", amt := "20%", quote := "ficarão reduzidos em 20% (vinte por" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "deduções somadas não reduzirão imposto devido acima do limite", when := "a partir do exercício financeiro de 1988", amt := "10%", refs := [⟨BrLaw.S.lei_6.cat, 321, "lei-6321-1976", some 0, "1", "", none⟩], quote := "não poderá reduzir o imposto devido, em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 11, "12", "X", some 9⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "alíquota de 35% e adicional de imposto aplicam-se", when := "a partir do exercício financeiro de 1988", amt := "35%", refs := [⟨BrLaw.S.dl_1.cat, 1360, "dl-1682-1979", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 27, "25", "", none⟩], quote := "deixará de ser aplicável a alíquota especial" }] }] }

noncomputable def c_dl_2397_1987_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "União", what := "prorroga prazo de destinação de recursos ao PIN e Proterra", quote := "Fica prorrogado até o exercício financeiro de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 12, "13", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 12, "13", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "União", what := "percentual a ser creditado ao PIN passa a 24%", when := "a partir do exercício financeiro de 1988", amt := "24%", quote := "passará a ser de 24% (vinte e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 12, "13", "pu/b", some 2⟩, rules := [{ kind := .effect, who := "União", what := "percentual creditado ao Programa de Redistribuição de Terras passa a 16%", when := "a partir do exercício financeiro de 1988", amt := "16%", refs := [⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 5, "6", "", none⟩], quote := "passará a ser de 16% (dezesseis" }] }] }

noncomputable def c_dl_2397_1987_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "prorroga por tempo indeterminado prazo referido", quote := "Fica prorrogado por tempo indeterminado o prazo" }] }] }

noncomputable def c_dl_2397_1987_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afasta aplicação do Decreto-lei 2296 a dispêndios", when := "a partir de 1° de janeiro de 1988", refs := [⟨BrLaw.S.dl_2.cat, 592, "dl-2296-1986", some 0, "1", "", none⟩], quote := "Aos dispêndios realizados a partir de 1°" }] }] }

noncomputable def c_dl_2397_1987_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 15, "16", "", none⟩, rules := [{ kind := .exemption, who := "jazida", what := "inaplicabilidade da dedução de exaustão a jazidas com exploração iniciada", when := "a partir da data de publicação deste decreto-lei", quote := "não será aplicável em relação às jazidas cuja" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 15, "16", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 15, "16", "p1/a", some 1⟩, rules := [{ kind := .right, who := "empresas de mineração", what := "benefício assegurado sobre receita bruta até encerramento do período-base", quote := "às empresas de mineração que, em 24" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 15, "16", "p1/b", some 2⟩, rules := [{ kind := .right, who := "empresas de mineração", what := "benefício assegurado na receita auferida nos 10 primeiros anos", quote := "às empresas de mineração cujas jazidas tenham" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 15, "16", "p2", some 3⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "correção monetária não se aplica a quota transferida a exercícios subsequentes", refs := [⟨BrLaw.S.dl_2.cat, 682, "dl-2341-1987", some 27, "28", "", none⟩], quote := "A correção monetária de que trata o art." }] }] }

noncomputable def c_dl_2397_1987_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 16, "17", "", none⟩, rules := [{ kind := .revocation, who := "contribuinte", what := "cessação do tratamento fiscal previsto no Decreto-lei 2075", when := "a partir da data de publicação deste decreto-lei", refs := [⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 2, "3", "", none⟩], quote := "não mais será concedido o tratamento fiscal" }] }] }

noncomputable def c_dl_2397_1987_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "exclusão de vendas canceladas, devolvidas e descontos da base PIS/PASEP", quote := "As vendas canceladas, as devolvidas, e os" }] }] }

noncomputable def c_dl_2397_1987_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "empresas jornalísticas", what := "contribuir para o PIS com recursos próprios", cond := ["serviços gráficos não envolvam mercadorias sujeitas ao ICM"], when := "fatos geradores a partir de 1° de janeiro de 1988", refs := [⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "p2", some 10⟩], quote := "contribuirão, com recursos próprios, para o PIS" }] }] }

noncomputable def c_dl_2397_1987_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 19, "20", "", none⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "vedação de restituição de quantias recolhidas e de compensação", refs := [⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 17, "18", "", none⟩, ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 18, "19", "", none⟩], quote := "O disposto nos artigos 18 e 19" }] }] }

noncomputable def c_dl_2397_1987_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "Fundo de Participação PIS-PASEP", what := "aplicação do art. 10 aos direitos de terceiros", quote := "O disposto no art. 10 do Decreto-lei" }] }] }

noncomputable def c_dl_2397_1987_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 21, "22", "", none⟩, rules := [] }] }

noncomputable def c_dl_2397_1987_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "Território de Fernando de Noronha", what := "aplicação das disposições sobre distribuições constitucionais com limite", amt := "50%", quote := "Aplicam-se ao Território de Fernando de" }] }] }

noncomputable def c_dl_2397_1987_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entra em vigor na publicação, com termo especial para artigos", when := "data de sua publicação; a partir do exercício financeiro de 1989", quote := "Este decreto-lei entra em vigor na data" }] }] }

noncomputable def c_dl_2397_1987_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 24, "25", "", none⟩, rules := [{ kind := .revocation, who := "este decreto-lei", what := "revoga art. 13 do Decreto-lei 2303 e contrários", quote := "Fica revogado o art. 13 do" }] }] }

noncomputable def c_dl_2398_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "taxa de ocupação", what := "fixada em dois por cento do terreno", amt := "2%", quote := "taxa de ocupação de terrenos da" }] }] }

noncomputable def c_dl_2398_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "estabelecer prazos e autorizar parcelamento até oito cotas", amt := "até 8 cotas mensais", quote := "estabelecerá os prazos para o recolhimento" }] }] }

noncomputable def c_dl_2398_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "recolher laudêmio antes de transferência onerosa", amt := "5% do valor atualizado", quote := "dependerá do prévio recolhimento do laudêmio" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "parte desmembrada", what := "sujeitar-se a novo foro", quote := "ficarão sujeitas a novo foro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p2/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p2/I/a", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p2/I/b", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p2/I/c", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p2/II", some 9⟩, rules := [{ kind := .prohibition, who := "Cartórios de Notas e Registro", what := "lavrar ou registrar escrituras desobedecendo a regulamento", quote := "sem a observância das normas estabelecidas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p3", some 10⟩, rules := [{ kind := .duty, who := "SPU", what := "calcular valor do laudêmio mediante solicitação", quote := "procederá ao cálculo do valor do laudêmio" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p4", some 11⟩, rules := [{ kind := .duty, who := "adquirente", what := "requerer transferência dos registros cadastrais", when := "no prazo de 60 dias", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 131, "116", "", none⟩], quote := "deverá requerer ao órgão local" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p5", some 12⟩, rules := [{ kind := .penalty, who := "adquirente", what := "pagar multa por descumprimento do prazo", cond := ["descumprido prazo do § 4º"], amt := "0,50% por mês ou fração", refs := [⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p4", some 11⟩], quote := "sujeitará o adquirente à multa de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p6", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p6/a", some 14⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p6/b", some 15⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p7", some 16⟩, rules := [{ kind := .effect, who := "multa do § 5º", what := "ser cobrada proporcionalmente conforme ato da SPU", when := "para fatos anteriores a 22/12/2016", refs := [⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 2, "3", "p5", some 12⟩], quote := "será efetuada de forma proporcional" }] }] }

noncomputable def c_dl_2398_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "", none⟩, rules := [{ kind := .duty, who := "oficiais dos cartórios", what := "informar operações imobiliárias mediante DOITU em meio magnético", quote := "deverão informar as operações imobiliárias" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "responsável pela serventia", what := "apresentar DOITU de cada operação imobiliária", when := "até último dia útil mês subsequente", amt := "multa de 0,1% a 1%", refs := [⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "p2/III", some 6⟩], quote := "deverá ser apresentada até o último" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "termo inicial e final da multa", what := "termo inicial dia seguinte e final entrega", quote := "terá como termo inicial o dia" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "p2/II/a", some 4⟩, rules := [{ kind := .effect, who := "multa do § 1º", what := "ser reduzida à metade", cond := ["declaração apresentada antes de procedimento de ofício"], quote := "à metade, caso a declaração seja" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "p2/II/b", some 5⟩, rules := [{ kind := .effect, who := "multa do § 1º", what := "ser reduzida a 75%", cond := ["apresentada no prazo fixado em intimação"], quote := "a 75% (setenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "p2/III", some 6⟩, rules := [{ kind := .effect, who := "multa do § 1º", what := "ter valor mínimo fixado", amt := "no mínimo R$ 20,00", quote := "será de, no mínimo, R$ 20,00" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 3, "3-A", "p3", some 7⟩, rules := [{ kind := .penalty, who := "responsável", what := "pagar multa e apresentar declaração retificadora", amt := "multa de R$ 50,00", quote := "sujeitar-se-á à multa de R$ 50,00" }] }] }

noncomputable def c_dl_2398_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 5, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 5, "5", "I", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder aforamento sem pagamento de domínio útil", exc := ["terrenos de interesse do serviço público"], refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 119, "105", "", none⟩, ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 231, "215", "", none⟩], quote := "independentemente do pagamento do preço correspondente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 5, "5", "II", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder aforamento mediante leilão público ou concorrência", exc := ["terrenos de interesse do serviço público"], refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 113, "99", "", none⟩], quote := "mediante leilão público ou concorrência" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 5, "5", "pu", some 3⟩, rules := [{ kind := .definition, who := "imóvel de interesse do serviço público", what := "imóvel necessário a projetos públicos ambientais ou defesa", quote := "Considera-se de interesse do serviço público" }] }] }

noncomputable def c_dl_2398_1987_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "", none⟩, rules := [{ kind := .definition, who := "infração administrativa contra patrimônio da União", what := "violação ao adequado uso proteção e conservação", quote := "Considera-se infração administrativa contra o" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p1", some 3⟩, rules := [{ kind := .definition, who := "cometimento de infração administrativa", what := "realizar intervenção sem autorização prévia em imóvel", quote := "Incorre em infração administrativa aquele que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p2", some 4⟩, rules := [{ kind := .duty, who := "responsável pelo imóvel", what := "zelar pelo uso conforme autorização ou natureza", quote := "deverá zelar pelo seu uso em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p3", some 5⟩, rules := [{ kind := .definition, who := "infrator", what := "aquele que direta ou indiretamente cometer infração", refs := [⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "", none⟩], quote := "Será considerado infrator aquele que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p4/I", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer embargo de obra serviço ou atividade", quote := "embargo de obra, serviço ou atividade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p4/II", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer aplicação de multa", quote := "aplicação de multa" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p4/III", some 9⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer desocupação do imóvel", quote := "desocupação do imóvel" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p4/IV", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer demolição ou remoção às suas expensas", exc := ["obras passíveis de regularização"], quote := "demolição e/ou remoção do aterro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p5", some 11⟩, rules := [{ kind := .effect, who := "multa do § 4º II", what := "corresponder a valor fixado por metro quadrado", amt := "R$ 73,94 por metro quadrado", quote := "A multa será no valor de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p6", some 12⟩, rules := [{ kind := .procedure, who := "Secretário do Patrimônio da União", what := "atualizar valor da multa pelo INPC anualmente", when := "em janeiro de cada ano", refs := [⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p5", some 11⟩], quote := "será atualizado no mês de janeiro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p7", some 13⟩, rules := [{ kind := .duty, who := "SPU", what := "aplicar multa notificar embargo e intimar responsável", when := "prazo de 30 dias", quote := "aplicará multa e notificará o embargo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p9", some 15⟩, rules := [{ kind := .effect, who := "multa do inciso II do § 4º", what := "ser mensal e aplicada automaticamente se persistir", refs := [⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p4/II", some 8⟩], quote := "será mensal, sendo automaticamente aplicada" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p10", some 16⟩, rules := [{ kind := .effect, who := "multa", what := "ser cominada cumulativamente com penalidade legal", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 13, "10", "pu", some 0⟩], quote := "A multa será cominada cumulativamente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p11", some 17⟩, rules := [{ kind := .duty, who := "SPU", what := "ajuizar ação de reintegração de posse", cond := ["houver desatendimento da notificação"], when := "no prazo de 60 dias", quote := "ingressará com pedido judicial de reintegração" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p12", some 18⟩, rules := [{ kind := .effect, who := "custos de demolição e remoção", what := "serem suportados ou ressarcidos pelo infrator", quote := "serão suportados integralmente pelo infrator" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 6, "6", "p13", some 19⟩, rules := [{ kind := .power, who := "Secretário do Patrimônio da União", what := "disciplinar aplicação do artigo com recurso limitado", quote := "disciplinará a aplicação do disposto neste" }] }] }

noncomputable def c_dl_2398_1987_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 7, "6-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 7, "6-A", "", none⟩, rules := [{ kind := .exemption, who := "ocupantes de terrenos de marinha", what := "dispensa de taxa de ocupação foro laudêmio", scope := "ilhas com sede municipal", quote := "São dispensados de lançamento e cobrança" }] }] }

noncomputable def c_dl_2398_1987_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 8, "6-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 8, "6-B", "", none⟩, rules := [{ kind := .duty, who := "União", what := "repassar 20% das receitas patrimoniais aos Municípios", amt := "20% dos recursos arrecadados", quote := "A União repassará 20% (vinte" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 8, "6-B", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "efetivar repasse de receitas patrimoniais", when := "até quinto dia útil de abril", refs := [⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 8, "6-B", "", none⟩], quote := "serão realizados até o quinto dia" }] }] }

noncomputable def c_dl_2398_1987_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 9, "6-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 9, "6-C", "", none⟩, rules := [{ kind := .effect, who := "créditos relativos a receitas patrimoniais", what := "serem restituídos ou compensados conforme legislação tributária", quote := "serão restituídos, reembolsados ou compensados" }] }] }

noncomputable def c_dl_2398_1987_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 10, "6-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 10, "6-D", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "conceder desconto para pagamento à vista de taxas", amt := "desconto de 10%", quote := "poderá ser concedido desconto de 10%" }] }] }

noncomputable def c_dl_2398_1987_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 11, "6-E", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 11, "6-E", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "contratar bancos oficiais ou EMGEA sem licitação", quote := "Fica o Poder Executivo federal autorizado" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 11, "6-E", "p1", some 0⟩, rules := [{ kind := .power, who := "Secretaria do Patrimônio da União", what := "regulamentar condições do contrato atuação e remuneração", quote := "Ato da Secretaria do Patrimônio da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 11, "6-E", "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretaria do Patrimônio da União", what := "determinar créditos e fixar alçadas de valor", refs := [⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 11, "6-E", "", none⟩], quote := "determinará os créditos que poderão ser" }] }] }

noncomputable def c_dl_2398_1987_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 12, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 12, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir regulamento e consolidar legislação de patrimônio", quote := "expedirá o regulamento deste decreto-lei" }] }] }

noncomputable def c_dl_2398_1987_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 13, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 13, "8", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2398_1987_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 14, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 796, "dl-2398-1987", some 14, "9", "", none⟩, rules := [{ kind := .revocation, who := "este decreto-lei", what := "revogar dispositivos do DL 9.760/1946 e 1.561/1977", quote := "Ficam revogados o § 1º do" }] }] }

noncomputable def c_dl_2400_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Cobal", what := "transferir à União a totalidade das ações da Ceasa", quote := "A Companhia Brasileira de Alimentos (Cobal) transferirá" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 0, "1", "pu", some 3⟩, rules := [{ kind := .procedure, who := "Cobal", what := "transferir ações mediante termo até 30 de junho de 1988", quote := "As transferências de que trata este artigo far-se-ão," }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 0, "1", "pu/a", some 4⟩, rules := [{ kind := .effect, who := "ações da Ceasa", what := "valor corresponderá ao balanço apurado de 1987", quote := "o valor das ações a serem transferidas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 0, "1", "pu/b", some 5⟩, rules := [{ kind := .procedure, who := "Cobal", what := "converter valor em OTN, lançar a débitos e compensar", when := "até o exercício financeiro de 1992", quote := "o valor de que trata o item anterior," }] }] }

noncomputable def c_dl_2400_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "União", what := "alienar ações adquiridas mediante doação a entes federativos", quote := "As ações adquiridas na forma do artigo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "donatário", what := "manter inalterado o objeto social da Ceasa", quote := "obrigação de manter inalterado o objeto social" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "donatário", what := "incluir representantes de usuários e empregados na administração", quote := "inclusão de representantes dos usuários e dos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "donatário", what := "observar orientação normativa da administração federal", quote := "observância da orientação normativa dos órgãos e" }] }] }

noncomputable def c_dl_2400_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entra em vigor na data de sua publicação", quote := "Este decreto-lei entra em vigor na data" }] }] }

noncomputable def c_dl_2400_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 800, "dl-2400-1987", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "este decreto-lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_2401_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 802, "dl-2401-1987", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 802, "dl-2401-1987", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "Tesouro Nacional", what := "vedada utilização de recursos em compra e venda de açúcar", when := "a partir de 1° de junho de 1989", quote := "fica vedada a utilização de recursos do" },
        { kind := .effect, who := "particulares", what := "operações de açúcar para exportação privativas de pessoas de direito privado", when := "a partir de 1° de junho de 1989", quote := "passarão a ser realizadas, exclusivamente, por" }] }] }

noncomputable def c_dl_2401_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 802, "dl-2401-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 802, "dl-2401-1987", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entra em vigor na data de sua publicação", quote := "Este decreto-lei entra em vigor na data" }] }] }

noncomputable def c_dl_2401_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 802, "dl-2401-1987", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 802, "dl-2401-1987", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "este decreto-lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_2402_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "ocupantes de cargos especiais e membros do TCDF", what := "vencimentos e representação mensal conforme especificados nos anexos", quote := "Os vencimentos e a representação mensal devida" }] }] }

noncomputable def c_dl_2402_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "este decreto-lei", what := "efeitos financeiros vigoram a partir de 1° de outubro de 1987", when := "a partir de 1° de outubro de 1987", quote := "Os efeitos financeiros decorrentes do disposto no" }] }] }

noncomputable def c_dl_2402_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "servidores e pensionistas", what := "reajuste de 11,1% em vencimentos, proventos, benefícios e pensões", when := "a partir de 1° de janeiro de 1988", amt := "11,1%", quote := "Os vencimentos, proventos e benefícios devidos aos" }] }] }

noncomputable def c_dl_2402_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "observar o Decreto-lei 2355 na aplicação deste diploma", quote := "Na aplicação deste decreto-lei será observado o" }] }] }

noncomputable def c_dl_2402_1987_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Distrito Federal", what := "despesa correrá à conta das dotações do orçamento distrital", quote := "A despesa decorrente da execução do disposto" }] }] }

noncomputable def c_dl_2402_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entra em vigor na data de sua publicação", quote := "Este decreto-lei entra em vigor na data" }] }] }

noncomputable def c_dl_2402_1987_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 804, "dl-2402-1987", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "este decreto-lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_2404_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 808, "dl-2404-1987", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 808, "dl-2404-1987", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "AFRMM", what := "atender encargos da intervenção da União na navegação mercante", quote := "O Adicional ao Frete para Renovação da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 808, "dl-2404-1987", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "intervenção da União", what := "apoio ao desenvolvimento da marinha mercante e indústria naval", quote := "A intervenção de que trata este artigo" }] }] }

noncomputable def c_dl_2404_1987_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 808, "dl-2404-1987", some 9, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 808, "dl-2404-1987", some 9, "7", "", none⟩, rules := [{ kind := .exemption, who := "AFRMM", what := "não se aplicam disposições do Decreto-lei 1755", quote := "Não se aplicam ao AFRMM as disposições" }] }] }

noncomputable def c_dl_2405_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "funcionário da Carreira de Diplomata", what := "remuneração devida na forma deste decreto-lei quando em exercício no Brasil", quote := "Ao funcionário da Carreira de Diplomata do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "remuneração", what := "constituída de vencimento e gratificações", quote := "A remuneração é constituída do vencimento e" }] }] }

noncomputable def c_dl_2405_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Ministro de Primeira Classe", what := "vencimento fixado em quarenta e oito mil cruzados", amt := "CZ$ 48.000,00", quote := "O vencimento do cargo de Ministro de" },
        { kind := .effect, who := "Diplomata", what := "base de cálculo e índices fixados no Anexo I", quote := "que servirá de base de cálculo dos" }] }] }

noncomputable def c_dl_2405_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "funcionário da Carreira de Diplomata", what := "perceber Gratificação Adicional por Tempo de Serviço", quote := "Gratificação Adicional por Tempo de Serviço;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "funcionário da Carreira de Diplomata", what := "perceber Gratificação de Nível Superior", quote := "Gratificação de Nível Superior;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "funcionário da Carreira de Diplomata", what := "perceber Gratificação de Natal", quote := "Gratificação de Natal;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 2, "3", "IV", some 3⟩, rules := [{ kind := .right, who := "funcionário da Carreira de Diplomata", what := "perceber Gratificação por Atividade Diplomática", quote := "Gratificação por Atividade Diplomática;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 2, "3", "V", some 4⟩, rules := [{ kind := .right, who := "funcionário da Carreira de Diplomata", what := "perceber Gratificação de Habilitação Profissional e Acesso", quote := "Gratificação de Habilitação Profissional e Acesso." }] }] }

noncomputable def c_dl_2405_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "funcionário da Carreira de Diplomata", what := "Gratificação por Atividade Diplomática calculada em 75% sobre vencimento", amt := "75%", quote := "Gratificação por Atividade Diplomática será calculada" }] }] }

noncomputable def c_dl_2405_1987_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "Diplomata", what := "receber gratificação se aprovado em Aperfeiçoamento ou Altos Estudos", quote := "Perceberão a Gratificação de Habilitação Profissional" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 4, "5", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 4, "5", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "Diplomata", what := "gratificação de 85% para aprovado em Curso de Aperfeiçoamento", amt := "85%", quote := "85% (oitenta e cinco por cento)," }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 4, "5", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "Diplomata", what := "gratificação de 100% para aprovado em Curso de Altos Estudos", amt := "100%", quote := "100% (cem por cento), no caso" }] }] }

noncomputable def c_dl_2405_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "funcionário da Carreira de Diplomata", what := "acumular Gratificação de Atividade Diplomática e de Habilitação Profissional", quote := "Gratificações por Atividade Diplomática e de" },
        { kind := .right, who := "funcionário da Carreira de Diplomata", what := "fazer jus às gratificações", cond := ["em efetivo exercício"], quote := "Somente farão jus às gratificações de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 5, "6", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 5, "6", "b", some 1⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento exclusivamente em virtude de casamento", quote := "casamento;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 5, "6", "c", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 5, "6", "d", some 3⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por licença especial, saúde, gestante ou acidente em serviço", quote := "licença especial, licença para tratamento da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 5, "6", "e", some 4⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por serviço obrigatório e deslocamento em objeto de serviço", quote := "serviço obrigatório por lei e deslocamento em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 5, "6", "f", some 5⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por requisição para órgãos da União, DF e autarquias", quote := "requisição para órgãos da União, do Distrito" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 5, "6", "g", some 6⟩, rules := [{ kind := .definition, who := "efetivo exercício", what := "afastamento por indicação para ministrar aulas, treinamento ou aperfeiçoamento", quote := "indicação para ministrar aulas ou submeter-se" }] }] }

noncomputable def c_dl_2405_1987_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 6, "7", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 6, "7", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 6, "7", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 6, "7", "IV", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 6, "7", "V", some 4⟩, rules := [], read := false }] }

noncomputable def c_dl_2405_1987_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 7, "8", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2405_1987_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 8, "9", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2405_1987_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 9, "10", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2405_1987_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 10, "11", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2405_1987_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 11, "12", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 11, "12", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_dl_2405_1987_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 12, "13", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2405_1987_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 13, "14", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2405_1987_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 14, "15", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2405_1987_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 810, "dl-2405-1987", some 15, "16", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2406_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "gestão do FCVS", what := "transferir do Banco Central ao Ministério da Habitação", quote := "Fica transferido do Banco Central do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro da Habitação Urbanismo e Meio Ambiente", what := "designar órgão ou entidade para administrar FCVS", quote := "caberá ao órgão ou entidade designada" }] }] }

noncomputable def c_dl_2406_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 1, "2", "I", some 3⟩, rules := [{ kind := .purpose, who := "FCVS", what := "garantir equilíbrio do Seguro Habitacional do SFH", quote := "garantir o equilíbrio do Seguro Habitacional" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 1, "2", "II", some 4⟩, rules := [{ kind := .purpose, who := "FCVS", what := "quitar saldos devedores remanescentes de financiamentos habitacionais", quote := "quitar, junto aos agentes financeiros, os" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 1, "2", "pu", some 5⟩, rules := [{ kind := .effect, who := "execução orçamentária do FCVS", what := "observar normas aplicáveis a fundos da administração", quote := "observará as disposições legais e regulamentares" }] }] }

noncomputable def c_dl_2406_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "reajuste de saldos devedores de financiamento", what := "ser efetuado com base no IPC ou poupança", quote := "O reajuste monetário dos saldos" }] }] }

noncomputable def c_dl_2406_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "FCVS", what := "ressarcir saldos residuais em 60 prestações", when := "em sessenta prestações mensais", quote := "ressarcirá os saldos residuais de sua" }] }] }

noncomputable def c_dl_2406_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "consignar dotações anuais no Orçamento para FCVS", when := "a partir de 1989", quote := "fará consignar, nas Propostas de" }] }] }

noncomputable def c_dl_2406_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "FCVS", what := "aplicar recursos em operações compatíveis com exigibilidades", quote := "deverão ser aplicadas em operações com" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "adquirentes de moradia própria", what := "contribuir para o FCVS com até 3%", amt := "até 3% da prestação", quote := "contribuição dos adquirentes de moradia" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "II/a", some 2⟩, rules := [{ kind := .effect, who := "agentes financeiros do SFH sem poupança", what := "recolher contribuição trimestral ao FCVS", amt := "alíquota de 0,025%", quote := "de 0,025% (vinte e cinco" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "II/b", some 3⟩, rules := [{ kind := .effect, who := "demais agentes financeiros do SFH", what := "recolher contribuição trimestral ao FCVS", amt := "alíquota de 0,1%", quote := "0,1% (um décimo por cento)" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "III", some 4⟩, rules := [{ kind := .effect, who := "recursos do FCVS", what := "serem integrados por dotação orçamentária da União", quote := "dotação orçamentária da União." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "IV", some 7⟩, rules := [{ kind := .effect, who := "recursos do FCVS", what := "serem integrados por parcela positiva do seguro", refs := [⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 1, "2", "", none⟩], quote := "parcela a maior correspondente ao comportamento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "V", some 8⟩, rules := [{ kind := .effect, who := "recursos do FCVS", what := "serem integrados por recursos de outras origens", quote := "recursos de outras origens." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "p1", some 9⟩, rules := [{ kind := .exemption, who := "agentes da alínea a do inciso II", what := "isenção da contribuição trimestral ao FCVS", when := "a partir de 1º/01/2001", quote := "estarão isentos da contribuição trimestral" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "p2", some 10⟩, rules := [{ kind := .permission, who := "agentes financeiros", what := "pagar até 75% da contribuição com títulos", amt := "até setenta e cinco por cento", refs := [⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "II/b", some 3⟩], quote := "podendo ser paga, em até setenta" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "p3", some 11⟩, rules := [{ kind := .exemption, who := "agentes da alínea b do inciso II", what := "inexigibilidade de até 75% da contribuição", exc := ["efetivada primeira novação da dívida FCVS"], refs := [⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "II/b", some 3⟩], quote := "o valor que corresponder a até" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "p4", some 12⟩, rules := [{ kind := .effect, who := "parcela de contribuição do § 2º", what := "ser remunerada pelo índice da poupança", refs := [⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "p2", some 10⟩], quote := "O valor da parcela de contribuição" }] }] }

noncomputable def c_dl_2406_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "recursos do FUNDHAB", what := "permanecerem destinados ao FCVS", quote := "Permanecem destinados ao Fundo de Compensação" }] }] }

noncomputable def c_dl_2406_1988_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer percentuais e condições das contribuições", quote := "poderá estabelecer os percentuais e as" }] }] }

noncomputable def c_dl_2406_1988_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "este decreto-lei", what := "alterar o art. 9º do Decreto-lei 2.291/1986", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_2406_1988_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "este decreto-lei", what := "revogar arts. 4º e 6º do DL 2.164/1984", quote := "revogadas as disposições em contrário, em" }] }] }

noncomputable def c_dl_2407_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 814, "dl-2407-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 814, "dl-2407-1988", some 0, "1", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2407_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 814, "dl-2407-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 814, "dl-2407-1988", some 1, "2", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2408_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 0, "1", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2408_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "IV", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "VI", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "VIII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "IX", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "X", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "p1", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "p2", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "p3", some 12⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "p4", some 13⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 1, "2", "p5", some 14⟩, rules := [], read := false }] }

noncomputable def c_dl_2408_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "IV", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "VI", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "VIII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "IX", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 2, "3", "X", some 9⟩, rules := [], read := false }] }

noncomputable def c_dl_2408_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 3, "4", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 3, "4", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 3, "4", "III", some 2⟩, rules := [], read := false }] }

noncomputable def c_dl_2408_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 4, "5", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2408_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 5, "6", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2408_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 6, "7", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2408_1988_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 816, "dl-2408-1988", some 7, "8", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2410_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 820, "dl-2410-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 820, "dl-2410-1988", some 0, "1", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2410_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 820, "dl-2410-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 820, "dl-2410-1988", some 1, "2", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2410_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 820, "dl-2410-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 820, "dl-2410-1988", some 2, "3", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2411_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 822, "dl-2411-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 822, "dl-2411-1988", some 0, "1", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2411_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 822, "dl-2411-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 822, "dl-2411-1988", some 1, "2", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2411_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 822, "dl-2411-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 822, "dl-2411-1988", some 2, "3", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2411_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 822, "dl-2411-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 822, "dl-2411-1988", some 3, "4", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2412_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 0, "1", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 0, "1", "p1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 0, "1", "p1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 0, "1", "p2", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 0, "1", "p3", some 4⟩, rules := [], read := false }] }

noncomputable def c_dl_2412_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 1, "2", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2412_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 824, "dl-2412-1988", some 2, "3", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/d", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/e", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/f", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/g", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/h", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/i", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/j", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 0, "1", "p1/l", some 11⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 1, "2", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 2, "3", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 3, "4", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 4, "5", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 4, "5", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 5, "6", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 5, "6", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 6, "7", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 8, "9", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 9, "10", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 9, "10", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 10, "11", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_2413_1988_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "exclusão da variação monetária passiva", what := "restrita aos recursos captados por instituições do SBPE", refs := [⟨BrLaw.S.dl_1.cat, 1874, "dl-1940-1982", some 0, "1", "p1/b", some 2⟩, ⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 21, "22", "", none⟩], quote := "restrita aos recursos captados pelas instituições" }] }] }

noncomputable def all : List Coverage := [c_dl_2396_1987_0, c_dl_2396_1987_1, c_dl_2396_1987_2, c_dl_2396_1987_3, c_dl_2396_1987_5, c_dl_2396_1987_6, c_dl_2396_1987_7, c_dl_2396_1987_8, c_dl_2396_1987_10, c_dl_2396_1987_11, c_dl_2396_1987_12, c_dl_2396_1987_13, c_dl_2396_1987_14, c_dl_2397_1987_2, c_dl_2397_1987_3, c_dl_2397_1987_5, c_dl_2397_1987_7, c_dl_2397_1987_8, c_dl_2397_1987_9, c_dl_2397_1987_11, c_dl_2397_1987_12, c_dl_2397_1987_13, c_dl_2397_1987_14, c_dl_2397_1987_15, c_dl_2397_1987_16, c_dl_2397_1987_17, c_dl_2397_1987_18, c_dl_2397_1987_19, c_dl_2397_1987_20, c_dl_2397_1987_21, c_dl_2397_1987_22, c_dl_2397_1987_23, c_dl_2397_1987_24, c_dl_2398_1987_0, c_dl_2398_1987_1, c_dl_2398_1987_2, c_dl_2398_1987_3, c_dl_2398_1987_5, c_dl_2398_1987_6, c_dl_2398_1987_7, c_dl_2398_1987_8, c_dl_2398_1987_9, c_dl_2398_1987_10, c_dl_2398_1987_11, c_dl_2398_1987_12, c_dl_2398_1987_13, c_dl_2398_1987_14, c_dl_2400_1987_0, c_dl_2400_1987_1, c_dl_2400_1987_2, c_dl_2400_1987_3, c_dl_2401_1987_0, c_dl_2401_1987_1, c_dl_2401_1987_2, c_dl_2402_1987_0, c_dl_2402_1987_1, c_dl_2402_1987_2, c_dl_2402_1987_3, c_dl_2402_1987_4, c_dl_2402_1987_5, c_dl_2402_1987_6, c_dl_2404_1987_0, c_dl_2404_1987_9, c_dl_2405_1987_0, c_dl_2405_1987_1, c_dl_2405_1987_2, c_dl_2405_1987_3, c_dl_2405_1987_4, c_dl_2405_1987_5, c_dl_2405_1987_6, c_dl_2405_1987_7, c_dl_2405_1987_8, c_dl_2405_1987_9, c_dl_2405_1987_10, c_dl_2405_1987_11, c_dl_2405_1987_12, c_dl_2405_1987_13, c_dl_2405_1987_14, c_dl_2405_1987_15, c_dl_2406_1988_0, c_dl_2406_1988_1, c_dl_2406_1988_2, c_dl_2406_1988_3, c_dl_2406_1988_4, c_dl_2406_1988_5, c_dl_2406_1988_6, c_dl_2406_1988_7, c_dl_2406_1988_8, c_dl_2406_1988_9, c_dl_2407_1988_0, c_dl_2407_1988_1, c_dl_2408_1988_0, c_dl_2408_1988_1, c_dl_2408_1988_2, c_dl_2408_1988_3, c_dl_2408_1988_4, c_dl_2408_1988_5, c_dl_2408_1988_6, c_dl_2408_1988_7, c_dl_2410_1988_0, c_dl_2410_1988_1, c_dl_2410_1988_2, c_dl_2411_1988_0, c_dl_2411_1988_1, c_dl_2411_1988_2, c_dl_2411_1988_3, c_dl_2412_1988_0, c_dl_2412_1988_1, c_dl_2412_1988_2, c_dl_2413_1988_0, c_dl_2413_1988_1, c_dl_2413_1988_2, c_dl_2413_1988_3, c_dl_2413_1988_4, c_dl_2413_1988_5, c_dl_2413_1988_6, c_dl_2413_1988_8, c_dl_2413_1988_9, c_dl_2413_1988_10, c_dl_2413_1988_11]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_2396_1987_0, c_dl_2396_1987_1, c_dl_2396_1987_2, c_dl_2396_1987_3, c_dl_2396_1987_5, c_dl_2396_1987_6, c_dl_2396_1987_7, c_dl_2396_1987_8, c_dl_2396_1987_10, c_dl_2396_1987_11, c_dl_2396_1987_12, c_dl_2396_1987_13, c_dl_2396_1987_14, c_dl_2397_1987_2, c_dl_2397_1987_3, c_dl_2397_1987_5, c_dl_2397_1987_7, c_dl_2397_1987_8, c_dl_2397_1987_9, c_dl_2397_1987_11, c_dl_2397_1987_12, c_dl_2397_1987_13, c_dl_2397_1987_14, c_dl_2397_1987_15, c_dl_2397_1987_16, c_dl_2397_1987_17, c_dl_2397_1987_18, c_dl_2397_1987_19, c_dl_2397_1987_20, c_dl_2397_1987_21, c_dl_2397_1987_22, c_dl_2397_1987_23, c_dl_2397_1987_24, c_dl_2398_1987_0, c_dl_2398_1987_1, c_dl_2398_1987_2, c_dl_2398_1987_3, c_dl_2398_1987_5, c_dl_2398_1987_6, c_dl_2398_1987_7, c_dl_2398_1987_8, c_dl_2398_1987_9, c_dl_2398_1987_10, c_dl_2398_1987_11, c_dl_2398_1987_12, c_dl_2398_1987_13, c_dl_2398_1987_14, c_dl_2400_1987_0, c_dl_2400_1987_1, c_dl_2400_1987_2, c_dl_2400_1987_3, c_dl_2401_1987_0, c_dl_2401_1987_1, c_dl_2401_1987_2, c_dl_2402_1987_0, c_dl_2402_1987_1, c_dl_2402_1987_2, c_dl_2402_1987_3, c_dl_2402_1987_4, c_dl_2402_1987_5, c_dl_2402_1987_6, c_dl_2404_1987_0, c_dl_2404_1987_9, c_dl_2405_1987_0, c_dl_2405_1987_1, c_dl_2405_1987_2, c_dl_2405_1987_3, c_dl_2405_1987_4, c_dl_2405_1987_5, c_dl_2405_1987_6, c_dl_2405_1987_7, c_dl_2405_1987_8, c_dl_2405_1987_9, c_dl_2405_1987_10, c_dl_2405_1987_11, c_dl_2405_1987_12, c_dl_2405_1987_13, c_dl_2405_1987_14, c_dl_2405_1987_15, c_dl_2406_1988_0, c_dl_2406_1988_1, c_dl_2406_1988_2, c_dl_2406_1988_3, c_dl_2406_1988_4, c_dl_2406_1988_5, c_dl_2406_1988_6, c_dl_2406_1988_7, c_dl_2406_1988_8, c_dl_2406_1988_9, c_dl_2407_1988_0, c_dl_2407_1988_1, c_dl_2408_1988_0, c_dl_2408_1988_1, c_dl_2408_1988_2, c_dl_2408_1988_3, c_dl_2408_1988_4, c_dl_2408_1988_5, c_dl_2408_1988_6, c_dl_2408_1988_7, c_dl_2410_1988_0, c_dl_2410_1988_1, c_dl_2410_1988_2, c_dl_2411_1988_0, c_dl_2411_1988_1, c_dl_2411_1988_2, c_dl_2411_1988_3, c_dl_2412_1988_0, c_dl_2412_1988_1, c_dl_2412_1988_2, c_dl_2413_1988_0, c_dl_2413_1988_1, c_dl_2413_1988_2, c_dl_2413_1988_3, c_dl_2413_1988_4, c_dl_2413_1988_5, c_dl_2413_1988_6, c_dl_2413_1988_8, c_dl_2413_1988_9, c_dl_2413_1988_10, c_dl_2413_1988_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_2.N19
