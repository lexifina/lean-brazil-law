import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_4
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N39
open BrLaw

noncomputable def c_lei_7713_1988_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "", none⟩, rules := [{ kind := .effect, who := "rendimentos recebidos acumuladamente", what := "tributados exclusivamente na fonte no mês do recebimento ou crédito", when := "anos-calendário anteriores ao do recebimento", quote := "serão tributados exclusivamente na fonte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "fonte pagadora ou depositária", what := "reter imposto mediante tabela progressiva multiplicada pelo número de meses", quote := "O imposto será retido pela pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "contribuinte", what := "excluir despesas com ação judicial necessárias ao recebimento dos rendimentos", cond := ["pagas pelo contribuinte, sem indenização"], quote := "Poderão ser excluídas as despesas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p3/I", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir pensão alimentícia da base de cálculo", quote := "importâncias pagas em dinheiro a título de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p3/II", some 4⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir contribuições para Previdência Social pública da base de cálculo", quote := "contribuições para a Previdência Social da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p4", some 5⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar art. 27 da Lei 10833 exceto §§ 1º e 3º", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 26, "27", "", none⟩], quote := "Não se aplica ao disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p5", some 6⟩, rules := [{ kind := .permission, who := "contribuinte", what := "integrar rendimentos acumulados na Declaração de Ajuste Anual", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "", none⟩], quote := "poderá integrar a base de cálculo do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p6", some 7⟩, rules := [{ kind := .effect, who := "imposto retido na fonte", what := "considerado antecipação do imposto devido na Declaração de Ajuste Anual", cond := ["contribuinte optar pela inclusão do § 5º"], quote := "será considerado antecipação do imposto devido" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p7", some 8⟩, rules := [{ kind := .permission, who := "contribuinte", what := "tributar rendimentos na forma deste artigo e informar na DAA 2010", when := "recebidos entre 01/01/2010 e conversão MP 497", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "", none⟩], quote := "poderão ser tributados na forma deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 12, "12-A", "p9", some 10⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "disciplinar a tributação de rendimentos recebidos acumuladamente", quote := "A Secretaria da Receita Federal do Brasil" }] }] }

noncomputable def c_lei_7713_1988_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 13, "12-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 13, "12-B", "", none⟩, rules := [{ kind := .effect, who := "rendimentos recebidos acumuladamente", what := "tributados no mês diminuídos de despesas judiciais pagas sem indenização", when := "correspondentes ao ano-calendário em curso", quote := "serão tributados, no mês do recebimento" }] }] }

noncomputable def c_lei_7713_1988_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "adquirente", what := "custo é valor do imposto transmissão", cond := ["ausente o preço ou valor pago"], quote := "o valor atribuído para efeito" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "adquirente", what := "custo inclui base II tributos desembaraço", cond := ["ausente o preço ou valor pago"], quote := "o valor que tenha servido" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "III", some 2⟩, rules := [{ kind := .effect, who := "adquirente", what := "custo é avaliação de inventário arrolamento", cond := ["ausente o preço ou valor pago"], quote := "o valor da avaliação do inventário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "IV", some 3⟩, rules := [{ kind := .effect, who := "adquirente", what := "custo é valor transmissão do alienante", cond := ["ausente o preço ou valor pago"], quote := "o valor de transmissão, utilizado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "V", some 4⟩, rules := [{ kind := .effect, who := "adquirente", what := "custo é valor corrente na aquisição", cond := ["ausente o preço ou valor pago"], quote := "seu valor corrente, na data" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "p1", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "contribuição de melhoria integra custo do imóvel", quote := "O valor da contribuição de melhoria" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "p2", some 6⟩, rules := [{ kind := .effect, who := "adquirente", what := "custo unitário ponderado para bens fungíveis", quote := "O custo de aquisição de títulos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "p3", some 7⟩, rules := [{ kind := .effect, who := "sócio ou acionista", what := "custo igual à parcela capitalizada tributada", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 37, "36", "", none⟩], quote := "No caso de participação societária" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 17, "16", "p4", some 8⟩, rules := [{ kind := .effect, who := "contribuinte", what := "custo considerado zero nas hipóteses elencadas", quote := "O custo é considerado igual a zero" }] }] }

noncomputable def c_lei_7713_1988_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 18, "17", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 18, "17", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "corrigir monetariamente valor de aquisição a partir do pagamento", quote := "deverá ser corrigido monetariamente, a partir" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 18, "17", "I", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir pela variação da OTN até janeiro de 1989", when := "até janeiro de 1989", quote := "até janeiro de 1989, pela variação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 18, "17", "II", some 3⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir pelos percentuais fixados para fevereiro, março e abril de 1989", when := "de fevereiro a abril de 1989", quote := "nos meses de fevereiro a abril de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 18, "17", "III", some 4⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir pela variação do BTN a partir de maio de 1989", when := "a partir de maio de 1989", quote := "a partir de maio de 1989" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 18, "17", "p1", some 5⟩, rules := [{ kind := .permission, who := "contribuinte", what := "converter pelo valor da OTN em dezembro do ano da declaração", cond := ["falta documento comprovatório de pagamento de bens até 31/12/1988"], quote := "a conversão poderá ser feita pelo valor" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 18, "17", "p2", some 6⟩, rules := [{ kind := .permission, who := "contribuinte", what := "converter bens da mesma espécie agrupados conforme § 1º por ano de aquisição", quote := "poderão ser convertidos na forma do parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 18, "17", "p3", some 7⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter com base no ano da aquisição mais recente", cond := ["impossível identificar o ano dos pagamentos"], quote := "a conversão será efetuada tomando-se por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 18, "17", "p4", some 8⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "efetivar correção monetária em relação a cada parcela paga", cond := ["aquisição com pagamento parcelado"], quote := "a correção monetária será efetivada em relação" }] }] }

noncomputable def c_lei_7713_1988_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 19, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 19, "18", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "aplicar percentual de redução sobre ganho de capital na alienação de imóveis", quote := "poderá ser aplicado um percentual de redução" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 19, "18", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "aplicar redução sobre ganho de capital em imóveis adquiridos desde 01/01/1989", when := "a partir de 1º de janeiro de 1989", quote := "Não haverá redução, relativamente aos imóveis" }] }] }

noncomputable def c_lei_7713_1988_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 20, "19", "", none⟩, rules := [{ kind := .definition, who := "valor da transmissão", what := "preço efetivo da operação de venda ou cessão de direitos", exc := ["arbitrado conforme art. 20"], refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 21, "20", "", none⟩], quote := "Valor da transmissão é o preço efetivo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 20, "19", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade lançadora", what := "arbitrar valor da transmissão a mercado quando não expresso em dinheiro", quote := "o valor da transmissão será arbitrado segundo" }] }] }

noncomputable def c_lei_7713_1988_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 21, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 21, "20", "", none⟩, rules := [{ kind := .power, who := "autoridade lançadora", what := "arbitrar o valor ou preço mediante processo regular", cond := ["preço informado notoriamente diferente do mercado"], exc := ["avaliação contraditória administrativa ou judicial"], quote := "arbitrará o valor ou preço" }] }] }

noncomputable def c_lei_7713_1988_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 22, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 22, "21", "", none⟩, rules := [{ kind := .effect, who := "ganho de capital", what := "tributado proporcionalmente às parcelas recebidas a cada mês com atualização", cond := ["alienações a prazo"], quote := "será tributado na proporção das parcelas" }] }] }

noncomputable def c_lei_7713_1988_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 23, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 23, "22", "I", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir da tributação ganho de capital de alienação do único imóvel", cond := ["sem outra alienação em 5 anos", "valor <= 300.000 BTN"], quote := "o ganho de capital decorrente da alienação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 23, "22", "III", some 2⟩, rules := [{ kind := .exemption, who := "adquirente", what := "excluir da determinação do ganho de capital transferências causa mortis e adiantamentos", quote := "as transferências causa mortis e as doações" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 23, "22", "IV", some 3⟩, rules := [{ kind := .exemption, who := "alienante", what := "excluir ganho auferido na alienação de bens de pequeno valor definidos pelo Executivo", quote := "o ganho de capital auferido na alienação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 23, "22", "pu", some 4⟩, rules := [{ kind := .definition, who := "ganho de capital", what := "não abrange indenização de desapropriação agrária nem sinistro, furto ou roubo", quote := "Não se considera ganho de capital o" }] }] }

noncomputable def c_lei_7713_1988_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "I", some 1⟩, rules := [{ kind := .effect, who := "rendimento mensal de até Cr$ 750.000,00", what := "dedução de Cr$ 250.000,00 e alíquota de 10% sobre remanescente", amt := "Cr$ 750.000,00; Cr$ 250.000,00; 10%", quote := "se o rendimento mensal for de até" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "II", some 2⟩, rules := [{ kind := .effect, who := "rendimento mensal superior a Cr$ 750.000,00", what := "dedução de Cr$ 550.000,00 e alíquota de 25% sobre remanescente", amt := "Cr$ 750.000,00; Cr$ 550.000,00; 25%", quote := "se o rendimento mensal for superior a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "p1/a", some 4⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir Cr$ 20.000,00 por dependente até o limite de cinco", amt := "Cr$ 20.000,00", quote := "Cr$ 20.000,00 por dependente, até o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "p1/b", some 5⟩, rules := [{ kind := .permission, who := "contribuinte com 65 anos ou mais", what := "deduzir Cr$ 250.000,00 de aposentadoria ou pensão pública", amt := "Cr$ 250.000,00", quote := "Cr$ 250.000,00, correspondentes à parcela isenta" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "p1/c", some 6⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir valor de contribuição mensal à Previdência Social pública", quote := "o valor da contribuição paga, no mês" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "p1/d", some 7⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir o valor da pensão judicial paga", quote := "o valor da pensão judicial paga" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "p2", some 8⟩, rules := [{ kind := .commencement, who := "art. 25", what := "produz efeitos aos pagamentos efetuados a partir de 1º de dezembro de 1991", when := "a partir de 1° de dezembro de 1991", quote := "As disposições deste artigo aplicam-se aos" }] }] }

noncomputable def c_lei_7713_1988_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 27, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 27, "26", "", none⟩, rules := [{ kind := .effect, who := "gratificação natalina", what := "tributada à mesma alíquota do art. 25 incidente antes de sua inclusão", refs := [⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "", none⟩], quote := "será tributado à mesma alíquota (art." }] }] }

noncomputable def c_lei_7713_1988_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 31, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 31, "30", "", none⟩, rules := [{ kind := .effect, who := "isenções de normas correlatas", what := "permanecem em vigor as dos diplomas especificados", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 4, "5", "", none⟩], quote := "Permanecem em vigor as isenções de" }] }] }

noncomputable def c_lei_7713_1988_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 32, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 32, "31", "I", some 0⟩, rules := [{ kind := .effect, who := "pagamentos por previdência privada a pessoas físicas", what := "sujeitos a imposto de renda retido na fonte", cond := ["ônus não do beneficiário ou sem prévia tributação patrimonial"], quote := "as importâncias pagas ou creditadas a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 32, "31", "II", some 1⟩, rules := [{ kind := .effect, who := "valores resgatados de PAIT", what := "sujeitos a imposto de renda retido na fonte", cond := ["ônus não do beneficiário ou sem prévia tributação patrimonial"], quote := "os valores resgatados dos Planos de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 32, "31", "p1", some 2⟩, rules := [{ kind := .duty, who := "entidade de previdência ou administrador PAIT", what := "reter imposto por ocasião do pagamento ou crédito", quote := "O imposto será retido por ocasião" }] }] }

noncomputable def c_lei_7713_1988_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 33, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 33, "32", "I", some 0⟩, rules := [{ kind := .effect, who := "títulos de capitalização amortizados por sorteio", what := "sujeitos a IRRF de 25% sobre benefícios líquidos", amt := "25%", quote := "os benefícios líquidos resultantes da amortização" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 33, "32", "II", some 1⟩, rules := [{ kind := .effect, who := "benefícios atribuídos nos lucros aos portadores de títulos", what := "sujeitos a IRRF de 25%", amt := "25%", quote := "os benefícios atribuídos aos portadores de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 33, "32", "p1", some 2⟩, rules := [{ kind := .effect, who := "prêmios a proprietários e criadores de cavalos de corrida", what := "sujeitos a IRRF à alíquota de 15%", amt := "15%", quote := "A alíquota prevista neste artigo será" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 33, "32", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 33, "32", "p2/a", some 4⟩, rules := [{ kind := .effect, who := "beneficiário pessoa jurídica tributada no lucro real", what := "imposto retido considerado antecipação do devido na declaração", quote := "antecipação do devido na declaração de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 33, "32", "p2/b", some 5⟩, rules := [{ kind := .effect, who := "demais beneficiários inclusive pessoa jurídica isenta", what := "imposto retido considerado devido exclusivamente na fonte", quote := "devido exclusivamente na fonte, nos demais" }] }] }

noncomputable def c_lei_7713_1988_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 34, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 34, "33", "", none⟩, rules := [{ kind := .effect, who := "residente ou domiciliado no exterior", what := "dever de pagar IRRF de 25% sobre ganho de capital na alienação", amt := "25%", quote := "o imposto será devido, à alíquota" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 34, "33", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte domiciliado no exterior", what := "pagar imposto em 15 dias ou na remessa antecipada", quote := "O imposto deverá ser pago no" }] }] }

noncomputable def c_lei_7713_1988_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 35, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 35, "34", "", none⟩, rules := [{ kind := .permission, who := "cônjuge, filho e dependentes de falecido", what := "receber restituição de tributos e quotas fiscais sem alvará judicial", cond := ["inexistirem outros bens a inventariar ou arrolar"], quote := "poderão ser restituídos ao cônjuge, filho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 35, "34", "pu", some 0⟩, rules := [{ kind := .procedure, who := "meeiro, herdeiros ou sucessores", what := "receber restituição conforme condições de alvará expedido por autoridade judicial", cond := ["existirem outros bens sujeitos a inventário"], quote := "far-se-á na forma e condições do" }] }] }

noncomputable def c_lei_7713_1988_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "", none⟩, rules := [{ kind := .effect, who := "sócio quotista, acionista ou titular de empresa individual", what := "sujeito a IRRF de 8% sobre lucro líquido apurado pela PJ", amt := "8%", quote := "O sócio quotista, o acionista ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "ajustar lucro líquido adicionando provisões não dedutíveis exceto IR", quote := "adição do valor das provisões não" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "ajustar lucro líquido adicionando reserva de reavaliação baixada não computada", quote := "adição do valor da reserva de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p1/c", some 3⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "ajustar lucro líquido excluindo provisões baixadas corrigidas por BTN Fiscal", quote := "exclusão do valor, corrigido monetariamente," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p1/d", some 4⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "ajustar lucro líquido compensando prejuízos contábeis de encerramento anterior", exc := ["vedado pelo § 2º"], refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p2", some 8⟩], quote := "compensação de prejuízos contábeis apurados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p1/e", some 5⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "ajustar lucro líquido excluindo resultado positivo de avaliação patrimonial", quote := "exclusão do resultado positivo de avaliação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p1/f", some 6⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "ajustar lucro líquido excluindo lucros e dividendos computados como receita", quote := "exclusão dos lucros e dividendos derivados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p1/g", some 7⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "ajustar lucro líquido adicionando resultado negativo de avaliação patrimonial", quote := "adição do resultado negativo da avaliação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p2/a", some 9⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "compensar prejuízos que absorverem lucros ou reservas não tributados no artigo", quote := "que absorverem lucros ou reservas que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p2/b", some 10⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "compensar prejuízos absorvidos em redução de capital com benefício legal", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 67, "63", "", none⟩], quote := "absorvidos na redução de capital que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p3", some 11⟩, rules := [{ kind := .exemption, who := "pessoa jurídica regulada por CVM, BACEN ou SUSEP", what := "afastar adições e exclusões das alíneas a e c para suas provisões", quote := "O disposto nas alíneas a e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p4", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p4/a", some 13⟩, rules := [{ kind := .effect, who := "beneficiário pessoa física", what := "imposto sobre lucro líquido é devido exclusivamente na fonte", quote := "será considerado devido exclusivamente na fonte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p4/c", some 15⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar IR retido sobre lucros com imposto de participação no exterior", quote := "poderá ser compensado com o imposto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p5", some 16⟩, rules := [{ kind := .exemption, who := "fonte pagadora", what := "dispensada retenção sobre parcela de lucro atribuída a entidade imune ou isenta", quote := "É dispensada a retenção na fonte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "p6", some 17⟩, rules := [{ kind := .commencement, who := "art. 35", what := "aplica-se ao lucro líquido de períodos-base encerrados na vigência da Lei", quote := "O disposto neste artigo se aplica" }] }] }

noncomputable def c_lei_7713_1988_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 37, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 37, "36", "", none⟩, rules := [{ kind := .exemption, who := "beneficiário de lucros tributados pelo art. 35", what := "isento de IRRF na distribuição desses lucros", quote := "quando distribuídos, não estarão sujeitos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 37, "36", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 37, "36", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "beneficiário", what := "sujeito a IRRF sobre lucros não tributados na forma do art. 35", quote := "em relação aos lucros que não" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 37, "36", "pu/b", some 2⟩, rules := [{ kind := .effect, who := "beneficiário residente ou domiciliado no exterior", what := "sujeito a IRRF na remessa, emprego, pagamento ou crédito de lucros", quote := "no caso de pagamento, crédito, entrega" }] }] }

noncomputable def c_lei_7713_1988_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 38, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 38, "37", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter imposto em OTN e pagar até último dia útil do 4º mês", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 37, "36", "", none⟩], quote := "O imposto a que se refere" }] }] }

noncomputable def c_lei_7713_1988_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 39, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 39, "38", "", none⟩, rules := [{ kind := .effect, who := "benefício fiscal de capitalização de lucros", what := "aplica-se somente a resultados de períodos-base encerrados na vigência", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 67, "63", "", none⟩], quote := "O disposto no art. 63 do" }] }] }

noncomputable def c_lei_7713_1988_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 40, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 40, "39", "", none⟩, rules := [{ kind := .exemption, who := "sociedades civis de serviços profissionais regulamentadas", what := "afastar aplicação do art. 36 desta Lei", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 37, "36", "", none⟩], quote := "O disposto no art. 36 desta" }] }] }

noncomputable def c_lei_7713_1988_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "", none⟩, rules := [{ kind := .effect, who := "pessoa física", what := "imposto de renda sobre ganhos líquidos", exc := ["ressalvado o art. 22, II"], amt := "10%", quote := "Fica sujeita ao pagamento do imposto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p1", some 0⟩, rules := [{ kind := .definition, who := "ganho líquido", what := "resultado positivo auferido deduzidos custos compensadas perdas", quote := "Considera-se ganho líquido o resultado positivo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p2/a", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "ganho em mercado à vista pela diferença", quote := "no caso dos mercados à vista" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p2/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p2/b/1", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "ganho apurado no encerramento de opções", quote := "nas operações tendo por objeto a opção" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p2/b/2", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "ganho apurado nas operações de exercício", quote := "nas operações de exercício, a diferença" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p2/c", some 6⟩, rules := [{ kind := .effect, who := "contribuinte", what := "ganho apurado na liquidação a termo", quote := "no caso dos mercados a termo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p2/d", some 7⟩, rules := [{ kind := .effect, who := "contribuinte", what := "ganho apurado nos ajustes diários futuros", quote := "no caso dos mercados futuros" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p3", some 8⟩, rules := [{ kind := .permission, who := "contribuinte", what := "apropriação de resultado negativo nos meses subsequentes", quote := "será admitida a sua apropriação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p4", some 9⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar imposto até quinzena mês subsequente", when := "até último dia útil primeira quinzena", quote := "O imposto deverá ser pago até" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "p6", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "baixar normas e autorizar compensação perdas", quote := "O Poder Executivo poderá baixar normas" }] }] }

noncomputable def c_lei_7713_1988_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 42, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 42, "41", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "deduções e compensações restritas a mercados organizados", quote := "serão admitidas exclusivamente para as operações" }] }] }

noncomputable def c_lei_7713_1988_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "", none⟩, rules := [{ kind := .effect, who := "investidor", what := "imposto retido sobre rendimento de aplicações", amt := "7,5%", quote := "Fica sujeito à incidência do imposto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p1", some 9⟩, rules := [{ kind := .effect, who := "investidor", what := "incidência estendida a financiamento em bolsas", quote := "O disposto neste artigo aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p2/a", some 11⟩, rules := [{ kind := .exemption, who := "investidor", what := "não incidência sobre fundos de curto prazo", quote := "em aplicações em fundos de curto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p2/b", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p2/b/1", some 13⟩, rules := [{ kind := .effect, who := "beneficiário", what := "alíquota para operação iniciada e encerrada dia", amt := "40%", quote := "quando a operação se iniciar e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p2/b/2", some 14⟩, rules := [{ kind := .effect, who := "beneficiário", what := "alíquota diferenciada conforme identificação do beneficiário", amt := "10% ou 30%", quote := "nas demais operações, dez por cento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p3", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p3/a", some 16⟩, rules := [{ kind := .effect, who := "investidor", what := "alíquota para operação curto prazo com LFT", amt := "40%", quote := "quarenta por cento, em se tratando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p3/b", some 17⟩, rules := [{ kind := .effect, who := "investidor", what := "alíquota para operação noventa dias com LFT", amt := "25%", quote := "vinte e cinco por cento, quando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p4", some 18⟩, rules := [{ kind := .effect, who := "investidor", what := "base de cálculo é excedente à taxa LFT", quote := "A base de cálculo do imposto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p5", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p5/a", some 20⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "retenção na data do crédito ou pagamento", quote := "em relação aos juros de depósitos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p5/b", some 21⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "retenção na liquidação da operação de financiamento", quote := "em relação às operações de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p5/c", some 22⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "retenção na liquidação resgate ou pagamento periódico", quote := "nos demais casos, na data da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p6", some 23⟩, rules := [{ kind := .effect, who := "administradora", what := "apuração do rendimento real e opção tributária", when := "até 31 de dezembro de 1988", quote := "Nas aplicações em fundos em condomínio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p7", some 24⟩, rules := [{ kind := .commencement, who := "contribuinte", what := "aplicação da alíquota do caput a rendimentos", when := "a partir de 16 de janeiro de 1989", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "", none⟩], quote := "A alíquota de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 44, "43", "p8", some 25⟩, rules := [{ kind := .commencement, who := "contribuinte", what := "aplicação de alíquotas a operações curto prazo", when := "a partir de 13 de fevereiro de 1989", quote := "As alíquotas de que tratam os" }] }] }

noncomputable def c_lei_7713_1988_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 45, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 45, "44", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica tributada pelo lucro real", what := "imposto retido constitui antecipação do devido", quote := "antecipação do devido na declaração" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 45, "44", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "imposto retido devido exclusivamente na fonte", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 52, "47", "", none⟩], quote := "devido exclusivamente na fonte nos demais" }] }] }

noncomputable def c_lei_7713_1988_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 52, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 52, "47", "", none⟩, rules := [{ kind := .effect, who := "beneficiário não identificado", what := "rendimento real ou ganho de capital sujeito a IRRF de 30%", amt := "30%", quote := "Fica sujeito à incidência do imposto" }] }] }

noncomputable def c_lei_7713_1988_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 53, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 53, "48", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar arts. 7º, 8º e 23 se tributado pelos arts. 41 e 47", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 42, "41", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 52, "47", "", none⟩], quote := "A tributação de que tratam os" }] }] }

noncomputable def c_lei_7713_1988_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 54, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 54, "49", "", none⟩, rules := [{ kind := .exemption, who := "produtor rural", what := "não aplicação desta Lei a rendimentos de atividade agrícola e pastoril", quote := "O disposto nesta Lei não se" }] }] }

noncomputable def c_lei_7713_1988_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 56, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 56, "51", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica impedida ou prestadora de serviços profissionais regulamentados", what := "inaplicabilidade da isenção de imposto de renda da Lei 7256/1984", quote := "A isenção do imposto de renda" }] }] }

noncomputable def c_lei_7713_1988_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 57, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 57, "52", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte em mora ou omisso", what := "sujeito às multas e acréscimos da legislação do imposto de renda", quote := "sujeitará o contribuinte às multas e" }] }] }

noncomputable def c_lei_7713_1988_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 58, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 58, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 58, "53", "a", some 0⟩, rules := [{ kind := .procedure, who := "autoridade lançadora", what := "calcular juros e multas convertendo BTN em cruzados novos no mês do pagamento", quote := "quando expresso em BTN serão convertidos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 58, "53", "b", some 1⟩, rules := [{ kind := .procedure, who := "autoridade lançadora", what := "calcular juros e multas convertendo BTN Fiscal pelo valor do dia do pagamento", quote := "quando expresso em BTN Fiscal, serão" }] }] }

noncomputable def c_lei_7713_1988_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 59, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 59, "54", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "implantar medidas de estímulo à eficiência fiscal em programas de fiscalização", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_7713_1988_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 60, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 60, "55", "", none⟩, rules := [{ kind := .effect, who := "prestadores de serviços de limpeza, conservação e mão-de-obra", what := "alíquota de retenção na fonte reduzida para 1%", when := "a partir do mês de janeiro de 1989", amt := "1%", refs := [⟨BrLaw.S.dl_2.cat, 924, "dl-2462-1988", some 2, "3", "", none⟩], quote := "Fica reduzida para um por cento" }] }] }

noncomputable def c_lei_7713_1988_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 62, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 62, "57", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.713/1988", what := "entra em vigor em 1º de janeiro de 1989", when := "1º de janeiro de 1989", quote := "Esta Lei entra em vigor em" }] }] }

noncomputable def c_lei_7713_1988_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 63, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 63, "58", "", none⟩, rules := [{ kind := .revocation, who := "ordenamento", what := "revoga normas esparsas de imposto de renda anteriores", refs := [⟨BrLaw.S.dl_2.cat, 602, "dl-2301-1986", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_2.cat, 788, "dl-2394-1987", some 6, "7", "", none⟩], quote := "Revogam-se o art. 50 da" }] }] }

noncomputable def c_lei_7714_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 0, "1", "I", some 0⟩, rules := [{ kind := .revocation, who := "pessoa jurídica", what := "cessa opção de destinar parcela do IR ao Fundo Florestamento", when := "a partir do exercício financeiro de 1989", refs := [⟨BrLaw.S.dl_1.cat, 748, "dl-1376-1974", some 10, "11", "IV", some 5⟩], quote := "no Fundo de Investimento Setorial -" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 0, "1", "II", some 1⟩, rules := [{ kind := .revocation, who := "pessoa jurídica", what := "cessa opção de destinar parcela do IR a ações novas da EMBRAER", when := "a partir do exercício financeiro de 1989", refs := [⟨BrLaw.S.dl_1.cat, 748, "dl-1376-1974", some 10, "11", "VI", some 7⟩], quote := "em ações novas da Empresa Brasileira" }] }] }

noncomputable def c_lei_7714_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 1, "2", "I", some 0⟩, rules := [{ kind := .revocation, who := "contribuinte", what := "cessação das alíquotas especiais do art. 4º do Decreto-Lei 1682/1979", when := "a partir do exercício de 1989", refs := [⟨BrLaw.S.dl_1.cat, 1360, "dl-1682-1979", some 3, "4", "", none⟩], quote := "o art. 4º do Decreto-Lei" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 1, "2", "II", some 1⟩, rules := [{ kind := .revocation, who := "contribuinte", what := "cessação das alíquotas especiais da Lei 7450 e Decreto-Lei 2397", when := "a partir do exercício de 1989", refs := [⟨BrLaw.S.dl_2.cat, 794, "dl-2397-1987", some 13, "14", "", none⟩], quote := "o art. 57º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 1, "2", "III", some 2⟩, rules := [{ kind := .revocation, who := "contribuinte", what := "cessação das alíquotas especiais do art. 3º do Decreto-Lei 2413/1988", when := "a partir do exercício de 1989", refs := [⟨BrLaw.S.dl_2.cat, 826, "dl-2413-1988", some 2, "3", "", none⟩], quote := "o art. 3º do Decreto-Lei" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 1, "2", "pu", some 3⟩, rules := [{ kind := .effect, who := "pessoas jurídicas alcançadas pelo artigo", what := "tributação à alíquota de trinta por cento mais adicionais legais", amt := "30%", refs := [⟨BrLaw.S.dl_2.cat, 924, "dl-2462-1988", some 0, "1", "", none⟩], quote := "A tributação das pessoas jurídicas abrangidas" }] }] }

noncomputable def c_lei_7714_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "inaplicabilidade do acréscimo anual de 6% sobre reservas florestais em formação", when := "a partir do período encerrado em 31/12/1988", amt := "6%", quote := "não se aplicará o acréscimo" }] }] }

noncomputable def c_lei_7714_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas executoras de obras no Programa Grande Carajás", what := "não aplicação da isenção de imposto de renda", refs := [⟨BrLaw.S.dl_1.cat, 1644, "dl-1825-1980", some 0, "1", "", none⟩], quote := "A isenção do imposto de renda" }] }] }

noncomputable def c_lei_7714_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 6, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.714/1988", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_7714_1988_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 714, "lei-7714-1988", some 7, "7", "", none⟩, rules := [{ kind := .revocation, who := "autoridade judiciária", what := "revogam-se os dispositivos legais especificados", quote := "Revogam-se o art. 3º" }] }] }

noncomputable def c_lei_7716_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 0, "1", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "serão punidos os crimes de preconceito", quote := "Serão punidos, na forma desta" }] }] }

noncomputable def c_lei_7716_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 2, "2-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 2, "2-A", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão, de dois a cinco anos, e multa", amt := "reclusão de 2 a 5 anos e multa", quote := "Injuriar alguém, ofendendo-lhe a dignidade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 2, "2-A", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade judicial", what := "pena aumentada de metade", cond := ["cometido mediante concurso de pessoas"], amt := "metade", quote := "pena é aumentada de metade" }] }] }

noncomputable def c_lei_7716_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 3, "3", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de dois a cinco anos", amt := "reclusão de 2 a 5 anos", quote := "Impedir ou obstar o acesso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 3, "3", "pu", some 0⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de dois a cinco anos", cond := ["obstar promoção funcional por preconceito"], amt := "reclusão de 2 a 5 anos", quote := "Incorre na mesma pena quem" }] }] }

noncomputable def c_lei_7716_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 4, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 4, "4", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de dois a cinco anos", amt := "reclusão de 2 a 5 anos", quote := "Negar ou obstar emprego em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 4, "4", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 4, "4", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "quem", what := "incorre na mesma pena", amt := "reclusão de 2 a 5 anos", quote := "deixar de conceder os equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 4, "4", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "quem", what := "incorre na mesma pena", amt := "reclusão de 2 a 5 anos", quote := "impedir a ascensão funcional do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 4, "4", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "quem", what := "incorre na mesma pena", amt := "reclusão de 2 a 5 anos", quote := "proporcionar ao empregado tratamento diferenciado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 4, "4", "p2", some 4⟩, rules := [{ kind := .penalty, who := "quem", what := "multa e prestação de serviços à comunidade", cond := ["exigir aspectos de aparência indevidos"], quote := "Ficará sujeito às penas de" }] }] }

noncomputable def c_lei_7716_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 5, "5", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de um a três anos", amt := "reclusão de 1 a 3 anos", quote := "Recusar ou impedir acesso a" }] }] }

noncomputable def c_lei_7716_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 6, "6", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de três a cinco anos", amt := "reclusão de 3 a 5 anos", quote := "Recusar, negar ou impedir a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 6, "6", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade judicial", what := "pena agravada de um terço", cond := ["crime praticado contra menor de 18 anos"], amt := "1/3", quote := "pena é agravada de 1/3" }] }] }

noncomputable def c_lei_7716_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 7, "7", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de três a cinco anos", amt := "reclusão de 3 a 5 anos", quote := "Impedir o acesso ou recusar" }] }] }

noncomputable def c_lei_7716_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 8, "8", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de um a três anos", amt := "reclusão de 1 a 3 anos", quote := "Impedir o acesso ou recusar" }] }] }

noncomputable def c_lei_7716_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 9, "9", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de um a três anos", amt := "reclusão de 1 a 3 anos", quote := "Impedir o acesso ou recusar" }] }] }

noncomputable def c_lei_7716_1989_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 10, "10", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de um a três anos", amt := "reclusão de 1 a 3 anos", quote := "Impedir o acesso ou recusar" }] }] }

noncomputable def c_lei_7716_1989_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 11, "11", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de um a três anos", amt := "reclusão de 1 a 3 anos", quote := "Impedir o acesso às entradas" }] }] }

noncomputable def c_lei_7716_1989_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 12, "12", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de um a três anos", amt := "reclusão de 1 a 3 anos", quote := "Impedir o acesso ou uso" }] }] }

noncomputable def c_lei_7716_1989_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 13, "13", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de dois a quatro anos", amt := "reclusão de 2 a 4 anos", quote := "Impedir ou obstar o acesso" }] }] }

noncomputable def c_lei_7716_1989_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 14, "14", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de dois a quatro anos", amt := "reclusão de 2 a 4 anos", quote := "Impedir ou obstar, por qualquer" }] }] }

noncomputable def c_lei_7716_1989_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 16, "16", "", none⟩, rules := [{ kind := .effect, who := "condenado", what := "perda do cargo ou suspensão do funcionamento", quote := "Constitui efeito da condenação a" }] }] }

noncomputable def c_lei_7716_1989_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 18, "18", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar motivadamente na sentença os efeitos", refs := [⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 16, "16", "", none⟩], quote := "Os efeitos de que tratam" }] }] }

noncomputable def c_lei_7716_1989_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "", none⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de um a três anos e multa", amt := "reclusão de 1 a 3 anos e multa", quote := "Praticar, induzir ou incitar a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "p1", some 2⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de dois a cinco anos e multa", amt := "reclusão de 2 a 5 anos e multa", quote := "Fabricar, comercializar, distribuir ou veicular" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "p2", some 3⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de dois a cinco anos e multa", amt := "reclusão de 2 a 5 anos e multa", quote := "Se qualquer dos crimes previstos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "p2-A", some 4⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão e proibição de frequência", amt := "reclusão de 2 a 5 anos; 3 anos", quote := "contexto de atividades esportivas, religiosas," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "p2-B", some 5⟩, rules := [{ kind := .penalty, who := "quem", what := "reclusão de um a três anos e multa", amt := "reclusão de 1 a 3 anos e multa", refs := [⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "", none⟩], quote := "Sem prejuízo da pena correspondente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "p3/I", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "determinar busca e apreensão dos exemplares", cond := ["no caso do § 2º"], quote := "recolhimento imediato ou a busca" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "p3/II", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "determinar cessação das respectivas transmissões", cond := ["no caso do § 2º"], quote := "cessação das respectivas transmissões radiofônicas," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "p3/III", some 9⟩, rules := [{ kind := .power, who := "juiz", what := "determinar interdição das respectivas mensagens", cond := ["no caso do § 2º"], quote := "interdição das respectivas mensagens ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "p4", some 10⟩, rules := [{ kind := .effect, who := "material apreendido", what := "destruição do material apreendido após trânsito", quote := "constitui efeito da condenação, após" }] }] }

noncomputable def c_lei_7716_1989_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 21, "20-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 21, "20-A", "", none⟩, rules := [{ kind := .penalty, who := "autoridade judicial", what := "penas aumentadas de um terço até a metade", cond := ["contexto de diversão ou recreação"], amt := "1/3 a 1/2", quote := "crimes previstos nesta Lei terão" }] }] }

noncomputable def c_lei_7716_1989_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 22, "20-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 22, "20-B", "", none⟩, rules := [{ kind := .penalty, who := "autoridade judicial", what := "penas aumentadas de um terço até a metade", cond := ["praticados por funcionário público no exercício"], amt := "1/3 a 1/2", refs := [⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 2, "2-A", "", none⟩, ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 20, "20", "", none⟩], quote := "crimes previstos nos arts. 2º-A" }] }] }

noncomputable def c_lei_7716_1989_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 23, "20-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 23, "20-C", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "considerar discriminatória a atitude descrita", quote := "juiz deve considerar como discriminatória" }] }] }

noncomputable def c_lei_7716_1989_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 24, "20-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 24, "20-D", "", none⟩, rules := [{ kind := .right, who := "vítima dos crimes de racismo", what := "estar acompanhada de advogado ou defensor", quote := "vítima dos crimes de racismo deverá" }] }] }

noncomputable def c_lei_7716_1989_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 25, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 25, "21", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7716_1989_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 26, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 716, "lei-7716-1989", some 26, "22", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7717_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público do Trabalho", what := "criados 18 cargos de Subprocurador-Geral do Trabalho", amt := "18", quote := "Ficam criados, mediante transformação de" }] }] }

noncomputable def c_lei_7717_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar promoções nos termos constitucionais e legais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "II", some 1⟩], quote := "promoções para os cargos de Subprocurador-Geral" }] }] }

noncomputable def c_lei_7717_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Subprocuradores-Gerais do Trabalho", what := "oficiar perante o TST ou Procurador-Geral", quote := "Subprocuradores-Gerais do Trabalho oficiarão, mediante" }] }] }

noncomputable def c_lei_7717_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral da Justiça do Trabalho", what := "designar Vice-Procurador-Geral e representantes", quote := "Compete ao Procurador-Geral da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Procurador-Geral da Justiça do Trabalho", what := "designar Subprocurador-Geral para Vice-Procurador-Geral", amt := "1", quote := "um para exercer as funções" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Procurador-Geral da Justiça do Trabalho", what := "designar representantes junto aos órgãos do TST", quote := "os que devam representá-lo e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 3, "4", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "Vice-Procurador-Geral da Justiça do Trabalho", what := "receber qualquer vantagem financeira pelo exercício", quote := "não dará direito a qualquer vantagem" }] }] }

noncomputable def c_lei_7717_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral da Justiça do Trabalho", what := "dispensar Subprocuradores-Gerais dos encargos designados", refs := [⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 3, "4", "", none⟩], quote := "Compete ao Procurador-Geral da Justiça" }] }] }

noncomputable def c_lei_7717_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Quadro do Ministério Público", what := "extintos 18 cargos de Procurador 1ª Categoria", amt := "18", quote := "Ficam extintos 18 (dezoito) cargos" }] }] }

noncomputable def c_lei_7717_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Procuradoria-Geral da Justiça do Trabalho", what := "despesas correrão por dotações orçamentárias próprias", quote := "despesas com a execução desta Lei" }] }] }

noncomputable def c_lei_7717_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7717_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 717, "lei-7717-1989", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7718_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Universidade Federal de Goiás", what := "doar imóvel descrito à União Estadual dos Estudantes", quote := "Fica a Universidade Federal de Goiás" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "imóvel", what := "área de 14.961,30m2 em Goiânia descrita", amt := "14.961,30m2", scope := "Goiânia, Goiás", quote := "uma área de 14.961,30m2, situado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 0, "1", "II", some 1⟩, rules := [{ kind := .definition, who := "imóvel", what := "prédio de alvenaria situado na área descrita", quote := "um prédio de alvenaria, com dependências" }] }] }

noncomputable def c_lei_7718_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "órgão deliberativo máximo da UFG", what := "aprovar previamente a alienação em reunião convocada", quote := "Para aprovação da alienação a que" }] }] }

noncomputable def c_lei_7718_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "doação", what := "condicionada à utilização para fins estatutários", quote := "A doação de que trata esta" }] }] }

noncomputable def c_lei_7718_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7718_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 718, "lei-7718-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7719_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Tribunal Superior Eleitoral", what := "incluída categoria de Inspetor de Segurança Judiciária", quote := "Fica incluída no Grupo-Atividades de" }] }] }

noncomputable def c_lei_7719_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Categoria Funcional de Inspetor", what := "terá a estrutura constante do Anexo I", quote := "Categoria Funcional a que se refere" }] }] }

noncomputable def c_lei_7719_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "candidato a Inspetor de Segurança Judiciária", what := "ingressar na classe inicial mediante concurso público e diploma", quote := "ingresso na Categoria Funcional de Inspetor" }] }] }

noncomputable def c_lei_7719_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "ocupantes efetivos de Agente de Segurança Judiciária", what := "concorrer ao primeiro provimento por progressão funcional", refs := [⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 2, "3", "", none⟩], quote := "Ao primeiro provimento dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupantes remanescentes de Agente de Segurança Judiciária", what := "destinar um terço das vagas à progressão", amt := "1/3 das vagas", quote := "destinar-se-á 1/3 (um terço)" }] }] }

noncomputable def c_lei_7719_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Tribunal Superior Eleitoral", what := "cria onze cargos de Inspetor de Segurança Judiciária", amt := "11 cargos", quote := "São criados no quadro Permanente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Superior Eleitoral", what := "distribuir os cargos criados pelas classes da categoria", quote := "distribuídos pelas classes da respectiva" }] }] }

noncomputable def c_lei_7719_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Categoria Funcional de Atendente Judiciário", what := "passar a ser estruturada conforme o Anexo II", quote := "passa a ser estruturada na forma" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "funcionários da Categoria de Atendente Judiciário", what := "posicionar nas classes correspondentes ou na referência inicial", quote := "serão posicionados nas classes a que" }] }] }

noncomputable def c_lei_7719_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Superior Eleitoral", what := "custear despesas desta Lei por dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_7719_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7719_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 719, "lei-7719-1989", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7720_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Tribunal Superior do Trabalho", what := "incluir Categoria de Inspetor de Segurança Judiciária", quote := "Fica incluída no Grupo-Atividades de" }] }] }

noncomputable def c_lei_7720_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Categoria de Inspetor de Segurança Judiciária", what := "ter a estrutura constante do Anexo I", quote := "terá a estrutura constante do Anexo" }] }] }

noncomputable def c_lei_7720_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "candidato a Inspetor de Segurança Judiciária", what := "ingressar na classe inicial mediante concurso público e diploma", quote := "ingresso na Categoria Funcional de Inspetor" }] }] }

noncomputable def c_lei_7720_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "ocupantes efetivos de Agente de Segurança Judiciária", what := "concorrer ao primeiro provimento por progressão funcional", refs := [⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 2, "3", "", none⟩], quote := "Ao primeiro provimento dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupantes remanescentes de Agente de Segurança Judiciária", what := "destinar um terço das vagas à progressão", amt := "1/3 das vagas", quote := "destinar-se-á 1/3 (um terço)" }] }] }

noncomputable def c_lei_7720_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Tribunal Superior do Trabalho", what := "cria trinta cargos de Inspetor de Segurança Judiciária", amt := "30 cargos", quote := "São criados no Quadro Permanente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Superior do Trabalho", what := "distribuir os cargos criados pelas classes da categoria", quote := "distribuídos, pelas classes da respectiva" }] }] }

noncomputable def c_lei_7720_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Categorias de Agente e Atendente Judiciário", what := "passarem a ser estruturadas conforme Anexo II", quote := "passam a ser estruturadas na forma" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "funcionários integrantes das categorias", what := "posicionar nas classes correspondentes às suas referências", quote := "serão posicionados nas classes a que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "funcionários com referências suprimidas", what := "posicionar na referência inicial da Classe A", cond := ["suprimidas tais referências"], quote := "serão posicionados na referência inicial" }] }] }

noncomputable def c_lei_7720_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Superior do Trabalho", what := "custear despesas desta Lei por dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_7720_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7720_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 720, "lei-7720-1989", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7721_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Ministros do Supremo Tribunal Federal", what := "fixar vencimento básico em valor especificado", when := "a partir de 6 de outubro de 1988", amt := "CZ$ 828.250,00", quote := "vencimento básico dos Ministros do Supremo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Ministros do Supremo Tribunal Federal", what := "manter percentual de representação mensal do Decreto-Lei 2.371/1987", quote := "continua a corresponder ao percentual estabelecido" }] }] }

noncomputable def c_lei_7721_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Ministros do Supremo Tribunal Federal", what := "calcular adicional por tempo em 5% por quinquênio", amt := "5% por quinquênio", quote := "calculada na base de 5% (cinco" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 1, "2", "p1", some 0⟩, rules := [{ kind := .right, who := "Ministros do Supremo Tribunal Federal", what := "computar tempo de advocacia até 15 anos", exc := ["concomitante com o tempo de serviço público"], amt := "até 15 anos", quote := "computado o tempo de advocacia, até" }] }] }

noncomputable def c_lei_7721_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Ministros aposentados do STF", what := "estender aplicação das disposições desta Lei", quote := "Aplicam-se aos Ministros aposentados do" }] }] }

noncomputable def c_lei_7721_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Ministros do Supremo Tribunal Federal", what := "retroagir vigência dos vencimentos deduzidas parcelas já auferidas", when := "a partir de 6 de outubro de 1988", quote := "vigorarão a partir de 6 de" }] }] }

noncomputable def c_lei_7721_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas por dotações orçamentárias consignadas", quote := "correrão à conta das dotações consignadas" }] }] }

noncomputable def c_lei_7721_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7721_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 721, "lei-7721-1989", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar o Decreto-Lei 2.019/1983 e disposições contrárias", quote := "Revogam-se o Decreto-Lei n° 2.019" }] }] }

noncomputable def c_lei_7722_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Ministros do Tribunal Superior do Trabalho", what := "fixar remuneração básica em valor especificado", amt := "CZ$ 812.067,00", quote := "remuneração básica dos Ministros do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Juízes da Justiça do Trabalho", what := "fixar remunerações básicas nos valores especificados", amt := "CZ$ 800.000,00; CZ$ 771.070,00; CZ$ 742.620,00", quote := "remunerações dos Juízes dos Tribunais Regionais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "Magistrados da Justiça do Trabalho", what := "fixar representação mensal com acréscimo aos Juízes do TRT", amt := "6 pontos percentuais", quote := "corresponde aos percentuais estabelecidos pelo Decreto-Lei" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "Magistrados da Justiça do Trabalho", what := "observar o limite do art. 93, V, da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "V", some 9⟩], quote := "observarão o limite previsto no inciso V" }] }] }

noncomputable def c_lei_7722_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Magistrados da Justiça do Trabalho", what := "calcular adicional por tempo em 5% por quinquênio", amt := "5% por quinquênio", quote := "calculada na base de 5% (cinco" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "Magistrados da Justiça do Trabalho", what := "computar tempo de advocacia até 15 anos", exc := ["concomitante com o tempo de serviço público"], amt := "até 15 anos", quote := "computado a tempo de advocacia, até" }] }] }

noncomputable def c_lei_7722_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Magistrados aposentados da Justiça do Trabalho", what := "estender aplicação das disposições desta Lei", quote := "Aplicam-se aos Ministros e Juízes" }] }] }

noncomputable def c_lei_7722_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Magistrados da Justiça do Trabalho", what := "retroagir vigência deduzidos os valores já auferidos", when := "a partir de 6 de outubro de 1988", quote := "vigorarão a partir de 6 de" }] }] }

noncomputable def c_lei_7722_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7722_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 722, "lei-7722-1989", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar o Decreto-Lei 2.019/1983 e disposições contrárias", quote := "revogam-se o Decreto-Lei n° 2.019" }] }] }

noncomputable def c_lei_7723_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Ministros do Superior Tribunal Militar", what := "fixar remuneração básica em valor especificado", amt := "CZ$ 812.067,00", quote := "remuneração básica dos Ministros do Superior" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Juízes da Justiça Militar Federal", what := "fixar remunerações nos valores especificados", amt := "CZ$ 800.000,00; CZ$ 771.070,00; CZ$ 742.620,00", quote := "remunerações do Juiz-Auditor Corregedor, dos Juízes-Auditores" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "Magistrados da Justiça Militar Federal", what := "fixar representação mensal conforme Decreto-Lei 2.371/1987", quote := "corresponde aos percentuais estabelecidos pelo Decreto-Lei" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "Magistrados da Justiça Militar Federal", what := "observar o limite do art. 93, V, da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "V", some 9⟩], quote := "observarão o limite previsto no inciso V" }] }] }

noncomputable def c_lei_7723_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Magistrados da Justiça Militar Federal", what := "calcular adicional por tempo em 5% por quinquênio", amt := "5% por quinquênio", quote := "calculada na base de 5% (cinco" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "Magistrados da Justiça Militar Federal", what := "computar tempo de advocacia até 15 anos", exc := ["concomitante com o tempo de serviço público"], amt := "até 15 anos", quote := "computado o tempo de advocacia, até" }] }] }

noncomputable def c_lei_7723_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Magistrados aposentados da Justiça Militar Federal", what := "estender aplicação das disposições desta Lei", quote := "Aplicam-se aos Ministros aposentados do" }] }] }

noncomputable def c_lei_7723_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Magistrados da Justiça Militar Federal", what := "retroagir vigência deduzidas parcelas já auferidas", when := "a partir de 6 de outubro de 1988", quote := "vigorarão a partir de 6 de" }] }] }

noncomputable def c_lei_7723_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas por dotações orçamentárias consignadas", quote := "correrão à conta das dotações consignadas" }] }] }

noncomputable def c_lei_7723_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar o art. 148, § 2º, da Lei 5.787/1972", quote := "revogado o § 2º art. 148" }] }] }

noncomputable def c_lei_7723_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7723_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 723, "lei-7723-1989", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7724_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 724, "lei-7724-1989", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 724, "lei-7724-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Ministros do TFR e Juízes Federais", what := "fixar remunerações básicas nos valores especificados", when := "a partir de 6 de outubro de 1988", amt := "CZ$ 812.067,00; CZ$ 771.070,00", quote := "remuneração básica dos Ministros do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 724, "lei-7724-1989", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Magistrados da Justiça Federal", what := "manter representação mensal percentual do Decreto-Lei 2.371/1987", quote := "continua a corresponder ao percentual estabelecido" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 724, "lei-7724-1989", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Magistrados da Justiça Federal", what := "observar o limite do art. 93, V, da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "V", some 9⟩], quote := "observarão o limite previsto no inciso V" }] }] }

noncomputable def c_lei_7724_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 724, "lei-7724-1989", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 724, "lei-7724-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Magistrados da Justiça Federal", what := "calcular adicional por tempo em 5% por quinquênio", amt := "5% por quinquênio", quote := "calculada na base de 5% (cinco" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 724, "lei-7724-1989", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "Magistrados da Justiça Federal", what := "computar tempo de advocacia até 15 anos", exc := ["concomitante com tempo de serviço público"], amt := "até 15 anos", quote := "computado o tempo de advocacia, até" }] }] }

noncomputable def c_lei_7724_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 724, "lei-7724-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 724, "lei-7724-1989", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Magistrados aposentados da Justiça Federal", what := "estender aplicação das disposições desta Lei", quote := "aplicam-se aos Ministros aposentados de" }] }] }

noncomputable def all : List Coverage := [c_lei_7713_1988_12, c_lei_7713_1988_13, c_lei_7713_1988_17, c_lei_7713_1988_18, c_lei_7713_1988_19, c_lei_7713_1988_20, c_lei_7713_1988_21, c_lei_7713_1988_22, c_lei_7713_1988_23, c_lei_7713_1988_26, c_lei_7713_1988_27, c_lei_7713_1988_31, c_lei_7713_1988_32, c_lei_7713_1988_33, c_lei_7713_1988_34, c_lei_7713_1988_35, c_lei_7713_1988_36, c_lei_7713_1988_37, c_lei_7713_1988_38, c_lei_7713_1988_39, c_lei_7713_1988_40, c_lei_7713_1988_41, c_lei_7713_1988_42, c_lei_7713_1988_44, c_lei_7713_1988_45, c_lei_7713_1988_52, c_lei_7713_1988_53, c_lei_7713_1988_54, c_lei_7713_1988_56, c_lei_7713_1988_57, c_lei_7713_1988_58, c_lei_7713_1988_59, c_lei_7713_1988_60, c_lei_7713_1988_62, c_lei_7713_1988_63, c_lei_7714_1988_0, c_lei_7714_1988_1, c_lei_7714_1988_2, c_lei_7714_1988_3, c_lei_7714_1988_6, c_lei_7714_1988_7, c_lei_7716_1989_0, c_lei_7716_1989_2, c_lei_7716_1989_3, c_lei_7716_1989_4, c_lei_7716_1989_5, c_lei_7716_1989_6, c_lei_7716_1989_7, c_lei_7716_1989_8, c_lei_7716_1989_9, c_lei_7716_1989_10, c_lei_7716_1989_11, c_lei_7716_1989_12, c_lei_7716_1989_13, c_lei_7716_1989_14, c_lei_7716_1989_16, c_lei_7716_1989_18, c_lei_7716_1989_20, c_lei_7716_1989_21, c_lei_7716_1989_22, c_lei_7716_1989_23, c_lei_7716_1989_24, c_lei_7716_1989_25, c_lei_7716_1989_26, c_lei_7717_1989_0, c_lei_7717_1989_1, c_lei_7717_1989_2, c_lei_7717_1989_3, c_lei_7717_1989_4, c_lei_7717_1989_5, c_lei_7717_1989_6, c_lei_7717_1989_7, c_lei_7717_1989_8, c_lei_7718_1989_0, c_lei_7718_1989_1, c_lei_7718_1989_2, c_lei_7718_1989_3, c_lei_7718_1989_4, c_lei_7719_1989_0, c_lei_7719_1989_1, c_lei_7719_1989_2, c_lei_7719_1989_3, c_lei_7719_1989_4, c_lei_7719_1989_5, c_lei_7719_1989_6, c_lei_7719_1989_7, c_lei_7719_1989_8, c_lei_7720_1989_0, c_lei_7720_1989_1, c_lei_7720_1989_2, c_lei_7720_1989_3, c_lei_7720_1989_4, c_lei_7720_1989_5, c_lei_7720_1989_6, c_lei_7720_1989_7, c_lei_7720_1989_8, c_lei_7721_1989_0, c_lei_7721_1989_1, c_lei_7721_1989_3, c_lei_7721_1989_4, c_lei_7721_1989_5, c_lei_7721_1989_6, c_lei_7721_1989_7, c_lei_7722_1989_0, c_lei_7722_1989_1, c_lei_7722_1989_3, c_lei_7722_1989_4, c_lei_7722_1989_5, c_lei_7722_1989_6, c_lei_7723_1989_0, c_lei_7723_1989_1, c_lei_7723_1989_3, c_lei_7723_1989_4, c_lei_7723_1989_5, c_lei_7723_1989_6, c_lei_7723_1989_7, c_lei_7723_1989_8, c_lei_7724_1989_0, c_lei_7724_1989_1, c_lei_7724_1989_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7713_1988_12, c_lei_7713_1988_13, c_lei_7713_1988_17, c_lei_7713_1988_18, c_lei_7713_1988_19, c_lei_7713_1988_20, c_lei_7713_1988_21, c_lei_7713_1988_22, c_lei_7713_1988_23, c_lei_7713_1988_26, c_lei_7713_1988_27, c_lei_7713_1988_31, c_lei_7713_1988_32, c_lei_7713_1988_33, c_lei_7713_1988_34, c_lei_7713_1988_35, c_lei_7713_1988_36, c_lei_7713_1988_37, c_lei_7713_1988_38, c_lei_7713_1988_39, c_lei_7713_1988_40, c_lei_7713_1988_41, c_lei_7713_1988_42, c_lei_7713_1988_44, c_lei_7713_1988_45, c_lei_7713_1988_52, c_lei_7713_1988_53, c_lei_7713_1988_54, c_lei_7713_1988_56, c_lei_7713_1988_57, c_lei_7713_1988_58, c_lei_7713_1988_59, c_lei_7713_1988_60, c_lei_7713_1988_62, c_lei_7713_1988_63, c_lei_7714_1988_0, c_lei_7714_1988_1, c_lei_7714_1988_2, c_lei_7714_1988_3, c_lei_7714_1988_6, c_lei_7714_1988_7, c_lei_7716_1989_0, c_lei_7716_1989_2, c_lei_7716_1989_3, c_lei_7716_1989_4, c_lei_7716_1989_5, c_lei_7716_1989_6, c_lei_7716_1989_7, c_lei_7716_1989_8, c_lei_7716_1989_9, c_lei_7716_1989_10, c_lei_7716_1989_11, c_lei_7716_1989_12, c_lei_7716_1989_13, c_lei_7716_1989_14, c_lei_7716_1989_16, c_lei_7716_1989_18, c_lei_7716_1989_20, c_lei_7716_1989_21, c_lei_7716_1989_22, c_lei_7716_1989_23, c_lei_7716_1989_24, c_lei_7716_1989_25, c_lei_7716_1989_26, c_lei_7717_1989_0, c_lei_7717_1989_1, c_lei_7717_1989_2, c_lei_7717_1989_3, c_lei_7717_1989_4, c_lei_7717_1989_5, c_lei_7717_1989_6, c_lei_7717_1989_7, c_lei_7717_1989_8, c_lei_7718_1989_0, c_lei_7718_1989_1, c_lei_7718_1989_2, c_lei_7718_1989_3, c_lei_7718_1989_4, c_lei_7719_1989_0, c_lei_7719_1989_1, c_lei_7719_1989_2, c_lei_7719_1989_3, c_lei_7719_1989_4, c_lei_7719_1989_5, c_lei_7719_1989_6, c_lei_7719_1989_7, c_lei_7719_1989_8, c_lei_7720_1989_0, c_lei_7720_1989_1, c_lei_7720_1989_2, c_lei_7720_1989_3, c_lei_7720_1989_4, c_lei_7720_1989_5, c_lei_7720_1989_6, c_lei_7720_1989_7, c_lei_7720_1989_8, c_lei_7721_1989_0, c_lei_7721_1989_1, c_lei_7721_1989_3, c_lei_7721_1989_4, c_lei_7721_1989_5, c_lei_7721_1989_6, c_lei_7721_1989_7, c_lei_7722_1989_0, c_lei_7722_1989_1, c_lei_7722_1989_3, c_lei_7722_1989_4, c_lei_7722_1989_5, c_lei_7722_1989_6, c_lei_7723_1989_0, c_lei_7723_1989_1, c_lei_7723_1989_3, c_lei_7723_1989_4, c_lei_7723_1989_5, c_lei_7723_1989_6, c_lei_7723_1989_7, c_lei_7723_1989_8, c_lei_7724_1989_0, c_lei_7724_1989_1, c_lei_7724_1989_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N39
