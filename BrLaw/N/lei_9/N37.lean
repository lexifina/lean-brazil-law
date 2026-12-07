import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N37
open BrLaw

noncomputable def c_lei_9650_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares do cargo de Técnico do Banco Central do Brasil", what := "passam a ser remunerados exclusivamente por subsídio", when := "a partir de 1º de julho de 2008", quote := "Técnico do Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "pu", some 2⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "terem subsídios fixados no Anexo II-A com efeitos nele especificados", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "", none⟩], quote := "valores do subsídio dos titulares dos" }] }] }

noncomputable def c_lei_9650_1998_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 15, "9-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 15, "9-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 15, "9-B", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "terem Vencimento Básico compreendido no subsídio e não mais devido", when := "a partir de 1º de julho de 2008", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 15, "9-B", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "terem Gratificação de Qualificação compreendida no subsídio e não mais devida", when := "a partir de 1º de julho de 2008", quote := "Gratificação de Qualificação - GQ, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 15, "9-B", "III", some 2⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "terem Gratificação de Atividade compreendida no subsídio e não mais devida", when := "a partir de 1º de julho de 2008", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 23, "11", "", none⟩], quote := "Gratificação de Atividade do Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 15, "9-B", "IV", some 3⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "terem VPI compreendida no subsídio e não mais devida", when := "a partir de 1º de julho de 2008", quote := "Vantagem Pecuniária Individual - VPI, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 15, "9-B", "pu", some 4⟩, rules := [{ kind := .prohibition, who := "titulares de Analista e Técnico", what := "perceberem vantagens da Lei Delegada nº 13/1992", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "", none⟩], quote := "não fazem jus à percepção das" }] }] }

noncomputable def c_lei_9650_1998_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem direito a vantagens pessoais e VPNI", when := "a partir de 1º de julho de 2008", quote := "vantagens pessoais e Vantagens Pessoais Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem direito a diferenças individuais e resíduos", when := "a partir de 1º de julho de 2008", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "III", some 2⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem valores incorporados pelo exercício de função de chefia ou comissão", when := "a partir de 1º de julho de 2008", quote := "valores incorporados à remuneração decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "IV", some 3⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem valores incorporados referentes a quintos ou décimos", when := "a partir de 1º de julho de 2008", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "V", some 4⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem valores incorporados a título de adicional por tempo de serviço", when := "a partir de 1º de julho de 2008", quote := "valores incorporados à remuneração a título" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "VI", some 5⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem vantagens incorporadas aos proventos por leis federais anteriores", when := "a partir de 1º de julho de 2008", quote := "vantagens incorporadas aos proventos ou pensões" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "VIII", some 7⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem valores pagos a título de representação", when := "a partir de 1º de julho de 2008", quote := "valores pagos a título de representação;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "IX", some 8⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem adicional por atividades insalubres, perigosas ou penosas", when := "a partir de 1º de julho de 2008", quote := "adicional pelo exercício de atividades insalubres," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "X", some 9⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem adicional noturno", when := "a partir de 1º de julho de 2008", quote := "adicional noturno;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "XI", some 10⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem adicional pela prestação de serviço extraordinário", when := "a partir de 1º de julho de 2008", quote := "adicional pela prestação de serviço extraordinário;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 16, "9-C", "XII", some 11⟩, rules := [{ kind := .effect, who := "titulares de Analista e Técnico", what := "perderem outras gratificações e adicionais não previstos no art. 9º-E", when := "a partir de 1º de julho de 2008", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 18, "9-E", "", none⟩], quote := "outras gratificações e adicionais, de qualquer" }] }] }

noncomputable def c_lei_9650_1998_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 17, "9-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 17, "9-D", "", none⟩, rules := [{ kind := .prohibition, who := "servidores de Analista e Técnico", what := "acumularem subsídio com vantagens incorporadas judiciais ou administrativas", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "", none⟩], quote := "não poderão perceber cumulativamente com o" }] }] }

noncomputable def c_lei_9650_1998_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 18, "9-E", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 18, "9-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 18, "9-E", "I", some 0⟩, rules := [{ kind := .right, who := "servidores de Analista e Técnico", what := "perceberem gratificação natalina cumulativamente com o subsídio", quote := "gratificação natalina;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 18, "9-E", "II", some 1⟩, rules := [{ kind := .right, who := "servidores de Analista e Técnico", what := "perceberem adicional de férias cumulativamente com o subsídio", quote := "adicional de férias;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 18, "9-E", "III", some 2⟩, rules := [{ kind := .right, who := "servidores de Analista e Técnico", what := "perceberem abono de permanência constitucional cumulativamente com subsídio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 18, "9-E", "IV", some 3⟩, rules := [{ kind := .right, who := "servidores de Analista e Técnico", what := "perceberem retribuição por função de chefia cumulativamente com subsídio", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 18, "9-E", "V", some 4⟩, rules := [{ kind := .right, who := "servidores de Analista e Técnico", what := "perceberem parcelas indenizatórias legais cumulativamente com subsídio", quote := "parcelas indenizatórias previstas em lei." }] }] }

noncomputable def c_lei_9650_1998_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 19, "9-F", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 19, "9-F", "", none⟩, rules := [{ kind := .prohibition, who := "BACEN", what := "reduzir remuneração, proventos e pensões pela aplicação dos arts. 9º-A a 9º-E", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 18, "9-E", "", none⟩], quote := "não poderá implicar redução de remuneração," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 19, "9-F", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores com redução remuneratória", what := "receberem diferença como parcela complementar de subsídio absorvível", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 14, "9-A", "", none⟩], quote := "eventual diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 19, "9-F", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio", what := "atualizar-se exclusivamente pela revisão geral da remuneração dos servidores", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 19, "9-F", "p1", some 0⟩], quote := "estará sujeita exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_9650_1998_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 20, "9-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 20, "9-G", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas com paridade", what := "terem aplicadas as normas dos arts. 9º-A a 9º-F", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 19, "9-F", "", none⟩, ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 0, "1", "", none⟩], quote := "Aplica-se o disposto nos art. 9º-A." }] }] }

noncomputable def c_lei_9650_1998_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 23, "11", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 23, "11", "", none⟩, rules := [{ kind := .establishment, who := "ocupantes da Carreira de Especialista", what := "Gratificação de Atividade do Banco Central - GABC", quote := "Fica criada a Gratificação de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 23, "11", "I", some 17⟩, rules := [{ kind := .effect, who := "servidores nas Classes A, B e C", what := "perceberem GABC de 67% sobre o maior vencimento básico", amt := "67%", quote := "67% (sessenta e sete por cento)," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 23, "11", "II", some 18⟩, rules := [{ kind := .effect, who := "servidores na Classe Especial", what := "perceberem GABC de 72% sobre o maior vencimento básico", amt := "72%", quote := "72% (setenta e dois por cento)," }] }] }

noncomputable def c_lei_9650_1998_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 24, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 24, "12", "", none⟩, rules := [{ kind := .establishment, who := "servidores do BACEN", what := "Funções Comissionadas do Banco Central - FCBC segundo o Anexo IV", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 68, "62", "", none⟩], quote := "Funções Comissionadas do Banco Central- FCBC," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 24, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor investido em FCBC", what := "perceber vencimentos do cargo efetivo acrescidos do valor da função", quote := "perceberá os vencimentos do cargo efetivo," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 24, "12", "p3", some 4⟩, rules := [{ kind := .revocation, who := "funções comissionadas anteriores", what := "extintas no Banco Central conforme quantitativo constante do Anexo IV", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 24, "12", "", none⟩], quote := "são extintas, com suas denominações e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 24, "12", "p4", some 5⟩, rules := [{ kind := .effect, who := "servidores do BACEN", what := "terem incorporadas funções anteriores na forma do Anexo VII", when := "a partir de 1º de dezembro de 1996", quote := "funções comissionadas percebidas por servidores do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 24, "12", "p5", some 6⟩, rules := [{ kind := .power, who := "Diretoria do Banco Central", what := "dispor sobre realocação e distribuição das FCBC na estrutura organizacional", quote := "Diretoria do Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 24, "12", "p6", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar quantitativos de FCBC por regulamento respeitados limites do Anexo IV", quote := "quantitativos das FCBC, observados os valores" }] }] }

noncomputable def c_lei_9650_1998_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 25, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 25, "13", "", none⟩, rules := [{ kind := .definition, who := "Presidente e Diretor do BACEN", what := "cargos de Natureza Especial remunerados na forma do Anexo V", quote := "São de Natureza Especial os cargos" }] }] }

noncomputable def c_lei_9650_1998_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "", none⟩, rules := [{ kind := .effect, who := "Banco Central do Brasil", what := "manter cotas patronais e responsabilidades relativas à CENTRUS", quote := "São mantidas as cotas patronais relativas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p1", some 0⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "indicar administradores e conselheiros da CENTRUS e substituí-los", quote := "permanece como responsável pela indicação dos administradores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p2", some 1⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "exercer patrocínio não-contributivo à CENTRUS", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "", none⟩], quote := "poderá exercer patrocínio não-contributivo à CENTRUS" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p3", some 2⟩, rules := [{ kind := .effect, who := "fração patrimonial da CENTRUS", what := "ser dividida na razão do custeio de sua formação", when := "até 6 de setembro de 1996", quote := "será dividida na razão do custeio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "Banco Central do Brasil", what := "receber devolução de contribuições do patrocinador com rentabilidade", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "", none⟩], quote := "serão deduzidos e devolvidos ao Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "participantes da CENTRUS", what := "receber devolução de contribuições individuais com rentabilidade", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "", none⟩], quote := "serão deduzidos e devolvidos aos respectivos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p3/III", some 5⟩, rules := [{ kind := .power, who := "CENTRUS", what := "administrar parcela remanescente patronal para custeio previdenciário", quote := "será administrada pela Fundação Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p3/IV", some 6⟩, rules := [{ kind := .right, who := "participantes da CENTRUS", what := "receber liberação remanescente em até doze parcelas ou manter", amt := "até 12 parcelas mensais", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "", none⟩], quote := "será liberada aos respectivos titulares a partir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p4", some 7⟩, rules := [{ kind := .effect, who := "servidores exonerados, demitidos e sucessores", what := "aplicar o disposto neste artigo", when := "após 31 de dezembro de 1990", quote := "Aplica-se o disposto neste artigo aos servidores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p5", some 8⟩, rules := [{ kind := .effect, who := "CENTRUS", what := "centralizar devoluções e complementações oriundas da PREVI", quote := "serão centralizadas na Fundação Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p6", some 9⟩, rules := [{ kind := .effect, who := "convênio específico", what := "dispor sobre destinação dos recursos garantidores", quote := "disporá sobre a destinação dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p7", some 10⟩, rules := [{ kind := .effect, who := "recursos repassados", what := "submeter-se ao disposto no § 3º", quote := "aplica-se o disposto no § 3º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 26, "14", "p8", some 11⟩, rules := [{ kind := .permission, who := "funcionários da CENTRUS", what := "optar pelo sistema de contribuição definida transferindo reservas", quote := "poderão optar pelo sistema de contribuição definida" }] }] }

noncomputable def c_lei_9650_1998_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 27, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 27, "15", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "manter sistema de assistência à saúde dos servidores", quote := "manterá sistema de assistência à saúde dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 27, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores e dependentes", what := "pagar percentual fixado para contribuição mensal de saúde", amt := "1% a 3%, 1% a 5%", quote := "A contribuição mensal do servidor ativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 27, "15", "p2", some 1⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "destinar dotações orçamentárias equivalentes à receita contributiva", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 27, "15", "", none⟩], quote := "serão equivalentes à receita prevista com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 27, "15", "p3", some 2⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "utilizar fonte de recursos disponível para cobrir déficit", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 27, "15", "", none⟩], quote := "poderá utilizar fonte de recursos disponível" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 27, "15", "p4", some 3⟩, rules := [{ kind := .power, who := "diretoria do Banco Central do Brasil", what := "definir normas de funcionamento do sistema de saúde", quote := "definirá as normas de funcionamento do sistema" }] }] }

noncomputable def c_lei_9650_1998_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 28, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 28, "16", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "observar dias de funcionamento do SFN para calendário", quote := "observará, para efeito do calendário de trabalho" }] }] }

noncomputable def c_lei_9650_1998_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 29, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 29, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 29, "17", "I", some 0⟩, rules := [{ kind := .duty, who := "servidores do Banco Central do Brasil", what := "manter sigilo sobre operações e serviços bancários", quote := "o dever de manter sigilo sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 29, "17", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 29, "17", "II/a", some 2⟩, rules := [{ kind := .prohibition, who := "servidores do Banco Central do Brasil", what := "prestar serviços à empresa fiscalizada pelo Banco Central", exc := ["casos de designação específica"], quote := "prestar serviços, ainda que eventuais, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 29, "17", "II/b", some 3⟩, rules := [{ kind := .prohibition, who := "servidores do Banco Central do Brasil", what := "firmar ou manter contrato privilegiado com instituição financeira", quote := "firmar ou manter contrato com instituição financeira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 29, "17", "p1", some 4⟩, rules := [{ kind := .penalty, who := "servidor infrator", what := "sofrer pena de demissão ou cassação de aposentadoria", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 145, "134", "", none⟩], quote := "sujeitando o infrator à pena de demissão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 29, "17", "p2", some 5⟩, rules := [{ kind := .penalty, who := "servidor infrator", what := "sofrer pena de advertência ou suspensão", quote := "punidas com a pena de advertência ou" }] }] }

noncomputable def c_lei_9650_1998_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 30, "17-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 30, "17-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 30, "17-A", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Procurador do Banco Central do Brasil", what := "exercer advocacia fora das atribuições do respectivo cargo", quote := "exercer a advocacia fora das atribuições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 30, "17-A", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Procurador do Banco Central do Brasil", what := "contrariar súmula, parecer normativo ou orientação técnica", quote := "contrariar súmula, parecer normativo ou orientação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 30, "17-A", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Procurador do Banco Central do Brasil", what := "manifestar-se por divulgação sobre assuntos conexos às atribuições", exc := ["ordem ou autorização expressa"], quote := "manifestar-se, por qualquer meio de divulgação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 30, "17-A", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "Procurador do Banco Central do Brasil", what := "exercer atribuições em processo com interesse pessoal ou familiar", quote := "exercer suas atribuições em processo, judicial ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 30, "17-A", "V", some 4⟩, rules := [{ kind := .prohibition, who := "Procurador do Banco Central do Brasil", what := "participar de comissão de concurso com parente inscrito", quote := "participar de comissão ou banca de concurso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 30, "17-A", "pu", some 5⟩, rules := [{ kind := .duty, who := "Procurador do Banco Central do Brasil", what := "dar-se por impedido e comunicar prontamente ao superior", quote := "Devem os Procuradores do Banco Central do" }] }] }

noncomputable def c_lei_9650_1998_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 31, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 31, "18", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos indicados", what := "serem enquadrados nos cargos especificados das novas Carreiras", when := "a partir de 1º de dezembro de 1996", quote := "são enquadrados, respectivamente, nos cargos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 31, "18", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos em extinção", what := "submeter-se ao enquadramento previsto no caput", quote := "aplica-se aos ocupantes dos cargos em extinção" }] }] }

noncomputable def c_lei_9650_1998_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 32, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 32, "19", "", none⟩, rules := [{ kind := .effect, who := "vencimentos pagos excedentes", what := "serem considerados pro labore facto computados para novos vencimentos", when := "de 1º de janeiro de 1991 até 30 de novembro de 1996", quote := "serão considerados como pro labore facto, sendo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 32, "19", "p1", some 0⟩, rules := [{ kind := .permission, who := "servidor", what := "requerer revisão de valores sob pena de decadência", when := "até 31 de janeiro de 1997", quote := "poderá requerer até 31 de janeiro de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 32, "19", "p2", some 1⟩, rules := [{ kind := .exemption, who := "pagamentos decorrentes de decisão judicial precária ou recorrível", what := "não se aplicar o disposto no caput", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 32, "19", "", none⟩], quote := "não se aplica aos pagamentos decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 32, "19", "p3", some 2⟩, rules := [{ kind := .effect, who := "demais verbas remuneratórias pagas", what := "serem consideradas pro labore facto para efeito de quitação", when := "de 1º de janeiro de 1991 a 30 de novembro de 1996", quote := "São também consideradas como pro labore facto" }] }] }

noncomputable def c_lei_9650_1998_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 33, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 33, "20", "", none⟩, rules := [{ kind := .effect, who := "servidor ou dirigente com retribuição inferior", what := "receber diferença como vantagem pessoal nominalmente identificada", quote := "a diferença será paga como vantagem pessoal" }] }] }

noncomputable def c_lei_9650_1998_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "apurar recolhimentos e pagamentos para acerto de contas", when := "até 31 de julho de 1997", quote := "apurará o valor dos recolhimentos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "p1", some 0⟩, rules := [{ kind := .effect, who := "cotas patronais previdenciárias", what := "serem mantidas até que seja efetuado o acerto", quote := "são mantidas as cotas patronais relativas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "p2", some 1⟩, rules := [{ kind := .right, who := "empregados do Banco Central do Brasil", what := "movimentar livremente depósitos do FGTS anteriores a 1991", when := "a partir de 10 de janeiro de 1997", quote := "terão movimentação livre a partir de 10" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "p3", some 2⟩, rules := [{ kind := .effect, who := "depósitos do FGTS posteriores a 1990", what := "ficarem indisponíveis até apuração e edição do regulamento", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "", none⟩], quote := "ficarão indisponíveis inclusive para as hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "p4", some 3⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "devolver ao Banco Central depósitos do FGTS indisponíveis", quote := "providenciará a devolução, ao Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "p5/I", some 5⟩, rules := [{ kind := .effect, who := "servidores ativos, inativos, exonerados e pensionistas", what := "aplicar regime do art. 46, § 1º, da 8.112/1990", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 45, "46", "p1", some 0⟩], quote := "aplicar-se-á o previsto no art. 46" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "p5/II", some 6⟩, rules := [{ kind := .permission, who := "ex-servidores demitidos ou exonerados", what := "requerer parcelamento em até sessenta meses", amt := "até 60 meses", quote := "facultado requerer à Autarquia o parcelamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "p6", some 7⟩, rules := [{ kind := .effect, who := "sucessores de servidores falecidos", what := "submeter-se ao disposto no parágrafo anterior", quote := "aplica-se, ainda, aos sucessores dos servidores" }] }] }

noncomputable def c_lei_9650_1998_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 35, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 35, "22", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "promover acerto de contas com previdência privada patrocinada", quote := "promoverá o acerto de contas com as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 35, "22", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco Central e entidades patrocinadas", what := "assegurar e transferir integralmente encargos à entidade privada", quote := "serão assegurados pelo Banco Central do Brasil" }] }] }

noncomputable def c_lei_9650_1998_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 36, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 36, "23", "", none⟩, rules := [{ kind := .effect, who := "anuênios adquiridos", what := "serem transformados em Adicional por Tempo de Serviço", quote := "são transformados em Adicional por Tempo de" }] }] }

noncomputable def c_lei_9650_1998_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 37, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 37, "24", "", none⟩, rules := [{ kind := .right, who := "servidores do Banco Central", what := "usufruir, contar em dobro ou converter em pecúnia licenças-prêmio", when := "adquiridos até 15 de outubro de 1996", quote := "poderão ser usufruídos, ou contados em" }] }] }

noncomputable def c_lei_9650_1998_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 38, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 38, "25", "", none⟩, rules := [{ kind := .effect, who := "proventos e pensões estatutárias", what := "submeter-se ao disposto nesta Lei", exc := ["ressalvado o § 1º do art. 21"], refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 34, "21", "p1", some 0⟩], quote := "aplica-se aos proventos da inatividade e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 38, "25", "p1", some 0⟩, rules := [{ kind := .effect, who := "benefícios concedidos pelo RGPS após 1990", what := "serem transformados em benefícios estatutários", quote := "são transformadas em benefícios previstos no regime" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 38, "25", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "tempo de benefício no RGPS", what := "contar apenas para proporcionalidade de aposentadoria estatutária", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "III/a", some 3⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "III/c", some 5⟩], quote := "será contado apenas para estabelecer a proporcionalidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 38, "25", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "enquadrar inativos e pensões com efeitos desde 01/12/1996", when := "a partir de 1º de dezembro de 1996", quote := "procederá ao enquadramento dos servidores inativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 38, "25", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "revisar de ofício aposentadorias com contagem especial indevida", quote := "será promovida de ofício, pelo Banco" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 38, "25", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 38, "25", "p2/I", some 5⟩, rules := [{ kind := .right, who := "aposentados e pensionistas transformados", what := "requerer revisão sob pena de decadência", when := "prazo de 30 dias", refs := [⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 32, "19", "p1", some 0⟩], quote := "requererem a revisão prevista no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 38, "25", "p2/II", some 6⟩, rules := [{ kind := .right, who := "aposentados voluntários transformados", what := "requerer retorno à atividade sob pena de decadência", when := "prazo de 30 dias", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 26, "27", "", none⟩], quote := "requererem o retorno à atividade, nos casos" }] }] }

noncomputable def c_lei_9650_1998_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 39, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 39, "26", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "regularizar saldos de férias e abonos-assiduidade", when := "até 31 de dezembro de 1997", quote := "serão regularizados até 31 de dezembro de" }] }] }

noncomputable def c_lei_9650_1998_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 41, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 41, "28", "", none⟩, rules := [{ kind := .effect, who := "atos fundados na MP 1.650-18/1998", what := "convalidação jurídica", quote := "São convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9650_1998_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 42, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 42, "29", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor desta Lei", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9650_1998_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 43, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 650, "lei-9650-1998", some 43, "30", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9651_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "institui Gratificação de Desempenho de Atividade Fundiária", quote := "É instituída a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_9651_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "GFJ, GDI e GAF", what := "cálculo pelo produto dos fatores indicados", quote := "serão calculadas pela multiplicação dos seguintes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 3, "4", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 3, "4", "p1", some 3⟩, rules := [{ kind := .effect, who := "avaliação de desempenho", what := "limitação da pontuação máxima por servidor", amt := "até 2.238 pontos", refs := [⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "", none⟩], quote := "poderá atingir no máximo dois mil," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 3, "4", "p2", some 4⟩, rules := [{ kind := .effect, who := "carreiras e cargos do art. 1º", what := "aplicação dos percentuais constantes do Anexo I", quote := "percentuais para as carreiras e cargos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 3, "4", "p3", some 5⟩, rules := [{ kind := .effect, who := "cargos do art. 2º", what := "aplicação de percentuais para nível superior e intermediário", amt := "0,1820%, 0,0936%", quote := "percentual para os cargos de nível superior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 3, "4", "p4", some 6⟩, rules := [{ kind := .effect, who := "cargos do art. 3º", what := "aplicação de percentuais progressivos conforme o período", amt := "0,0936%, 0,15654%", refs := [⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "", none⟩], quote := "O percentual para os cargos de que" }] }] }

noncomputable def c_lei_9651_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "definir critérios de avaliação de desempenho", quote := "do Advogado-Geral da União, no caso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 4, "5", "II/a", some 2⟩, rules := [{ kind := .power, who := "Ministro da Administração e da Justiça", what := "definir critérios de avaliação de desempenho", quote := "do Ministro de Estado da Justiça," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 4, "5", "II/b", some 3⟩, rules := [{ kind := .power, who := "Ministro da Administração e da Casa Militar", what := "definir critérios de avaliação de desempenho", quote := "do Chefe da Casa Militar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 4, "5", "II/c", some 4⟩, rules := [{ kind := .power, who := "Ministro da Administração e da Política Fundiária", what := "definir critérios de avaliação de desempenho", refs := [⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "III", some 2⟩], quote := "do Ministro de Estado Extraordinário" }] }] }

noncomputable def c_lei_9651_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "receber gratificação calculada em 75% dos pontos", amt := "75% dos pontos fixados", refs := [⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 4, "5", "", none⟩], quote := "receberá a gratificação de desempenho calculada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "primeiro período de avaliação", what := "ter duração mínima de seis meses", amt := "6 meses", quote := "não poderá ser inferior a seis" }] }] }

noncomputable def c_lei_9651_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "avaliação de desempenho individual", what := "limitar proporção de servidores com altas pontuações", amt := "máx 80% acima 75%, máx 20% acima 90%", quote := "no máximo 80% (oitenta por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "avaliação de desempenho individual", what := "exigir proporção mínima com pontuação até limite", amt := "mín 20% até 75% dos pontos", quote := "no mínimo 20% (vinte por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 6, "7", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro da Administração Federal e Reforma do Estado", what := "definir normas para aplicação da regra de ajuste", quote := "definirá normas para a aplicação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 6, "7", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 6, "7", "p2/I", some 4⟩, rules := [{ kind := .exemption, who := "servidores em DAS-5, DAS-6 ou Natureza Especial", what := "não computação na regra de ajuste", quote := "quando investidos em cargo em comissão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 6, "7", "p2/II", some 5⟩, rules := [{ kind := .exemption, who := "servidores no primeiro período de avaliação", what := "não computação na regra de ajuste", quote := "no seu primeiro período de avaliação" }] }] }

noncomputable def c_lei_9651_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "titular de cargo efetivo em cargo em comissão", what := "receber gratificação no limite máximo dos pontos", cond := ["investido em Natureza Especial, DAS-6 ou DAS-5"], refs := [⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "", none⟩], quote := "fará jus à respectiva gratificação" }] }] }

noncomputable def c_lei_9651_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 8, "9", "I", some 0⟩, rules := [{ kind := .right, who := "servidor cedido à Presidência ou Vice-Presidência", what := "receber gratificação calculada como no órgão cedente", quote := "perceberá a respectiva gratificação calculada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 8, "9", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 8, "9", "II/a", some 2⟩, rules := [{ kind := .right, who := "servidor cedido investido em DAS-5 ou superior", what := "receber gratificação conforme art. 8º", refs := [⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 7, "8", "", none⟩], quote := "em valor calculado com base no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 8, "9", "II/b", some 3⟩, rules := [{ kind := .right, who := "servidor cedido investido em cargo DAS-4", what := "receber gratificação em 75% do limite de pontos", amt := "75% do limite máximo", quote := "perceberá a respectiva gratificação em valor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 8, "9", "pu", some 4⟩, rules := [{ kind := .effect, who := "avaliação institucional do servidor cedido à Presidência", what := "corresponder à do órgão ou entidade de origem", quote := "será a do órgão ou entidade" }] }] }

noncomputable def c_lei_9651_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "gratificações", what := "calculadas apenas por avaliação de desempenho individual", exc := ["definidos critérios de desempenho institucional"], quote := "gratificações serão calculadas utilizando-se apenas" }] }] }

noncomputable def c_lei_9651_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "servidor aposentado ou beneficiário de pensão", what := "receber gratificação calculada pela média dos últimos 24 meses", amt := "média simples últimos 24 meses", quote := "fará jus à respectiva gratificação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "cálculo da gratificação na impossibilidade de média", what := "considerar 75% do limite máximo de pontos", amt := "75% do limite máximo", quote := "será o equivalente a 75% (setenta" }] }] }

noncomputable def c_lei_9651_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "beneficiários da Gratificação Temporária", what := "abrangência dos servidores cedidos em exercício na AGU", quote := "Estão incluídos entre os beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 11, "12", "pu", some 0⟩, rules := [{ kind := .right, who := "Advogado da União e Assistente Jurídico da AGU", what := "receber Gratificação Temporária no nível I", when := "a partir de 1º de setembro de 1997", quote := "é estendida, no seu nível" }] }] }

noncomputable def c_lei_9651_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "servidores específicos", what := "perceber GFJ e GP", quote := "A GFJ e a GP não" }] }] }

noncomputable def c_lei_9651_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "titulares de carreiras ou cargos", what := "receber GFJ em conjunto com remuneração especificada", refs := [⟨BrLaw.S.dl_2.cat, 666, "dl-2333-1987", some 0, "1", "p1", some 2⟩], quote := "A GFJ será paga em conjunto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 14, "15", "p1", some 0⟩, rules := [{ kind := .exemption, who := "vencimento básico no cálculo de GFJ e GP", what := "inaplicabilidade do § 1º do art. 1º do DL 2.333/1987", refs := [⟨BrLaw.S.dl_2.cat, 666, "dl-2333-1987", some 0, "1", "p1", some 2⟩], quote := "não se aplica ao vencimento básico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 14, "15", "p2", some 1⟩, rules := [{ kind := .effect, who := "cargo de Defensor Público da União", what := "vencimento básico fixado no Anexo II", quote := "vencimento básico dos cargos efetivos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 14, "15", "p3", some 2⟩, rules := [{ kind := .effect, who := "cargo de Assistente Jurídico da AGU", what := "vencimento básico fixado no Anexo III", refs := [⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 19, "20", "III", some 8⟩], quote := "vencimento básico dos cargos efetivos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 14, "15", "p4", some 3⟩, rules := [{ kind := .effect, who := "Assistentes Jurídicos não transpostos", what := "vencimento básico fixado no Anexo II da Lei 8.460/1992", refs := [⟨BrLaw.S.lei_9.cat, 28, "lei-9028-1995", some 27, "19", "I", some 0⟩], quote := "é o fixado na Tabela de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 14, "15", "p5", some 4⟩, rules := [{ kind := .effect, who := "Defensor Público da União e Assistente Jurídico", what := "gratificação do art. 7º da Lei 8.460/1992 fixada no Anexo IV", quote := "são os fixados no Anexo IV" }] }] }

noncomputable def c_lei_9651_1998_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "ocupantes de cargos previstos", what := "receber GAF em conjunto com vencimento básico e GAE", amt := "GAE no percentual de 160%", quote := "A GAF será paga em conjunto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 16, "17", "pu", some 0⟩, rules := [{ kind := .right, who := "Engenheiro Agrônomo referido no art. 3º, III", what := "receber gratificação do art. 7º da Lei 8.460/1992", refs := [⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 2, "3", "III", some 2⟩], quote := "fará jus, além das vantagens" }] }] }

noncomputable def c_lei_9651_1998_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "integrantes das carreiras e cargos desta Lei", what := "jornada de trabalho de quarenta horas semanais", amt := "40 horas semanais", quote := "É de quarenta horas semanais" }] }] }

noncomputable def c_lei_9651_1998_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos de Assistente Jurídico em 09/09/1997", what := "integração à carreira de Assistente Jurídico da AGU", exc := ["alcançados pelo art. 19 da Lei 9.028/1995"], refs := [⟨BrLaw.S.lei_9.cat, 28, "lei-9028-1995", some 27, "19", "", none⟩], quote := "passam a integrar a carreira de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 18, "19", "p1", some 0⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "distribuir cargos de Assistente Jurídico pelas categorias", refs := [⟨BrLaw.S.lei_9.cat, 28, "lei-9028-1995", some 27, "19", "II", some 1⟩], quote := "serão distribuídos pelas três categorias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 18, "19", "p2", some 1⟩, rules := [{ kind := .effect, who := "demais cargos de Assistente Jurídico da Administração direta", what := "extinção automática na vacância", exc := ["alcançados pelo art. 19 da Lei 9.028/1995"], refs := [⟨BrLaw.S.lei_9.cat, 28, "lei-9028-1995", some 27, "19", "", none⟩], quote := "serão extintos, automaticamente, em caso" }] }] }

noncomputable def c_lei_9651_1998_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "ingressantes em cargos de Procurador e Advogado", what := "ingresso ocorre na Classe D, Padrão I", quote := "ingresso nos cargos de Procurador e" }] }] }

noncomputable def c_lei_9651_1998_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargos de nível superior do Grupo Informações", what := "aprovação em concurso público com duas fases", quote := "O ingresso nos cargos de nível" }] }] }

noncomputable def c_lei_9651_1998_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "Assistentes Jurídicos, Procuradores e Advogados", what := "lotação e exercício em órgão de consultoria ou procuradoria", quote := "terão lotação e exercício na Consultoria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 21, "22", "p1", some 0⟩, rules := [{ kind := .permission, who := "servidores de que trata o caput", what := "exercício excepcional em outro setor da entidade", cond := ["desempenho de atividade jurídica e interesse público"], quote := "poderão, excepcionalmente, ter exercício em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 21, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "exercício excepcional", what := "dependência de designação por autoridade competente", quote := "dependerá de designação do respectivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 21, "22", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 21, "22", "p3/I", some 3⟩, rules := [{ kind := .procedure, who := "autoridade interessada", what := "solicitação motivada de exercício excepcional", quote := "solicitação motivada de outra autoridade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 21, "22", "p3/II", some 4⟩, rules := [{ kind := .procedure, who := "Ministro de Estado ou dirigente máximo", what := "autorização para expedição de ato de designação", quote := "autorização do Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 21, "22", "p3/III", some 5⟩, rules := [{ kind := .procedure, who := "órgão ou entidade", what := "publicação do ato designatório em boletim interno", quote := "publicação do ato designatório no" }] }] }

noncomputable def c_lei_9651_1998_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Consultor Jurídico, Procurador-Geral ou equivalente", what := "expedir ato declaratório sobre situações anteriores a 13/12/1997", when := "anterior a 13 de dezembro de 1997", quote := "serão, a cada caso, objeto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 22, "23", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "publicar ato declaratório motivado em boletim interno", quote := "O ato declaratório referido neste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 22, "23", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "ajustar situações funcionais até 13 de fevereiro de 1998", when := "até 13 de fevereiro de 1998", quote := "serão ajustadas ao que dispõe" }] }] }

noncomputable def c_lei_9651_1998_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 23, "24", "", none⟩, rules := [{ kind := .prohibition, who := "servidores das carreiras e cargos referidos", what := "exercer advocacia fora das atribuições institucionais", refs := [⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 13, "14", "", none⟩], quote := "É vedado aos servidores ocupantes" }] }] }

noncomputable def c_lei_9651_1998_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 24, "25", "", none⟩, rules := [{ kind := .commencement, who := "gratificações criadas por esta Lei", what := "efeitos financeiros a partir de 1º de setembro de 1997", when := "a partir de 1º de setembro de 1997", quote := "são devidas a partir de" }] }] }

noncomputable def c_lei_9651_1998_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "prazos do art. 6º da Lei nº 9.366/1996", what := "prorrogação até 11 de fevereiro de 1999", when := "até 11 de fevereiro de 1999", refs := [⟨BrLaw.S.lei_9.cat, 366, "lei-9366-1996", some 5, "6", "", none⟩], quote := "São prorrogados, até 11 de" }] }] }

noncomputable def c_lei_9651_1998_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP nº 1.587-9/1998", what := "convalidação", quote := "São convalidados os atos praticados" }] }] }

noncomputable def c_lei_9651_1998_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 651, "lei-9651-1998", some 27, "28", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.651/1998", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9654_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "carreira de Policial Rodoviário Federal", quote := "Fica criada, no âmbito do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "10.098 cargos de Patrulheiro Rodoviário Federal", what := "transformação em cargos de Policial Rodoviário Federal", amt := "10.098 cargos", quote := "transformação dos atuais dez mil e" }] }] }

noncomputable def c_lei_9654_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "", none⟩, rules := [{ kind := .effect, who := "carreira de Policial Rodoviário Federal", what := "estruturação nas classes Terceira, Segunda, Primeira e Especial", when := "a partir de 1º de janeiro de 2013", quote := "passa a ser estruturada nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "Classe Especial", what := "atribuições policiais e administrativas de gestão, inteligência e corregedoria", quote := "Classe Especial: atividades de natureza policial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "Primeira Classe", what := "atribuições policiais de coordenação, capacitação, controle e execução", quote := "Primeira Classe: atividades de natureza policial," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "Segunda Classe", what := "atividades policiais de execução e controle administrativo e operacional", quote := "Segunda Classe: atividades de natureza policial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "Terceira Classe", what := "fiscalização, patrulhamento, policiamento ostensivo e atendimento a acidentes", quote := "Terceira Classe: atividades de natureza policial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p2", some 5⟩, rules := [{ kind := .power, who := "Ministros do Planejamento e da Justiça", what := "estabelecer atribuições específicas das classes", quote := "estabelecidas em ato dos Ministros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p3/I", some 7⟩, rules := [{ kind := .effect, who := "servidor com menos de 1 ano na classe de Agente", what := "enquadramento no Padrão I da Terceira Classe", amt := "menos de 1 ano", quote := "menos de 1 (um) ano" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p3/II", some 8⟩, rules := [{ kind := .effect, who := "servidor com 1 a menos de 2 anos de Agente", what := "enquadramento no Padrão II da Terceira Classe", amt := "1 ano até menos de 2 anos", quote := "de 1 (um) ano completo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p3/III", some 9⟩, rules := [{ kind := .effect, who := "servidor com 2 ou mais anos de Agente", what := "enquadramento no Padrão III da Terceira Classe", amt := "2 anos completos ou mais", quote := "2 (dois) anos completos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 5, "2-A", "p4", some 10⟩, rules := [{ kind := .effect, who := "tempo excedente a 1 ano no enquadramento", what := "cômputo para progressão ou promoção subsequente", quote := "será computado para fins da" }] }] }

noncomputable def c_lei_9654_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 6, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 6, "3", "", none⟩, rules := [{ kind := .procedure, who := "candidato a Policial Rodoviário Federal", what := "aprovação em concurso público em duas fases", quote := "O ingresso nos cargos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 6, "3", "p1", some 0⟩, rules := [{ kind := .right, who := "candidato", what := "ingresso na carreira mediante diploma superior e requisitos editalícios", quote := "São requisitos para o ingresso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 6, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "Policial Rodoviário Federal", what := "investidura no padrão único da classe de Agente", amt := "pelo menos 3 anos", quote := "investidura no cargo de Policial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 6, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "Policial Rodoviário Federal", what := "investidura no padrão inicial da Terceira Classe", when := "a partir de 1º de janeiro de 2013", quote := "investidura no cargo de Policial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 6, "3", "p4", some 3⟩, rules := [{ kind := .duty, who := "Policial Rodoviário Federal", what := "permanência preferencial de 3 anos na primeira lotação", amt := "mínimo de 3 anos", quote := "permanecerá preferencialmente no local de" }] }] }

noncomputable def c_lei_9654_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 10, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 10, "6", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "gratificação temporária extinta", refs := [⟨BrLaw.S.lei_9.cat, 166, "lei-9166-1995", some 0, "1", "p3", some 2⟩], quote := "Fica extinta a Gratificação Temporária," }] }] }

noncomputable def c_lei_9654_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 11, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 11, "7", "", none⟩, rules := [{ kind := .duty, who := "Policial Rodoviário Federal", what := "dedicação integral e exclusiva às atividades do cargo", quote := "sujeitos a integral e exclusiva" }] }] }

noncomputable def c_lei_9654_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 12, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 12, "8", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão e funções de confiança da PRF", what := "preenchimento preferencial por policiais das classes finais", exc := ["interesse da administração"], quote := "preenchidos, preferencialmente, por servidores" }] }] }

noncomputable def c_lei_9654_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 13, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 13, "9", "", none⟩, rules := [{ kind := .effect, who := "Policial Rodoviário Federal", what := "jornada de trabalho de quarenta horas semanais", amt := "40 horas semanais", quote := "É de quarenta horas semanais" }] }] }

noncomputable def c_lei_9654_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 14, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 14, "10", "", none⟩, rules := [{ kind := .power, who := "Ministério da Administração Federal e Reforma do Estado", what := "definir normas e procedimentos para promoção na carreira", quote := "Compete ao Ministério da Administração" }] }] }

noncomputable def c_lei_9654_1998_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 15, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 15, "11", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 9.654/1998", what := "aplicação aos proventos de aposentadoria e às pensões", quote := "aplica-se aos proventos de aposentadoria" }] }] }

noncomputable def c_lei_9654_1998_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 16, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 16, "12", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Justiça", what := "despesas à conta das dotações orçamentárias", quote := "correrão à conta das dotações" }] }] }

noncomputable def c_lei_9654_1998_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 17, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 654, "lei-9654-1998", some 17, "13", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.654/1998", what := "vigência na publicação com efeitos retroativos a 01/01/1998", when := "a partir de 1º de janeiro de 1998", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9655_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Ministros dos Tribunais Superiores", what := "subsídios de 95% do subsídio dos Ministros do STF", amt := "95% do subsídio do STF", quote := "subsídios dos Ministros dos Tribunais" }] }] }

noncomputable def c_lei_9655_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "juízes dos TRFs e TRTs e substitutos", what := "subsídios escalonados a partir de 90% dos Tribunais Superiores", amt := "90%", quote := "subsídios dos juízes dos Tribunais" }] }] }

noncomputable def c_lei_9655_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "magistrados do TJDFT", what := "subsídios escalonados a partir de 90% dos Tribunais Superiores", amt := "90%", quote := "subsídios dos Desembargadores do Tribunal" }] }] }

noncomputable def c_lei_9655_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Juiz-Auditor Corregedor e juízes militares", what := "subsídios escalonados a partir de 90% do STM", amt := "90%", quote := "O subsídio do cargo de" }] }] }

noncomputable def c_lei_9655_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "gratificação por audiência", what := "fixação no valor vigente e atualização pelos servidores federais", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 863, "666", "", none⟩], quote := "permanece fixada no valor vigente" }] }] }

noncomputable def c_lei_9655_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 655, "lei-9655-1998", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.655/1998", what := "vigência na publicação da EC, salvo art. 5º imediato", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9656_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas que operam planos de assistência à saúde", what := "submeter-se às disposições desta Lei", quote := "Submetem-se às disposições desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "I", some 2⟩, rules := [{ kind := .definition, who := "Plano Privado de Assistência à Saúde", what := "prestação continuada de serviços ou cobertura de custos assistenciais", quote := "Plano Privado de Assistência à Saúde:" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "II", some 3⟩, rules := [{ kind := .definition, who := "Operadora de Plano de Assistência à Saúde", what := "pessoa jurídica constituída que opere produto do inciso I", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "I", some 2⟩], quote := "Operadora de Plano de Assistência à Saúde:" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "III", some 4⟩, rules := [{ kind := .definition, who := "Carteira", what := "conjunto de contratos de cobertura de custos assistenciais", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "Carteira: o conjunto de contratos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩, rules := [{ kind := .effect, who := "qualquer modalidade de produto, serviço e contrato", what := "subordinar-se às normas e à fiscalização da ANS", cond := ["apresentar outras características que diferencie de atividade exclusivamente financeira"], quote := "Está subordinada às normas e à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1/a", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1/b", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1/c", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1/d", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1/e", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1/f", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p2", some 12⟩, rules := [{ kind := .effect, who := "cooperativas e entidades de autogestão ou administração", what := "incluir-se na abrangência desta Lei", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "Incluem-se na abrangência desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p3", some 13⟩, rules := [{ kind := .permission, who := "pessoas físicas ou jurídicas residentes ou domiciliadas no exterior", what := "constituir ou participar do capital de operadoras", quote := "podem constituir ou participar do capital" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p4", some 14⟩, rules := [{ kind := .prohibition, who := "pessoas físicas", what := "operar os produtos do inciso I e § 1º", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "É vedada às pessoas físicas a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p5", some 15⟩, rules := [{ kind := .prohibition, who := "pessoas físicas", what := "operar plano ou seguro privado de assistência à saúde", quote := "É vedada às pessoas físicas a operação" }] }] }

noncomputable def c_lei_9656_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "operadoras de planos privados de assistência à saúde", what := "satisfazer registro nos Conselhos Regionais de Medicina e Odontologia", refs := [⟨BrLaw.S.lei_6.cat, 839, "lei-6839-1980", some 0, "1", "", none⟩], quote := "registro nos Conselhos Regionais de Medicina" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "operadoras de planos privados de assistência à saúde", what := "apresentar descrição pormenorizada dos serviços de saúde oferecidos", quote := "descrição pormenorizada dos serviços de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "operadoras de planos privados de assistência à saúde", what := "apresentar descrição de instalações e equipamentos para prestação", quote := "descrição de suas instalações e equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "IV", some 3⟩, rules := [{ kind := .duty, who := "operadoras de planos privados de assistência à saúde", what := "apresentar especificação dos recursos humanos qualificados e habilitados", quote := "especificação dos recursos humanos qualificados e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "V", some 4⟩, rules := [{ kind := .duty, who := "operadoras de planos privados de assistência à saúde", what := "demonstrar capacidade de atendimento pelos serviços prestados", quote := "demonstração da capacidade de atendimento em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "VI", some 5⟩, rules := [{ kind := .duty, who := "operadoras de planos privados de assistência à saúde", what := "demonstrar viabilidade econômico-financeira dos planos oferecidos", quote := "demonstração da viabilidade econômico-financeira dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "VII", some 6⟩, rules := [{ kind := .duty, who := "operadoras de planos privados de assistência à saúde", what := "especificar área geográfica coberta pelo plano privado", quote := "especificação da área geográfica coberta pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "p1", some 10⟩, rules := [{ kind := .exemption, who := "entidades mantenedoras de autogestão", what := "dispensar-se de cumprir viabilidade econômico-financeira e área geográfica", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "VI", some 5⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "VII", some 6⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p2", some 12⟩], quote := "São dispensadas do cumprimento das condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "p2", some 11⟩, rules := [{ kind := .penalty, who := "ANS", what := "cancelar autorização de funcionamento", cond := ["operadora não comercializar produtos no prazo"], when := "em até 180 dias do registro na ANS", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "A autorização de funcionamento será cancelada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "p3", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "p3/a", some 13⟩, rules := [{ kind := .duty, who := "operadoras privadas de assistência à saúde", what := "comprovar transferência de carteira ou inexistência de beneficiários", quote := "comprovação da transferência da carteira sem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "p3/b", some 14⟩, rules := [{ kind := .duty, who := "operadoras privadas de assistência à saúde", what := "garantir continuidade da prestação de serviços dos internados", quote := "garantia da continuidade da prestação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "p3/c", some 15⟩, rules := [{ kind := .duty, who := "operadoras privadas de assistência à saúde", what := "comprovar quitação de obrigações com prestadores de serviço", quote := "comprovação da quitação de suas obrigações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 7, "8", "p3/d", some 16⟩, rules := [{ kind := .duty, who := "operadoras privadas de assistência à saúde", what := "informar previamente ANS, beneficiários e prestadores de serviço", quote := "informação prévia à ANS, aos beneficiários" }] }] }

noncomputable def c_lei_9656_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas que operam planos de saúde", what := "comercializar produtos apenas se cadastradas e com produtos registrados", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "", none⟩], quote := "só poderão comercializar estes produtos se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 8, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 8, "9", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 8, "9", "p1", some 2⟩, rules := [{ kind := .penalty, who := "ANS", what := "agravar penalidades por descumprimento das formalidades deste artigo", quote := "constitui agravante na aplicação de penalidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 8, "9", "p2", some 3⟩, rules := [{ kind := .power, who := "ANS", what := "solicitar informações, determinar alterações e suspender condições dos planos", quote := "A ANS poderá solicitar informações, determinar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 8, "9", "p3", some 4⟩, rules := [{ kind := .penalty, who := "ANS", what := "cancelar autorização de comercialização", cond := ["operadora não comercializar produtos no prazo"], when := "em até 180 dias do registro na ANS", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "A autorização de comercialização será cancelada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 8, "9", "p4", some 5⟩, rules := [{ kind := .power, who := "ANS", what := "determinar suspensão temporária da comercialização de plano ou produto", cond := ["identificar irregularidade contratual, econômico-financeira ou assistencial"], quote := "A ANS poderá determinar a suspensão" }] }] }

noncomputable def c_lei_9656_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "plano-referência de assistência à saúde", what := "instituído com cobertura médico-ambulatorial e hospitalar", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "", none⟩], quote := "É instituído o plano-referência de assistência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "I", some 0⟩, rules := [{ kind := .exemption, who := "plano-referência de assistência à saúde", what := "excluir cobertura de tratamento clínico ou cirúrgico experimental", quote := "tratamento clínico ou cirúrgico experimental;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "II", some 1⟩, rules := [{ kind := .exemption, who := "plano-referência de assistência à saúde", what := "excluir procedimentos estéticos e respectivas órteses e próteses", quote := "procedimentos clínicos ou cirúrgicos para fins" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "III", some 2⟩, rules := [{ kind := .exemption, who := "plano-referência de assistência à saúde", what := "excluir inseminação artificial", quote := "inseminação artificial;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "IV", some 3⟩, rules := [{ kind := .exemption, who := "plano-referência de assistência à saúde", what := "excluir rejuvenescimento ou emagrecimento com finalidade estética", quote := "tratamento de rejuvenescimento ou de emagrecimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "V", some 4⟩, rules := [{ kind := .exemption, who := "plano-referência de assistência à saúde", what := "excluir fornecimento de medicamentos importados não nacionalizados", quote := "fornecimento de medicamentos importados não nacionalizados;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "VI", some 5⟩, rules := [{ kind := .exemption, who := "plano-referência de assistência à saúde", what := "excluir medicamentos para tratamento domiciliar", exc := ["hipóteses das alíneas c do I e g do II do art. 12"], refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II", some 4⟩], quote := "fornecimento de medicamentos para tratamento domiciliar," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "VII", some 6⟩, rules := [{ kind := .exemption, who := "plano-referência de assistência à saúde", what := "excluir próteses, órteses e acessórios não cirúrgicos", quote := "fornecimento de próteses, órteses e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "IX", some 8⟩, rules := [{ kind := .exemption, who := "plano-referência de assistência à saúde", what := "excluir tratamentos ilícitos, antiéticos ou não reconhecidos", quote := "tratamentos ilícitos ou antiéticos, assim" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "X", some 9⟩, rules := [{ kind := .exemption, who := "plano-referência de assistência à saúde", what := "excluir cataclismos, guerras e comoções internas declaradas", quote := "casos de cataclismos, guerras e comoções" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p1", some 10⟩, rules := [{ kind := .power, who := "ANS", what := "regulamentar exceções constantes dos incisos deste artigo", quote := "As exceções constantes dos incisos deste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p2", some 11⟩, rules := [{ kind := .duty, who := "pessoas jurídicas que comercializam planos de saúde", what := "oferecer plano-referência a todos os futuros consumidores", when := "a partir de 3 de dezembro de 1999", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "oferecerão, obrigatoriamente, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p3", some 12⟩, rules := [{ kind := .exemption, who := "operadoras de autogestão e exclusivamente de planos odontológicos", what := "dispensar-se da obrigatoriedade de oferecer plano-referência", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p2", some 11⟩], quote := "Excluem-se da obrigatoriedade a que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p4", some 13⟩, rules := [{ kind := .power, who := "ANS", what := "estabelecer amplitude das coberturas e publicar rol de procedimentos atualizado", quote := "A amplitude das coberturas no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p5", some 14⟩, rules := [{ kind := .power, who := "ANS", what := "estabelecer em norma as metodologias utilizadas na avaliação", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p3", some 8⟩], quote := "As metodologias utilizadas na avaliação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p6", some 15⟩, rules := [{ kind := .duty, who := "operadoras de planos de assistência à saúde", what := "cobrir medicamentos previstos no art. 12 registrados na vigilância", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II", some 4⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p7", some 16⟩], quote := "As coberturas a que se referem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p7", some 16⟩, rules := [{ kind := .procedure, who := "ANS", what := "concluir processo administrativo de atualização do rol", when := "em até 180 dias prorrogável por 90 dias", quote := "A atualização do rol de procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p8", some 17⟩, rules := [{ kind := .procedure, who := "ANS", what := "analisar com prioridade e concluir processo dos tratamentos citados", when := "em até 120 dias prorrogável por 60 dias", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II", some 4⟩], quote := "Os processos administrativos de atualização do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p9", some 23⟩, rules := [{ kind := .effect, who := "rol de procedimentos e eventos em saúde suplementar", what := "incluir automaticamente tecnologia caso finalizado prazo sem manifestação", when := "findo prazo sem manifestação conclusiva", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p7", some 16⟩], quote := "será realizada a inclusão automática do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p10", some 24⟩, rules := [{ kind := .procedure, who := "ANS", what := "incluir no rol tecnologias incorporadas ao SUS pela Conitec", when := "no prazo de até 60 dias", quote := "serão incluídas no Rol de Procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p11", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p11/I", some 26⟩, rules := [{ kind := .procedure, who := "interessado", what := "apresentar documentos necessários ao cumprimento do § 3º do art. 10-D", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p3", some 8⟩], quote := "apresentação, pelo interessado, dos documentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p11/II", some 27⟩, rules := [{ kind := .procedure, who := "interessado", what := "apresentar preço estabelecido pela CMED para medicamentos", quote := "apresentação do preço estabelecido pela Câmara" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p11/III", some 28⟩, rules := [{ kind := .procedure, who := "ANS", what := "realizar consulta pública com divulgação de relatório preliminar", when := "pelo prazo de 20 dias", quote := "realização de consulta pública pelo prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p11/IV", some 29⟩, rules := [{ kind := .procedure, who := "ANS", what := "realizar audiência pública nas hipóteses cabíveis", quote := "realização de audiência pública, na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p11/V", some 30⟩, rules := [{ kind := .procedure, who := "Comissão de Atualização do Rol", what := "divulgar relatório final de que trata o § 3º do art. 10-D", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p3", some 8⟩], quote := "divulgação do relatório final de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p11/VI", some 31⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso contra relatório final", when := "em até 15 dias após relatório", quote := "possibilidade de recurso, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p12", some 32⟩, rules := [{ kind := .definition, who := "rol de procedimentos e eventos em saúde suplementar", what := "referência básica e fixador de diretrizes de atenção", when := "planos contratados a partir de 01/01/1999", quote := "constitui a referência básica para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p13", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p13/I", some 34⟩, rules := [{ kind := .duty, who := "operadora de planos de assistência à saúde", what := "autorizar cobertura fora do rol comprovada eficácia científica", quote := "exista comprovação da eficácia, à luz" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p13/II", some 35⟩, rules := [{ kind := .duty, who := "operadora de planos de assistência à saúde", what := "autorizar tratamento extrarrol recomendado pela Conitec ou órgão internacional", quote := "existam recomendações pela Comissão Nacional de" }] }] }

noncomputable def c_lei_9656_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 10, "10-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 10, "10-A", "", none⟩, rules := [{ kind := .duty, who := "operadora de plano de assistência à saúde", what := "prestar cirurgia plástica reconstrutiva de mama para tratar mutilação", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "II", some 3⟩], quote := "Cabe à operadora definida no inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 10, "10-A", "p1", some 0⟩, rules := [{ kind := .procedure, who := "operadora de plano de assistência à saúde", what := "utilizar técnica cirúrgica de reconstrução imediata", exc := ["contraindicação médica"], quote := "será utilizada, salvo contraindicação médica, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 10, "10-A", "p2", some 1⟩, rules := [{ kind := .right, who := "paciente", what := "obter acompanhamento e cirurgia imediata após condições clínicas requeridas", cond := ["houver impossibilidade de reconstrução imediata"], quote := "a paciente será encaminhada para acompanhamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 10, "10-A", "p3", some 2⟩, rules := [{ kind := .definition, who := "cirurgia plástica reconstrutiva", what := "integra simetrização da mama contralateral e reconstrução de aréolo-mamilar", quote := "Os procedimentos de simetrização da mama" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 10, "10-A", "p4", some 3⟩, rules := [{ kind := .right, who := "paciente", what := "substituição do implante mamário havendo complicações ou eventos adversos", quote := "é assegurada a substituição do dispositivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 10, "10-A", "p5", some 4⟩, rules := [{ kind := .right, who := "paciente com mutilação por tratamento de câncer", what := "acompanhamento psicológico e multidisciplinar especializado desde o diagnóstico", quote := "É assegurado, desde o diagnóstico, o" }] }] }

noncomputable def c_lei_9656_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 11, "10-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 11, "10-B", "", none⟩, rules := [{ kind := .duty, who := "operadoras de planos de assistência à saúde", what := "fornecer bolsas de ostomia, sondas e coletores urinários", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "Cabe às operadoras dos produtos de" }] }] }

noncomputable def c_lei_9656_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 12, "10-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 12, "10-C", "", none⟩, rules := [{ kind := .duty, who := "produtos de planos privados de assistência à saúde", what := "incluir cobertura de atendimento à violência autoprovocada e suicídio", quote := "deverão incluir cobertura de atendimento à" }] }] }

noncomputable def c_lei_9656_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "", none⟩, rules := [{ kind := .establishment, who := "Comissão de Atualização do Rol", what := "instituída para assessorar a ANS nas atribuições do § 4º do art. 10", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 9, "10", "p4", some 13⟩], quote := "Fica instituída a Comissão de Atualização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer funcionamento e composição da Comissão de Atualização do Rol", quote := "O funcionamento e a composição da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p2", some 1⟩, rules := [{ kind := .power, who := "regulamento", what := "definir composição e regimento da Comissão com as participações listadas", quote := "A Comissão de Atualização do Rol" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "Conselho Federal de Medicina", what := "indicar um representante na comissão", quote := "1 (um) representante indicado pelo Conselho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "Associação Médica Brasileira", what := "indicar representante de sociedade de especialidade médica", quote := "indicado pela Associação Médica Brasileira;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "entidade de consumidores de planos de saúde", what := "contar com 1 representante na comissão", quote := "1 (um) representante de entidade representativa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "entidade de prestadores de serviços na saúde", what := "contar com 1 representante na comissão", quote := "1 (um) representante de entidade representativa dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p2/V", some 6⟩, rules := [{ kind := .effect, who := "entidade de operadoras de planos de saúde", what := "contar com 1 representante na comissão", quote := "1 (um) representante de entidade representativa das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p2/VI", some 7⟩, rules := [{ kind := .effect, who := "áreas de atuação profissional da saúde relacionadas", what := "participar dos processos da comissão", quote := "representantes de áreas de atuação profissional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p3/I", some 9⟩, rules := [{ kind := .duty, who := "Comissão de Atualização do Rol", what := "considerar melhores evidências científicas reconhecidas em relatório", quote := "as melhores evidências científicas disponíveis e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p3/II", some 10⟩, rules := [{ kind := .duty, who := "Comissão de Atualização do Rol", what := "considerar avaliação econômica comparativa de custos e benefícios em relatório", quote := "a avaliação econômica comparativa dos benefícios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p3/III", some 11⟩, rules := [{ kind := .duty, who := "Comissão de Atualização do Rol", what := "considerar análise de impacto financeiro em relatório", quote := "a análise de impacto financeiro da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 13, "10-D", "p4", some 12⟩, rules := [{ kind := .duty, who := "membros e representantes na comissão", what := "possuir formação técnica suficiente para compreender evidências e critérios", quote := "deverão ter formação técnica suficiente para" }] }] }

noncomputable def c_lei_9656_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 14, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 14, "11", "", none⟩, rules := [{ kind := .prohibition, who := "operadora de plano de assistência à saúde", what := "excluir cobertura a doenças preexistentes após 24 meses", when := "após 24 meses de vigência", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "É vedada a exclusão de cobertura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 14, "11", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "operadora de plano de assistência à saúde", what := "suspender assistência à saúde antes de provar preexistência", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 14, "11", "", none⟩], quote := "É vedada a suspensão da assistência" }] }] }

noncomputable def c_lei_9656_1998_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "I/a", some 1⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir consultas médicas em número ilimitado", quote := "cobertura de consultas médicas, em número" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "I/b", some 2⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir apoio diagnóstico, tratamentos e procedimentos ambulatoriais", quote := "cobertura de serviços de apoio diagnóstico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "I/c", some 3⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir tratamentos antineoplásicos domiciliares de uso oral", quote := "cobertura de tratamentos antineoplásicos domiciliares" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II/a", some 5⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir internações hospitalares sem limite de prazo ou valor", exc := ["procedimentos obstétricos"], quote := "cobertura de internações hospitalares, vedada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II/b", some 6⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir internações hospitalares em CTI sem limitação", quote := "cobertura de internações hospitalares em centro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II/c", some 7⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir honorários médicos, enfermagem e alimentação", quote := "cobertura de despesas referentes a honorários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II/d", some 8⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir exames, medicamentos e sessões durante internação", quote := "cobertura de exames complementares indispensáveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II/e", some 9⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir taxas, materiais e remoção necessária de paciente", scope := "território brasileiro", quote := "cobertura de toda e qualquer taxa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II/f", some 10⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir despesas de acompanhante de paciente menor", cond := ["menor de dezoito anos"], quote := "cobertura de despesas de acompanhante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II/g", some 11⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir tratamentos oncológicos domiciliares, radioterapia e hemoterapia", quote := "cobertura para tratamentos antineoplásicos ambulatoriais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "III", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "III/a", some 13⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir assistência ao recém-nascido durante trinta dias", quote := "cobertura assistencial ao recém-nascido, filho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "III/b", some 14⟩, rules := [{ kind := .right, who := "recém-nascido", what := "ter assegurada inscrição como dependente sem carência", cond := ["requerida em até trinta dias"], quote := "inscrição assegurada ao recém-nascido, filho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "IV", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "IV/a", some 16⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir consultas e exames solicitados por odontólogo", quote := "cobertura de consultas e exames auxiliares" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "IV/b", some 17⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir procedimentos preventivos, de dentística e endodontia", quote := "cobertura de procedimentos preventivos, de dentística" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "IV/c", some 18⟩, rules := [{ kind := .duty, who := "operadora", what := "cobrir cirurgias orais menores sem anestesia geral", quote := "cobertura de cirurgias orais menores, assim" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "V", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "V/a", some 20⟩, rules := [{ kind := .effect, who := "carência", what := "fixar prazo de até trezentos dias para partos", quote := "prazo máximo de trezentos dias para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "V/b", some 21⟩, rules := [{ kind := .effect, who := "carência", what := "fixar prazo máximo de cento e oitenta dias", quote := "prazo máximo de cento e oitenta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "V/c", some 22⟩, rules := [{ kind := .effect, who := "carência", what := "fixar prazo máximo de vinte e quatro horas", quote := "prazo máximo de vinte e quatro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "VI", some 23⟩, rules := [{ kind := .duty, who := "operadora", what := "reembolsar despesas efetuadas em urgência ou emergência", when := "não for possível utilizar rede credenciada", amt := "até trinta dias após documentação", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "reembolso, em todos os tipos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "VII", some 24⟩, rules := [{ kind := .right, who := "filho adotivo", what := "inscrever-se aproveitando períodos de carência cumpridos pelo adotante", cond := ["menor de doze anos"], quote := "inscrição de filho adotivo, menor de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "p1", some 27⟩, rules := [{ kind := .prohibition, who := "operadora", what := "oferecer produtos fora das segmentações autorizadas", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "fica proibido o oferecimento de produtos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "p2", some 30⟩, rules := [{ kind := .duty, who := "operadora", what := "incluir declaração sobre conhecimento e oferta de plano-referência", when := "a partir de 3/12/1999", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "deverá constar declaração em separado do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "p4", some 32⟩, rules := [{ kind := .duty, who := "ANS", what := "publicar protocolos clínicos e diretrizes terapêuticas periodicamente", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II", some 4⟩], quote := "As coberturas a que se referem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "p5", some 33⟩, rules := [{ kind := .duty, who := "operadora", what := "fornecer medicamentos em até dez dias após prescrição", amt := "até 10 dias", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "II", some 4⟩], quote := "fornecimento previsto nas alíneas c do" }] }] }

noncomputable def c_lei_9656_1998_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 16, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 16, "13", "", none⟩, rules := [{ kind := .effect, who := "contrato de plano de saúde", what := "renovar-se automaticamente sem cobrança de taxas", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "têm renovação automática a partir do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 16, "13", "pu", some 3⟩, rules := [{ kind := .effect, who := "produto contratado individualmente", what := "ter vigência mínima de um ano", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 16, "13", "", none⟩], quote := "terão vigência mínima de um ano" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 16, "13", "pu/I", some 4⟩, rules := [{ kind := .prohibition, who := "operadora", what := "recontar períodos de carência em contrato individual", quote := "a recontagem de carências" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 16, "13", "pu/II", some 5⟩, rules := [{ kind := .prohibition, who := "operadora", what := "suspender ou rescindir unilateralmente o contrato individual", exc := ["fraude", "atraso superior a 60 dias"], quote := "a suspensão ou a rescisão unilateral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 16, "13", "pu/III", some 6⟩, rules := [{ kind := .prohibition, who := "operadora", what := "suspender ou rescindir contrato unilateralmente durante internação", quote := "durante a ocorrência de internação do" }] }] }

noncomputable def c_lei_9656_1998_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 17, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 17, "14", "", none⟩, rules := [{ kind := .prohibition, who := "operadora", what := "impedir participação de consumidor por idade ou deficiência", quote := "ninguém pode ser impedido de participar" }] }] }

noncomputable def c_lei_9656_1998_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 18, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 18, "15", "", none⟩, rules := [{ kind := .power, who := "operadora", what := "variar contraprestação pecuniária em razão da idade", cond := ["faixas e percentuais previstos inicialmente"], refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "A variação das contraprestações pecuniárias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 18, "15", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "operadora", what := "variar contraprestação por idade após sessenta anos", cond := ["consumidor participante há mais de dez anos"], refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 18, "15", "", none⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "É vedada a variação a que" }] }] }

noncomputable def c_lei_9656_1998_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "I", some 0⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar com clareza as condições de admissão", quote := "as condições de admissão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "II", some 1⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar com clareza o início da vigência", quote := "o início da vigência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "III", some 2⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar com clareza os períodos de carência", quote := "os períodos de carência para consultas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "IV", some 3⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar com clareza faixas etárias e percentuais", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 18, "15", "", none⟩], quote := "as faixas etárias e os percentuais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "V", some 4⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar condições de perda da qualidade de beneficiário", quote := "as condições de perda da qualidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "VI", some 5⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar claramente os eventos cobertos e excluídos", quote := "os eventos cobertos e excluídos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "VII/a", some 7⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar regime de contratação individual ou familiar", quote := "individual ou familiar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "VII/b", some 8⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar regime de contratação coletivo empresarial", quote := "coletivo empresarial; ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "VII/c", some 9⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar regime de contratação coletivo por adesão", quote := "coletivo por adesão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "VIII", some 10⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar franquia, limites financeiros ou percentual de coparticipação", quote := "a franquia, os limites financeiros ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "IX", some 11⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar bônus, descontos ou agravamentos da contraprestação", quote := "os bônus, os descontos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "X", some 12⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar com clareza área geográfica de abrangência", quote := "a área geográfica de abrangência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "XI", some 13⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar critérios de reajuste e revisão das contraprestações", quote := "os critérios de reajuste e revisão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "XII", some 14⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar com clareza número de registro na ANS", quote := "número de registro na ANS" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 19, "16", "pu", some 17⟩, rules := [{ kind := .duty, who := "operadora", what := "entregar contrato e material explicativo ao consumidor titular", when := "no ato da inscrição", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "A todo consumidor titular de plano" }] }] }

noncomputable def c_lei_9656_1998_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "", none⟩, rules := [{ kind := .duty, who := "operadora", what := "manter prestadores de serviço durante os contratos", exc := ["substituição por equivalente com aviso prévio"], amt := "30 dias antecedência", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "implica compromisso com os consumidores quanto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "p1", some 0⟩, rules := [{ kind := .permission, who := "operadora", what := "substituir entidade hospitalar por equivalente comunicando com antecedência", amt := "30 dias de antecedência", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "", none⟩], quote := "É facultada a substituição de entidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento hospitalar", what := "manter internação até a alta médica", cond := ["substituição do estabelecimento ocorrer durante internação"], quote := "o estabelecimento obriga-se a manter" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "p3", some 2⟩, rules := [{ kind := .duty, who := "operadora", what := "transferir imediatamente consumidor internado e custear assistência", cond := ["substituição hospitalar decorrer de infração sanitária"], quote := "operadora arcará com a responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "operadora", what := "solicitar autorização informando nome da entidade excluída", quote := "nome da entidade a ser excluída" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "operadora", what := "solicitar autorização informando capacidade operacional a reduzir", quote := "capacidade operacional a ser reduzida com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "p4/III", some 6⟩, rules := [{ kind := .duty, who := "operadora", what := "solicitar autorização informando impacto sobre a massa assistida", quote := "impacto sobre a massa assistida, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "p4/IV", some 7⟩, rules := [{ kind := .duty, who := "operadora", what := "solicitar autorização expressa informando justificativa da redução", quote := "justificativa para a decisão, observando a" }] }] }

noncomputable def c_lei_9656_1998_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "", none⟩, rules := [{ kind := .effect, who := "condições de prestação de serviços", what := "regular-se por contrato escrito estipulado entre partes", quote := "serão reguladas por contrato escrito, estipulado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "regras do caput", what := "alcançar profissionais em prática liberal e estabelecimentos privados", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 50, "35-F", "", none⟩], quote := "São alcançados pelas disposições do caput" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "contratantes", what := "descrever objeto, natureza e todos os serviços contratados", quote := "o objeto e a natureza do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "contratantes", what := "definir valores, reajustes, faturamento e prazos de pagamento", quote := "a definição dos valores dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "contratantes", what := "identificar atos e procedimentos que demandem autorização administrativa", quote := "a identificação dos atos, eventos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "contratantes", what := "definir vigência, critérios de prorrogação, renovação e rescisão", quote := "a vigência do contrato e os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p2/V", some 6⟩, rules := [{ kind := .duty, who := "contratantes", what := "estipular penalidades por descumprimento das obrigações contratuais", quote := "as penalidades pelo não cumprimento das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p3", some 7⟩, rules := [{ kind := .effect, who := "reajuste anual", what := "ocorrer em até 90 dias do ano-calendário", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p2/II", some 3⟩], quote := "será anual e realizada no prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p4", some 8⟩, rules := [{ kind := .power, who := "ANS", what := "definir o índice de reajuste", when := "vencido o prazo de 90 dias", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p3", some 7⟩], quote := "a Agência Nacional de Saúde Suplementar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p5", some 9⟩, rules := [{ kind := .power, who := "ANS", what := "constituir câmara técnica representativa para cumprimento desta Lei", quote := "A ANS poderá constituir, na forma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 21, "17-A", "p6", some 10⟩, rules := [{ kind := .duty, who := "ANS", what := "publicar normas regulamentares sobre este artigo", quote := "A ANS publicará normas regulamentares sobre" }] }] }

noncomputable def c_lei_9656_1998_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 22, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 22, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 22, "18", "I", some 0⟩, rules := [{ kind := .prohibition, who := "prestador de serviço de saúde", what := "discriminar ou atender consumidor de forma distinta", quote := "o consumidor de determinada operadora, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 22, "18", "II", some 1⟩, rules := [{ kind := .duty, who := "prestador de serviço de saúde", what := "marcar procedimentos privilegiando urgência, idosos, gestantes e lactentes", quote := "a marcação de consultas, exames e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 22, "18", "III", some 2⟩, rules := [{ kind := .right, who := "prestador de serviço de saúde", what := "relacionar-se com número ilimitado de operadoras", quote := "a manutenção de relacionamento de contratação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 22, "18", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "prestador de serviço de saúde", what := "manter contrato com operadora desprovida de registro", when := "a partir de 3/12/1999", quote := "os prestadores de serviço ou profissionais" }] }] }

noncomputable def c_lei_9656_1998_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "", none⟩, rules := [{ kind := .duty, who := "operadora", what := "requerer autorização definitiva de funcionamento em 180 dias", amt := "prazo de 180 dias", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "terão prazo de cento e oitenta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p1", some 1⟩, rules := [{ kind := .effect, who := "ANS", what := "manter registros provisórios para autorizar comercialização", when := "a partir de 2/1/1999", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "", none⟩], quote := "serão mantidos registros provisórios das pessoas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p2", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p2/I", some 3⟩, rules := [{ kind := .duty, who := "operadora", what := "apresentar à ANS registro do instrumento de constituição", quote := "registro do instrumento de constituição da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p2/II", some 4⟩, rules := [{ kind := .duty, who := "operadora", what := "apresentar à ANS o nome fantasia", quote := "nome fantasia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p2/III", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p2/IV", some 6⟩, rules := [{ kind := .duty, who := "operadora", what := "apresentar à ANS o respectivo endereço", quote := "endereço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p2/V", some 7⟩, rules := [{ kind := .duty, who := "operadora", what := "apresentar à ANS telefone, fax e correio eletrônico", quote := "telefone, fax e e-mail; e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p2/VI", some 8⟩, rules := [{ kind := .duty, who := "operadora", what := "apresentar à ANS nomes dos principais dirigentes e cargos", quote := "principais dirigentes da pessoa jurídica e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/I", some 10⟩, rules := [{ kind := .duty, who := "operadora", what := "informar razão social para registro provisório de produto", quote := "razão social da operadora ou da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/II", some 11⟩, rules := [{ kind := .duty, who := "operadora", what := "informar CNPJ para registro provisório de produto", quote := "CNPJ da operadora ou da administradora" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/III", some 12⟩, rules := [{ kind := .duty, who := "operadora", what := "informar nome do produto no registro provisório", quote := "nome do produto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/IV", some 13⟩, rules := [{ kind := .duty, who := "operadora", what := "informar segmentação da assistência do produto comercializado", quote := "segmentação da assistência (ambulatorial, hospitalar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/V", some 14⟩, rules := [{ kind := .duty, who := "operadora", what := "informar tipo de contratação no registro provisório", quote := "tipo de contratação (individual/familiar, coletivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/VI", some 15⟩, rules := [{ kind := .duty, who := "operadora", what := "informar âmbito geográfico de cobertura do produto", quote := "âmbito geográfico de cobertura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/VII", some 16⟩, rules := [{ kind := .duty, who := "operadora", what := "informar faixas etárias e preços do produto", quote := "faixas etárias e respectivos preços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/VIII", some 17⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar rede hospitalar própria por Município", quote := "rede hospitalar própria por Município (para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/IX", some 18⟩, rules := [{ kind := .duty, who := "operadora", what := "indicar rede hospitalar contratada ou referenciada por Município", quote := "rede hospitalar contratada ou referenciada por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p3/X", some 19⟩, rules := [{ kind := .duty, who := "operadora", what := "apresentar documentos adicionais requeridos pela ANS", quote := "outros documentos e informações que venham" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p4", some 20⟩, rules := [{ kind := .power, who := "ANS", what := "editar norma regulamentando procedimentos de registro provisório", quote := "serão tratados em norma específica da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p5", some 21⟩, rules := [{ kind := .right, who := "usuário", what := "usufruir benefícios de cobertura legais mesmo sem registro", when := "contratados a partir de 2/1/1999", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "", none⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 15, "12", "", none⟩], quote := "ficam garantidos, a todos os usuários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p6", some 22⟩, rules := [{ kind := .penalty, who := "operadora infratora", what := "pagar multa diária por descumprimento deste artigo", amt := "R$ 10.000,00", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "implica o pagamento de multa diária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p7", some 23⟩, rules := [{ kind := .duty, who := "operadora iniciante", what := "sujeitar-se a registro provisório na ANS", when := "a partir de 8/12/1998", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p1", some 1⟩], quote := "estão sujeitas aos registros de que" }] }] }

noncomputable def c_lei_9656_1998_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 24, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 24, "20", "", none⟩, rules := [{ kind := .duty, who := "operadora", what := "fornecer dados e estatísticas periodicamente à ANS", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "", none⟩], quote := "são obrigadas a fornecer, periodicamente, à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 24, "20", "p1", some 1⟩, rules := [{ kind := .power, who := "fiscal da ANS", what := "ter livre acesso às operadoras e apreender documentos", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "têm livre acesso às operadoras, podendo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 24, "20", "p2", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "responder por embaraço à fiscalização caso imponha dificuldades", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 24, "20", "p1", some 1⟩], quote := "Caracteriza-se como embaraço à fiscalização" }] }] }

noncomputable def c_lei_9656_1998_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 25, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 25, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 25, "21", "I", some 0⟩, rules := [{ kind := .prohibition, who := "operadora", what := "realizar operação financeira com dirigentes ou seus parentes", quote := "com seus diretores e membros dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 25, "21", "II", some 1⟩, rules := [{ kind := .prohibition, who := "operadora", what := "realizar operações financeiras com empresa controlada por administradores", quote := "com empresa de que participem as" }] }] }

noncomputable def c_lei_9656_1998_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 26, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 26, "22", "", none⟩, rules := [{ kind := .duty, who := "operadora", what := "auditar contas de forma independente e publicar parecer", quote := "submeterão suas contas a auditores independentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 26, "22", "p1", some 1⟩, rules := [{ kind := .power, who := "ANS", what := "exigir auditoria independente sobre cálculos atuariais", quote := "auditoria independente também poderá ser exigida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 26, "22", "p2", some 2⟩, rules := [{ kind := .exemption, who := "operadora com menos de vinte mil usuários", what := "publicar parecer de auditoria e demonstrações financeiras", quote := "ficam dispensadas da publicação do parecer" }] }] }

noncomputable def c_lei_9656_1998_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "", none⟩, rules := [{ kind := .prohibition, who := "operadoras de planos privados de assistência à saúde", what := "requerer concordata ou sujeitar-se a falência", quote := "não podem requerer concordata e não estão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "operadoras de planos privados de assistência à saúde", what := "sujeição a falência ou insolvência civil", cond := ["ativo não pagar metade dos quirografários"], when := "no curso da liquidação extrajudicial", quote := "o ativo da massa liquidanda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "operadoras de planos privados de assistência à saúde", what := "sujeição a falência ou insolvência civil", cond := ["ativo realizável insuficiente para despesas administrativas"], when := "no curso da liquidação extrajudicial", quote := "o ativo realizável da massa liquidanda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "operadoras de planos privados de assistência à saúde", what := "sujeição a falência ou insolvência civil", cond := ["indícios de condutas típicas falimentares"], when := "no curso da liquidação extrajudicial", quote := "nas hipóteses de fundados indícios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p2", some 4⟩, rules := [{ kind := .definition, who := "ativo realizável", what := "ativo conversível em prazo compatível para despesas", quote := "define-se ativo realizável como sendo todo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p3", some 5⟩, rules := [{ kind := .power, who := "ANS", what := "autorizar liquidante a requerer falência ou insolvência", cond := ["verificada hipótese do § 1º"], refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p1/I", some 1⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p1/II", some 2⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p1/III", some 3⟩], quote := "ANS poderá autorizá-lo a requerer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p4/I", some 7⟩, rules := [{ kind := .effect, who := "prazos judiciais em relação à massa", what := "manutenção da suspensão", when := "na distribuição do requerimento", quote := "a manutenção da suspensão dos prazos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p4/II", some 8⟩, rules := [{ kind := .effect, who := "procedimentos administrativos de liquidação", what := "suspensão imediata", exc := ["relativos a guarda e proteção dos bens"], when := "na distribuição do requerimento", quote := "a suspensão dos procedimentos administrativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p4/III", some 9⟩, rules := [{ kind := .effect, who := "bens dos administradores gerentes e conselheiros", what := "manutenção da indisponibilidade até determinação judicial", when := "na distribuição do requerimento", quote := "a manutenção da indisponibilidade dos bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p4/IV", some 10⟩, rules := [{ kind := .effect, who := "juízo que emitir primeiro despacho", what := "prevenção em relação ao pedido de conversão", when := "na distribuição do requerimento", quote := "prevenção do juízo que emitir o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p5", some 11⟩, rules := [{ kind := .power, who := "ANS", what := "apoiar proteção dos bens da massa liquidanda", cond := ["no caso do inciso II do § 1º"], when := "entre distribuição e decretação", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p1/II", some 2⟩], quote := "poderá, no período compreendido entre a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 27, "23", "p6", some 12⟩, rules := [{ kind := .duty, who := "liquidante", what := "enviar ao juízo prevento rol das ações", quote := "enviará ao juízo prevento o rol" }] }] }

noncomputable def c_lei_9656_1998_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 28, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 28, "24", "", none⟩, rules := [{ kind := .power, who := "ANS", what := "determinar alienação carteira direção ou liquidação extrajudicial", cond := ["anormalidades graves ou insuficiência de garantias"], quote := "ANS poderá determinar a alienação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 28, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "infrator de determinações", what := "imediato afastamento por decisão da ANS", cond := ["descumprir determinações de diretor ou liquidante"], quote := "acarretará o imediato afastamento do infrator" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 28, "24", "p2", some 1⟩, rules := [{ kind := .power, who := "ANS", what := "determinar afastamento de diretores administradores e gerentes", quote := "poderá, em ato administrativo devidamente motivado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 28, "24", "p3", some 2⟩, rules := [{ kind := .procedure, who := "diretor-fiscal ou técnico", what := "analisar situação da operadora e propor medidas", quote := "procederá à análise da organização administrativa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 28, "24", "p4", some 3⟩, rules := [{ kind := .power, who := "diretor-fiscal ou técnico", what := "propor transformação de direção em liquidação extrajudicial", quote := "poderá propor a transformação do regime" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 28, "24", "p5", some 4⟩, rules := [{ kind := .duty, who := "ANS", what := "promover alienação da carteira das operadoras", cond := ["não surtirem efeito medidas ou houver risco"], when := "no prazo máximo de noventa dias", quote := "promoverá, no prazo máximo de noventa" }] }] }

noncomputable def c_lei_9656_1998_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "", none⟩, rules := [{ kind := .prohibition, who := "administradores de operadoras sob direção ou liquidação", what := "alienar ou onerar seus bens indisponíveis", quote := "ficarão com todos os seus bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "indisponibilidade de bens", what := "decorrer do ato e atingir gestores anteriores", quote := "decorre do ato que decretar a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "p2", some 1⟩, rules := [{ kind := .power, who := "Diretoria Colegiada da ANS", what := "afastar indisponibilidade de bens dos administradores", cond := ["na hipótese de regime de direção fiscal"], refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "", none⟩], quote := "poderá não alcançar os bens dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "p3/I", some 3⟩, rules := [{ kind := .power, who := "ANS", what := "estender indisponibilidade a bens de gerentes conselheiros", cond := ["concorreram para decretação no período do p1"], quote := "aos bens de gerentes, conselheiros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "p3/II", some 4⟩, rules := [{ kind := .power, who := "ANS", what := "estender indisponibilidade a bens adquiridos por terceiros", cond := ["configurada fraude na transferência"], quote := "aos bens adquiridos, a qualquer título" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "p4", some 5⟩, rules := [{ kind := .exemption, who := "bens considerados inalienáveis ou impenhoráveis", what := "aplicação da indisponibilidade prevista neste artigo", quote := "Não se incluem nas disposições deste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "p5", some 6⟩, rules := [{ kind := .exemption, who := "bens objeto de alienação registrados anteriormente", what := "incidência da indisponibilidade", cond := ["instrumentos levados ao registro antes da decretação"], quote := "indisponibilidade também não alcança os bens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 29, "24-A", "p6", some 7⟩, rules := [{ kind := .effect, who := "administradores de operadoras de planos de saúde", what := "responsabilidade solidária até montante dos prejuízos causados", quote := "respondem solidariamente pelas obrigações por eles" }] }] }

noncomputable def c_lei_9656_1998_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 30, "24-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 30, "24-B", "", none⟩, rules := [{ kind := .power, who := "Diretoria Colegiada da ANS", what := "definir competências de diretores e responsável por alienação", quote := "definirá as atribuições e competências do" }] }] }

noncomputable def c_lei_9656_1998_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 31, "24-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 31, "24-C", "", none⟩, rules := [{ kind := .effect, who := "créditos por prestação de serviços de saúde", what := "preferência sobre todos exceto trabalhistas e tributários", quote := "preferem a todos os demais, exceto" }] }] }

noncomputable def c_lei_9656_1998_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 32, "24-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 32, "24-D", "", none⟩, rules := [{ kind := .effect, who := "liquidação extrajudicial e indisponibilidade de bens", what := "aplicação subsidiária de legislação concursal e securitária", quote := "Aplica-se à liquidação extrajudicial das" }] }] }

noncomputable def c_lei_9656_1998_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 33, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 33, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 33, "25", "I", some 0⟩, rules := [{ kind := .penalty, who := "operadora de planos e administradores", what := "advertência por infração", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 33, "25", "II", some 1⟩, rules := [{ kind := .penalty, who := "operadora de planos e administradores", what := "multa pecuniária por infração", quote := "multa pecuniária;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 33, "25", "III", some 2⟩, rules := [{ kind := .penalty, who := "administradores e membros de conselhos", what := "suspensão do exercício do cargo", quote := "suspensão do exercício do cargo;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 33, "25", "IV", some 3⟩, rules := [{ kind := .penalty, who := "administradores e membros de conselhos", what := "inabilitação temporária para exercício de cargos", quote := "inabilitação temporária para exercício de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 33, "25", "V", some 4⟩, rules := [{ kind := .penalty, who := "administradores e membros de conselhos", what := "inabilitação permanente para cargos de direção e conselhos", quote := "inabilitação permanente para exercício de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 33, "25", "VI", some 5⟩, rules := [{ kind := .penalty, who := "operadora de planos de saúde", what := "cancelamento de autorização de funcionamento e alienação", quote := "cancelamento da autorização de funcionamento e" }] }] }

noncomputable def c_lei_9656_1998_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 34, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 34, "26", "", none⟩, rules := [{ kind := .effect, who := "administradores e membros de conselhos das operadoras", what := "responsabilidade solidária por prejuízos decorrentes de descumprimento", quote := "respondem solidariamente pelos prejuízos causados a" }] }] }

noncomputable def c_lei_9656_1998_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 35, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 35, "27", "", none⟩, rules := [{ kind := .power, who := "ANS", what := "fixar e aplicar multa pecuniária", amt := "R$ 5.000,00 a R$ 1.000.000,00", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 33, "25", "", none⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p6", some 22⟩], quote := "multa de que trata o art." }] }] }

noncomputable def c_lei_9656_1998_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "", none⟩, rules := [{ kind := .procedure, who := "ANS", what := "apurar infrações e disciplinar processo administrativo sancionador", quote := "infrações serão apuradas mediante processo administrativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "compromissário", what := "cessar atividades objeto de apuração em TAC", quote := "cessar a prática de atividades ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "compromissário", what := "corrigir irregularidades e indenizar prejuízos no TAC", quote := "corrigir as irregularidades, inclusive indenizando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "compromissário", what := "obrigação de fazer cessar a prática apurada", quote := "obrigações do compromissário de fazer cessar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "termo de compromisso de ajuste de conduta", what := "previsão de multa por descumprimento", amt := "R$ 5.000,00 a R$ 1.000.000,00", quote := "valor da multa a ser imposta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p3", some 6⟩, rules := [{ kind := .effect, who := "compromissário", what := "assinatura do TAC não implica confissão ou ilicitude", quote := "não importa confissão do compromissário quanto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p4", some 7⟩, rules := [{ kind := .effect, who := "processo administrativo sancionador", what := "revogação da suspensão se descumprido o TAC", quote := "acarreta a revogação da suspensão do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p5", some 8⟩, rules := [{ kind := .effect, who := "processo administrativo sancionador", what := "extinção após cumprimento do TAC", quote := "Cumpridas as obrigações assumidas no termo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p6", some 9⟩, rules := [{ kind := .effect, who := "prescrição", what := "suspensão durante vigência do TAC", quote := "Suspende-se a prescrição durante a vigência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p7", some 10⟩, rules := [{ kind := .prohibition, who := "ANS", what := "firmar TAC se houver descumprimento anterior recente", when := "no prazo de dois anos", quote := "Não poderá ser firmado termo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p8", some 11⟩, rules := [{ kind := .duty, who := "ANS", what := "publicar termo de ajuste no Diário Oficial", quote := "deverá ser publicado no Diário Oficial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p9", some 12⟩, rules := [{ kind := .power, who := "ANS", what := "regulamentar termo de compromisso de ajuste", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p1", some 0⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p7", some 10⟩], quote := "ANS regulamentará a aplicação do disposto" }] }] }

noncomputable def c_lei_9656_1998_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 38, "29-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 38, "29-A", "", none⟩, rules := [{ kind := .power, who := "ANS", what := "celebrar termo de compromisso para vantagens ao consumidor", quote := "ANS poderá celebrar com as operadoras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 38, "29-A", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "termo de compromisso com operadoras", what := "implicar restrição de direitos do usuário", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 38, "29-A", "", none⟩], quote := "não poderá implicar restrição de direitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 38, "29-A", "p2", some 1⟩, rules := [{ kind := .procedure, who := "ANS", what := "considerar critérios de aferição da qualidade no termo", quote := "Na definição do termo de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 38, "29-A", "p3", some 2⟩, rules := [{ kind := .penalty, who := "operadora celebrante", what := "multa pelo descumprimento injustificado do termo de compromisso", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 37, "29", "p2", some 3⟩], quote := "aplicação da penalidade de multa a" }] }] }

noncomputable def c_lei_9656_1998_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "", none⟩, rules := [{ kind := .right, who := "empregado demitido sem justa causa", what := "manter condição de beneficiário assumindo pagamento integral", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "assegurado o direito de manter sua" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p1", some 0⟩, rules := [{ kind := .effect, who := "período de manutenção de beneficiário", what := "um terço do tempo de permanência", amt := "mínimo de 6 meses; máximo de 24 meses", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "", none⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "será de um terço do tempo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p2", some 1⟩, rules := [{ kind := .effect, who := "grupo familiar inscrito do empregado", what := "extensão da manutenção de cobertura assistencial", quote := "manutenção de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p3", some 2⟩, rules := [{ kind := .right, who := "dependentes cobertos de titular falecido", what := "permanência no plano coletivo", quote := "direito de permanência é assegurado aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p4", some 3⟩, rules := [{ kind := .effect, who := "direito de permanência de beneficiário", what := "não exclusão de vantagens de negociações coletivas", quote := "assegurado neste artigo não exclui vantagens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p5", some 4⟩, rules := [{ kind := .effect, who := "direito de manutenção como beneficiário", what := "cessação com admissão do titular em novo emprego", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "", none⟩], quote := "deixará de existir quando da admissão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p6", some 5⟩, rules := [{ kind := .definition, who := "contribuição em plano custeado pela empresa", what := "coparticipação em procedimentos não é considerada contribuição", quote := "não é considerada contribuição a co-participação" }] }] }

noncomputable def c_lei_9656_1998_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 40, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 40, "31", "", none⟩, rules := [{ kind := .right, who := "aposentado com 10 anos de contribuição", what := "manter condição de beneficiário assumindo pagamento integral", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "assegurado o direito de manutenção como" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 40, "31", "p1", some 0⟩, rules := [{ kind := .right, who := "aposentado com menos de 10 anos", what := "manter condição à razão de um ano por ano", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 40, "31", "", none⟩], quote := "assegurado o direito de manutenção como beneficiário, à razão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 40, "31", "p2", some 1⟩, rules := [{ kind := .effect, who := "direito do aposentado", what := "observância dos §§ 2º a 6º do art. 30", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p2", some 1⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p4", some 3⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p5", some 4⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p6", some 5⟩], quote := "observar-se-ão as mesmas condições estabelecidas nos §§ 2º, 3º, 4º, 5º e 6º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 40, "31", "p3", some 2⟩, rules := [{ kind := .effect, who := "direito do aposentado", what := "observância dos §§ 2º e 4º do art. 30", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p2", some 1⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "p4", some 3⟩], quote := "observar-se-ão as mesmas condições estabelecidas nos §§ 2º e 4º" }] }] }

noncomputable def c_lei_9656_1998_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "", none⟩, rules := [{ kind := .duty, who := "operadoras de planos de assistência à saúde", what := "ressarcir serviços prestados pelo SUS a beneficiários", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "Serão ressarcidos pelas operadoras dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p1", some 0⟩, rules := [{ kind := .procedure, who := "operadoras de planos de saúde", what := "efetuar ressarcimento mediante crédito ao FNS", quote := "O ressarcimento será efetuado pelas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p2", some 1⟩, rules := [{ kind := .duty, who := "ANS", what := "disponibilizar às operadoras procedimentos realizados para beneficiários", quote := "ANS disponibilizará às operadoras a discriminação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p3", some 2⟩, rules := [{ kind := .duty, who := "operadoras de planos de saúde", what := "efetuar ressarcimento até o 15º dia do recebimento da notificação", when := "até 15 dias da notificação", quote := "A operadora efetuará o ressarcimento até" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "ressarcimento em atraso", what := "juros de mora de um por cento ao mês", quote := "juros de mora contados do mês" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p4/II", some 5⟩, rules := [{ kind := .penalty, who := "operadora em mora no ressarcimento", what := "multa de mora de dez por cento", quote := "multa de mora de dez por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p5", some 6⟩, rules := [{ kind := .effect, who := "valores de ressarcimento não recolhidos", what := "inscrição em dívida ativa e cobrança judicial pela ANS", quote := "serão inscritos em dívida ativa da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p6", some 7⟩, rules := [{ kind := .effect, who := "Fundo Nacional de Saúde", what := "destinação de receitas de juros e multas", quote := "produto da arrecadação dos juros e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p7", some 8⟩, rules := [{ kind := .power, who := "ANS", what := "disciplinar impugnação e procedimentos de cobrança de ressarcimento", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p2", some 1⟩], quote := "ANS disciplinará o processo de glosa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p8", some 9⟩, rules := [{ kind := .effect, who := "valores a serem ressarcidos", what := "limitação entre tabela SUS e preços das operadoras", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "não serão inferiores aos praticados pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p9", some 10⟩, rules := [{ kind := .exemption, who := "valores de ressarcimento arrecadados", what := "cômputo para aplicação de recursos mínimos da saúde", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p6", some 7⟩], quote := "não serão computados para fins de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p10", some 11⟩, rules := [{ kind := .permission, who := "operadoras de planos de saúde e União", what := "converter ressarcimento em prestação de serviços no SUS via termo de compromisso", quote := "A obrigação de ressarcimento de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "p10", some 12⟩, rules := [], read := false }] }

noncomputable def c_lei_9656_1998_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 42, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 42, "33", "", none⟩, rules := [{ kind := .right, who := "consumidor de plano hospitalar", what := "acesso a acomodação em nível superior sem ônus", cond := ["havendo indisponibilidade de leito hospitalar contratado"], quote := "garantido ao consumidor o acesso à acomodação" }] }] }

noncomputable def c_lei_9656_1998_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 43, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 43, "34", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas com múltiplas atividades", what := "constituir pessoa jurídica independente para planos de saúde", quote := "deverão, na forma e no prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 43, "34", "p1", some 0⟩, rules := [{ kind := .exemption, who := "entidades de autogestão pré-existentes", what := "obrigação de constituir pessoa jurídica independente", when := "na data da publicação desta Lei", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 43, "34", "", none⟩], quote := "não se aplica às entidades de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 43, "34", "p2", some 1⟩, rules := [{ kind := .permission, who := "entidades de autogestão de que trata o p1", what := "constituir filial ou departamento com CNPJ sequencial", quote := "constituir filial ou departamento com número" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 43, "34", "p3", some 2⟩, rules := [{ kind := .duty, who := "entidades optantes por criação de filial", what := "assegurar segregação patrimonial administrativa financeira e contábil", quote := "assegurarão condições para sua adequada segregação" }] }] }

noncomputable def c_lei_9656_1998_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "", none⟩, rules := [{ kind := .right, who := "consumidores com contratos anteriores", what := "optar pela adaptação ao sistema previsto nesta Lei", quote := "a possibilidade de optar pela adaptação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "contratantes", what := "formalizar adaptação em termo próprio assinado", quote := "deverá ser formalizada em termo próprio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "p2", some 1⟩, rules := [{ kind := .duty, who := "contratantes", what := "restringir base de cálculo a itens de aumento de cobertura", cond := ["adaptação incluir aumento de contraprestação"], quote := "deverá ficar restrita aos itens correspondentes" },
        { kind := .power, who := "ANS", what := "determinar alteração da base de cálculo", cond := ["novo valor não estiver devidamente justificado"], quote := "poderá determinar sua alteração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "p3", some 2⟩, rules := [{ kind := .effect, who := "adaptação dos contratos", what := "não implicar nova contagem de carência ou prazos", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 39, "30", "", none⟩, ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 40, "31", "", none⟩], quote := "não implica nova contagem dos períodos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "empresa operadora", what := "adaptar contrato por decisão unilateral", quote := "Nenhum contrato poderá ser adaptado por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "p5", some 4⟩, rules := [{ kind := .right, who := "titular e dependentes já inscritos", what := "manter contrato original com caráter personalíssimo", quote := "devendo ser garantida somente ao titular" },
        { kind := .prohibition, who := "titular", what := "transferir titularidade a terceiros", quote := "vedada a transferência da sua titularidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "p6", some 5⟩, rules := [{ kind := .duty, who := "operadoras de planos de saúde", what := "manter em operação contratos celebrados até 1º de janeiro de 1999", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "deverão permanecer em operação, por tempo" },
        { kind := .effect, who := "produtos contratados até 1º de janeiro de 1999", what := "ser considerados extintos para fim de comercialização", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "sendo considerados extintos para fim de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "p7", some 6⟩, rules := [{ kind := .right, who := "pessoas jurídicas contratantes não-optantes", what := "manter contratos originais nas coberturas assistenciais pactuadas", quote := "fica assegurada a manutenção dos contratos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "p8", some 7⟩, rules := [{ kind := .power, who := "ANS", what := "definir procedimentos formais para adaptação de contratos", quote := "definirá em norma própria os procedimentos" }] }] }

noncomputable def c_lei_9656_1998_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Conselho de Saúde Suplementar - CONSU no Ministério da Saúde", quote := "Fica criado o Conselho de Saúde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "I", some 0⟩, rules := [{ kind := .power, who := "CONSU", what := "estabelecer e supervisionar execução de políticas da saúde suplementar", quote := "estabelecer e supervisionar a execução de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "II", some 1⟩, rules := [{ kind := .power, who := "CONSU", what := "aprovar o contrato de gestão da ANS", quote := "aprovar o contrato de gestão da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "III", some 2⟩, rules := [{ kind := .power, who := "CONSU", what := "supervisionar e acompanhar ações e funcionamento da ANS", quote := "supervisionar e acompanhar as ações e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "IV/a", some 4⟩, rules := [{ kind := .power, who := "CONSU", what := "fixar diretrizes gerais sobre aspectos econômico-financeiros", quote := "aspectos econômico-financeiros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "IV/b", some 5⟩, rules := [{ kind := .power, who := "CONSU", what := "fixar diretrizes gerais sobre normas de contabilidade atuariais e estatísticas", quote := "normas de contabilidade, atuariais e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "IV/c", some 6⟩, rules := [{ kind := .power, who := "CONSU", what := "fixar diretrizes sobre capital e patrimônio líquido mínimos", quote := "parâmetros quanto ao capital e ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "IV/d", some 7⟩, rules := [{ kind := .power, who := "CONSU", what := "fixar critérios de constituição de garantias de equilíbrio econômico-financeiro", quote := "critérios de constituição de garantias de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "IV/e", some 8⟩, rules := [{ kind := .power, who := "CONSU", what := "fixar diretrizes sobre criação de fundo ou seguro garantidor", quote := "criação de fundo, contratação de seguro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "V", some 9⟩, rules := [{ kind := .power, who := "CONSU", what := "deliberar sobre criação de câmaras técnicas consultivas", quote := "deliberar sobre a criação de câmaras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "pu", some 10⟩, rules := [{ kind := .duty, who := "ANS", what := "fixar e adequar normas sobre matérias do inciso IV", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 45, "35-A", "IV", some 3⟩], quote := "fixará as normas sobre as matérias" }] }] }

noncomputable def c_lei_9656_1998_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "", none⟩, rules := [{ kind := .definition, who := "CONSU", what := "órgão integrado pelos Ministros de Estado indicados", quote := "O CONSU será integrado pelos seguintes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "p1", some 5⟩, rules := [{ kind := .procedure, who := "CONSU", what := "deliberar mediante resoluções por maioria de votos", quote := "deliberará mediante resoluções, por maioria" },
        { kind := .power, who := "Presidente do CONSU", what := "deliberar em urgência e relevante interesse ad referendum", quote := "prerrogativa de deliberar nos casos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "p2", some 6⟩, rules := [{ kind := .duty, who := "Presidente do CONSU", what := "submeter decisão ad referendum na primeira reunião seguinte", quote := "submeterá a decisão ao Colegiado na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "p3", some 7⟩, rules := [{ kind := .permission, who := "Presidente do CONSU", what := "convidar Ministros e representantes públicos sem direito a voto", quote := "poderá convidar Ministros de Estado, bem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "p4", some 8⟩, rules := [{ kind := .procedure, who := "CONSU", what := "reunir-se sempre que convocado por seu Presidente", quote := "reunir-se-á sempre que for convocado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "p5", some 9⟩, rules := [{ kind := .power, who := "Presidente da República", what := "aprovar por decreto o regimento interno do CONSU", quote := "regimento interno do CONSU será aprovado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "p6", some 10⟩, rules := [{ kind := .duty, who := "ANS", what := "prestar atividades de apoio administrativo ao CONSU", quote := "apoio administrativo ao CONSU serão prestadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 46, "35-B", "p7", some 11⟩, rules := [{ kind := .right, who := "Presidente da ANS", what := "participar das reuniões do CONSU como Secretário", quote := "participará, na qualidade de Secretário, das" }] }] }

noncomputable def c_lei_9656_1998_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 47, "35-C", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 47, "35-C", "", none⟩, rules := [{ kind := .duty, who := "operadoras de planos de saúde", what := "cobrir atendimento em emergência, urgência ou planejamento familiar", quote := "É obrigatória a cobertura do atendimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 47, "35-C", "I", some 0⟩, rules := [{ kind := .definition, who := "emergência", what := "casos que implicarem risco imediato de vida ou lesões irreparáveis", quote := "como tal definidos os que implicarem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 47, "35-C", "II", some 1⟩, rules := [{ kind := .definition, who := "urgência", what := "casos resultantes de acidentes pessoais ou complicações gestacionais", quote := "assim entendidos os resultantes de acidentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 47, "35-C", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 47, "35-C", "pu", some 3⟩, rules := [{ kind := .duty, who := "ANS", what := "publicar normas regulamentares observados termos de adaptação", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 44, "35", "", none⟩], quote := "fará publicar normas regulamentares para o" }] }] }

noncomputable def c_lei_9656_1998_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 48, "35-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 48, "35-D", "", none⟩, rules := [{ kind := .effect, who := "multas da ANS", what := "serem recolhidas à ANS até limite por infração", amt := "R$ 1.000.000,00", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 23, "19", "p6", some 22⟩], quote := "serão recolhidas à conta daquela Agência" }] }] }

noncomputable def c_lei_9656_1998_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 50, "35-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 50, "35-F", "", none⟩, rules := [{ kind := .definition, who := "assistência à saúde", what := "ações de prevenção, recuperação, manutenção e reabilitação da saúde", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "", none⟩], quote := "compreende todas as ações necessárias à" }] }] }

noncomputable def c_lei_9656_1998_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 51, "35-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 51, "35-G", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 8.078, de 1990", what := "aplicar-se subsidiariamente aos contratos de saúde", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "Aplicam-se subsidiariamente aos contratos entre" }] }] }

noncomputable def c_lei_9656_1998_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 52, "35-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 52, "35-H", "", none⟩, rules := [{ kind := .duty, who := "SUSEP", what := "encaminhar expedientes com parecer conclusivo à ANS", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "deverão estar acompanhados de parecer conclusivo" }] }] }

noncomputable def c_lei_9656_1998_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 53, "35-I", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 53, "35-I", "", none⟩, rules := [{ kind := .effect, who := "bens pessoais dos administradores de operadora", what := "responder subsidiariamente por obrigações contratuais, fiscais e trabalhistas", quote := "Responderão subsidiariamente pelos direitos contratuais e" }] }] }

noncomputable def c_lei_9656_1998_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 54, "35-J", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 54, "35-J", "", none⟩, rules := [{ kind := .duty, who := "diretor técnico ou fiscal ou liquidante", what := "manter sigilo sobre informações da operadora", quote := "são obrigados a manter sigilo relativo" }] }] }

noncomputable def c_lei_9656_1998_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 55, "35-L", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 55, "35-L", "", none⟩, rules := [{ kind := .duty, who := "operadoras de planos de saúde", what := "registrar bens garantidores na ANS", quote := "provisões técnicas, fundos e provisões deverão" },
        { kind := .prohibition, who := "operadoras de planos de saúde", what := "alienar ou gravar bens garantidores sem prévia autorização", quote := "não poderão ser alienados, prometidos a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 55, "35-L", "pu", some 0⟩, rules := [{ kind := .duty, who := "operadora e ANS", what := "requerer inscrição de garantia sobre imóvel no Cartório Imobiliário", cond := ["garantia recair em bem imóvel"], quote := "será obrigatoriamente inscrita no competente Cartório" }] }] }

noncomputable def c_lei_9656_1998_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 56, "35-M", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 56, "35-M", "", none⟩, rules := [{ kind := .permission, who := "operadoras de planos de saúde", what := "celebrar contratos de resseguro junto a empresas autorizadas", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 0, "1", "p1", some 5⟩], quote := "poderão celebrar contratos de resseguro junto" }] }] }

noncomputable def c_lei_9656_1998_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 57, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 57, "36", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início da vigência noventa dias após publicação", when := "90 dias após publicação", quote := "entra em vigor noventa dias após" }] }] }

noncomputable def c_lei_9657_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Plano de Carreira dos Cargos de Tecnologia Militar", scope := "Forças Armadas", quote := "Fica criado, no âmbito das Forças" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 0, "1", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_9657_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "Comando da Marinha", what := "quatrocentos e sessenta e cinco cargos de Engenheiro", amt := "465 cargos", scope := "Comando da Marinha", quote := "quatrocentos e sessenta e cinco cargos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "Comando da Marinha", what := "cento e sessenta e cinco cargos de Analista", amt := "165 cargos", scope := "Comando da Marinha", quote := "cento e sessenta e cinco cargos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "I/c", some 3⟩, rules := [{ kind := .establishment, who := "Comando da Marinha", what := "cinqüenta cargos de Técnico de Tecnologia Militar", amt := "50 cargos", scope := "Comando da Marinha", quote := "cinqüenta cargos de Técnico de Tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "II/a", some 5⟩, rules := [{ kind := .establishment, who := "Comando do Exército", what := "trinta cargos de Engenheiro de Tecnologia Militar", amt := "30 cargos", scope := "Comando do Exército", quote := "trinta cargos de Engenheiro de Tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "II/b", some 6⟩, rules := [{ kind := .establishment, who := "Comando do Exército", what := "trinta cargos de Analista de Tecnologia Militar", amt := "30 cargos", scope := "Comando do Exército", quote := "trinta cargos de Analista de Tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "II/c", some 7⟩, rules := [{ kind := .establishment, who := "Comando do Exército", what := "cinqüenta cargos de Técnico de Tecnologia Militar", amt := "50 cargos", scope := "Comando do Exército", quote := "cinqüenta cargos de Técnico de Tecnologia Militar;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "III/a", some 9⟩, rules := [{ kind := .establishment, who := "Comando da Aeronáutica", what := "trinta cargos de Engenheiro de Tecnologia Militar", amt := "30 cargos", scope := "Comando da Aeronáutica", quote := "trinta cargos de Engenheiro de Tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "III/b", some 10⟩, rules := [{ kind := .establishment, who := "Comando da Aeronáutica", what := "trinta cargos de Analista de Tecnologia Militar", amt := "30 cargos", scope := "Comando da Aeronáutica", quote := "trinta cargos de Analista de Tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "III/c", some 11⟩, rules := [{ kind := .establishment, who := "Comando da Aeronáutica", what := "cinqüenta cargos de Técnico de Tecnologia Militar", amt := "50 cargos", scope := "Comando da Aeronáutica", quote := "cinqüenta cargos de Técnico de Tecnologia Militar." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "p1", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "p1/I", some 13⟩, rules := [{ kind := .definition, who := "Engenheiro de Tecnologia Militar", what := "atribuições de formulação e execução de projetos de engenharia militar", quote := "formulação, execução e supervisão de programas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "p1/II", some 14⟩, rules := [{ kind := .definition, who := "Analista de Tecnologia Militar", what := "atribuições de análise de sistemas, projetos tecnológicos, meteorológicos e químicos", quote := "análise, desenvolvimento e avaliação de sistemas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "p1/III", some 15⟩, rules := [{ kind := .definition, who := "Técnico de Tecnologia Militar", what := "atribuições de suporte técnico a projetos militares, pesquisas e laboratórios", quote := "atividades de suporte e apoio técnico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 1, "2", "p2", some 16⟩, rules := [{ kind := .power, who := "Ministros do Planejamento e da Defesa", what := "estabelecer em ato conjunto atribuições específicas dos cargos", quote := "atribuições específicas dos cargos de que" }] }] }

noncomputable def all : List Coverage := [c_lei_9650_1998_14, c_lei_9650_1998_15, c_lei_9650_1998_16, c_lei_9650_1998_17, c_lei_9650_1998_18, c_lei_9650_1998_19, c_lei_9650_1998_20, c_lei_9650_1998_23, c_lei_9650_1998_24, c_lei_9650_1998_25, c_lei_9650_1998_26, c_lei_9650_1998_27, c_lei_9650_1998_28, c_lei_9650_1998_29, c_lei_9650_1998_30, c_lei_9650_1998_31, c_lei_9650_1998_32, c_lei_9650_1998_33, c_lei_9650_1998_34, c_lei_9650_1998_35, c_lei_9650_1998_36, c_lei_9650_1998_37, c_lei_9650_1998_38, c_lei_9650_1998_39, c_lei_9650_1998_41, c_lei_9650_1998_42, c_lei_9650_1998_43, c_lei_9651_1998_2, c_lei_9651_1998_3, c_lei_9651_1998_4, c_lei_9651_1998_5, c_lei_9651_1998_6, c_lei_9651_1998_7, c_lei_9651_1998_8, c_lei_9651_1998_9, c_lei_9651_1998_10, c_lei_9651_1998_11, c_lei_9651_1998_13, c_lei_9651_1998_14, c_lei_9651_1998_16, c_lei_9651_1998_17, c_lei_9651_1998_18, c_lei_9651_1998_19, c_lei_9651_1998_20, c_lei_9651_1998_21, c_lei_9651_1998_22, c_lei_9651_1998_23, c_lei_9651_1998_24, c_lei_9651_1998_25, c_lei_9651_1998_26, c_lei_9651_1998_27, c_lei_9654_1998_0, c_lei_9654_1998_5, c_lei_9654_1998_6, c_lei_9654_1998_10, c_lei_9654_1998_11, c_lei_9654_1998_12, c_lei_9654_1998_13, c_lei_9654_1998_14, c_lei_9654_1998_15, c_lei_9654_1998_16, c_lei_9654_1998_17, c_lei_9655_1998_0, c_lei_9655_1998_1, c_lei_9655_1998_2, c_lei_9655_1998_3, c_lei_9655_1998_4, c_lei_9655_1998_6, c_lei_9656_1998_0, c_lei_9656_1998_7, c_lei_9656_1998_8, c_lei_9656_1998_9, c_lei_9656_1998_10, c_lei_9656_1998_11, c_lei_9656_1998_12, c_lei_9656_1998_13, c_lei_9656_1998_14, c_lei_9656_1998_15, c_lei_9656_1998_16, c_lei_9656_1998_17, c_lei_9656_1998_18, c_lei_9656_1998_19, c_lei_9656_1998_20, c_lei_9656_1998_21, c_lei_9656_1998_22, c_lei_9656_1998_23, c_lei_9656_1998_24, c_lei_9656_1998_25, c_lei_9656_1998_26, c_lei_9656_1998_27, c_lei_9656_1998_28, c_lei_9656_1998_29, c_lei_9656_1998_30, c_lei_9656_1998_31, c_lei_9656_1998_32, c_lei_9656_1998_33, c_lei_9656_1998_34, c_lei_9656_1998_35, c_lei_9656_1998_37, c_lei_9656_1998_38, c_lei_9656_1998_39, c_lei_9656_1998_40, c_lei_9656_1998_41, c_lei_9656_1998_42, c_lei_9656_1998_43, c_lei_9656_1998_44, c_lei_9656_1998_45, c_lei_9656_1998_46, c_lei_9656_1998_47, c_lei_9656_1998_48, c_lei_9656_1998_50, c_lei_9656_1998_51, c_lei_9656_1998_52, c_lei_9656_1998_53, c_lei_9656_1998_54, c_lei_9656_1998_55, c_lei_9656_1998_56, c_lei_9656_1998_57, c_lei_9657_1998_0, c_lei_9657_1998_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9650_1998_14, c_lei_9650_1998_15, c_lei_9650_1998_16, c_lei_9650_1998_17, c_lei_9650_1998_18, c_lei_9650_1998_19, c_lei_9650_1998_20, c_lei_9650_1998_23, c_lei_9650_1998_24, c_lei_9650_1998_25, c_lei_9650_1998_26, c_lei_9650_1998_27, c_lei_9650_1998_28, c_lei_9650_1998_29, c_lei_9650_1998_30, c_lei_9650_1998_31, c_lei_9650_1998_32, c_lei_9650_1998_33, c_lei_9650_1998_34, c_lei_9650_1998_35, c_lei_9650_1998_36, c_lei_9650_1998_37, c_lei_9650_1998_38, c_lei_9650_1998_39, c_lei_9650_1998_41, c_lei_9650_1998_42, c_lei_9650_1998_43, c_lei_9651_1998_2, c_lei_9651_1998_3, c_lei_9651_1998_4, c_lei_9651_1998_5, c_lei_9651_1998_6, c_lei_9651_1998_7, c_lei_9651_1998_8, c_lei_9651_1998_9, c_lei_9651_1998_10, c_lei_9651_1998_11, c_lei_9651_1998_13, c_lei_9651_1998_14, c_lei_9651_1998_16, c_lei_9651_1998_17, c_lei_9651_1998_18, c_lei_9651_1998_19, c_lei_9651_1998_20, c_lei_9651_1998_21, c_lei_9651_1998_22, c_lei_9651_1998_23, c_lei_9651_1998_24, c_lei_9651_1998_25, c_lei_9651_1998_26, c_lei_9651_1998_27, c_lei_9654_1998_0, c_lei_9654_1998_5, c_lei_9654_1998_6, c_lei_9654_1998_10, c_lei_9654_1998_11, c_lei_9654_1998_12, c_lei_9654_1998_13, c_lei_9654_1998_14, c_lei_9654_1998_15, c_lei_9654_1998_16, c_lei_9654_1998_17, c_lei_9655_1998_0, c_lei_9655_1998_1, c_lei_9655_1998_2, c_lei_9655_1998_3, c_lei_9655_1998_4, c_lei_9655_1998_6, c_lei_9656_1998_0, c_lei_9656_1998_7, c_lei_9656_1998_8, c_lei_9656_1998_9, c_lei_9656_1998_10, c_lei_9656_1998_11, c_lei_9656_1998_12, c_lei_9656_1998_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9656_1998_14, c_lei_9656_1998_15, c_lei_9656_1998_16, c_lei_9656_1998_17, c_lei_9656_1998_18, c_lei_9656_1998_19, c_lei_9656_1998_20, c_lei_9656_1998_21, c_lei_9656_1998_22, c_lei_9656_1998_23, c_lei_9656_1998_24, c_lei_9656_1998_25, c_lei_9656_1998_26, c_lei_9656_1998_27, c_lei_9656_1998_28, c_lei_9656_1998_29, c_lei_9656_1998_30, c_lei_9656_1998_31, c_lei_9656_1998_32, c_lei_9656_1998_33, c_lei_9656_1998_34, c_lei_9656_1998_35, c_lei_9656_1998_37, c_lei_9656_1998_38, c_lei_9656_1998_39, c_lei_9656_1998_40, c_lei_9656_1998_41, c_lei_9656_1998_42, c_lei_9656_1998_43, c_lei_9656_1998_44, c_lei_9656_1998_45, c_lei_9656_1998_46, c_lei_9656_1998_47, c_lei_9656_1998_48, c_lei_9656_1998_50, c_lei_9656_1998_51, c_lei_9656_1998_52, c_lei_9656_1998_53, c_lei_9656_1998_54, c_lei_9656_1998_55, c_lei_9656_1998_56, c_lei_9656_1998_57, c_lei_9657_1998_0, c_lei_9657_1998_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N37
