import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.lc_0
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_9.N43
open BrLaw

noncomputable def c_lei_9795_1999_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 795, "lei-9795-1999", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 795, "lei-9795-1999", some 21, "21", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9796_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "RGPS e regimes próprios de previdência social", what := "obedecer a esta Lei na compensação financeira por contagem recíproca", quote := "A compensação financeira entre o Regime" }] }] }

noncomputable def c_lei_9796_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "regime de origem", what := "regime previdenciário ao qual o segurado esteve vinculado sem gerar benefício", quote := "regime de origem: o regime previdenciário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "regime instituidor", what := "regime responsável pela concessão de aposentadoria ou pensão com contagem recíproca", quote := "regime instituidor: o regime previdenciário responsável" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 1, "2", "p1", some 2⟩, rules := [{ kind := .effect, who := "regimes próprios de previdência", what := "são considerados regimes de origem somente quando o RGPS for instituidor", quote := "Os regimes próprios de previdência de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 1, "2", "p2", some 3⟩, rules := [{ kind := .effect, who := "respectivo ente federado", what := "assume obrigações e direitos se regime próprio não possuir personalidade jurídica", quote := "Na hipótese de o regime próprio" }] }] }

noncomputable def c_lei_9796_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "RGPS", what := "receber compensação financeira de cada regime de origem como regime instituidor", quote := "O Regime Geral de Previdência Social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "RGPS", what := "apresentar identificação do segurado e dependente ao regime de origem", quote := "identificação do segurado e, se for" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "RGPS", what := "apresentar renda mensal inicial e data de início do benefício", quote := "a renda mensal inicial e a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "RGPS", what := "apresentar percentual do tempo total relativo à contribuição no regime de origem", quote := "o percentual do tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p2", some 4⟩, rules := [{ kind := .duty, who := "regime de origem", what := "pagar compensação mensal calculada multiplicando renda mensal pelo percentual de contribuição", quote := "Cada regime de origem deve pagar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p3", some 5⟩, rules := [{ kind := .effect, who := "compensação financeira", what := "não exceder multiplicação do percentual pelo maior benefício pago pelo regime origem", refs := [⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p1/III", some 3⟩], quote := "A compensação financeira referente a cada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p4", some 6⟩, rules := [{ kind := .duty, who := "regime de origem", what := "informar ao RGPS a maior renda mensal de cada benefício pago", quote := "o regime de origem deve informar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p5", some 7⟩, rules := [{ kind := .effect, who := "compensação financeira", what := "reajustar valores nas datas e índices da Previdência e comunicar montante", refs := [⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p2", some 4⟩], quote := "O valor de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "p6", some 8⟩, rules := [{ kind := .effect, who := "INSS", what := "aplicar regras do artigo a aposentadorias decorrentes de acordos internacionais", quote := "Aplica-se o disposto neste artigo" }] }] }

noncomputable def c_lei_9796_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "regimes próprios de previdência", what := "receber compensação financeira do RGPS quando este for regime de origem", quote := "Cada regime próprio de previdência de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "regime instituidor", what := "apresentar ao RGPS normas e dados de identificação do servidor e dependente", quote := "identificação do servidor público e, se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "regime instituidor", what := "apresentar valor dos proventos ou pensão e data de início", quote := "o valor dos proventos da aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "regime instituidor", what := "apresentar tempo total e tempo correspondente à contribuição ao RGPS", quote := "o tempo de serviço total do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "p2", some 4⟩, rules := [{ kind := .duty, who := "RGPS", what := "calcular renda mensal inicial segundo suas normas com base nas informações", quote := "o Regime Geral de Previdência Social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "p3", some 5⟩, rules := [{ kind := .effect, who := "compensação financeira devida pelo RGPS", what := "calcular primeiro mês com base no menor valor entre concedido e RGPS", quote := "A compensação financeira devida pelo Regime" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "p4", some 6⟩, rules := [{ kind := .effect, who := "compensação financeira", what := "multiplicar menor montante apurado pelo percentual de tempo de contribuição RGPS", quote := "O valor da compensação financeira mencionada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "p5", some 7⟩, rules := [{ kind := .effect, who := "compensação financeira devida pelo RGPS", what := "reajustar valores pelas datas e índices dos benefícios da Previdência", quote := "O valor da compensação financeira devida" }] }] }

noncomputable def c_lei_9796_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "regimes instituidores", what := "apresentar dados dos benefícios em manutenção concedidos desde a CF", when := "em até trinta e seis meses", quote := "Os regimes instituidores apresentarão aos regimes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "compensação financeira em atraso", what := "multiplicar renda apurada do último mês pelo número de meses pagos", refs := [⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 3, "4", "", none⟩], quote := "A compensação financeira em atraso relativa" }] }] }

noncomputable def c_lei_9796_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "manter cadastro de compensações e totalizar montantes devidos mutuamente", quote := "O Instituto Nacional do Seguro Social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "regimes de origem", what := "desembolsar a regimes instituidores exceto se credores na compensação líquida", quote := "Os desembolsos pelos regimes de origem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "INSS", what := "comunicar valor a desembolsar até dia 30 de cada mês", quote := "O Instituto Nacional do Seguro Social" },
        { kind := .duty, who := "regimes de origem", what := "realizar desembolsos devidos até o quinto dia útil subsequente", quote := "devendo os desembolsos ser feitos até" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "INSS", what := "contabilizar valores retidos como pagamentos e informar mensalmente aos regimes próprios", refs := [⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p1", some 0⟩], quote := "Os valores não desembolsados em virtude" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p4", some 3⟩, rules := [{ kind := .permission, who := "regimes de origem e instituidor", what := "firmar termo de parcelamento atualizado por índices da Previdência Social", cond := ["inviável financeiramente desembolsar de imediato"], quote := "podem os regimes de origem e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5/I/a", some 6⟩, rules := [{ kind := .procedure, who := "INSS", what := "pagar em parcela única crédito de Município de até R$ 500.000,00", when := "até o exercício de 2017", amt := "R$ 500.000,00", quote := "em parcela única, se o crédito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5/I/b", some 7⟩, rules := [{ kind := .procedure, who := "INSS", what := "parcelar crédito de Município em parcelas mensais de até R$ 500.000,00", when := "até o exercício de 2017", amt := "R$ 500.000,00", quote := "em tantas parcelas mensais quantas forem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5/II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5/II/a", some 9⟩, rules := [{ kind := .procedure, who := "INSS", what := "pagar em parcela única crédito municipal, estadual ou distrital até limite", when := "a partir de 2018", amt := "R$ 1.500.000,00", quote := "em parcela única, se o crédito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5/II/b", some 10⟩, rules := [{ kind := .procedure, who := "INSS", what := "parcelar em até 180 meses conforme meta primária e ajustar parcela", when := "a partir de 2018", amt := "até R$ 1.500.000,00", quote := "em tantas parcelas mensais de até" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5/III", some 11⟩, rules := [{ kind := .permission, who := "INSS", what := "adimplir compensação por dação em pagamento de imóveis do FRGPS", quote := "por meio de dação em pagamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p6", some 12⟩, rules := [{ kind := .duty, who := "entes credores", what := "desistir de ações judiciais correlatas sob pena de extinção dos pagamentos", refs := [⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5", some 4⟩], quote := "O pagamento da compensação financeira do" }] }] }

noncomputable def c_lei_9796_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "regimes instituidores", what := "comunicar imediatamente aos regimes de origem revisão ou extinção de benefício compensado", quote := "Os regimes instituidores devem comunicar de" },
        { kind := .duty, who := "INSS", what := "registrar alterações no cadastro de benefícios objeto de compensação financeira", quote := "cabendo ao Instituto Nacional do Seguro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 6, "7", "pu", some 0⟩, rules := [{ kind := .penalty, who := "regime instituidor", what := "ter registradas em dobro parcelas pagas indevidamente como seu débito", when := "no mês seguinte ao da constatação", quote := "as parcelas pagas indevidamente pelo" }] }] }

noncomputable def c_lei_9796_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "responsável", what := "sofrer atualização nos moldes de contribuições previdenciárias em atraso do INSS", cond := ["descumprido prazo de desembolso ou de análise"], refs := [⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p2", some 1⟩], quote := "serão aplicadas as mesmas normas em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "entes federados", what := "respondem solidariamente pelas obrigações dos regimes próprios que tenham personalidade jurídica", quote := "os respectivos entes federados respondem solidariamente" }] }] }

noncomputable def c_lei_9796_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 8, "8-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 8, "8-A", "", none⟩, rules := [{ kind := .procedure, who := "regimes próprios de previdência social", what := "obedecer no que couber a esta Lei", cond := ["contagem recíproca de tempos de contribuição"], quote := "compensação financeira entre os regimes próprios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 8, "8-A", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer normas específicas de compensação entre regimes próprios e regras de estoque", quote := "O regulamento estabelecerá as disposições específicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 8, "8-A", "p2", some 1⟩, rules := [{ kind := .penalty, who := "ente federativo", what := "ter suspenso repasse da compensação com RGPS por não adesão ou inadimplência", quote := "terá suspenso o recebimento dos valores" }] }] }

noncomputable def c_lei_9796_1999_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 10, "8-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 10, "8-C", "", none⟩, rules := [{ kind := .effect, who := "despesa federal anual", what := "limitar compensação financeira à dotação na publicação de cada LOA", quote := "A despesa federal anual resultante da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 10, "8-C", "pu", some 0⟩, rules := [{ kind := .effect, who := "despesa federal anual", what := "limitar montante anual a R$ 3 bilhões corrigidos por limite complementar", when := "de 2027 a 2030", amt := "R$ 3.000.000.000,00", refs := [⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 10, "8-C", "", none⟩, ⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 2, "3", "", none⟩], quote := "Entre os exercícios de 2027 e" }] }] }

noncomputable def c_lei_9796_1999_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 11, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 11, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a Lei", when := "em até sessenta dias", quote := "O Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_9796_1999_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 12, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 12, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9797_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "mulheres mutiladas por tratamento de câncer", what := "cirurgia plástica reconstrutiva e tratamento fisioterapêutico para reabilitação do câncer", quote := "têm direito a cirurgia plástica reconstrutiva" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "homens tratados de câncer de mama", what := "tratamento fisioterapêutico garantido pós-tratamento de câncer de mama", refs := [⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 0, "1", "", none⟩], quote := "O tratamento fisioterapêutico referido no caput" }] }] }

noncomputable def c_lei_9797_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Sistema Único de Saúde - SUS", what := "prestar serviço de cirurgia plástica reconstrutiva de mama", refs := [⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 0, "1", "", none⟩], quote := "Cabe ao Sistema Único de Saúde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Sistema Único de Saúde - SUS", what := "efetuar reconstrução no mesmo tempo cirúrgico", cond := ["existirem condições técnicas"], quote := "reconstrução será efetuada no mesmo tempo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "p2", some 1⟩, rules := [{ kind := .right, who := "paciente", what := "ter garantida realização da cirurgia após alcançar condições clínicas", cond := ["impossibilidade de reconstrução imediata"], quote := "terá garantida a realização da cirurgia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "p3", some 2⟩, rules := [{ kind := .definition, who := "cirurgia plástica reconstrutiva", what := "inclui simetrização contralateral e reconstrução do complexo aréolo-mamilar", refs := [⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "p1", some 0⟩], quote := "integram a cirurgia plástica reconstrutiva" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "p4", some 3⟩, rules := [{ kind := .right, who := "paciente", what := "ter assegurada substituição do implante mamário", cond := ["ocorrerem complicações ou efeitos adversos"], quote := "é assegurada a substituição do dispositivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Sistema Único de Saúde - SUS", what := "realizar procedimento cirúrgico em até trinta dias", when := "após indicação do médico assistente", refs := [⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "p4", some 3⟩], quote := "dar-se-á no prazo de 30" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 1, "2", "p6", some 5⟩, rules := [{ kind := .right, who := "mulheres que sofrerem mutilação de mama", what := "ter acompanhamento psicológico e multidisciplinar especializado desde diagnóstico", quote := "É assegurado, desde o diagnóstico, o" }] }] }

noncomputable def c_lei_9797_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de cento e oitenta dias", quote := "Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_9797_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9798_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 798, "lei-9798-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 798, "lei-9798-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Academia Nacional de Medicina", what := "acrescentar parágrafo único ao art. 2º da Lei 7674/1988", refs := [⟨BrLaw.S.lei_7.cat, 674, "lei-7674-1988", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9798_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 798, "lei-9798-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 798, "lei-9798-1999", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "poder público", what := "fixar em seis anos prazo do art. 3º da Lei 7674/1988", when := "contado da publicação desta Lei", refs := [⟨BrLaw.S.lei_7.cat, 674, "lei-7674-1988", some 2, "3", "", none⟩], quote := "passa a ser de seis anos" }] }] }

noncomputable def c_lei_9798_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 798, "lei-9798-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 798, "lei-9798-1999", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9799_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 799, "lei-9799-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 799, "lei-9799-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "empregadores e trabalhadores", what := "alterar a Consolidação das Leis do Trabalho", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_9799_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 799, "lei-9799-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 799, "lei-9799-1999", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9800_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "utilizar sistema de transmissão de dados e imagens para atos processuais", cond := ["atos processuais dependam de petição escrita"], quote := "É permitida às partes a utilização" }] }] }

noncomputable def c_lei_9800_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "entregar originais em juízo em até cinco dias", when := "contados da data de seu término", amt := "até 5 dias", quote := "devendo os originais ser entregues" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "partes", what := "entregar originais em juízo em até cinco dias", cond := ["atos não sujeitos a prazo"], when := "contados da data de recepção", amt := "até 5 dias", quote := "originais deverão ser entregues em juízo" }] }] }

noncomputable def c_lei_9800_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "juízes", what := "praticar atos de sua competência à vista de transmissões", quote := "juízes poderão praticar atos de" }] }] }

noncomputable def c_lei_9800_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "usuário do sistema", what := "responder pela qualidade e fidelidade do material e por entrega", quote := "Quem fizer uso de sistema de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 3, "4", "pu", some 0⟩, rules := [{ kind := .penalty, who := "usuário do sistema", what := "ser considerado litigante de má-fé", exc := ["houver perfeita concordância entre originais"], quote := "será considerado litigante de má-fé" }] }] }

noncomputable def c_lei_9800_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "órgãos judiciários", what := "não estarem obrigados a dispor de equipamentos para recepção", quote := "O disposto nesta Lei não obriga" }] }] }

noncomputable def c_lei_9800_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 800, "lei-9800-1999", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar trinta dias após publicação", quote := "entra em vigor trinta dias após" }] }] }

noncomputable def c_lei_9801_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "poder público", what := "regular exoneração de servidor público estável por excesso de despesa", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "Esta Lei regula a exoneração de" }] }] }

noncomputable def c_lei_9801_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Chefes dos Poderes", what := "editar ato normativo motivado antes da exoneração", refs := [⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 0, "1", "", none⟩], quote := "exoneração a que alude o art." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Chefes dos Poderes", what := "especificar economia de recursos e número de exonerados", quote := "a economia de recursos e o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Chefes dos Poderes", what := "especificar atividade funcional e órgão objeto de redução", quote := "a atividade funcional e o órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Chefes dos Poderes", what := "especificar critério geral impessoal para identificação de servidores", quote := "o critério geral impessoal escolhido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "Chefes dos Poderes", what := "especificar critérios e garantias para atividades exclusivas de Estado", quote := "os critérios e as garantias especiais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "Chefes dos Poderes", what := "especificar prazo de pagamento da indenização devida", quote := "o prazo de pagamento da indenização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p1/VI", some 6⟩, rules := [{ kind := .duty, who := "Chefes dos Poderes", what := "especificar créditos orçamentários para pagamento das indenizações", quote := "os créditos orçamentários para o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p2/I", some 8⟩, rules := [{ kind := .definition, who := "critério geral para identificação impessoal", what := "admitir menor tempo de serviço público", quote := "menor tempo de serviço público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p2/II", some 9⟩, rules := [{ kind := .definition, who := "critério geral para identificação impessoal", what := "admitir maior remuneração", quote := "maior remuneração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p2/III", some 10⟩, rules := [{ kind := .definition, who := "critério geral para identificação impessoal", what := "admitir menor idade", quote := "menor idade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 1, "2", "p3", some 11⟩, rules := [{ kind := .permission, who := "Chefes dos Poderes", what := "combinar critério geral com menor número de dependentes", quote := "critério geral eleito poderá ser" }] }] }

noncomputable def c_lei_9801_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "Chefes dos Poderes", what := "exonerar servidores exclusivos de Estado somente após atingir trinta por cento", amt := "30%", quote := "somente será admitida quando a exoneração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 2, "3", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Chefes dos Poderes", what := "reduzir servidores de atividade exclusiva de Estado em mais de trinta por cento", amt := "no máximo 30%", quote := "reduzirá em no máximo trinta por" }] }] }

noncomputable def c_lei_9801_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "poder público", what := "criar cargo emprego ou função idênticos pelo prazo de quatro anos", amt := "4 anos", quote := "vedada a criação de cargo, emprego" }] }] }

noncomputable def c_lei_9801_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 801, "lei-9801-1999", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar noventa dias após a publicação", quote := "entra vigor no prazo de noventa" }] }] }

noncomputable def c_lei_9804_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "poder público", what := "alterar art. 34 da Lei 6368/1976", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9804_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "poder público", what := "alterar arts. 2º e 5º da Lei 7560/1986", refs := [⟨BrLaw.S.lei_7.cat, 560, "lei-7560-1986", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_7.cat, 560, "lei-7560-1986", some 4, "5", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9804_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9804_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9804_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 804, "lei-9804-1999", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "poder público", what := "revogar § 1º do art. 34 da Lei 6368/1976", quote := "Fica revogado o § 1º" }] }] }

noncomputable def c_lei_9807_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União Estados e Distrito Federal", what := "prestar medidas de proteção requeridas por vítimas ou testemunhas ameaçadas", quote := "serão prestadas pela União, pelos Estados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "União Estados e Distrito Federal", what := "celebrar convênios acordos ou termos de parceria", quote := "poderão celebrar convênios, acordos, ajustes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão de direitos humanos do Ministério da Justiça", what := "supervisionar e fiscalizar convênios e ajustes de interesse da União", quote := "supervisão e a fiscalização dos convênios" }] }] }

noncomputable def c_lei_9807_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "programas de proteção", what := "considerar gravidade da coação dificuldade de repressão e importância probatória", quote := "levarão em conta a gravidade da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "programas de proteção", what := "estender proteção a cônjuge descendentes ascendentes e dependentes conviventes", quote := "proteção poderá ser dirigida ou estendida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 1, "2", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "programas de proteção", what := "proteger indivíduos com conduta incompatível condenados cumprindo pena ou presos cautelares", quote := "Estão excluídos da proteção os indivíduos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "programas de proteção", what := "obter anuência da pessoa protegida ou de representante", quote := "terão sempre a anuência da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "protegido", what := "cumprir normas prescritas pelo programa", when := "após ingressar no programa", quote := "protegido ficará obrigado ao cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 1, "2", "p5", some 4⟩, rules := [{ kind := .duty, who := "protegidos e agentes", what := "manter sigilo sobre medidas e providências dos programas", quote := "serão adotadas, executadas e mantidas" }] }] }

noncomputable def c_lei_9807_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "programas de proteção", what := "consultar Ministério Público e comunicar autoridade policial ou juiz", refs := [⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 1, "2", "", none⟩], quote := "será precedida de consulta ao Ministério" }] }] }

noncomputable def c_lei_9807_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "programa de proteção", what := "conselho deliberativo para dirigir programa de proteção", quote := "Cada programa será dirigido por um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão representado no conselho", what := "executar atividades necessárias ao programa", quote := "execução das atividades necessárias ao programa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos policiais", what := "prestar colaboração e apoio necessários à execução do programa", quote := "prestarão a colaboração e o apoio" }] }] }

noncomputable def c_lei_9807_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "I", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "encaminhar ao órgão executor solicitação de ingresso no programa", quote := "pelo interessado;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "II", some 1⟩, rules := [{ kind := .permission, who := "Ministério Público", what := "encaminhar ao órgão executor solicitação de ingresso no programa", quote := "por representante do Ministério Público;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "III", some 2⟩, rules := [{ kind := .permission, who := "autoridade policial", what := "encaminhar ao órgão executor solicitação de ingresso no programa", quote := "pela autoridade policial que conduz" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "IV", some 3⟩, rules := [{ kind := .permission, who := "juiz competente", what := "encaminhar ao órgão executor solicitação de ingresso no programa", quote := "pelo juiz competente para a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "V", some 4⟩, rules := [{ kind := .permission, who := "órgãos e entidades de direitos humanos", what := "encaminhar ao órgão executor solicitação de ingresso no programa", quote := "por órgãos públicos e entidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "p1", some 5⟩, rules := [{ kind := .duty, who := "solicitante", what := "instruir solicitação com qualificação informações pregressas delito e ameaça", quote := "solicitação será instruída com a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "p2/I", some 7⟩, rules := [{ kind := .power, who := "órgão executor", what := "solicitar documentos comprobatórios de identidade qualificação patrimônio e pendências", cond := ["com a aquiescência do interessado"], quote := "documentos ou informações comprobatórios de sua" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "p2/II", some 8⟩, rules := [{ kind := .power, who := "órgão executor", what := "solicitar exames ou pareceres técnicos sobre personalidade ou saúde", cond := ["com a aquiescência do interessado"], quote := "exames ou pareceres técnicos sobre a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 4, "5", "p3", some 9⟩, rules := [{ kind := .power, who := "órgão executor", what := "colocar vítima ou testemunha sob custódia policial provisória", cond := ["em caso de urgência"], quote := "poderá ser colocada provisoriamente sob" }] }] }

noncomputable def c_lei_9807_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "decidir sobre ingresso ou exclusão do protegido", quote := "o ingresso do protegido no programa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "decidir sobre providências necessárias ao cumprimento do programa", quote := "as providências necessárias ao cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 5, "6", "pu", some 2⟩, rules := [{ kind := .procedure, who := "conselho deliberativo", what := "tomar deliberações por maioria absoluta dos membros", quote := "deliberações do conselho serão tomadas" }] }] }

noncomputable def c_lei_9807_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "I", some 0⟩, rules := [{ kind := .permission, who := "conselho deliberativo", what := "fornecer segurança na residência e controle de telecomunicações", quote := "segurança na residência, incluindo o controle" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "II", some 1⟩, rules := [{ kind := .permission, who := "conselho deliberativo", what := "fornecer escolta e segurança nos deslocamentos", quote := "escolta e segurança nos deslocamentos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "III", some 2⟩, rules := [{ kind := .permission, who := "conselho deliberativo", what := "conceder transferência de residência ou acomodação provisória", quote := "transferência de residência ou acomodação provisória" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "IV", some 3⟩, rules := [{ kind := .permission, who := "conselho deliberativo", what := "assegurar preservação da identidade imagem e dados pessoais", quote := "preservação da identidade, imagem e dados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "V", some 4⟩, rules := [{ kind := .permission, who := "conselho deliberativo", what := "fornecer ajuda financeira mensal para subsistência", cond := ["impossibilitada de trabalhar ou sem renda"], quote := "ajuda financeira mensal para prover" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "VI", some 5⟩, rules := [{ kind := .right, who := "servidor público ou militar", what := "ter atividades funcionais suspensas sem prejuízo da remuneração", quote := "suspensão temporária das atividades funcionais," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "VII", some 6⟩, rules := [{ kind := .permission, who := "conselho deliberativo", what := "prestar apoio e assistência social médica e psicológica", quote := "apoio e assistência social, médica e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .duty, who := "programa de proteção", what := "manter sigilo em relação aos atos da proteção concedida", quote := "sigilo em relação aos atos praticados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "IX", some 8⟩, rules := [{ kind := .permission, who := "órgão executor", what := "dar apoio para cumprimento de obrigações civis e administrativas", quote := "apoio do órgão executor do programa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 6, "7", "pu", some 9⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "fixar teto da ajuda financeira mensal no início do exercício", quote := "ajuda financeira mensal terá um teto" }] }] }

noncomputable def c_lei_9807_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "solicitar ao Ministério Público requisição de medidas cautelares", quote := "conselho deliberativo solicitar ao Ministério Público" }] }] }

noncomputable def c_lei_9807_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "encaminhar requerimento do protegido para alteração de nome completo", cond := ["em casos excepcionais"], quote := "encaminhar requerimento da pessoa protegida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz competente", what := "estender alteração de nome completo aos familiares e filhos menores", refs := [⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 1, "2", "p1", some 0⟩], quote := "alteração de nome completo poderá estender-se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir previamente Ministério Público e determinar rito sumaríssimo com segredo", quote := "juiz ouvirá previamente o Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "juiz competente", what := "determinar averbação com menção da sentença sem nome alterado", quote := "averbação no registro original de nascimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "juiz competente", what := "determinar fornecimento de documentos decorrentes da alteração", quote := "determinação aos órgãos competentes para o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "juiz competente", what := "determinar remessa da sentença sob sigilo para identificação civil", quote := "remessa da sentença ao órgão nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "p4", some 6⟩, rules := [{ kind := .duty, who := "conselho deliberativo", what := "manter controle sobre localização do protegido com nome alterado", quote := "conselho deliberativo, resguardado o sigilo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "p5", some 7⟩, rules := [{ kind := .permission, who := "protegido", what := "solicitar ao juiz competente retorno ao nome original", cond := ["cessada a coação ou ameaça"], quote := "ficará facultado ao protegido solicitar" }] }] }

noncomputable def c_lei_9807_1999_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 9, "10", "I", some 0⟩, rules := [{ kind := .permission, who := "protegido", what := "solicitar exclusão do programa de proteção a qualquer tempo", quote := "por solicitação do próprio interessado;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 9, "10", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 9, "10", "II/a", some 2⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "excluir protegido em decorrência de cessação dos motivos", quote := "cessação dos motivos que ensejaram a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 9, "10", "II/b", some 3⟩, rules := [{ kind := .power, who := "conselho deliberativo", what := "excluir protegido em decorrência de conduta incompatível", quote := "conduta incompatível do protegido." }] }] }

noncomputable def c_lei_9807_1999_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "proteção do programa", what := "durar no máximo dois anos", amt := "até 2 anos", quote := "terá a duração máxima de dois" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 10, "11", "pu", some 0⟩, rules := [{ kind := .permission, who := "conselho deliberativo", what := "prorrogar permanência no programa", cond := ["perdurando os motivos em circunstâncias excepcionais"], quote := "permanência poderá ser prorrogada." }] }] }

noncomputable def c_lei_9807_1999_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Programa Federal de Assistência a Vítimas e a Testemunhas Ameaçadas", quote := "Fica instituído, no âmbito do órgão" }] }] }

noncomputable def c_lei_9807_1999_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 12, "13", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 12, "13", "II", some 1⟩, rules := [{ kind := .power, who := "juiz competente", what := "conceder perdão judicial se colaboração localizar vítima com integridade preservada", cond := ["acusado primário colaborou efetiva e voluntariamente"], quote := "localização da vítima com a sua" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 12, "13", "III", some 2⟩, rules := [{ kind := .power, who := "juiz competente", what := "conceder perdão judicial se colaboração recuperar produto do crime", cond := ["acusado primário colaborou efetiva e voluntariamente"], quote := "recuperação total ou parcial do produto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 12, "13", "pu", some 3⟩, rules := [{ kind := .procedure, who := "juiz competente", what := "considerar personalidade do beneficiado gravidade e repercussão do fato", quote := "concessão do perdão judicial levará em" }] }] }

noncomputable def c_lei_9807_1999_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "acusado colaborador", what := "ter pena reduzida de um a dois terços", cond := ["colaborar voluntariamente para identificação, localização e recuperação"], amt := "1/3 a 2/3", quote := "terá pena reduzida de um a" }] }] }

noncomputable def c_lei_9807_1999_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "colaborador", what := "receber medidas especiais de segurança e proteção à integridade", quote := "Serão aplicadas em benefício do colaborador," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 14, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento prisional", what := "custodiar colaborador em dependência separada dos demais presos", cond := ["sob prisão provisória ou em flagrante"], quote := "colaborador será custodiado em dependência separada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 14, "15", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz competente", what := "determinar em favor do colaborador medidas previstas no art. 8º", when := "durante a instrução criminal", refs := [⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 7, "8", "", none⟩], quote := "determinar em favor do colaborador qualquer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 14, "15", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz criminal", what := "determinar medidas especiais de segurança para cumprimento em regime fechado", cond := ["no cumprimento em regime fechado"], quote := "juiz criminal determinar medidas especiais que" }] }] }

noncomputable def c_lei_9807_1999_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "juiz competente", what := "acrescentar § 7º ao art. 57 da Lei 6015/1973", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "", none⟩], quote := "fica acrescido do seguinte § 7º" }] }] }

noncomputable def c_lei_9807_1999_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera redação do parágrafo único do art. 58 da Lei 6015", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 58, "58", "pu", some 0⟩], quote := "O parágrafo único do art. 58" }] }] }

noncomputable def c_lei_9807_1999_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera redação do art. 18 da Lei 6015", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 18, "18", "", none⟩], quote := "O art. 18 da Lei nº" }] }] }

noncomputable def c_lei_9807_1999_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 18, "19", "", none⟩, rules := [{ kind := .permission, who := "União", what := "utilizar estabelecimentos destinados ao cumprimento de pena", quote := "União poderá utilizar estabelecimentos especialmente destinados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 18, "19", "pu", some 0⟩, rules := [{ kind := .power, who := "União", what := "celebrar convênios com Estados e Distrito Federal", quote := "poderá a União celebrar convênios" }] }] }

noncomputable def c_lei_9807_1999_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 19, "19-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 19, "19-A", "", none⟩, rules := [{ kind := .right, who := "inquérito e processo criminal", what := "ter prioridade na tramitação", quote := "Terão prioridade na tramitação o inquérito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 19, "19-A", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "tomar antecipadamente depoimento de pessoas protegidas", exc := ["justificar eventual impossibilidade ou prejuízo à instrução"], quote := "o juiz, após a citação, tomará" }] }] }

noncomputable def c_lei_9807_1999_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 20, "20", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas com dotação consignada no orçamento", quote := "correrão à conta de dotação consignada" }] }] }

noncomputable def c_lei_9807_1999_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 21, "21", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9808_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "titular de recursos", what := "aplicar recursos em infraestrutura não governamental", quote := "poderão ser aplicados em empreendimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "aplicador", what := "aplicar na forma do art. 9º ou art. 5º", refs := [⟨BrLaw.S.lei_8.cat, 167, "lei-8167-1991", some 8, "9", "", none⟩], quote := "poderá ser realizada na forma do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "acionista controlador", what := "acionista definido no art. 116 da Lei 6404", cond := ["empresas titulares constituídas como companhias abertas"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 118, "116", "", none⟩], quote := "considera-se acionista controlador aquele assim" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "investidor", what := "manter participação acionária mínima de dois décimos por cento", cond := ["empresas titulares constituídas como companhias abertas"], amt := "0,2% do capital social", quote := "participação acionária mínima para assegurar a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "p3", some 4⟩, rules := [{ kind := .duty, who := "aplicador", what := "observar normas do art. 9º da Lei 8167", cond := ["não constituídas como companhias abertas"], refs := [⟨BrLaw.S.lei_8.cat, 167, "lei-8167-1991", some 8, "9", "", none⟩], quote := "serão observadas as normas do art." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "p4", some 5⟩, rules := [{ kind := .duty, who := "aplicador", what := "limitar montante a cinquenta por cento e subscrever debêntures inconversíveis", cond := ["utilização de recursos do art. 5º"], amt := "até 50%", refs := [⟨BrLaw.S.lei_8.cat, 167, "lei-8167-1991", some 4, "5", "", none⟩], quote := "o montante não poderá ultrapassar cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "p5", some 6⟩, rules := [{ kind := .exemption, who := "subscrição de debêntures", what := "não computar no limite orçamentário anual de trinta por cento", amt := "30%", refs := [⟨BrLaw.S.lei_8.cat, 167, "lei-8167-1991", some 4, "5", "p1", some 2⟩], quote := "não será computada no limite de" }] }] }

noncomputable def c_lei_9808_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos da Lei 8167", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9808_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "titular de máquinas", what := "transferir para fora da região máquinas adquiridas com fundos", exc := ["aprovada pela Secretaria Executiva da Superintendência"], quote := "Fica vedada a transferência para fora" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 2, "3", "p1", some 0⟩, rules := [{ kind := .penalty, who := "empresa infratora", what := "recolher importâncias liberadas corrigidas por índice tributário", quote := "sujeitará a empresa infratora ao recolhimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "ato", what := "aplicar disposições da Lei 8167", quote := "Aplicam-se à hipótese de que" }] }] }

noncomputable def c_lei_9808_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 2º da Lei 9126", refs := [⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 1, "2", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_9808_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "bancos operadores dos Fundos de Investimentos Regionais", what := "renegociar débitos vencidos relativos a debêntures subscritas", refs := [⟨BrLaw.S.lei_8.cat, 167, "lei-8167-1991", some 4, "5", "", none⟩], quote := "autorizados a renegociar débitos vencidos" }] }] }

noncomputable def c_lei_9808_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "debêntures emitidas por titulares de projetos anteriores", what := "dispensadas da exigência de garantia real", cond := ["projetos aprovados até 20 de dezembro de 1996"], refs := [⟨BrLaw.S.lei_8.cat, 167, "lei-8167-1991", some 4, "5", "p4", some 5⟩, ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 1, "2", "", none⟩], quote := "não se aplica a debêntures a" }] }] }

noncomputable def c_lei_9808_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Superintendência Regional", what := "figurar como litisconsorte passivo necessário nas ações judiciais", quote := "figurará como litisconsorte passivo necessário" }] }] }

noncomputable def c_lei_9808_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "formulador de políticas", what := "considerar impacto regional na definição de programas setoriais", quote := "Na definição de programas setoriais de" }] }] }

noncomputable def c_lei_9808_1999_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "agências financeiras federais", what := "programar aplicações com prioridade ao Norte, Nordeste e Sudene", quote := "deverão programar suas aplicações de forma" }] }] }

noncomputable def c_lei_9808_1999_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera inciso II do art. 5º da Lei 7827", refs := [⟨BrLaw.S.lei_7.cat, 827, "lei-7827-1989", some 4, "5", "II", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9808_1999_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidam-se os atos praticados com base na MP 1740-32", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9808_1999_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9808_1999_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9812_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 812, "lei-9812-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 812, "lei-9812-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 30 da Lei 6015", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 30, "30", "", none⟩], quote := "O art. 30 da Lei nº6.015" }] }] }

noncomputable def c_lei_9812_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 812, "lei-9812-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 812, "lei-9812-1999", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta inciso VI ao art. 39 da Lei 8935", refs := [⟨BrLaw.S.lei_8.cat, 935, "lei-8935-1994", some 40, "39", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9812_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 812, "lei-9812-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 812, "lei-9812-1999", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9814_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 814, "lei-9814-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 814, "lei-9814-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta dispositivo à Lei 9526", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_9814_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 814, "lei-9814-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 814, "lei-9814-1999", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta art. 6º-A à Lei 9496", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_9814_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 814, "lei-9814-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 814, "lei-9814-1999", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidam-se os atos praticados com base na MP 1831-12", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9814_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 814, "lei-9814-1999", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 814, "lei-9814-1999", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9816_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "registrar resultado negativo cambial em conta do ativo diferido", when := "primeiro trimestre-calendário de 1999", quote := "poderão registrar, em conta do ativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "amortizar despesa registrada à razão mínima de 25% anuais", when := "a partir de 1999", amt := "no mínimo 25% ao ano", quote := "deverá ser amortizado à razão de" }] }] }

noncomputable def c_lei_9816_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "excluir diferença do lucro líquido para IRPJ e CSLL", quote := "deverá excluir do lucro líquido, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "adicionar valor amortizado subseqüente ao lucro líquido", quote := "será adicionado ao lucro líquido, para" }] }] }

noncomputable def c_lei_9816_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "valor em reais das transferências para exterior", what := "apuração pela cotação de venda ou da operação se maior", scope := "tributos administrados pela SRF", quote := "apurado com base na cotação de" }] }] }

noncomputable def c_lei_9816_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "expedir normas necessárias à aplicação da Lei", quote := "expedirá normas necessárias à aplicação do" }] }] }

noncomputable def c_lei_9816_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidam-se atos com base na MP 1835-4", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9816_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 816, "lei-9816-1999", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9818_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "FGE", what := "cria Fundo de Garantia à Exportação vinculado ao Ministério da Fazenda", quote := "É criado o Fundo de Garantia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "FGE", what := "cobrir garantias de linhas do Plano Brasil Soberano", quote := "disponibilização de linhas de financiamento, no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 0, "1", "p1", some 5⟩, rules := [{ kind := .definition, who := "seguro de crédito à exportação", what := "inclui operações de seguro de crédito interno para aviação civil", quote := "consideram-se compreendidas no seguro de crédito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 0, "1", "p2", some 6⟩, rules := [{ kind := .definition, who := "seguro de crédito à exportação", what := "inclui seguro para projetos industriais de alta intensidade ou verdes", quote := "consideram-se compreendidas no seguro de crédito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 0, "1", "p3", some 7⟩, rules := [{ kind := .definition, who := "seguro de crédito à exportação", what := "inclui crédito direto a micro, pequenas e médias exportadoras", quote := "consideram-se compreendidas no seguro de crédito" }] }] }

noncomputable def c_lei_9818_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "FGE", what := "patrimônio inicial constituído mediante ações do BB e TELEBRÁS", amt := "98 bilhões de ações BB; 1,2 bilhão de ações TELEBRÁS", quote := "patrimônio inicial do FGE será constituído" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "autorizar vinculação de outras ações ao FGE", quote := "Poderão ainda ser vinculadas ao FGE" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor de transferência das ações", what := "cotação média dos últimos cinco pregões negociados", quote := "será determinado pela cotação média dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "receber em depósito as ações vinculadas ao FGE", quote := "As ações vinculadas ao FGE serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "destinar venda à reserva de liquidez e títulos públicos", quote := "parte constituirá reserva de liquidez, nas" }] }] }

noncomputable def c_lei_9818_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 2, "3", "I", some 0⟩, rules := [{ kind := .establishment, who := "FGE", what := "produto da alienação das ações constitui recurso do FGE", quote := "produto da alienação das ações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 2, "3", "II", some 1⟩, rules := [{ kind := .establishment, who := "FGE", what := "reversão de saldos não aplicados constitui recurso do FGE", quote := "reversão de saldos não aplicados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 2, "3", "III", some 2⟩, rules := [{ kind := .establishment, who := "FGE", what := "dividendos e remuneração de ações constituem recursos do FGE", quote := "dividendos e remuneração de capital das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 2, "3", "IV", some 3⟩, rules := [{ kind := .establishment, who := "FGE", what := "resultado de aplicações financeiras constitui recurso do FGE", quote := "resultado das aplicações financeiras dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 2, "3", "V", some 4⟩, rules := [{ kind := .establishment, who := "FGE", what := "comissões de prestação de garantia constituem recurso do FGE", quote := "comissões decorrentes da prestação de garantia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 2, "3", "VI", some 5⟩, rules := [{ kind := .establishment, who := "FGE", what := "dotações orçamentárias constituem recursos do FGE", quote := "recursos provenientes de dotação orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 2, "3", "pu", some 7⟩, rules := [{ kind := .effect, who := "saldo apurado do FGE", what := "transferir saldo anual para o exercício financeiro seguinte", quote := "será transferido para o exercício seguinte" }] }] }

noncomputable def c_lei_9818_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "FGE", what := "prover recursos para cobertura de garantias", quote := "contra risco político e extraordinário, pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 3, "4", "II/a", some 2⟩, rules := [{ kind := .duty, who := "FGE", what := "prover recursos contra riscos políticos e extraordinários", quote := "contra riscos políticos e extraordinários, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 3, "4", "II/b", some 3⟩, rules := [{ kind := .duty, who := "FGE", what := "prover recursos contra riscos comerciais", quote := "contra riscos comerciais, em operações com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 3, "4", "II/c", some 4⟩, rules := [{ kind := .duty, who := "FGE", what := "prover recursos para operações de MPMEs", amt := "até 750 dias e 2 anos", quote := "contra riscos comerciais que possam afetar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 3, "4", "pu", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 3, "4", "pu/II", some 10⟩, rules := [{ kind := .duty, who := "FGE", what := "prover recursos quando houver compartilhamento de risco", cond := ["cobertura da União for inferior à privada"], refs := [⟨BrLaw.S.lei_6.cat, 704, "lei-6704-1979", some 0, "1", "p1", some 4⟩], quote := "quando houver compartilhamento de risco com" }] }] }

noncomputable def c_lei_9818_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 4, "5", "I", some 2⟩, rules := [{ kind := .permission, who := "FGE", what := "cobrir garantia de exportação de defesa", quote := "bens e serviços de indústrias do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 4, "5", "II", some 3⟩, rules := [{ kind := .permission, who := "FGE", what := "cobrir garantia de exportação agrícola com cotas preferenciais", quote := "produtos agrícolas ou seus derivados cujo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 4, "5", "III", some 4⟩, rules := [{ kind := .permission, who := "FGE", what := "cobrir garantia de exportação pecuária com cotas preferenciais", quote := "produtos pecuários ou seus derivados cujo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 4, "5", "pu", some 6⟩, rules := [{ kind := .effect, who := "cobertura de garantia do FGE", what := "abrange exportação por cooperativa ou pessoa jurídica integrada", refs := [⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 4, "5", "II", some 3⟩, ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 4, "5", "III", some 4⟩], quote := "abrange, se for o caso, a" }] }] }

noncomputable def c_lei_9818_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 7, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 7, "7", "I", some 0⟩, rules := [{ kind := .power, who := "Camex", what := "definir diretrizes e condições para prestação de garantia", quote := "diretrizes, os critérios, os parâmetros e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 7, "7", "II", some 1⟩, rules := [{ kind := .power, who := "Camex", what := "definir limites globais e por países para garantia", quote := "limites globais e por países para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 7, "7", "p1", some 2⟩, rules := [{ kind := .duty, who := "Camex", what := "manter atualizado em sítio público arquivo contendo limites", refs := [⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 7, "7", "II", some 1⟩], quote := "manterá atualizado, em sítio público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 7, "7", "p2", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "disponibilizar em sítio público relatório financeiro do FGE", quote := "disponibilizará, conforme regulamento, em sítio" }] }] }

noncomputable def c_lei_9818_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 8, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 8, "8", "I", some 0⟩, rules := [{ kind := .power, who := "órgão gestor do FGE", what := "efetuar pagamentos para cobertura de garantias", quote := "efetuar, com recursos do FGE, os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 8, "8", "II", some 1⟩, rules := [{ kind := .power, who := "órgão gestor do FGE", what := "aplicar disponibilidades com remuneração idêntica à do Tesouro", quote := "aplicar as disponibilidades financeiras do FGE" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 8, "8", "III", some 2⟩, rules := [{ kind := .power, who := "órgão gestor do FGE", what := "solicitar resgate antecipado de títulos públicos para garantias", quote := "solicitar à Secretaria do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 8, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão gestor do FGE", what := "alienar ações do patrimônio quando expressamente autorizado pela CAMEX", quote := "proceder à alienação das ações que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 8, "8", "pu", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "indicar por decreto o órgão gestor do FGE", quote := "indicará, mediante decreto, o órgão gestor" }] }] }

noncomputable def c_lei_9818_1999_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 9, "9", "", none⟩, rules := [{ kind := .permission, who := "FGE", what := "garantir compromissos de financiamento às exportações enquadradas", cond := ["enquadradas pelo BNDES até 28/08/1997", "primeiro vencimento após 31/05/1997"], quote := "Os recursos do FGE poderão ser" }] }] }

noncomputable def c_lei_9818_1999_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 10, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "pôr termo ao provimento de recursos pelo FGE", quote := "Poder Executivo poderá pôr termo ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 10, "10", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "efetuar cálculo atuarial para reservas necessárias", cond := ["ocorrendo o disposto no caput"], refs := [⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 10, "10", "", none⟩], quote := "será efetuado cálculo atuarial para determinar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 10, "10", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "transferir anualmente recursos remanescentes ao Tesouro Nacional", cond := ["haja recursos remanescentes"], quote := "estes serão transferidos, anualmente, à conta" }] }] }

noncomputable def c_lei_9818_1999_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 11, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 7º da Lei 6704 de 1979", refs := [⟨BrLaw.S.lei_6.cat, 704, "lei-6704-1979", some 6, "7", "", none⟩], quote := "O art. 7º da Lei nº" }] }] }

noncomputable def c_lei_9818_1999_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 12, "12", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP 1840-24", what := "convalidar atos praticados com base na MP", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9818_1999_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 13, "13", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.818, de 1999", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9819_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 819, "lei-9819-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 819, "lei-9819-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafos ao art. 20 da Lei 8029/1990", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 16, "17", "", none⟩], quote := "O art. 17 da Lei nº" }] }] }

noncomputable def c_lei_9819_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 819, "lei-9819-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 819, "lei-9819-1999", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP 1841-7", what := "convalidar atos praticados com base na MP", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9819_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 819, "lei-9819-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 819, "lei-9819-1999", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.819, de 1999", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9821_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 1º da Lei 5972 de 1973", refs := [⟨BrLaw.S.lei_5.cat, 988, "lei-5972-1973", some 0, "1", "", none⟩], quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_9821_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos da Lei 9636 de 1998", quote := "Os dispositivos a seguir indicados da Lei" }] }] }

noncomputable def c_lei_9821_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP 1856-7", what := "convalidar atos praticados com base na MP", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9821_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.821, de 1999", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9821_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 821, "lei-9821-1999", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos especificados", quote := "Ficam revogados o art. 1º da" }] }] }

noncomputable def c_lei_9822_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 1º, 2º e 14 do DL 1593/1977", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 2, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 19, "14", "", none⟩], quote := "Os arts. 1º, 2º e 14" }] }] }

noncomputable def c_lei_9822_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer arts. 1º-A e 6º-A ao DL 1593/1977", quote := "O Decreto-Lei nº 1.593, de 1977," }] }] }

noncomputable def c_lei_9822_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "outros órgãos e entidades federais", what := "manter outras formas de controle incluídas em sua competência", quote := "A aplicação do disposto nesta Lei dar-se-á" }] }] }

noncomputable def c_lei_9822_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 3, "4", "", none⟩, rules := [{ kind := .other, who := "produtores e importadores com Registro Especial", what := "aplicar normas aos detentores de Registro Especial em 28/05/1999", when := "em 28 de maio de 1999", quote := "O disposto nesta Lei aplica-se, inclusive," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica detentora de Registro Especial", what := "adotar providências para atender novas exigências em 180 dias", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 0, "1", "", none⟩], quote := "deverá adotar as providências necessárias ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretário da Receita Federal", what := "prorrogar prazo por igual período mediante justificativa", quote := "poderá ser prorrogado por igual período." }] }] }

noncomputable def c_lei_9822_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "expedir normas necessárias à aplicação desta Lei", quote := "Secretaria da Receita Federal expedirá as" }] }] }

noncomputable def c_lei_9822_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP 1866-2", what := "convalidar atos praticados com base na MP", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9822_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 822, "lei-9822-1999", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.822, de 1999", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9826_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "empreendimentos industriais na SUDAM e SUDENE", what := "usufruir de crédito presumido do IPI nas saídas", scope := "áreas da SUDAM e SUDENE", quote := "farão jus a crédito presumido do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "p1", some 0⟩, rules := [{ kind := .other, who := "empreendimentos industriais do Centro-Oeste", what := "aplicar benefício aos empreendimentos industriais do Centro-Oeste", exc := ["no Distrito Federal"], scope := "região Centro-Oeste", quote := "O disposto neste artigo aplica-se, também," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "corresponder a 32% do IPI incidente nas saídas", amt := "32%", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩], quote := "crédito presumido corresponderá a trinta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "p3", some 2⟩, rules := [{ kind := .permission, who := "beneficiário", what := "aproveitar crédito presumido até 31 de dezembro de 2025", when := "até 31 de dezembro de 2025", quote := "crédito presumido poderá ser aproveitado em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "benefício", what := "condicionar à realização de investimentos em P,D&I na região", amt := "mínimo de 10% do crédito apurado", quote := "O benefício de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "p5", some 4⟩, rules := [{ kind := .penalty, who := "empresa beneficiária", what := "perder benefício fiscal se não comprovar investimentos", exc := ["comprove no MCT a realização dos investimentos"], quote := "A empresa perderá o benefício de" }] }] }

noncomputable def c_lei_9826_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "contribuintes", what := "usufruir crédito presumido apenas para projetos apresentados até 31/10/1999", when := "até 31 de outubro de 1999", quote := "somente será usufruído pelos contribuintes cujos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "proponente de projeto", what := "apresentar projetos ao MDIC para avaliação, aprovação e acompanhamento", quote := "Os projetos serão apresentados ao Ministério" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro da Fazenda e MDIC", what := "fixar conjuntamente requisitos para apresentação e aprovação dos projetos", quote := "fixarão, em ato conjunto, os requisitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "requisitos de aprovação", what := "exigir que novo empreendimento não implique transferência de já instalado", quote := "Inclui-se obrigatoriamente entre os requisitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "proponente de projeto", what := "implantar projetos no prazo de até 42 meses", quote := "deverão ser implantados no prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 1, "2", "p5", some 4⟩, rules := [{ kind := .effect, who := "direito ao crédito presumido", what := "vigorar a partir da aprovação do projeto, alcançando seu período", quote := "O direito ao crédito presumido dar-se-á" }] }] }

noncomputable def c_lei_9826_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "usufruir cumulativamente crédito presumido com outros benefícios fiscais federais", exc := ["benefícios de caráter regional do IRPJ"], refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩], quote := "não poderá ser usufruído cumulativamente com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "regime tributário da MP 2158-35", what := "não impedir nem prejudicar fruição dos incentivos desta Lei", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 56, "56", "", none⟩], quote := "não impede nem prejudica a fruição" }] }] }

noncomputable def c_lei_9826_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar o IPI devido acrescido de encargos legais", cond := ["uso irregular do crédito presumido", "descumprimento do projeto"], quote := "implicará o pagamento do IPI com" }] }] }

noncomputable def c_lei_9826_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "componentes, partes e peças especificados da TIPI", what := "saírem do estabelecimento industrial com suspensão do IPI", quote := "sairão com suspensão do IPI do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "componentes, partes e peças importados", what := "serem desembaraçados com suspensão do IPI nas importações autorizadas", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "", none⟩], quote := "serão desembaraçados com suspensão do IPI" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "suspensão do IPI", what := "condicionar a emprego na produção de componentes e partes autopropulsados", quote := "na produção de componentes, chassis, carroçarias," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "suspensão do IPI", what := "condicionar a emprego na montagem dos produtos autopropulsados especificados", quote := "na montagem dos produtos autopropulsados classificados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p3", some 4⟩, rules := [{ kind := .effect, who := "estabelecimento industrial", what := "manter e utilizar créditos do IPI independentemente da suspensão", quote := "suspensão do imposto não impede a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p4", some 5⟩, rules := [{ kind := .duty, who := "emitente da nota fiscal", what := "constar 'Saída com suspensão do IPI' e não registrar imposto", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "", none⟩], quote := "deverá constar a expressão 'Saída com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p5", some 6⟩, rules := [{ kind := .effect, who := "produto adquirido com suspensão", what := "sair com incidência de IPI se destino divergir do previsto", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p2", some 1⟩], quote := "dar-se-á com a incidência do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "p6", some 7⟩, rules := [{ kind := .other, who := "estabelecimento equiparado a industrial", what := "aplicar disciplina da suspensão de IPI ao equiparado a industrial", refs := [⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p5", some 6⟩], quote := "aplica-se, também, ao estabelecimento equiparado" }] }] }

noncomputable def c_lei_9826_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 5, "6", "I", some 0⟩, rules := [{ kind := .right, who := "exportador nacional", what := "equiparar venda a exportação se destinada a pesquisa/lavra no exterior", quote := "empresa sediada no exterior, para ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 5, "6", "II", some 1⟩, rules := [{ kind := .right, who := "exportador nacional", what := "equiparar venda a exportação para incorporação a produto exportado ao Brasil", quote := "para ser totalmente incorporado a produto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 5, "6", "III", some 2⟩, rules := [{ kind := .right, who := "exportador nacional", what := "equiparar venda a governo estrangeiro ou organismo internacional à exportação", quote := "órgão ou entidade de governo estrangeiro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 5, "6", "IV", some 3⟩, rules := [{ kind := .right, who := "exportador nacional", what := "equiparar venda de aeronave entregue a transportador regular nacional a exportação", quote := "empresa sediada no exterior, quando se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 5, "6", "pu", some 11⟩, rules := [{ kind := .duty, who := "interveniente da operação", what := "cumprir obrigações e formalidades administrativas e fiscais fixadas pela SRF", quote := "sujeitas ao cumprimento de obrigações e" }] }] }

noncomputable def c_lei_9826_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "beneficiários da área da SUDENE", what := "usufruir de benefícios federais destinados ao Nordeste em toda SUDENE", scope := "área de atuação da SUDENE", quote := "Aplicam-se a toda a área de" }] }] }

noncomputable def all : List Coverage := [c_lei_9795_1999_21, c_lei_9796_1999_0, c_lei_9796_1999_1, c_lei_9796_1999_2, c_lei_9796_1999_3, c_lei_9796_1999_4, c_lei_9796_1999_5, c_lei_9796_1999_6, c_lei_9796_1999_7, c_lei_9796_1999_8, c_lei_9796_1999_10, c_lei_9796_1999_11, c_lei_9796_1999_12, c_lei_9797_1999_0, c_lei_9797_1999_1, c_lei_9797_1999_2, c_lei_9797_1999_3, c_lei_9798_1999_0, c_lei_9798_1999_1, c_lei_9798_1999_2, c_lei_9799_1999_0, c_lei_9799_1999_1, c_lei_9800_1999_0, c_lei_9800_1999_1, c_lei_9800_1999_2, c_lei_9800_1999_3, c_lei_9800_1999_4, c_lei_9800_1999_5, c_lei_9801_1999_0, c_lei_9801_1999_1, c_lei_9801_1999_2, c_lei_9801_1999_3, c_lei_9801_1999_4, c_lei_9804_1999_0, c_lei_9804_1999_1, c_lei_9804_1999_2, c_lei_9804_1999_3, c_lei_9804_1999_4, c_lei_9807_1999_0, c_lei_9807_1999_1, c_lei_9807_1999_2, c_lei_9807_1999_3, c_lei_9807_1999_4, c_lei_9807_1999_5, c_lei_9807_1999_6, c_lei_9807_1999_7, c_lei_9807_1999_8, c_lei_9807_1999_9, c_lei_9807_1999_10, c_lei_9807_1999_11, c_lei_9807_1999_12, c_lei_9807_1999_13, c_lei_9807_1999_14, c_lei_9807_1999_15, c_lei_9807_1999_16, c_lei_9807_1999_17, c_lei_9807_1999_18, c_lei_9807_1999_19, c_lei_9807_1999_20, c_lei_9807_1999_21, c_lei_9808_1999_0, c_lei_9808_1999_1, c_lei_9808_1999_2, c_lei_9808_1999_4, c_lei_9808_1999_5, c_lei_9808_1999_6, c_lei_9808_1999_7, c_lei_9808_1999_8, c_lei_9808_1999_9, c_lei_9808_1999_10, c_lei_9808_1999_12, c_lei_9808_1999_13, c_lei_9808_1999_14, c_lei_9812_1999_0, c_lei_9812_1999_1, c_lei_9812_1999_2, c_lei_9814_1999_0, c_lei_9814_1999_1, c_lei_9814_1999_2, c_lei_9814_1999_3, c_lei_9816_1999_0, c_lei_9816_1999_1, c_lei_9816_1999_2, c_lei_9816_1999_3, c_lei_9816_1999_4, c_lei_9816_1999_5, c_lei_9818_1999_0, c_lei_9818_1999_1, c_lei_9818_1999_2, c_lei_9818_1999_3, c_lei_9818_1999_4, c_lei_9818_1999_7, c_lei_9818_1999_8, c_lei_9818_1999_9, c_lei_9818_1999_10, c_lei_9818_1999_11, c_lei_9818_1999_12, c_lei_9818_1999_13, c_lei_9819_1999_0, c_lei_9819_1999_1, c_lei_9819_1999_2, c_lei_9821_1999_0, c_lei_9821_1999_1, c_lei_9821_1999_2, c_lei_9821_1999_3, c_lei_9821_1999_4, c_lei_9822_1999_0, c_lei_9822_1999_1, c_lei_9822_1999_2, c_lei_9822_1999_3, c_lei_9822_1999_4, c_lei_9822_1999_5, c_lei_9822_1999_6, c_lei_9826_1999_0, c_lei_9826_1999_1, c_lei_9826_1999_2, c_lei_9826_1999_3, c_lei_9826_1999_4, c_lei_9826_1999_5, c_lei_9826_1999_6]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9795_1999_21, c_lei_9796_1999_0, c_lei_9796_1999_1, c_lei_9796_1999_2, c_lei_9796_1999_3, c_lei_9796_1999_4, c_lei_9796_1999_5, c_lei_9796_1999_6, c_lei_9796_1999_7, c_lei_9796_1999_8, c_lei_9796_1999_10, c_lei_9796_1999_11, c_lei_9796_1999_12, c_lei_9797_1999_0, c_lei_9797_1999_1, c_lei_9797_1999_2, c_lei_9797_1999_3, c_lei_9798_1999_0, c_lei_9798_1999_1, c_lei_9798_1999_2, c_lei_9799_1999_0, c_lei_9799_1999_1, c_lei_9800_1999_0, c_lei_9800_1999_1, c_lei_9800_1999_2, c_lei_9800_1999_3, c_lei_9800_1999_4, c_lei_9800_1999_5, c_lei_9801_1999_0, c_lei_9801_1999_1, c_lei_9801_1999_2, c_lei_9801_1999_3, c_lei_9801_1999_4, c_lei_9804_1999_0, c_lei_9804_1999_1, c_lei_9804_1999_2, c_lei_9804_1999_3, c_lei_9804_1999_4, c_lei_9807_1999_0, c_lei_9807_1999_1, c_lei_9807_1999_2, c_lei_9807_1999_3, c_lei_9807_1999_4, c_lei_9807_1999_5, c_lei_9807_1999_6, c_lei_9807_1999_7, c_lei_9807_1999_8, c_lei_9807_1999_9, c_lei_9807_1999_10, c_lei_9807_1999_11, c_lei_9807_1999_12, c_lei_9807_1999_13, c_lei_9807_1999_14, c_lei_9807_1999_15, c_lei_9807_1999_16, c_lei_9807_1999_17, c_lei_9807_1999_18, c_lei_9807_1999_19, c_lei_9807_1999_20, c_lei_9807_1999_21, c_lei_9808_1999_0, c_lei_9808_1999_1, c_lei_9808_1999_2, c_lei_9808_1999_4, c_lei_9808_1999_5, c_lei_9808_1999_6, c_lei_9808_1999_7, c_lei_9808_1999_8, c_lei_9808_1999_9, c_lei_9808_1999_10, c_lei_9808_1999_12, c_lei_9808_1999_13, c_lei_9808_1999_14, c_lei_9812_1999_0, c_lei_9812_1999_1, c_lei_9812_1999_2, c_lei_9814_1999_0, c_lei_9814_1999_1, c_lei_9814_1999_2, c_lei_9814_1999_3, c_lei_9816_1999_0, c_lei_9816_1999_1, c_lei_9816_1999_2, c_lei_9816_1999_3, c_lei_9816_1999_4, c_lei_9816_1999_5, c_lei_9818_1999_0, c_lei_9818_1999_1, c_lei_9818_1999_2, c_lei_9818_1999_3, c_lei_9818_1999_4, c_lei_9818_1999_7, c_lei_9818_1999_8, c_lei_9818_1999_9, c_lei_9818_1999_10, c_lei_9818_1999_11, c_lei_9818_1999_12, c_lei_9818_1999_13, c_lei_9819_1999_0, c_lei_9819_1999_1, c_lei_9819_1999_2, c_lei_9821_1999_0, c_lei_9821_1999_1, c_lei_9821_1999_2, c_lei_9821_1999_3, c_lei_9821_1999_4, c_lei_9822_1999_0, c_lei_9822_1999_1, c_lei_9822_1999_2, c_lei_9822_1999_3, c_lei_9822_1999_4, c_lei_9822_1999_5, c_lei_9822_1999_6, c_lei_9826_1999_0, c_lei_9826_1999_1, c_lei_9826_1999_2, c_lei_9826_1999_3, c_lei_9826_1999_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9826_1999_5, c_lei_9826_1999_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N43
