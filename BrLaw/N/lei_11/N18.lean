import BrLaw.Kernel.Norm
import BrLaw.S.lei_11
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_11.N18
open BrLaw

noncomputable def c_lei_11355_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Carreira da Previdência, da Saúde e do Trabalho", what := "é estruturada com cargos efetivos regidos pela Lei 8112", quote := "Fica estruturada a Carreira da Previdência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Carreira da Previdência, da Saúde e do Trabalho", what := "compreende cargos oriundos da Carreira da Seguridade Social", quote := "integrantes da Carreira da Seguridade Social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Carreira da Previdência, da Saúde e do Trabalho", what := "compreende cargos regidos pelo PCC lotados até 28/02/2006", when := "até 28 de fevereiro de 2006", quote := "regidos pelo Plano de Classificação de Cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "p1", some 2⟩, rules := [{ kind := .exemption, who := "ocupantes de Auditor-Fiscal do Trabalho e Procurador Federal", what := "exclui da Carreira da Previdência, Saúde e Trabalho", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩], quote := "Não se aplica o disposto no caput" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "p2", some 3⟩, rules := [{ kind := .effect, who := "cargos da Carreira", what := "são agrupados em Classes e padrões conforme Anexo I", quote := "Os cargos da Carreira da Previdência" }] }] }

noncomputable def c_lei_11355_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 1, "1-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 1, "1-A", "", none⟩, rules := [{ kind := .permission, who := "servidores da carreira do art. 1º", what := "podem ser lotados nos órgãos indicados", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩], quote := "poderão ser lotados no Ministério" }] }] }

noncomputable def c_lei_11355_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores dos cargos do art. 1º", what := "enquadram-se na Carreira da Previdência, Saúde e Trabalho", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩], quote := "serão enquadrados na Carreira da Previdência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor", what := "formaliza opção irretratável no prazo de 90 dias", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "", none⟩], quote := "dar-se-á mediante opção irretratável do servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "opção pela Carreira", what := "implica renúncia a adiantamento pecuniário do art. 8º", refs := [⟨BrLaw.S.lei_7.cat, 686, "lei-7686-1988", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p1", some 0⟩], quote := "implica renúncia às parcelas de valores incorporados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "renúncia do § 2º", what := "limita-se à diferença remuneratória entre fevereiro/2006 e dezembro/2011", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p2", some 1⟩], quote := "A renúncia de que trata o § 2º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "valores objeto da renúncia do § 2º", what := "sofrem redução proporcional à implementação das tabelas de vencimento", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 13, "7", "", none⟩], quote := "sofrerão redução proporcional à implementação das tabelas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p5", some 4⟩, rules := [{ kind := .effect, who := "valor eventualmente excedente em dezembro de 2011", what := "continua pago como VPNI sujeita a reajuste geral", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p4", some 3⟩], quote := "continuará a ser pago como vantagem pessoal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "reduzir remuneração percebida pelo servidor no enquadramento", quote := "não poderá ensejar redução da remuneração percebida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p7", some 6⟩, rules := [{ kind := .effect, who := "parcela paga em implementação das tabelas", what := "não integra demonstrativo para apurar valor excedente", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p4", some 3⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p5", some 4⟩], quote := "não será considerada no demonstrativo da remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p8", some 7⟩, rules := [{ kind := .effect, who := "efeitos financeiros de ações judiciais de adiantamento pecuniário", what := "sujeitam-se aos critérios deste artigo", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p2", some 1⟩], quote := "sujeita os efeitos financeiros de ações judiciais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p9", some 8⟩, rules := [{ kind := .right, who := "servidores afastados pelos arts. 81 e 102", what := "têm prazo de opção até 30 dias do retorno", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "estender-se-á até 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p10", some 9⟩, rules := [{ kind := .effect, who := "servidores afastados optantes após prazo geral", what := "têm efeitos financeiros contados do § 1º ou do retorno", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p1", some 0⟩], quote := "serão contados na forma do § 1º" }] }] }

noncomputable def c_lei_11355_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 3, "2-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 3, "2-A", "", none⟩, rules := [{ kind := .establishment, who := "cargo efetivo de Biólogo de nível superior", what := "integra a carreira da Previdência, da Saúde e Trabalho", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩], quote := "Integrará, ainda, a carreira da Previdência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 3, "2-A", "pu", some 0⟩, rules := [{ kind := .duty, who := "candidato ao cargo de Biólogo", what := "comprovar diploma de graduação em nível superior", quote := "exige diploma de graduação em nível superior" }] }] }

noncomputable def c_lei_11355_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 4, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 4, "3", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargos da Carreira", what := "ingressa no padrão inicial mediante concurso público", quote := "O ingresso nos cargos da Carreira da Previdência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 4, "3", "pu", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "realizar concurso por áreas de especialização em fases", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 4, "3", "", none⟩], quote := "poderá, quando couber, ser realizado por áreas" }] }] }

noncomputable def c_lei_11355_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 5, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 5, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 5, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "unificar cargos de atribuições idênticas na mesma denominação", quote := "unificação, em cargos de mesma denominação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 5, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transpor servidores para novos cargos observada similaridade de atribuições", quote := "transposição para os respectivos cargos e inclusão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 5, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "localizar servidores em referências, níveis ou padrões das classes", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "", none⟩], quote := "localização dos servidores ocupantes dos cargos reclassificados" }] }] }

noncomputable def c_lei_11355_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "I", some 0⟩, rules := [{ kind := .effect, who := "servidores da Carreira", what := "recebem vencimento básico a partir de 01/02/2009", when := "a partir de 1º de fevereiro de 2009", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "II", some 1⟩, rules := [{ kind := .effect, who := "servidores da Carreira", what := "recebem GDPST a partir de 01/02/2009", when := "a partir de 1º de fevereiro de 2009", quote := "Gratificação de Desempenho da Carreira da Previdência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "III", some 2⟩, rules := [{ kind := .effect, who := "servidores da Carreira", what := "recebem GEAAPST a partir de 01/02/2009", when := "a partir de 1º de fevereiro de 2009", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 10, "5-D", "", none⟩], quote := "Gratificação Específica de Atividades Auxiliares da Carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "p1/I", some 4⟩, rules := [{ kind := .exemption, who := "servidores da Carreira", what := "não fazem jus à GTNSPST a partir de 01/02/2009", when := "a partir de 1º de fevereiro de 2009", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 9, "5-C", "", none⟩], quote := "Gratificação Temporária de Nível Superior da Carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "p1/II", some 5⟩, rules := [{ kind := .exemption, who := "servidores da Carreira", what := "não fazem jus à VPI a partir de 01/02/2009", when := "a partir de 1º de fevereiro de 2009", quote := "Vantagem Pecuniária Individual - VPI, de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "p1/III", some 6⟩, rules := [{ kind := .exemption, who := "servidores da Carreira", what := "não fazem jus à GAE a partir de 01/02/2009", when := "a partir de 1º de fevereiro de 2009", quote := "Gratificação de Atividade Executiva - GAE, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "p2", some 7⟩, rules := [{ kind := .effect, who := "valor da GAE", what := "incorpora-se ao vencimento básico conforme Anexo IV-A", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 7, "5-A", "p1/III", some 6⟩], quote := "fica incorporado ao vencimento básico dos servidores" }] }] }

noncomputable def c_lei_11355_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "", none⟩, rules := [{ kind := .establishment, who := "GDPST", what := "instituída para titulares de cargos efetivos da carreira", when := "a partir de 1º de março de 2008", quote := "Fica instituída, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p1", some 0⟩, rules := [{ kind := .effect, who := "GDPST", what := "paga de 30 a 100 pontos conforme Anexo IV-B", amt := "min 30 pontos, max 100 pontos", quote := "será paga observado o limite máximo de 100" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "pontuação da GDPST", what := "atribui até 20 pontos por avaliação de desempenho individual", amt := "max 20 pontos", quote := "até 20 (vinte) pontos serão atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "pontuação da GDPST", what := "atribui até 80 pontos por avaliação de desempenho institucional", amt := "max 80 pontos", quote := "até 80 (oitenta) pontos serão atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p3", some 4⟩, rules := [{ kind := .effect, who := "GDPST", what := "valor = (pontos_individual + pontos_institucional) * valor_ponto", quote := "calculados multiplicando-se o somatório dos pontos auferidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p4", some 5⟩, rules := [{ kind := .effect, who := "GDPST", what := "não se cumula com Gratificação da Lei Delegada 13", when := "até 31 de janeiro de 2009", quote := "será paga em conjunto, de forma não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p5", some 6⟩, rules := [{ kind := .effect, who := "GDPST", what := "paga provisoriamente em 80 pontos a servidores cedidos", amt := "80 pontos", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "", none⟩, ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 20, "20", "", none⟩], quote := "será paga em valor correspondente a 80" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p7", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em ato sobre critérios gerais de avaliação da GDPST", quote := "Ato do Poder Executivo disporá sobre os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p8", some 15⟩, rules := [{ kind := .power, who := "dirigentes máximos dos órgãos de lotação", what := "estabelecer em ato critérios específicos de avaliação da GDPST", quote := "serão estabelecidos em atos dos dirigentes máximos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p9", some 16⟩, rules := [{ kind := .power, who := "titulares dos órgãos e entidades de lotação", what := "fixar metas de desempenho institucional para a GDPST", quote := "As metas de desempenho institucional serão fixadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p10", some 17⟩, rules := [{ kind := .effect, who := "resultado da primeira avaliação da GDPST", what := "produz efeitos financeiros da data de publicação dos atos", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p8", some 15⟩], quote := "gera efeitos financeiros a partir da data" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p11", some 18⟩, rules := [{ kind := .effect, who := "servidores com direito à GDPST", what := "percebem 80 pontos até publicação de ato e resultados", amt := "80 pontos", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p8", some 15⟩], quote := "perceberão a referida gratificação em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p12", some 19⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados com direito à GDPST", what := "aplicam-se regras de efeitos financeiros do § 10", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p10", some 17⟩], quote := "aplica-se aos ocupantes de cargos comissionados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p13", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p13/I", some 21⟩, rules := [{ kind := .right, who := "titular em DAS 1 a 3 ou equivalente", what := "percebe GDPST calculada pelo § 2º", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p2", some 1⟩], quote := "perceberão a respectiva gratificação de desempenho calculada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p13/II", some 22⟩, rules := [{ kind := .right, who := "titular em DAS 4 a 6 ou equivalente", what := "percebe GDPST por pontuação individual máxima mais institucional", quote := "calculada com base no valor máximo da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p14", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p14/I", some 24⟩, rules := [{ kind := .right, who := "servidor requisitado pela Presidência ou por lei", what := "percebe GDPST como em exercício nos órgãos de origem", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p13", some 20⟩], quote := "situação na qual perceberá a GDPST calculada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p14/II", some 25⟩, rules := [{ kind := .right, who := "servidor cedido para outro órgão da União em DAS 4+", what := "percebe GDPST calculada com base na avaliação institucional", quote := "calculada com base no resultado da avaliação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p15", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p15/I", some 27⟩, rules := [{ kind := .effect, who := "avaliação institucional de cedido ou requisitado", what := "é a do órgão de maior tempo de exercício", quote := "a do órgão ou entidade onde o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p15/II", some 28⟩, rules := [{ kind := .effect, who := "avaliação institucional de servidor em empate de tempo", what := "é a do órgão de exercício ao término do ciclo", quote := "a do órgão ou entidade onde o servidor se encontrar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p15/III", some 29⟩, rules := [{ kind := .effect, who := "avaliação institucional de servidor fora da administração federal", what := "é a do órgão de origem", quote := "a do órgão de origem, quando requisitado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 8, "5-B", "p16", some 30⟩, rules := [{ kind := .effect, who := "avaliação individual de servidor do § 13-I ou § 14-I", what := "realiza-se apenas pela chefia imediata se regulamentos divergirem", quote := "realizada somente pela chefia imediata quando a" }] }] }

noncomputable def c_lei_11355_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 9, "5-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 9, "5-C", "", none⟩, rules := [{ kind := .establishment, who := "GTNSPST", what := "instituída para cargos efetivos de nível superior da Carreira", amt := "R$ 118,50", quote := "Fica instituída a Gratificação Temporária de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 9, "5-C", "p2", some 1⟩, rules := [{ kind := .revocation, who := "GTNSPST", what := "é extinta em 01/02/2009 incorporando-se ao vencimento básico", when := "a partir de 1º de fevereiro de 2009", quote := "ficará extinta a partir de 1º de" }] }] }

noncomputable def c_lei_11355_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 10, "5-D", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 10, "5-D", "", none⟩, rules := [{ kind := .establishment, who := "Carreira da Previdência, da Saúde e do Trabalho", what := "institui a Gratificação Específica de Atividades Auxiliares - GEAAPST", when := "a partir de 1º de fevereiro de 2009", quote := "fica instituída a Gratificação Específica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 10, "5-D", "p1", some 1⟩, rules := [{ kind := .effect, who := "GEAAPST", what := "tem valores fixados no Anexo IV-C", quote := "Os valores da GEAAPST são os estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 10, "5-D", "p2", some 2⟩, rules := [{ kind := .effect, who := "GEAAPST", what := "integra proventos de aposentadoria e pensões", quote := "integrará os proventos da aposentadoria e as" }] }] }

noncomputable def c_lei_11355_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "I/a", some 1⟩, rules := [{ kind := .effect, who := "aposentadoria com integralidade e paridade", what := "GDPST corresponde a 50 pontos", amt := "50 pontos", quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "I/b", some 2⟩, rules := [{ kind := .effect, who := "optantes dos arts. 87 a 91 da Lei 13324", what := "GDPST calculada pela média dos últimos 60 meses", quote := "à média dos pontos da gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "II", some 3⟩, rules := [{ kind := .effect, who := "aposentadoria pela EC 103/2019 com paridade", what := "incorpora GDPST observando art. 4º, § 8º, II da EC 103", quote := "deverá ser observado o disposto no art." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "p1", some 4⟩, rules := [{ kind := .effect, who := "benefícios instituídos até 19/02/2004", what := "GDPST corresponde a 50 pontos", when := "instituídos até 19 de fevereiro de 2004", amt := "50 pontos", quote := "a GDPST corresponderá a cinquenta pontos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "p2", some 5⟩, rules := [{ kind := .effect, who := "benefícios não alcançados por I, II e § 1º", what := "calculam GDPST conforme Lei 10887 ou art. 26 EC 103", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 11, "5-E", "II", some 3⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 35, "26", "", none⟩], quote := "será aplicado o disposto na Lei nº" }] }] }

noncomputable def c_lei_11355_2006_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 12, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 12, "6", "", none⟩, rules := [{ kind := .effect, who := "cargos de servidores que não optarem", what := "transformam-se nos correspondentes quando vagarem", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩], quote := "serão transformados nos seus correspondentes, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 12, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "servidores não optantes da Carreira", what := "continuam remunerados pelos planos ou carreiras de origem", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 12, "6", "", none⟩], quote := "continuarão a ser remunerados de acordo com" }] }] }

noncomputable def c_lei_11355_2006_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 13, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 13, "7", "", none⟩, rules := [{ kind := .effect, who := "tabelas de vencimento do art. 5º, I", what := "implementam-se progressivamente de março e dezembro de 2006-2011", when := "de 2006 a 2011", quote := "serão implementadas, progressivamente, nos meses de" }] }] }

noncomputable def c_lei_11355_2006_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 14, "7-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 14, "7-A", "", none⟩, rules := [{ kind := .procedure, who := "administração pública federal", what := "implementar tabelas de vencimento básico progressivamente", when := "março de 2008 a julho de 2011", quote := "as tabelas de vencimento básico da Carreira" }] }] }

noncomputable def c_lei_11355_2006_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 15, "7-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 15, "7-B", "", none⟩, rules := [{ kind := .effect, who := "vencimentos básicos", what := "incorporar parcelas de aumento do Anexo IV", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 14, "7-A", "", none⟩], quote := "foram incorporados os valores correspondentes às parcelas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 15, "7-B", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor público", what := "receber valor eventualmente excedente como VPNI", when := "a partir de julho de 2011", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p4", some 3⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p4", some 3⟩], quote := "continuará a ser pago como vantagem pessoal" }] }] }

noncomputable def c_lei_11355_2006_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 16, "7-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 16, "7-C", "", none⟩, rules := [{ kind := .amendment, who := "prazos do art. 2º", what := "alterar prazos para julho de 2011", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 14, "7-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 15, "7-B", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "p5", some 4⟩], quote := "os prazos referidos nos §§ 3º e" }] }] }

noncomputable def c_lei_11355_2006_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 17, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 17, "8", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.483/2002", what := "alterar Anexo V da Lei nº 10.483/2002", when := "efeitos financeiros a partir de 01/01/2006", quote := "O Anexo V da Lei nº 10.483" }] }] }

noncomputable def c_lei_11355_2006_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 18, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 18, "9", "", none⟩, rules := [{ kind := .exemption, who := "servidores agregados da Lei nº 1.741/1952", what := "afastar aplicação dos arts. 1º e 2º", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 2, "2", "", none⟩], quote := "não se aplicam aos servidores agregados" }] }] }

noncomputable def c_lei_11355_2006_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 19, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 19, "10", "", none⟩, rules := [{ kind := .permission, who := "servidores de carreiras especificadas", what := "serem redistribuídos apenas nos órgãos discriminados", quote := "somente poderão ser redistribuídos no âmbito do" }] }] }

noncomputable def c_lei_11355_2006_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 20, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 20, "11", "", none⟩, rules := [{ kind := .establishment, who := "Fundação Oswaldo Cruz - Fiocruz", what := "estruturar Plano de Carreiras e Cargos", quote := "Fica estruturado o Plano de Carreiras e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 20, "11", "pu", some 0⟩, rules := [{ kind := .permission, who := "servidores do Quadro da Fiocruz ou CRPHF", what := "serem enquadrados no Plano de Carreiras e Cargos", cond := ["integravam Fiocruz em 22/07/2005", "ou em exercício CRPHF em 10/06/2008"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 20, "11", "", none⟩], quote := "Somente poderão ser enquadrados no Plano" }] }] }

noncomputable def c_lei_11355_2006_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "Carreira de Pesquisa em Saúde Pública", what := "integrar Plano de Carreiras e Cargos", quote := "Carreira de Pesquisa em Ciência, Tecnologia, Produção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "Carreira de Desenvolvimento Tecnológico", what := "integrar Plano de Carreiras e Cargos", quote := "Carreira de Desenvolvimento Tecnológico em Ciência, Tecnologia," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "I/c", some 3⟩, rules := [{ kind := .establishment, who := "Carreira de Gestão em Saúde Pública", what := "integrar Plano de Carreiras e Cargos", quote := "Carreira de Gestão em Ciência, Tecnologia, Produção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "I/d", some 4⟩, rules := [{ kind := .establishment, who := "cargos de Especialista em Saúde Pública", what := "integrar Plano de Carreiras e Cargos", quote := "cargos isolados de provimento efetivo de Especialista" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "II/a", some 6⟩, rules := [{ kind := .establishment, who := "cargo de Suporte Técnico", what := "integrar Plano de Carreiras e Cargos", quote := "Suporte Técnico em Ciência, Tecnologia, Produção e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "II/b", some 7⟩, rules := [{ kind := .establishment, who := "cargo de Suporte à Gestão", what := "integrar Plano de Carreiras e Cargos", quote := "Suporte à Gestão em Ciência, Tecnologia, Produção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "p1", some 8⟩, rules := [{ kind := .effect, who := "cargos do Plano de Carreiras e Cargos", what := "agrupar em Classes e padrões", quote := "Os cargos do Plano de Carreiras e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "p2", some 9⟩, rules := [{ kind := .effect, who := "cargos de Especialista em Saúde Pública", what := "estruturar em única Classe e padrão", quote := "estruturados em uma única Classe e padrão" }] }] }

noncomputable def c_lei_11355_2006_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 22, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 22, "13", "", none⟩, rules := [{ kind := .purpose, who := "Carreira de Pesquisa em Saúde Pública", what := "destinar-se a atividades de pesquisa científica e tecnológica", quote := "destina-se a profissionais habilitados a exercer atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 22, "13", "pu", some 0⟩, rules := [{ kind := .procedure, who := "candidato a Pesquisador", what := "adquirir habilitação por graduação e pós-graduação reconhecidas", quote := "A habilitação referida neste artigo deverá ser" }] }] }

noncomputable def c_lei_11355_2006_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 23, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 23, "14", "", none⟩, rules := [{ kind := .establishment, who := "Carreira de Pesquisa em Saúde Pública", what := "constituir do cargo de Pesquisador em Saúde Pública", quote := "constituída do cargo de Pesquisador em Saúde" }] }] }

noncomputable def c_lei_11355_2006_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "I/a", some 1⟩, rules := [{ kind := .duty, who := "candidato à classe Especial", what := "realizar pesquisa anual por padrão após Doutor", quote := "ter realizado pesquisa pelo período de um" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "I/b", some 2⟩, rules := [{ kind := .duty, who := "candidato à classe Especial", what := "ter reconhecimento consubstanciado por publicações e coordenação", quote := "ter reconhecimento em sua área de pesquisa," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "II/a", some 4⟩, rules := [{ kind := .duty, who := "candidato à classe C", what := "ter Doutor e pesquisar seis anos após", quote := "ter o título de Doutor e, caso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "II/b", some 5⟩, rules := [{ kind := .duty, who := "candidato à classe C", what := "ter realizado pesquisa independente demonstrada por publicações", quote := "ter realizado pesquisa de forma independente em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "III/a", some 7⟩, rules := [{ kind := .duty, who := "candidato à classe B", what := "ter o título de Doutor", quote := "ter o título de Doutor; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "III/b", some 8⟩, rules := [{ kind := .duty, who := "candidato à classe B", what := "ter realizado pesquisa relevante na área de atuação", quote := "ter realizado pesquisa relevante em sua área" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "IV", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "IV/a", some 10⟩, rules := [{ kind := .duty, who := "candidato à classe A", what := "ter o grau de Mestre", quote := "ter o grau de Mestre; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "IV/b", some 11⟩, rules := [{ kind := .duty, who := "candidato à classe A", what := "ter qualificação específica para a Classe", quote := "ter qualificação específica para a Classe." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "p1", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "p1/I", some 13⟩, rules := [{ kind := .effect, who := "Pesquisador em Saúde Pública", what := "ser promovido ao primeiro padrão da classe B", cond := ["aprovado no estágio probatório", "possuir título de Doutor"], quote := "aprovado no estágio probatório que possuir o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "p1/II", some 14⟩, rules := [{ kind := .effect, who := "Pesquisador em Saúde Pública", what := "ser promovido ao primeiro padrão da classe C", cond := ["aprovado no estágio", "4º padrão B", "requisitos do II"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "II", some 3⟩], quote := "aprovado no estágio probatório que estiver, pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 24, "15", "p2", some 15⟩, rules := [{ kind := .duty, who := "candidato à aceleração da promoção", what := "comprovar relevante contribuição científica ou tecnológica", quote := "será necessária a comprovação de relevante contribuição" }] }] }

noncomputable def c_lei_11355_2006_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 25, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 25, "16", "", none⟩, rules := [{ kind := .purpose, who := "Carreiras de Desenvolvimento Tecnológico e Suporte", what := "destinar-se a atividades de pesquisa e desenvolvimento", quote := "são destinadas a profissionais habilitados a exercer" }] }] }

noncomputable def c_lei_11355_2006_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 26, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 26, "17", "", none⟩, rules := [{ kind := .establishment, who := "Carreira de Desenvolvimento Tecnológico", what := "compor pelo cargo de Tecnologista em Saúde", quote := "composta pelo cargo de Tecnologista em Saúde" }] }] }

noncomputable def c_lei_11355_2006_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 27, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 27, "18", "", none⟩, rules := [{ kind := .establishment, who := "Carreira de Suporte Técnico", what := "compor pelo cargo de Técnico em Saúde Pública", quote := "composta pelo cargo de Técnico em Saúde" }] }] }

noncomputable def c_lei_11355_2006_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "I/a", some 1⟩, rules := [{ kind := .duty, who := "candidato à classe Especial", what := "comprovar titulação e tempo de pesquisa tecnológica", quote := "ter o título de Doutor e, ainda," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "I/b", some 2⟩, rules := [{ kind := .duty, who := "candidato à classe Especial", what := "ter reconhecimento na área com relevante produção tecnológica", quote := "ter reconhecimento em sua área de atuação," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "II/a", some 4⟩, rules := [{ kind := .duty, who := "candidato à classe C", what := "comprovar Doutor, Mestre ou tempo de pesquisa", quote := "ter o título de Doutor ou ter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "II/b", some 5⟩, rules := [{ kind := .duty, who := "candidato à classe C", what := "demonstrar capacidade de participar em projetos relevantes", quote := "demonstrar capacidade de participar em projetos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "III/a", some 7⟩, rules := [{ kind := .duty, who := "candidato à classe B", what := "ter Mestre ou 5 anos de pesquisa", quote := "ter o grau de Mestre ou ter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "III/b", some 8⟩, rules := [{ kind := .duty, who := "candidato à classe B", what := "ter participado de projetos de pesquisa e desenvolvimento", quote := "ter participado de projetos de pesquisa e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "IV", some 9⟩, rules := [{ kind := .duty, who := "candidato à classe A", what := "ter qualificação específica para a classe", quote := "ter qualificação específica para a classe." }] }] }

noncomputable def c_lei_11355_2006_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 29, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 29, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 29, "20", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato à classe Especial", what := "possuir um ano de experiência no último padrão", quote := "possuir, pelo menos, um ano de experiência no último padrão da classe imediatamente anterior;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 29, "20", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato à classe C", what := "possuir um ano de experiência no último padrão", quote := "possuir, pelo menos, um ano de experiência no último padrão da classe imediatamente anterior;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 29, "20", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato à classe B", what := "possuir um ano de experiência no último padrão", quote := "possuir, pelo menos, um ano de experiência no último padrão da classe imediatamente anterior; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 29, "20", "IV", some 3⟩, rules := [{ kind := .duty, who := "candidato à classe A", what := "possuir ano de participação em projetos ou habilitação", quote := "possuir um ano, no mínimo, de participação" }] }] }

noncomputable def c_lei_11355_2006_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 30, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 30, "21", "", none⟩, rules := [{ kind := .purpose, who := "Carreiras de Gestão e Suporte à Gestão", what := "destinar-se a atividades de apoio e suporte", quote := "destinadas a servidores habilitados a exercer atividades" }] }] }

noncomputable def c_lei_11355_2006_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 31, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 31, "22", "", none⟩, rules := [{ kind := .establishment, who := "Carreira de Gestão em Saúde Pública", what := "compor pelo cargo de Analista de Gestão", quote := "composta pelo cargo de Analista de Gestão" }] }] }

noncomputable def c_lei_11355_2006_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 32, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 32, "23", "", none⟩, rules := [{ kind := .establishment, who := "Carreira de Suporte à Gestão", what := "compor pelo cargo de Assistente Técnico", quote := "composta pelo cargo de Assistente Técnico de" }] }] }

noncomputable def c_lei_11355_2006_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "I/a", some 1⟩, rules := [{ kind := .duty, who := "candidato à classe Especial", what := "comprovar titulação e tempo em gestão em saúde", quote := "ter o título de Doutor e, ainda," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "I/b", some 2⟩, rules := [{ kind := .duty, who := "candidato à classe Especial", what := "ter reconhecimento consubstanciado por orientação e coordenação", quote := "ter reconhecimento em sua área de atuação," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "II/a", some 4⟩, rules := [{ kind := .duty, who := "candidato à classe C", what := "comprovar Doutor, Mestre ou tempo de gestão", quote := "ter o título de Doutor ou ter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "II/b", some 5⟩, rules := [{ kind := .duty, who := "candidato à classe C", what := "ter realizado trabalhos interdisciplinares relevantes sob supervisão", quote := "ter realizado, sob supervisão, trabalhos interdisciplinares" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "III/a", some 7⟩, rules := [{ kind := .duty, who := "candidato à classe B", what := "ter Mestre ou 5 anos em gestão", quote := "ter grau de Mestre ou ter realizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "III/b", some 8⟩, rules := [{ kind := .duty, who := "candidato à classe B", what := "ter participado de trabalhos interdisciplinares ou projetos correlacionados", quote := "ter participado de trabalhos interdisciplinares ou da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "IV", some 9⟩, rules := [{ kind := .duty, who := "candidato à classe A", what := "ter qualificação específica para a classe", quote := "ter qualificação específica para a classe." }] }] }

noncomputable def c_lei_11355_2006_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 34, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 34, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 34, "25", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato à classe Especial", what := "possuir um ano de experiência no último padrão", quote := "possuir, pelo menos, um ano de experiência no último padrão da classe imediatamente anterior;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 34, "25", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato à classe C", what := "possuir um ano de experiência no último padrão", quote := "possuir, pelo menos, um ano de experiência no último padrão da classe imediatamente anterior;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 34, "25", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato à classe B", what := "possuir um ano de experiência no último padrão", quote := "possuir, pelo menos, um ano de experiência no último padrão da classe imediatamente anterior; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 34, "25", "IV", some 3⟩, rules := [{ kind := .duty, who := "candidato à classe A", what := "possuir um ano de experiência em tarefas inerentes", quote := "possuir um ano, no mínimo, de experiência" }] }] }

noncomputable def c_lei_11355_2006_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 35, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 35, "26", "", none⟩, rules := [{ kind := .purpose, who := "cargo de Especialista em Saúde Pública", what := "destinar-se a atividades de alta complexidade em P&D", quote := "destina-se a profissionais habilitados a exercer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 35, "26", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 35, "26", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "candidato a Especialista", what := "realizar pesquisas durante 12 anos após o Doutor", quote := "ter realizado pesquisas voltadas às atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 35, "26", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "candidato a Especialista", what := "ter reconhecimento consubstanciado em publicações e projetos", quote := "ter reconhecimento em sua área de pesquisa" }] }] }

noncomputable def c_lei_11355_2006_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos da Lei nº 8.691/1993", what := "transpor para Carreiras do Plano da Fiocruz", cond := ["integrantes do Quadro da Fiocruz em 22/07/2005"], quote := "São transpostos para as Carreiras do Plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "enquadrar cargos conforme atribuições e Tabela de Correlação", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "", none⟩], quote := "Os cargos de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "optar pelo enquadramento irretratavelmente em 120 dias", when := "120 dias da MP nº 301/2006", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p1", some 0⟩], quote := "O enquadramento de que trata o § 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p3", some 2⟩, rules := [{ kind := .effect, who := "opção do servidor", what := "renunciar a parcelas judiciais ou administrativas vincendas", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p2", some 1⟩], quote := "A opção pelas Carreiras do Plano de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p4", some 3⟩, rules := [{ kind := .effect, who := "renúncia remuneratória", what := "limitar-se à diferença de vencimento de março de 2006", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p3", some 2⟩], quote := "A renúncia de que trata o § 3º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p5", some 4⟩, rules := [{ kind := .effect, who := "valores pagos por decisão judicial ou administrativa", what := "sofrer redução proporcional à implantação das tabelas", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p4", some 3⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p2", some 1⟩], quote := "sofrerão redução proporcional à implantação das tabelas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p6", some 5⟩, rules := [{ kind := .effect, who := "efeitos financeiros de ações judiciais em curso", what := "sujeitar aos critérios do artigo na execução", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 36, "27", "p2", some 1⟩], quote := "sujeita os efeitos financeiros das ações judiciais" }] }] }

noncomputable def c_lei_11355_2006_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 37, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 37, "28", "", none⟩, rules := [{ kind := .effect, who := "titulares de cargos efetivos especificados", what := "enquadrar em cargos de idêntica denominação", cond := ["pertencentes ao Quadro da Fiocruz em 22/07/2005"], exc := ["Carreiras da Lei 8.691/1993", "Procurador Federal"], quote := "Serão enquadrados, em cargos de idêntica denominação" }] }] }

noncomputable def c_lei_11355_2006_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "", none⟩, rules := [{ kind := .effect, who := "titulares dos cargos efetivos", what := "Enquadram-se no Plano de Carreiras e Cargos", cond := ["em exercício no CRPHF em 10/06/2008"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩], quote := "Serão enquadrados, em cargos de idêntica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores de que trata o caput", what := "Enquadram-se conforme Tabela de Correlação vedada mudança", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "", none⟩], quote := "Os servidores ocupantes dos cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "p2", some 1⟩, rules := [{ kind := .procedure, who := "servidor", what := "Formaliza opção irretratável por enquadramento até 31/07/2010", when := "até 31 de julho de 2010", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "", none⟩], quote := "O enquadramento de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidor optante", what := "Renuncia a parcelas remuneratórias posteriores a 01/02/2009", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "p2", some 1⟩], quote := "A opção de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "servidores do caput não optantes", what := "Permanecem na situação em que estavam em 01/11/2008", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "p2", some 1⟩], quote := "permanecerão na situação em que se" }] }] }

noncomputable def c_lei_11355_2006_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 39, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 39, "29", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de cargos da Fiocruz", what := "Permanecem na situação da data da MP 301/2006", exc := ["formalizada opção nos termos do art. 27/28"], quote := "permanecerão na situação em que se" }] }] }

noncomputable def c_lei_11355_2006_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 40, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 40, "30", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "Exercer opção até 30 dias após término de afastamento", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "O prazo para exercer a opção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 40, "30", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores afastados", what := "Produz efeitos financeiros a partir da opção ou retorno", quote := "os efeitos financeiros serão contados a" }] }] }

noncomputable def c_lei_11355_2006_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 41, "30-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 41, "30-A", "", none⟩, rules := [{ kind := .effect, who := "concursos públicos realizados ou em andamento", what := "Valem para ingresso nos cargos do Plano", quote := "são válidos para o ingresso nos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 41, "30-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos vagos da Fiocruz", what := "Ficam transformados nos cargos equivalentes previstos nesta Lei", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 23, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 26, "17", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 27, "18", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 31, "22", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 32, "23", "", none⟩], quote := "serão transformados nos cargos equivalentes a" }] }] }

noncomputable def c_lei_11355_2006_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 42, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 42, "31", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "Ingressa mediante concurso público de provas ou provas-títulos", quote := "O ingresso nos cargos integrantes do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 42, "31", "p1", some 0⟩, rules := [{ kind := .permission, who := "Fiocruz", what := "Realizar concurso por especialização e fases com formação", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 42, "31", "", none⟩], quote := "O concurso referido no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 42, "31", "p2", some 1⟩, rules := [{ kind := .duty, who := "edital", what := "Definir características de etapas, formação e critérios eliminatórios", quote := "O edital definirá as características de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 42, "31", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Fiocruz", what := "Realizar concurso para provimento no padrão inicial", quote := "O concurso público será realizado para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 42, "31", "p4", some 3⟩, rules := [{ kind := .procedure, who := "candidato", what := "Ingressa unicamente mediante concurso de provas e títulos", quote := "O ingresso nos cargos de Especialista" }] }] }

noncomputable def c_lei_11355_2006_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 43, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 43, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 43, "32", "I", some 0⟩, rules := [{ kind := .duty, who := "servidor", what := "Cumprir interstício mínimo de um ano entre progressões", quote := "interstício mínimo de um ano entre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 43, "32", "II", some 1⟩, rules := [{ kind := .duty, who := "Fiocruz", what := "Exigir avaliação de desempenho para desenvolvimento do servidor", quote := "avaliação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 43, "32", "III", some 2⟩, rules := [{ kind := .duty, who := "Fiocruz", what := "Exigir capacitação para desenvolvimento do servidor", quote := "capacitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 43, "32", "IV", some 3⟩, rules := [{ kind := .duty, who := "Fiocruz", what := "Exigir qualificação e experiência profissional para desenvolvimento", quote := "qualificação e experiência profissional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 43, "32", "pu", some 4⟩, rules := [{ kind := .duty, who := "comissão da Fiocruz", what := "Aprovar caso a caso progressão funcional e promoção", quote := "deverão ser aprovadas, caso a caso" }] }] }

noncomputable def c_lei_11355_2006_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "I/a", some 3⟩, rules := [{ kind := .effect, who := "titulares de cargos de nível superior", what := "Recebem Vencimento Básico", quote := "Vencimento Básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "I/b", some 4⟩, rules := [{ kind := .effect, who := "titulares de cargos de nível superior", what := "Recebem GDACTSP", quote := "Gratificação de Desempenho de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "I/c", some 5⟩, rules := [{ kind := .effect, who := "titulares de cargos de nível superior", what := "Recebem Retribuição por Titulação - RT", quote := "Retribuição por Titulação - RT" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "II/a", some 7⟩, rules := [{ kind := .effect, who := "titulares de cargos de nível intermediário", what := "Recebem Vencimento Básico", quote := "Vencimento Básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "II/b", some 8⟩, rules := [{ kind := .effect, who := "titulares de cargos de nível intermediário", what := "Recebem GDACTSP", quote := "Gratificação de Desempenho de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 44, "33", "II/c", some 9⟩, rules := [{ kind := .effect, who := "titulares de cargos de nível intermediário", what := "Recebem Gratificação por Qualificação - GQ", quote := "Gratificação por Qualificação - GQ" }] }] }

noncomputable def c_lei_11355_2006_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 45, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 45, "34", "", none⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "Institui a GDACTSP devida a servidores optantes", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 21, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 37, "28", "", none⟩], quote := "Fica instituída a Gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 45, "34", "pu", some 0⟩, rules := [{ kind := .right, who := "servidores não enquadrados e titulares do CRPHF", what := "Receber a GDACTSP se optantes pelo enquadramento", refs := [⟨BrLaw.S.lei_8.cat, 691, "lei-8691-1993", some 33, "27", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 38, "28-A", "p2", some 1⟩], quote := "Fazem jus à GDACTSP os" }] }] }

noncomputable def c_lei_11355_2006_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 46, "34-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 46, "34-A", "", none⟩, rules := [{ kind := .power, who := "dirigente máximo da Fiocruz", what := "Fixar em ato as metas de desempenho institucional", quote := "As metas referentes à avaliação de" }] }] }

noncomputable def c_lei_11355_2006_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 47, "34-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 47, "34-B", "", none⟩, rules := [{ kind := .effect, who := "GDACTSP", what := "Total = somatório dos pontos multiplicado pelo valor unitário", quote := "Os valores a serem pagos a" }] }] }

noncomputable def c_lei_11355_2006_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 48, "34-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 48, "34-C", "", none⟩, rules := [{ kind := .prohibition, who := "servidor", what := "Cumular GDACTSP com qualquer outra gratificação de desempenho", quote := "A GDACTSP não poderá ser paga" }] }] }

noncomputable def c_lei_11355_2006_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "", none⟩, rules := [{ kind := .effect, who := "servidores beneficiários", what := "Recebem GDACTSP pelo alcance das metas individuais/institucionais", quote := "A GDACTSP será paga aos servidores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores beneficiários", what := "Limita GDACTSP entre 30 e 100 pontos", when := "a partir de 1º de julho de 2008", amt := "máx 100 pontos, mín 30 pontos", quote := "GDACTSP será paga observado o limite" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "GDACTSP", what := "Atribui até 20 pontos por desempenho individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "GDACTSP", what := "Atribui até 80 pontos por desempenho institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "p3", some 4⟩, rules := [{ kind := .power, who := "Presidente da República", what := "Dispor em regulamento critérios gerais de avaliação", quote := "Regulamento disporá sobre os critérios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "p4", some 5⟩, rules := [{ kind := .power, who := "dirigente máximo da Fiocruz", what := "Estabelecer critérios específicos de avaliação e atribuição", quote := "Os critérios e procedimentos específicos de" }] }] }

noncomputable def c_lei_11355_2006_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 50, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 50, "36", "", none⟩, rules := [{ kind := .effect, who := "servidores com direito à GDACTSP", what := "perceber GDACTSP convertida de gratificação anterior", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 46, "34-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 47, "34-B", "", none⟩], quote := "deverão percebê-la em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 50, "36", "p1", some 1⟩, rules := [{ kind := .effect, who := "servidores que fazem jus à GDACTSP", what := "Produz efeitos a partir do ato do art. 34-A", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 46, "34-A", "", none⟩], quote := "O resultado da primeira avaliação gera" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 50, "36", "p2", some 2⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados", what := "Sujeitam-se ao disposto no caput do artigo", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 50, "36", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_11355_2006_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 51, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 51, "37", "", none⟩, rules := [{ kind := .right, who := "ocupantes dos cargos do Plano", what := "Fazem jus à GDACTSP somente em exercício na Fiocruz", quote := "somente farão jus à GDACTSP" }] }] }

noncomputable def c_lei_11355_2006_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 52, "37-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 52, "37-A", "", none⟩, rules := [{ kind := .right, who := "servidor afastado ou licenciado", what := "Continua percebendo GDACTSP com base na última pontuação", quote := "continuará percebendo a GDACTSP em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 52, "37-A", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidor cedido", what := "Exclui-se da continuidade de percepção da GDACTSP do caput", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 52, "37-A", "", none⟩], quote := "O disposto no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 52, "37-A", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor recém-nomeado ou retornado", what := "Receber GDACTSP no valor correspondente a 80 pontos", amt := "80 pontos", quote := "receberão a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11355_2006_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 53, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 53, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 53, "38", "I", some 0⟩, rules := [{ kind := .right, who := "investidos em FC ou DAS 1 a 3", what := "Receber GDACTSP calculada nos termos do art. 34-B", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 47, "34-B", "", none⟩], quote := "perceberão a respectiva gratificação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 53, "38", "II", some 1⟩, rules := [{ kind := .right, who := "investidos em DAS 4 a 6", what := "Receber GDACTSP com base no máximo individual mais institucional", quote := "perceberão a respectiva gratificação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 53, "38", "pu", some 2⟩, rules := [{ kind := .definition, who := "avaliação institucional do inciso II", what := "Avaliação institucional da Fiocruz", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 53, "38", "II", some 1⟩], quote := "A avaliação institucional de que trata" }] }] }

noncomputable def c_lei_11355_2006_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "I", some 0⟩, rules := [{ kind := .right, who := "servidor cedido para vinculadas ao órgão", what := "Receber GDACTSP como se em exercício no órgão", quote := "cedido para entidades vinculadas ao seu" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "II", some 3⟩, rules := [{ kind := .right, who := "servidor requisitado pela Presidência ou lei", what := "Receber GDACTSP conforme disposto no inciso I do caput", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "I", some 0⟩], quote := "requisitado pela Presidência ou Vice-Presidência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "III", some 4⟩, rules := [{ kind := .right, who := "titular de cargo efetivo cedido", what := "Receber GDACTSP com base na avaliação institucional", cond := ["investido em Natureza Especial ou DAS 4 a 6"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "II", some 3⟩], quote := "cedido para órgãos ou entidades da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "p1/I", some 7⟩, rules := [{ kind := .effect, who := "servidor cedido ou requisitado", what := "Considera avaliação institucional de onde permaneceu mais tempo", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "p1/II", some 8⟩, rules := [{ kind := .effect, who := "servidor cedido ou requisitado", what := "Considera avaliação onde estiver em exercício no término", cond := ["permanência do mesmo número de dias"], quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "p1/III", some 9⟩, rules := [{ kind := .effect, who := "servidor cedido ou requisitado", what := "Considera avaliação institucional do órgão de origem", cond := ["requisitado para órgão fora da administração federal"], quote := "a do órgão de origem, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "p2", some 10⟩, rules := [{ kind := .duty, who := "chefia imediata", what := "Realizar avaliação individual se sistemática do órgão divergir", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 54, "39", "II", some 3⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 49, "35", "p3", some 4⟩], quote := "A avaliação individual do servidor alcançado" }] }] }

noncomputable def c_lei_11355_2006_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 55, "39-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 55, "39-A", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de cargo em comissão", what := "Continuar percebendo última pontuação até nova avaliação", quote := "continuará a percebê-la em valor" }] }] }

noncomputable def c_lei_11355_2006_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 56, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 56, "40", "", none⟩, rules := [{ kind := .duty, who := "servidor e órgão de lotação", what := "Submeter a processo de capacitação ou adequação funcional", cond := ["pontuação individual for inferior a 50%"], amt := "inferior a 50%", quote := "será imediatamente submetido a processo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 56, "40", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "Identificar causas de desempenho e subsidiar medidas corretivas", quote := "A análise de adequação funcional visa" }] }] }

noncomputable def c_lei_11355_2006_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "", none⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "Institui a Retribuição por Titulação - RT", quote := "Fica instituída a Retribuição por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidor", what := "Comprovar compatibilidade de título, grau ou certificado com Fiocruz", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "", none⟩], quote := "deverão ser compatíveis com as atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Fiocruz", what := "Considerar certificados que atestem apenas frequência para RT", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "", none⟩], quote := "não serão considerados certificados apenas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "servidor", what := "Perceber cumulativamente mais de um valor relativo à RT", quote := "Em nenhuma hipótese o servidor poderá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "p4", some 3⟩, rules := [{ kind := .right, who := "servidor com Adicional de Titulação", what := "Passar a perceber RT conforme valores do Anexo IX-C", when := "em 29 de agosto de 2008", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "", none⟩], quote := "passará a perceber a RT de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 58, "41-A", "p5", some 4⟩, rules := [{ kind := .right, who := "servidor inativo e pensionista", what := "Incorporar RT a proventos se titulação anterior à inativação", quote := "A RT será considerada no cálculo" }] }] }

noncomputable def c_lei_11355_2006_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "", none⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "Institui a Gratificação de Qualificação - GQ", quote := "Fica instituída a Gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "requisitos para percepção da GQ", what := "Conhecimento dos serviços afetos, sua operacionalização e gestão", quote := "ao conhecimento dos serviços que lhe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "requisitos para percepção da GQ", what := "Formação acadêmica e profissional mediante cursos regularmente instituídos", quote := "à formação acadêmica e profissional obtida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p2", some 3⟩, rules := [{ kind := .duty, who := "servidor", what := "Apresentar cursos compatíveis com as atividades da Fiocruz", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p1/II", some 2⟩], quote := "deverão ser compatíveis com as atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p3", some 4⟩, rules := [{ kind := .duty, who := "servidor", what := "Apresentar cursos credenciados pelo CFE ou revalidados", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "", none⟩], quote := "Os cursos de Doutorado e Mestrado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p4", some 5⟩, rules := [{ kind := .right, who := "titulares de cargos de nível intermediário", what := "Receber nível I da GQ com curso de 180h", amt := "mínima de 180 horas", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "", none⟩], quote := "farão jus ao nível I da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p5", some 6⟩, rules := [{ kind := .right, who := "titulares de cargos de nível intermediário", what := "Receber níveis II e III com 250h e 360h", amt := "mínima de 250h e 360h", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "", none⟩], quote := "Para fazer jus aos níveis II" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p6", some 7⟩, rules := [{ kind := .power, who := "Presidente da República", what := "Dispor sobre critérios e procedimentos para concessão da GQ", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p4", some 5⟩], quote := "O regulamento disporá sobre as modalidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "p7", some 8⟩, rules := [{ kind := .right, who := "servidor inativo e pensionista", what := "Incorporar GQ a proventos se obtida anteriormente à inativação", quote := "A GQ será considerada no cálculo" }] }] }

noncomputable def c_lei_11355_2006_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 60, "41-C", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 60, "41-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 60, "41-C", "I", some 0⟩, rules := [{ kind := .right, who := "servidor de nível intermediário ou auxiliar", what := "receber GQ no nível I", cond := ["possuir certificado de aperfeiçoamento ou especialização", "percebia adicional de titulação em 29/08/2008"], quote := "receberá a GQ em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 60, "41-C", "II", some 1⟩, rules := [{ kind := .right, who := "servidor de nível intermediário ou auxiliar", what := "receber GQ nos níveis IV e V", cond := ["portador de Mestre ou Doutor", "percebia adicional de titulação em 29/08/2008"], quote := "perceberá a GQ em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 60, "41-C", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "servidor", what := "perceber GQ cumulativamente com adicional por qualificação ou titulação", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "", none⟩], quote := "Em nenhuma hipótese, a GQ" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 60, "41-C", "p2", some 3⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "extensão do disposto nos incisos I e II", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 60, "41-C", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 60, "41-C", "II", some 1⟩], quote := "Aplica-se aos aposentados e pensionistas" }] }] }

noncomputable def c_lei_11355_2006_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 61, "41-D", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 61, "41-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 61, "41-D", "I", some 0⟩, rules := [{ kind := .definition, who := "nível I da GQ", what := "participação em cursos de qualificação com mínimo de 180 horas", when := "a partir de 1º de setembro de 2018", quote := "nível I da GQ: participação em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 61, "41-D", "II", some 1⟩, rules := [{ kind := .definition, who := "nível II da GQ", what := "participação em cursos de qualificação com mínimo de 250 horas", when := "a partir de 1º de setembro de 2018", quote := "nível II da GQ: participação em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 61, "41-D", "III", some 2⟩, rules := [{ kind := .definition, who := "nível III da GQ", what := "cursos de mínimo 360h ou graduação, especialização, mestrado ou doutorado", when := "a partir de 1º de setembro de 2018", quote := "nível III da GQ: participação em" }] }] }

noncomputable def c_lei_11355_2006_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 62, "41-E", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 62, "41-E", "", none⟩, rules := [{ kind := .right, who := "servidor de nível intermediário", what := "receber GQ correspondente ao nível III", cond := ["percebia GQ níveis IV e V em 31/08/2018"], when := "a partir de 1º de setembro de 2018", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 59, "41-B", "", none⟩], quote := "passará a perceber, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 62, "41-E", "pu", some 0⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "aplicação do caput conforme regramento previdenciário submetido", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 62, "41-E", "", none⟩], quote := "Aplica-se aos aposentados e aos" }] }] }

noncomputable def c_lei_11355_2006_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "", none⟩, rules := [{ kind := .establishment, who := "Reconhecimento de Resultados e Aprendizagem - RRA", what := "instituição de equivalência de titulação para fins de RT", quote := "Fica instituído o Reconhecimento de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p1", some 0⟩, rules := [{ kind := .right, who := "titular de cargo de nível superior de C&T e Gestão", what := "perceber RRA retribuindo requisitos técnico-funcionais, acadêmicos e organizacionais", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "", none⟩], quote := "O RRA será devido, mediante requerimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor em efetivo exercício nas unidades da Fiocruz", what := "concessão de RRA em atividades inerentes aos cargos", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "", none⟩], quote := "O RRA será concedido ao servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "RRA 1", what := "equivalência à RT - Especialização", quote := "RRA 1, que equivalerá à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "RRA 2", what := "equivalência à RT - Mestrado", quote := "RRA 2, que equivalerá à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "RRA 3", what := "equivalência à RT - Doutorado", quote := "RRA 3, que equivalerá à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p4", some 6⟩, rules := [{ kind := .right, who := "servidor", what := "concessão de RRA 3 condicionada a mestrado ou entrega relevante", quote := "A concessão do RRA 3 fica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p5", some 7⟩, rules := [{ kind := .prohibition, who := "servidor", what := "utilizar RRA para fins de equiparação para progressão e promoção", quote := "Em nenhuma hipótese o RRA poderá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p6", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p6/I", some 9⟩, rules := [{ kind := .duty, who := "titular de cargo de nível superior", what := "comprovar pontuação em inovação em produtos, técnicas e processos", quote := "inovação em produtos, técnicas e processos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p6/II", some 10⟩, rules := [{ kind := .duty, who := "titular de cargo de nível superior", what := "comprovar pontuação em produção científica ou técnica", quote := "produção científica ou técnica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p6/III", some 11⟩, rules := [{ kind := .duty, who := "titular de cargo de nível superior", what := "comprovar pontuação em participação na gestão institucional", quote := "participação na gestão institucional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p6/IV", some 12⟩, rules := [{ kind := .duty, who := "titular de cargo de nível superior", what := "comprovar pontuação em capacitação profissional", quote := "capacitação profissional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p6/V", some 13⟩, rules := [{ kind := .duty, who := "titular de cargo de nível superior", what := "comprovar pontuação em atividades de caráter pedagógico", quote := "participação em atividades de caráter pedagógico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p7", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p7/I", some 15⟩, rules := [{ kind := .duty, who := "regulamento", what := "dispor sobre critérios objetivos e mensuráveis baseados em dados públicos", quote := "critérios objetivos e mensuráveis, baseados em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p7/II", some 16⟩, rules := [{ kind := .duty, who := "regulamento", what := "definir recorte temporal não superior a cinco anos anteriores ao requerimento", quote := "definição de recorte temporal para as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p8", some 17⟩, rules := [{ kind := .exemption, who := "titular de mestrado ou autor de entrega excepcional", what := "dispensa do recorte temporal de até cinco anos anteriores", quote := "O disposto no inciso II do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 63, "41-F", "p9", some 18⟩, rules := [{ kind := .effect, who := "efeitos financeiros do RRA", what := "vigência a partir da concessão sem retroagir ao requerimento", quote := "Os efeitos financeiros do RRA ocorrerão" }] }] }

noncomputable def c_lei_11355_2006_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 65, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 65, "43", "", none⟩, rules := [{ kind := .duty, who := "Fiocruz", what := "elaborar plano de desenvolvimento de recursos humanos", when := "prazo de 180 dias", quote := "a Fiocruz deverá elaborar o seu" }] }] }

noncomputable def c_lei_11355_2006_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 66, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 66, "44", "", none⟩, rules := [{ kind := .prohibition, who := "administração", what := "redistribuir servidores do Plano de Carreiras de C&T da Fiocruz ou para ela", when := "a partir de 29 de junho de 2006", quote := "É vedada a redistribuição de servidores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 66, "44", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração", what := "redistribuir servidores para a Fiocruz mediante lei específica na hipótese citada", quote := "A redistribuição de servidores para a" }] }] }

noncomputable def c_lei_11355_2006_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 67, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 67, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 67, "45", "I", some 0⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da Fiocruz", what := "criação de 420 cargos de Pesquisador em Saúde Pública", amt := "420 cargos", quote := "420 (quatrocentos e vinte) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 67, "45", "II", some 1⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da Fiocruz", what := "criação de 580 cargos de Tecnologista em Saúde Pública", amt := "580 cargos", quote := "580 (quinhentos e oitenta) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 67, "45", "III", some 2⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da Fiocruz", what := "criação de 200 cargos de Técnico em Saúde Pública", amt := "200 cargos", quote := "200 (duzentos) cargos de Técnico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 67, "45", "IV", some 3⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da Fiocruz", what := "criação de 350 cargos de Analista de Gestão em Saúde", amt := "350 cargos", quote := "350 (trezentos e cinqüenta) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 67, "45", "V", some 4⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da Fiocruz", what := "criação de 300 cargos de Assistente Técnico de Gestão em Saúde", amt := "300 cargos", quote := "300 (trezentos) cargos de Assistente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 67, "45", "VI", some 5⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da Fiocruz", what := "criação de 150 cargos de Especialista", amt := "150 cargos", quote := "150 (cento e cinqüenta) cargos" }] }] }

noncomputable def c_lei_11355_2006_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 68, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 68, "46", "", none⟩, rules := [{ kind := .right, who := "servidores da Lei 8.691/1993 lotados na Fiocruz em 22/07/2005", what := "permanência em situação atual com percepção de vantagens do Plano", refs := [⟨BrLaw.S.lei_8.cat, 691, "lei-8691-1993", some 33, "27", "", none⟩], quote := "permanecerão em sua situação atual, fazendo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 68, "46", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidores referidos no caput", what := "manifestar opção pelas vantagens do Plano", when := "prazo de 120 dias", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 68, "46", "", none⟩], quote := "deverão, no prazo de 120" }] }] }

noncomputable def c_lei_11355_2006_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 69, "47", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 69, "47", "", none⟩, rules := [{ kind := .establishment, who := "CPCSP", what := "criação no âmbito da Fiocruz vinculado ao Ministério da Saúde", quote := "Fica criado o Comitê Gestor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 69, "47", "I", some 0⟩, rules := [{ kind := .power, who := "CPCSP", what := "propor normas relativas a diretrizes, ingresso, promoção, progressão e avaliação", quote := "propor normas regulamentadoras relativas a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 69, "47", "II", some 1⟩, rules := [{ kind := .power, who := "CPCSP", what := "acompanhar implementação do Plano de Carreiras e propor alterações", quote := "acompanhar a implementação do Plano de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 69, "47", "III", some 2⟩, rules := [{ kind := .power, who := "CPCSP", what := "analisar propostas de lotação de pessoal da Fiocruz", quote := "analisar as propostas de lotação necessária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 69, "47", "IV", some 3⟩, rules := [{ kind := .power, who := "CPCSP", what := "propor critérios para atribuir habilitações equivalentes aos títulos", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 28, "19", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 33, "24", "", none⟩], quote := "propor critérios para atribuir habilitações equivalentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 69, "47", "V", some 4⟩, rules := [{ kind := .power, who := "CPCSP", what := "examinar casos omissos do Plano de Carreiras encaminhando-os aos órgãos competentes", quote := "examinar os casos omissos referentes ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 69, "47", "pu", some 5⟩, rules := [{ kind := .duty, who := "Fiocruz", what := "instituir Comissão Interna de Desenvolvimento do Plano de Carreiras", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 20, "11", "", none⟩], quote := "A Fiocruz instituirá Comissão Interna de" }] }] }

noncomputable def c_lei_11355_2006_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 70, "48", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 70, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 70, "48", "I", some 0⟩, rules := [{ kind := .definition, who := "CPCSP", what := "composição por dois representantes do Ministério da Saúde", amt := "2 membros", quote := "dois representantes do Ministério da Saúde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 70, "48", "II", some 1⟩, rules := [{ kind := .definition, who := "CPCSP", what := "composição por dois representantes da Fiocruz sendo um sindical", amt := "2 membros", quote := "dois representantes da Fiocruz, sendo um" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 70, "48", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado da Saúde", what := "designar membros do CPCSP", quote := "serão designados em ato do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 70, "48", "p2", some 3⟩, rules := [{ kind := .procedure, who := "regulamento", what := "definir forma de indicação e duração do mandato dos membros", quote := "A forma de indicação e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 70, "48", "p3", some 4⟩, rules := [{ kind := .definition, who := "mandato no CPCSP", what := "exercício considerado de relevante interesse público", quote := "O exercício de mandato no CPCSP" }] }] }

noncomputable def c_lei_11355_2006_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 71, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 71, "49", "", none⟩, rules := [{ kind := .establishment, who := "Plano de Carreiras e Cargos do Inmetro", what := "estruturação a partir de 1º de julho de 2006", when := "a partir de 1º de julho de 2006", quote := "Fica estruturado, a partir de 1º" }] }] }

noncomputable def c_lei_11355_2006_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "I", some 0⟩, rules := [{ kind := .definition, who := "cargo isolado de Especialista em Metrologia e Qualidade Sênior", what := "cargo isolado de nível superior com atribuições especializadas e de alta complexidade", quote := "cargo isolado de provimento efetivo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "II", some 1⟩, rules := [{ kind := .definition, who := "Carreira de Pesquisa e Desenvolvimento em Metrologia e Qualidade", what := "carreira de nível superior nas classes Especial, C, B e A", quote := "Carreira de Pesquisa e Desenvolvimento em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "III", some 2⟩, rules := [{ kind := .definition, who := "Carreira de Suporte Técnico à Metrologia e Qualidade", what := "carreira de nível intermediário nas classes Especial, C, B e A", quote := "Carreira de Suporte Técnico à Metrologia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "IV", some 3⟩, rules := [{ kind := .definition, who := "Carreira de Gestão em Metrologia e Qualidade", what := "carreira de nível superior voltada para atividades administrativas e logísticas", quote := "Carreira de Gestão em Metrologia e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "V", some 4⟩, rules := [{ kind := .definition, who := "Carreira de Suporte à Gestão em Metrologia e Qualidade", what := "carreira de nível intermediário de suporte a atividades administrativas e logísticas", quote := "Carreira de Suporte à Gestão em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "VI", some 5⟩, rules := [{ kind := .definition, who := "Carreira de Apoio Operacional à Gestão em Metrologia e Qualidade", what := "carreira de nível auxiliar nas Classes B e A", quote := "Carreira de Apoio Operacional à Gestão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "p1", some 6⟩, rules := [{ kind := .power, who := "Ministros do Planejamento e do Desenvolvimento", what := "estabelecer atribuições específicas dos cargos do Inmetro em ato conjunto", quote := "As atribuições específicas dos cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "p2", some 7⟩, rules := [{ kind := .effect, who := "cargos efetivos das Carreiras do Inmetro", what := "estruturação em Classes e padrões na forma do Anexo X", quote := "Os cargos efetivos das Carreiras de" }] }] }

noncomputable def c_lei_11355_2006_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 73, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 73, "51", "", none⟩, rules := [{ kind := .establishment, who := "quadro de pessoal do Inmetro", what := "criação de 30 cargos de Especialista em Metrologia e Qualidade Sênior", amt := "30 cargos", quote := "Ficam criados 30 (trinta) cargos" }] }] }

noncomputable def c_lei_11355_2006_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 74, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 74, "52", "", none⟩, rules := [{ kind := .establishment, who := "CPCI", what := "criação para assessorar o Ministro de Estado em recursos humanos", quote := "Fica criado o Comitê do Plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 74, "52", "I", some 0⟩, rules := [{ kind := .power, who := "CPCI", what := "propor normas sobre ingresso, desenvolvimento e avaliação de desempenho", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "", none⟩], quote := "propor normas legais e regulamentadoras, dispondo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 74, "52", "II", some 1⟩, rules := [{ kind := .power, who := "CPCI", what := "propor alterações no Plano de Carreiras", quote := "propor alterações no Plano de Carreiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 74, "52", "III", some 2⟩, rules := [{ kind := .power, who := "CPCI", what := "opinar sobre os casos omissos referentes ao Plano de Carreiras", quote := "opinar sobre os casos omissos referentes" }] }] }

noncomputable def c_lei_11355_2006_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "I", some 0⟩, rules := [{ kind := .definition, who := "CPCI", what := "presidência pelo Presidente do Inmetro", amt := "1 membro", quote := "o Presidente do Inmetro, que o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "III", some 2⟩, rules := [{ kind := .definition, who := "CPCI", what := "composição com um representante do Ministério da Indústria", amt := "1 membro", quote := "1 (um) representante do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "IV", some 3⟩, rules := [{ kind := .definition, who := "CPCI", what := "composição com dois representantes da comunidade científica", amt := "2 membros", quote := "2 (dois) representantes da comunidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "V", some 4⟩, rules := [{ kind := .definition, who := "CPCI", what := "composição com dois representantes do setor empresarial", amt := "2 membros", quote := "2 (dois) representantes do setor empresarial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "VI", some 5⟩, rules := [{ kind := .definition, who := "CPCI", what := "composição com o Diretor de Administração e Finanças do Inmetro", amt := "1 membro", quote := "o Diretor de Administração e Finanças" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "VII", some 6⟩, rules := [{ kind := .definition, who := "CPCI", what := "composição com um representante dos servidores eleito por lista tríplice", amt := "1 membro", quote := "1 (um) representante dos servidores," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "p1", some 7⟩, rules := [{ kind := .power, who := "Presidente do Inmetro", what := "definir critérios de escolha dos representantes científicos e empresariais", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "IV", some 3⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "V", some 4⟩], quote := "serão escolhidos conforme critérios definidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "p2", some 8⟩, rules := [{ kind := .power, who := "Presidente do Inmetro", what := "indicar representantes científicos e empresariais para o primeiro mandato", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "p1", some 7⟩], quote := "serão indicados pelo Presidente do Inmetro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "p3", some 9⟩, rules := [{ kind := .power, who := "Ministro de Estado do MDIC", what := "designar membros do CPCI", quote := "designados em ato do Ministro de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "p4", some 10⟩, rules := [{ kind := .procedure, who := "CPCI", what := "definir a duração do mandato de seus representantes em regimento interno", quote := "A duração do mandato dos representantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 75, "53", "p5", some 11⟩, rules := [{ kind := .duty, who := "CPCI", what := "reunir-se ordinariamente pelo menos uma vez por ano", quote := "CPCI reunir-se-á ordinariamente, pelo" }] }] }

noncomputable def c_lei_11355_2006_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 76, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 76, "54", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Inmetro", what := "instituir Comissão de Carreiras do Inmetro - CCI", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 71, "49", "", none⟩], quote := "instituirá a Comissão de Carreiras do" }] }] }

noncomputable def c_lei_11355_2006_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 77, "55", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 77, "55", "", none⟩, rules := [{ kind := .procedure, who := "candidatos", what := "ingresso nos cargos mediante concurso público de provas ou provas e títulos", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "V", some 4⟩], quote := "O ingresso nos cargos de provimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 77, "55", "p1", some 0⟩, rules := [{ kind := .permission, who := "administração", what := "realizar concurso por áreas de especialização, em fases incluindo curso de formação", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 77, "55", "", none⟩], quote := "concurso público referido no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 77, "55", "p2", some 1⟩, rules := [{ kind := .duty, who := "edital do concurso", what := "definir características de etapas, formação, experiência e critérios classificatórios", quote := "O edital definirá as características de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 77, "55", "p3", some 2⟩, rules := [{ kind := .effect, who := "concurso público", what := "provimento no padrão inicial da Classe inicial ou cargo isolado", quote := "concurso público será realizado para provimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 77, "55", "p4", some 3⟩, rules := [{ kind := .procedure, who := "candidatos", what := "ingresso em Especialista Sênior exclusivamente por concurso com defesa pública de memorial", quote := "O ingresso nos cargos de Especialista" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 77, "55", "p5", some 4⟩, rules := [{ kind := .duty, who := "candidatos a Especialista Sênior", what := "comprovar título de Doutor e pelo menos quatorze anos de experiência", quote := "exigido título de Doutor, com experiência" }] }] }

noncomputable def c_lei_11355_2006_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "I/a", some 1⟩, rules := [{ kind := .definition, who := "promoção à classe Especial", what := "doutor e permanência de 1 ano no último padrão anterior", quote := "ter o título de Doutor e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "I/b", some 2⟩, rules := [{ kind := .definition, who := "promoção à classe Especial", what := "mestre e permanência de 2 anos no último padrão anterior", quote := "ter o título de Mestre e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "I/c", some 3⟩, rules := [{ kind := .definition, who := "promoção à classe Especial", what := "especialização e permanência de 3 anos no último padrão anterior", quote := "ter especialização em sua área" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "I/d", some 4⟩, rules := [{ kind := .definition, who := "promoção à classe Especial", what := "permanência mínima de 4 anos no último padrão anterior", quote := "ter permanência mínima de quatro anos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "II/a", some 6⟩, rules := [{ kind := .definition, who := "promoção à classe C", what := "doutor e permanência de 1 ano no último padrão anterior", quote := "ter o título de Doutor e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "II/b", some 7⟩, rules := [{ kind := .definition, who := "promoção à classe C", what := "mestre e permanência de 2 anos no último padrão anterior", quote := "ter o título de Mestre e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "II/c", some 8⟩, rules := [{ kind := .definition, who := "promoção à classe C", what := "especialização e permanência de 3 anos no último padrão anterior", quote := "ter especialização em sua área" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "II/d", some 9⟩, rules := [{ kind := .definition, who := "promoção à classe C", what := "permanência mínima de 4 anos no último padrão anterior", quote := "ter permanência mínima de quatro anos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "III", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "III/a", some 11⟩, rules := [{ kind := .definition, who := "promoção à classe B", what := "doutor e permanência de 1 ano no último padrão anterior", quote := "ter o título de Doutor e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "III/b", some 12⟩, rules := [{ kind := .definition, who := "promoção à classe B", what := "mestre e permanência de 2 anos no último padrão anterior", quote := "ter o título de Mestre e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "III/c", some 13⟩, rules := [{ kind := .definition, who := "promoção à classe B", what := "especialização e permanência de 3 anos no último padrão anterior", quote := "ter especialização em sua área" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "III/d", some 14⟩, rules := [{ kind := .definition, who := "promoção à classe B", what := "permanência mínima de 4 anos no último padrão anterior", quote := "ter permanência mínima de quatro anos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "IV", some 15⟩, rules := [{ kind := .definition, who := "ingresso na classe A", what := "qualificação específica para a classe", quote := "ter qualificação específica para a classe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "p1", some 16⟩, rules := [{ kind := .duty, who := "Pesquisador-Tecnologista em Metrologia e Qualidade classe Especial", what := "ter reconhecido desempenho relevante aferido por contribuição consubstanciada", quote := "deverá ter, adicionalmente, reconhecido desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "p2", some 17⟩, rules := [{ kind := .duty, who := "Pesquisador-Tecnologista em Metrologia e Qualidade classe C", what := "demonstrar capacidade de participar de projetos relevantes na área", quote := "deverá, adicionalmente, demonstrar capacidade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "p3", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "p3/I", some 19⟩, rules := [{ kind := .effect, who := "servidor aprovado em estágio probatório doutor", what := "promoção acelerada ao primeiro padrão da classe B", quote := "será promovido ao primeiro padrão da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "p3/II", some 20⟩, rules := [{ kind := .effect, who := "servidor aprovado no 4º padrão B qualificado", what := "promoção acelerada ao primeiro padrão da classe C", quote := "será promovido ao primeiro padrão da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 78, "56", "p4", some 21⟩, rules := [{ kind := .duty, who := "candidato à aceleração da promoção", what := "comprovar relevante contribuição científica ou tecnológica para a área", quote := "será necessária a comprovação de relevante" }] }] }

noncomputable def c_lei_11355_2006_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 79, "57", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 79, "57", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 79, "57", "I", some 0⟩, rules := [{ kind := .definition, who := "promoção à classe Especial", what := "permanência de 1 ano no padrão anterior e certificação", quote := "permanência mínima de um ano no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 79, "57", "II", some 1⟩, rules := [{ kind := .definition, who := "promoção à classe C", what := "permanência de 1 ano no padrão anterior e certificação", quote := "permanência mínima de um ano no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 79, "57", "III", some 2⟩, rules := [{ kind := .definition, who := "promoção à classe B", what := "permanência de 1 ano no padrão anterior e certificação", quote := "permanência mínima de um ano no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 79, "57", "IV", some 3⟩, rules := [{ kind := .definition, who := "ingresso na classe A", what := "certificado de conclusão de ensino médio ou equivalente", quote := "certificado de conclusão de ensino médio" }] }] }

noncomputable def c_lei_11355_2006_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 80, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 80, "58", "", none⟩, rules := [{ kind := .power, who := "CPCI", what := "definir atividades relevantes e eventos de capacitação considerados", quote := "será atribuição do CPCI" }] }] }

noncomputable def c_lei_11355_2006_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 81, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 81, "59", "", none⟩, rules := [{ kind := .duty, who := "servidor afastado para pós-graduação", what := "permanecer em exercício por período igual ao do afastamento", quote := "terão que permanecer em exercício na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 81, "59", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidor que pedir exoneração ou aposentadoria antes do período", what := "ressarcir ao Inmetro os gastos com aperfeiçoamento", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 81, "59", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 46, "47", "", none⟩], quote := "deverá ressarcir o Instituto, na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 81, "59", "p2", some 1⟩, rules := [{ kind := .duty, who := "servidor que não obtiver título ou grau no período", what := "ressarcir o Inmetro na forma do parágrafo anterior", exc := ["força maior ou caso fortuito"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 81, "59", "p1", some 0⟩], quote := "aplica-se o disposto no § 1º" }] }] }

noncomputable def c_lei_11355_2006_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "I/a", some 1⟩, rules := [{ kind := .definition, who := "remuneração de servidor de nível superior", what := "Vencimento Básico conforme Tabelas do Anexo XI", quote := "Vencimento Básico, conforme Tabelas constantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "I/b", some 2⟩, rules := [{ kind := .definition, who := "remuneração de servidor de nível superior", what := "Gratificação pela Qualidade do Desempenho no Inmetro", quote := "Gratificação pela Qualidade do Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "I/c", some 3⟩, rules := [{ kind := .definition, who := "remuneração de servidor de nível superior", what := "Retribuição por Titulação", quote := "Retribuição por Titulação - RT" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "II/a", some 7⟩, rules := [{ kind := .definition, who := "remuneração de nível intermediário ou auxiliar", what := "Vencimento Básico conforme Tabelas do Anexo XI", quote := "Vencimento Básico, conforme Tabelas constantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "II/b", some 8⟩, rules := [{ kind := .definition, who := "remuneração de nível intermediário ou auxiliar", what := "Gratificação pela Qualidade do Desempenho no Inmetro", quote := "Gratificação pela Qualidade do Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "II/c", some 9⟩, rules := [{ kind := .definition, who := "remuneração de nível intermediário ou auxiliar", what := "Gratificação por Qualificação", quote := "Gratificação por Qualificação - GQ" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 82, "60", "pu", some 10⟩, rules := [{ kind := .prohibition, who := "servidor do Plano de Carreiras e Cargos do Inmetro", what := "perceber a Vantagem Pecuniária Individual", quote := "não fazem jus à percepção da" }] }] }

noncomputable def c_lei_11355_2006_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "", none⟩, rules := [{ kind := .establishment, who := "Inmetro", what := "Gratificação pela Qualidade do Desempenho no Inmetro", cond := ["em exercício das atribuições no Inmetro"], quote := "Fica instituída a Gratificação pela Qualidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p1", some 2⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir desempenho do servidor para alcance de metas institucionais", quote := "visa a aferir o desempenho do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p2", some 3⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir alcance de metas organizacionais e projetos prioritários", quote := "visa a aferir o alcance das metas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p3", some 4⟩, rules := [{ kind := .procedure, who := "Presidente do Inmetro", what := "constituir comitês com maioria externa para avaliação individual anual", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p1", some 2⟩], quote := "conduzida por comitês especialmente constituídos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p4", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento critérios gerais para avaliações de desempenho", quote := "Regulamento disporá sobre os critérios gerais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p5", some 6⟩, rules := [{ kind := .power, who := "Presidente do Inmetro", what := "estabelecer critérios específicos de avaliação e atribuição da GQDI", quote := "serão estabelecidos em ato do Presidente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p6", some 7⟩, rules := [{ kind := .power, who := "Presidente do Inmetro", what := "fixar em ato as metas da avaliação institucional", quote := "serão fixadas em ato do presidente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p7", some 8⟩, rules := [{ kind := .right, who := "servidor com direito à GQDI", what := "perceber valor correspondente ao último percentual convertido em pontos", exc := ["ato do § 5º publicado"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p5", some 6⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 85, "61-B", "", none⟩], quote := "deverão percebê-la em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p8", some 9⟩, rules := [{ kind := .effect, who := "primeira avaliação de desempenho", what := "gerar efeitos financeiros a partir do ato do § 5º", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p5", some 6⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 84, "61-A", "pu", some 0⟩], quote := "gera efeitos financeiros a partir da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p9", some 10⟩, rules := [{ kind := .effect, who := "ocupante de cargo comissionado com jus à GQDI", what := "aplicação das regras do § 7º", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p7", some 8⟩], quote := "aplica-se aos ocupantes de cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p10", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar periodicidade diferente para avaliação individual em situações específicas", quote := "poderá ser realizada com periodicidade diferente" }] }] }

noncomputable def c_lei_11355_2006_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 84, "61-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 84, "61-A", "", none⟩, rules := [{ kind := .effect, who := "GQDI", what := "pagamento entre 30 e 100 pontos por servidor", amt := "min 30 pontos, max 100 pontos", quote := "observado o limite máximo de 100" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 84, "61-A", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 84, "61-A", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "GQDI", what := "atribuição de até 20 pontos por desempenho individual", amt := "max 20 pontos", quote := "até 20 (vinte) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 84, "61-A", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "GQDI", what := "atribuição de até 80 pontos por desempenho institucional", amt := "max 80 pontos", quote := "até 80 (oitenta) pontos serão" }] }] }

noncomputable def c_lei_11355_2006_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 85, "61-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 85, "61-B", "", none⟩, rules := [{ kind := .effect, who := "GQDI", what := "cálculo por soma dos pontos multiplicada pelo valor unitário", quote := "serão calculados multiplicando-se o somatório" }] }] }

noncomputable def c_lei_11355_2006_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 86, "61-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 86, "61-C", "", none⟩, rules := [{ kind := .right, who := "servidor afastado ou licenciado em efetivo exercício", what := "continuar percebendo GQDI pela última pontuação até nova avaliação", quote := "continuará percebendo a GQDI em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 86, "61-C", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidor em cessão", what := "regime de manutenção da última pontuação de GQDI", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 86, "61-C", "", none⟩], quote := "não se aplica aos casos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 86, "61-C", "p2", some 1⟩, rules := [{ kind := .right, who := "recém-nomeado ou retornado de licença ou cessão", what := "receber GQDI no valor correspondente a 80 pontos", exc := ["primeira avaliação individual processada"], amt := "80 pontos", quote := "receberão a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11355_2006_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 87, "61-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 87, "61-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 87, "61-D", "I", some 0⟩, rules := [{ kind := .right, who := "servidor investido em função comissionada DAS 1 a 3", what := "perceber GQDI calculada na forma do art. 61-B", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 85, "61-B", "", none⟩], quote := "perceberão a respectiva gratificação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 87, "61-D", "II", some 1⟩, rules := [{ kind := .right, who := "servidor investido em DAS níveis 4 a 6", what := "perceber GQDI com valor individual máximo somado à institucional", quote := "perceberão a respectiva gratificação de desempenho" }] }] }

noncomputable def c_lei_11355_2006_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "I", some 0⟩, rules := [{ kind := .right, who := "servidor requisitado pela Presidência ou Vice-Presidência ou lei", what := "perceber GQDI como se em exercício no Inmetro", quote := "perceberá a GQDI com base nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "II", some 1⟩, rules := [{ kind := .right, who := "servidor cedido com DAS-4 a 6 na União", what := "perceber GQDI calculada sobre avaliação institucional do período", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "I", some 0⟩], quote := "perceberá a GQDI calculada com base" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "p1/I", some 3⟩, rules := [{ kind := .definition, who := "avaliação institucional de servidor cedido ou requisitado", what := "órgão de exercício por mais tempo", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "p1/II", some 4⟩, rules := [{ kind := .definition, who := "avaliação institucional de servidor em órgãos distintos por igual tempo", what := "órgão onde estiver em exercício ao término do ciclo", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "p1/III", some 5⟩, rules := [{ kind := .definition, who := "avaliação institucional de servidor cedido a órgão não federal", what := "órgão de origem", quote := "a do órgão de origem, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "p2", some 6⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual se sistemática não for idêntica ao Inmetro", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 88, "61-E", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 83, "61", "p4", some 5⟩], quote := "será realizada somente pela chefia imediata" }] }] }

noncomputable def c_lei_11355_2006_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 89, "61-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 89, "61-F", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de cargo em comissão que mantiver efetivo", what := "continuar percebendo GQDI na última pontuação até nova avaliação", quote := "continuará a percebê-la em valor" }] }] }

noncomputable def c_lei_11355_2006_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 90, "61-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 90, "61-G", "", none⟩, rules := [{ kind := .prohibition, who := "Inmetro", what := "pagar GQDI cumulada com outra gratificação de desempenho", quote := "não poderá ser paga cumulativamente com" }] }] }

noncomputable def c_lei_11355_2006_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 91, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 91, "62", "", none⟩, rules := [{ kind := .prohibition, who := "servidor com avaliação individual inferior a 40% dos pontos", what := "perceber parcela referente à avaliação institucional no período", amt := "40%", quote := "não fará jus à parcela referente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 91, "62", "p1", some 0⟩, rules := [{ kind := .duty, who := "Inmetro", what := "submeter imediatamente o servidor a capacitação ou adequação funcional", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 91, "62", "", none⟩], quote := "será imediatamente submetido a processo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 91, "62", "p2", some 1⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas de baixo desempenho e subsidiar melhorias", quote := "visa a identificar as causas dos" }] }] }

noncomputable def c_lei_11355_2006_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "", none⟩, rules := [{ kind := .establishment, who := "Inmetro", what := "Retribuição por Titulação para cargos de nível superior", quote := "Fica instituída a Retribuição por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "p1", some 2⟩, rules := [{ kind := .duty, who := "servidor postulante da RT", what := "apresentar título ou certificado compatível com as atividades", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "", none⟩], quote := "deverão ser compatíveis com as atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "p2", some 3⟩, rules := [{ kind := .definition, who := "cursos de doutorado e mestrado para RT", what := "credenciados no CFE e, se estrangeiros, revalidados", quote := "serão considerados somente se credenciados pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "Inmetro", what := "considerar certificados apenas de frequência para RT", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "", none⟩], quote := "não serão considerados certificados apenas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "servidor titular de cargo de nível superior", what := "perceber cumulativamente mais de um valor de RT", quote := "Em nenhuma hipótese o servidor poderá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "p5", some 6⟩, rules := [{ kind := .right, who := "servidor que recebia Adicional de Titulação em 29/08/2008", what := "passar a perceber RT conforme valores do Anexo XI-B", when := "a partir de 29 de agosto de 2008", quote := "passará a perceber a RT de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 92, "63", "p6", some 7⟩, rules := [{ kind := .effect, who := "cálculo de proventos e pensões", what := "integrar RT se título obtido antes da aposentadoria/pensão", quote := "será considerada no cálculo dos proventos" }] }] }

noncomputable def c_lei_11355_2006_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "", none⟩, rules := [{ kind := .establishment, who := "Inmetro", what := "Gratificação de Qualificação para níveis intermediário e auxiliar", quote := "Fica instituída a Gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "requisitos para GQ", what := "nível de capacitação quanto a serviços afetos e gestão", quote := "ao conhecimento dos serviços que lhe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "requisitos para GQ", what := "graduação ou pós-graduação com aproveitamento", quote := "à formação acadêmica e profissional, obtida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "requisitos para GQ", what := "participação em cursos de capacitação ou qualificação profissional", quote := "à participação em cursos de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p2", some 4⟩, rules := [{ kind := .duty, who := "servidor postulante de GQ", what := "comprovar cursos compatíveis com Inmetro e Plano de Capacitação", quote := "deverão ser compatíveis com as atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p3/I", some 6⟩, rules := [{ kind := .definition, who := "GQ Nível I", what := "curso de capacitação ou qualificação mínima de 180 horas", amt := "min 180 horas", quote := "comprovação de conclusão de curso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p3/II", some 7⟩, rules := [{ kind := .definition, who := "GQ Nível II", what := "curso de capacitação ou qualificação mínima de 250 horas", amt := "min 250 horas", quote := "comprovação de conclusão de curso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p3/III", some 8⟩, rules := [{ kind := .definition, who := "GQ Nível III", what := "curso mínimo de 360 horas, graduação ou pós-graduação", amt := "min 360 horas", quote := "comprovação de conclusão de curso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p4", some 9⟩, rules := [{ kind := .definition, who := "GQ de nível auxiliar", what := "curso de qualificação profissional com no mínimo 180 horas", amt := "min 180 horas", quote := "se comprovada a participação em cursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p5", some 10⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar modalidades de curso e acumulação de carga horária", quote := "O regulamento disporá sobre as modalidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 93, "63-A", "p6", some 11⟩, rules := [{ kind := .effect, who := "proventos de aposentadorias e pensões", what := "integrar GQ se títulos obtidos até a data do benefício", quote := "somente integrará os cálculos de proventos" }] }] }

noncomputable def c_lei_11355_2006_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 94, "63-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 94, "63-B", "", none⟩, rules := [{ kind := .right, who := "servidor que percebia Adicional de Titulação em 29/08/2008", what := "passar a perceber GQ conforme Anexo XI-C", when := "a partir de 29 de agosto de 2008", quote := "passará a perceber a GQ de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 94, "63-B", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "servidor do Plano de Carreiras do Inmetro", what := "acumular GQ com adicional fundado em qualificação ou titulação", quote := "Em nenhuma hipótese, a GQ poderá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 94, "63-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria e pensões", what := "aplicar regras de GQ previstas neste artigo", quote := "Aplica-se aos proventos da aposentadoria" }] }] }

noncomputable def c_lei_11355_2006_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "", none⟩, rules := [{ kind := .effect, who := "servidores das Carreiras de C&T do Inmetro", what := "enquadramento nas Carreiras e cargos do art. 50", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "", none⟩], quote := "serão enquadrados nas Carreiras e cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor", what := "formalizar opção irretratável no prazo de 120 dias", when := "a contar da vigência da MP 301/2006", quote := "dar-se-á mediante opção irretratável do servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "p2", some 1⟩, rules := [{ kind := .procedure, who := "servidor afastado", what := "prazo de opção estende-se até 30 dias após término", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "estender-se-á até 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidor afastado", what := "contagem dos efeitos financeiros conforme § 1º ou retorno", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "p1", some 0⟩], quote := "os efeitos financeiros serão contados na forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "p4", some 3⟩, rules := [{ kind := .effect, who := "servidor que não formalizar opção", what := "permanecer no Plano de C&T sem vantagens do Inmetro", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 95, "64", "p1", some 0⟩], quote := "permanecerão integrando o Plano de Carreiras" }] }] }

noncomputable def c_lei_11355_2006_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 96, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 96, "65", "", none⟩, rules := [{ kind := .effect, who := "concurso público", what := "validade para ingresso nos cargos do Plano do Inmetro", quote := "são válidos para o ingresso nos cargos" }] }] }

noncomputable def c_lei_11355_2006_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 97, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 97, "66", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos de nível superior e intermediário", what := "transformação nos cargos equivalentes do art. 50", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 72, "50", "V", some 4⟩], quote := "serão transformados nos cargos equivalentes" }] }] }

noncomputable def c_lei_11355_2006_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 98, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 98, "67", "", none⟩, rules := [{ kind := .effect, who := "cargos de nível auxiliar do Inmetro", what := "extinção quando vagos", quote := "serão extintos quando vagos" }] }] }

noncomputable def c_lei_11355_2006_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 99, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 99, "68", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública federal", what := "redistribuir cargos do Plano do Inmetro ou outros para o Inmetro", quote := "É vedada a redistribuição dos cargos" }] }] }

noncomputable def c_lei_11355_2006_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 100, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 100, "69", "", none⟩, rules := [{ kind := .power, who := "CPCI", what := "definir plano de desenvolvimento e capacitação para servidores", quote := "O CPCI definirá, de acordo com" }] }] }

noncomputable def c_lei_11355_2006_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 101, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 101, "70", "", none⟩, rules := [{ kind := .establishment, who := "Plano de Carreiras e Cargos do IBGE", what := "criação do Plano de Carreiras e Cargos do IBGE", when := "a partir de 1º de setembro de 2006", quote := "Fica estruturado, a partir de 1º de setembro" }] }] }

noncomputable def c_lei_11355_2006_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "I", some 0⟩, rules := [{ kind := .definition, who := "Carreira de Pesquisa em Informações Geográficas e Estatísticas", what := "composição e atribuições do cargo de Pesquisador", quote := "Carreira de Pesquisa em Informações Geográficas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "II", some 1⟩, rules := [{ kind := .definition, who := "Carreira de Produção e Análise de Informações Geográficas", what := "composição e atribuições do cargo de Tecnologista", quote := "Carreira de Produção e Análise de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "III", some 2⟩, rules := [{ kind := .definition, who := "Carreira de Suporte Técnico", what := "composição e atribuições do cargo de Técnico", quote := "Carreira de Suporte Técnico em Produção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "IV", some 3⟩, rules := [{ kind := .definition, who := "Carreira de Planejamento, Gestão e Infraestrutura", what := "composição e atribuições do cargo de Analista", quote := "Carreira de Planejamento, Gestão e Infraestrutura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "V", some 4⟩, rules := [{ kind := .definition, who := "Carreira de Suporte em Planejamento, Gestão e Infraestrutura", what := "composição e atribuições de nível intermediário", quote := "Carreira de Suporte em Planejamento, Gestão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "p1", some 5⟩, rules := [{ kind := .power, who := "Ministro de Estado do Planejamento, Orçamento e Gestão", what := "estabelecer atribuições específicas dos cargos", quote := "As atribuições específicas dos cargos de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "p2", some 6⟩, rules := [{ kind := .effect, who := "cargos efetivos das Carreiras", what := "estruturação em Classes e padrões na forma do Anexo", quote := "estão estruturados em Classes e padrões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "p3", some 7⟩, rules := [{ kind := .duty, who := "ocupantes dos cargos de provimento efetivo do IBGE", what := "executar atividades de estatística, geografia e cartografia nacional", quote := "são responsáveis pela execução das atividades" }] }] }

noncomputable def c_lei_11355_2006_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 103, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 103, "72", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública federal", what := "redistribuir cargos do IBGE para outros órgãos ou vice-versa", quote := "É vedada a redistribuição de cargos" }] }] }

noncomputable def c_lei_11355_2006_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 104, "73", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 104, "73", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingresso mediante concurso público de provas ou provas e títulos", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 102, "71", "V", some 4⟩], quote := "O ingresso nos cargos de provimento efetivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 104, "73", "p1", some 0⟩, rules := [{ kind := .permission, who := "IBGE", what := "realizar concurso por especialização e em fases", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 104, "73", "", none⟩], quote := "concurso público referido no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 104, "73", "p2", some 1⟩, rules := [{ kind := .duty, who := "edital", what := "definir etapas, formação, experiência e critérios classificatórios e eliminatórios", quote := "O edital definirá as características de cada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 104, "73", "p3", some 2⟩, rules := [{ kind := .procedure, who := "IBGE", what := "realizar concurso para provimento no padrão inicial da Classe", quote := "será realizado para provimento efetivo de pessoal" }] }] }

noncomputable def c_lei_11355_2006_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "I/a", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe Especial", cond := ["Doutor e um ano no último padrão", "campo de atuação"], quote := "ser detentor do título de Doutor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "I/b", some 2⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe Especial", cond := ["Mestre, capacitação e três anos no padrão", "campo de atuação"], quote := "ser detentor de título de Mestre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "II/a", some 4⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe C", cond := ["Doutor e um ano no último padrão", "campo de atuação"], quote := "ser detentor do título de Doutor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "II/b", some 5⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe C", cond := ["Mestre, capacitação e dois anos no padrão", "campo de atuação"], quote := "ser detentor de título de Mestre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "III/a", some 7⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe B", cond := ["Doutor e cinco anos de experiência", "campo de atuação"], quote := "ser detentor de título de Doutor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "III/b", some 8⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe B", cond := ["Mestre, capacitação e seis anos de experiência", "campo de atuação"], quote := "ser detentor de título de Mestre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "IV", some 9⟩, rules := [{ kind := .right, who := "servidor", what := "ingresso na Classe A", cond := ["detentor de título de Mestre"], quote := "Classe A: ser detentor de título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "p1", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "p1/I", some 11⟩, rules := [{ kind := .effect, who := "servidor aprovado no estágio probatório", what := "promoção acelerada ao primeiro padrão da Classe B", cond := ["Doutor com experiência mínima de cinco anos"], quote := "será promovido ao primeiro padrão da Classe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "p1/II", some 12⟩, rules := [{ kind := .effect, who := "servidor aprovado no estágio probatório", what := "promoção acelerada para primeiro padrão da Classe C", cond := ["no quarto padrão da Classe B", "e preenchidos requisitos de titulação e experiência"], quote := "será promovido para o primeiro padrão da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "p2", some 13⟩, rules := [{ kind := .duty, who := "servidor", what := "comprovar relevante contribuição científica ou tecnológica para aceleração", quote := "será necessária a comprovação de relevante contribuição" }] }] }

noncomputable def c_lei_11355_2006_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "I/a", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe Especial", cond := ["Doutor e um ano no último padrão", "campo de atuação"], quote := "ser detentor do título de Doutor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "I/b", some 2⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe Especial", cond := ["Mestre, capacitação e dois anos no padrão", "campo de atuação"], quote := "ser detentor de título de Mestre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "I/c", some 3⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe Especial", cond := ["lato sensu, capacitação e três anos", "campo de atuação"], quote := "possuir pós-graduação lato sensu e ter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "I/d", some 4⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe Especial", cond := ["capacitação e quatro anos no último padrão", "campo de atuação"], quote := "possuir certificação em eventos de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "II/a", some 6⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe C", cond := ["Doutor e um ano no último padrão", "campo de atuação"], quote := "ser detentor do título de Doutor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "II/b", some 7⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe C", cond := ["Mestre, capacitação e dois anos no padrão", "campo de atuação"], quote := "ser detentor de título de Mestre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "II/c", some 8⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe C", cond := ["lato sensu, capacitação e três anos", "campo de atuação"], quote := "possuir pós-graduação lato sensu e ter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "II/d", some 9⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe C", cond := ["capacitação e quatro anos no último padrão", "campo de atuação"], quote := "possuir certificação em eventos de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "III/a", some 12⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe B", cond := ["Mestre e um ano no último padrão", "campo de atuação"], quote := "ser detentor de título de Mestre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "III/b", some 13⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe B", cond := ["lato sensu, capacitação e dois anos", "campo de atuação"], quote := "possuir pós-graduação lato sensu e ter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "III/c", some 14⟩, rules := [{ kind := .right, who := "servidor", what := "promoção para Classe B", cond := ["capacitação e três anos no último padrão", "campo de atuação"], quote := "possuir certificação em eventos de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "IV", some 15⟩, rules := [{ kind := .right, who := "servidor", what := "ingresso na Classe A", cond := ["possuir qualificação específica para a Classe"], quote := "Classe A - ter qualificação específica" }] }] }

noncomputable def c_lei_11355_2006_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 107, "76", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 107, "76", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 107, "76", "I", some 0⟩, rules := [{ kind := .right, who := "servidor de nível intermediário", what := "promoção para Classe Especial", cond := ["certificação e um ano no último padrão"], quote := "Classe Especial - possuir certificação em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 107, "76", "II", some 1⟩, rules := [{ kind := .right, who := "servidor de nível intermediário", what := "promoção para Classe C", cond := ["certificação e um ano no último padrão"], quote := "Classe C - possuir certificação em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 107, "76", "III", some 2⟩, rules := [{ kind := .right, who := "servidor de nível intermediário", what := "promoção para Classe B", cond := ["certificação e um ano no último padrão"], quote := "Classe B - possuir certificação em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 107, "76", "IV", some 3⟩, rules := [{ kind := .right, who := "servidor de nível intermediário", what := "ingresso na Classe A", cond := ["possuir qualificação específica para a Classe"], quote := "Classe A - ter qualificação específica" }] }] }

noncomputable def c_lei_11355_2006_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 108, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 108, "77", "", none⟩, rules := [{ kind := .power, who := "Conselho Diretor do IBGE", what := "definir eventos de capacitação considerados para certificação", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 105, "74", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 106, "75", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 107, "76", "", none⟩], quote := "serão definidos em ato do Conselho" }] }] }

noncomputable def c_lei_11355_2006_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "", none⟩, rules := [{ kind := .power, who := "Conselho Diretor do IBGE", what := "definir programas de capacitação e critérios de participação", quote := "definirá, em conformidade com a legislação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "p1", some 0⟩, rules := [{ kind := .right, who := "servidor do IBGE", what := "afastamento para mestrado e doutorado com ônus", cond := ["preenchidos requisitos temporais e de permanência"], quote := "somente serão concedidos aos servidores pertencentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor do IBGE", what := "afastamento para realização de programas de pós-doutorado", cond := ["preenchidos requisitos temporais e de permanência"], quote := "somente serão concedidos aos servidores pertencentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "p3", some 2⟩, rules := [{ kind := .duty, who := "servidor beneficiado por afastamento", what := "permanecer no IBGE por período igual ao afastamento", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "p2", some 1⟩], quote := "terão que permanecer no IBGE, no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "p4", some 3⟩, rules := [{ kind := .duty, who := "servidor que solicitar exoneração ou aposentadoria", what := "ressarcir gastos ao IBGE", cond := ["antes de cumprido período de permanência"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "p3", some 2⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 46, "47", "", none⟩], quote := "deverá ressarcir o Instituto, na forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "p5", some 4⟩, rules := [{ kind := .duty, who := "servidor que não obtiver título ou grau", what := "ressarcir gastos ao IBGE", exc := ["comprovada força maior ou caso fortuito"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 109, "78", "p4", some 3⟩], quote := "aplica-se o disposto no § 4º" }] }] }

noncomputable def c_lei_11355_2006_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 110, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 110, "79", "", none⟩, rules := [{ kind := .effect, who := "padrões de vencimento básico do IBGE", what := "fixação nos valores constantes do Anexo XV", quote := "passam a ser os constantes do" }] }] }

noncomputable def c_lei_11355_2006_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "I/a", some 1⟩, rules := [{ kind := .effect, who := "titulares de cargos de nível superior", what := "ter Vencimento Básico na estrutura remuneratória", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "I/b", some 2⟩, rules := [{ kind := .effect, who := "titulares de cargos de nível superior", what := "ter GDIBGE na estrutura remuneratória", quote := "Gratificação de Desempenho de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "I/c", some 3⟩, rules := [{ kind := .effect, who := "titulares de cargos de nível superior", what := "ter Retribuição por Titulação na estrutura remuneratória", quote := "Retribuição por Titulação - RT;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "II/a", some 5⟩, rules := [{ kind := .effect, who := "titulares de cargos de níveis intermediário e auxiliar", what := "ter Vencimento Básico na estrutura remuneratória", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "II/b", some 6⟩, rules := [{ kind := .effect, who := "titulares de cargos de níveis intermediário e auxiliar", what := "ter GDIBGE na estrutura remuneratória", quote := "Gratificação de Desempenho de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "II/c", some 7⟩, rules := [{ kind := .effect, who := "titulares de cargos de níveis intermediário e auxiliar", what := "ter Gratificação por Qualificação na estrutura remuneratória", quote := "Gratificação por Qualificação - GQ." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 111, "79-A", "pu", some 8⟩, rules := [{ kind := .prohibition, who := "servidor do Plano de Carreiras do IBGE", what := "perceber Vantagem Pecuniária Individual", quote := "não fazem jus à percepção da" }] }] }

noncomputable def c_lei_11355_2006_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "", none⟩, rules := [{ kind := .right, who := "servidor efetivo em exercício no IBGE", what := "perceber GDIBGE", quote := "fazem jus a uma Gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor", what := "atribuição de até vinte pontos por avaliação individual", quote := "até 20 (vinte) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor", what := "atribuição de até oitenta pontos por avaliação institucional", quote := "até 80 (oitenta) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p1", some 2⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir desempenho do servidor para alcance de metas", quote := "visa a aferir o desempenho do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p2", some 3⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir alcance das metas organizacionais", quote := "visa a aferir o alcance das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p3", some 4⟩, rules := [{ kind := .power, who := "Presidente da República", what := "dispor em regulamento sobre critérios gerais de avaliação", quote := "Regulamento disporá sobre os critérios gerais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p4", some 5⟩, rules := [{ kind := .power, who := "Conselho Diretor do IBGE", what := "estabelecer critérios específicos de avaliação e atribuição", quote := "serão estabelecidos em ato do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p5", some 6⟩, rules := [{ kind := .effect, who := "GDIBGE", what := "atribuição em função do desempenho e metas anuais", quote := "será atribuída em função do efetivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p6", some 7⟩, rules := [{ kind := .power, who := "Conselho Diretor do IBGE", what := "rever metas institucionais diante de fatores com influência", quote := "poderão ser revistas na superveniência de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p7", some 8⟩, rules := [{ kind := .effect, who := "avaliação individual", what := "gerar efeito financeiro apenas após 2/3 de exercício", quote := "terá efeito financeiro apenas se o" }] }] }

noncomputable def c_lei_11355_2006_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "", none⟩, rules := [{ kind := .duty, who := "servidores que fizerem jus à GDIBGE", what := "perceber GDIBGE conforme último percentual recebido convertido em pontos", exc := ["publicado ato do art. 80, § 4º", "processada primeira avaliação"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p4", some 5⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 115, "81-B", "", none⟩], quote := "deverão percebê-la em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p1", some 0⟩, rules := [{ kind := .effect, who := "resultado da primeira avaliação", what := "gerar efeitos financeiros a partir da publicação do ato regulamentar", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p4", some 5⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "", none⟩], quote := "gera efeitos financeiros a partir da data" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados", what := "submeter-se ao caput e ao § 1º", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "", none⟩], quote := "aplica-se aos ocupantes de cargos comissionados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p3/I", some 5⟩, rules := [{ kind := .right, who := "titulares de cargos efetivos do art. 71", what := "perceber GDIBGE calculada conforme art. 81-B", cond := ["investidos em DAS 1 a 3 ou função de confiança"], scope := "em exercício no IBGE", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 115, "81-B", "", none⟩], quote := "perceberão a GDIBGE calculada conforme disposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p3/II", some 6⟩, rules := [{ kind := .right, who := "titulares de cargos efetivos do art. 71", what := "perceber GDIBGE pelo máximo individual somado à avaliação institucional", cond := ["investidos em DAS 4 a 6 ou equivalentes"], scope := "em exercício no IBGE", quote := "perceberão a GDIBGE calculada com base" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p4/I", some 8⟩, rules := [{ kind := .right, who := "titulares de cargos efetivos do art. 71", what := "perceber GDIBGE com base nas regras do órgão de lotação", cond := ["requisitados pela Presidência ou Vice-Presidência ou por lei"], quote := "perceberão a GDIBGE com base nas regras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p4/II", some 9⟩, rules := [{ kind := .right, who := "titulares de cargos efetivos do art. 71", what := "perceber GDIBGE calculada com base na avaliação institucional", cond := ["cedidos para União com cargo de natureza especial ou DAS 4 a 6"], quote := "perceberão a GDIBGE calculada com base" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p5/I", some 11⟩, rules := [{ kind := .definition, who := "avaliação institucional do servidor do § 4º", what := "a do órgão onde permaneceu em exercício por mais tempo", quote := "a do órgão ou entidade onde o servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p5/II", some 12⟩, rules := [{ kind := .definition, who := "avaliação institucional do servidor do § 4º", what := "a do órgão onde se encontrar ao término do ciclo", cond := ["mesmo número de dias em diferentes órgãos"], quote := "a do órgão ou entidade onde o servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p5/III", some 13⟩, rules := [{ kind := .definition, who := "avaliação institucional do servidor do § 4º", what := "a do órgão de origem", cond := ["requisitado ou cedido para órgão fora da administração federal direta, autárquica ou fundacional"], quote := "a do órgão de origem, quando requisitado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 113, "81", "p6", some 14⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual do servidor alcançado pelo § 4º, I", cond := ["regulamentação do art. 80, § 3º for diversa da aplicável no exercício"], refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 112, "80", "p3", some 4⟩], quote := "será realizada somente pela chefia imediata" }] }] }

noncomputable def c_lei_11355_2006_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 114, "81-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 114, "81-A", "", none⟩, rules := [{ kind := .effect, who := "GDIBGE", what := "pagar observando limite máximo de 100 pontos e mínimo de 30 pontos", amt := "min 30 pontos, max 100 pontos", quote := "será paga observado o limite máximo" }] }] }

noncomputable def c_lei_11355_2006_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 115, "81-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 115, "81-B", "", none⟩, rules := [{ kind := .effect, who := "valor da GDIBGE", what := "multiplicar somatório de pontos das avaliações pelo valor do ponto", quote := "calculados multiplicando-se o somatório dos pontos" }] }] }

noncomputable def c_lei_11355_2006_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 116, "81-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 116, "81-C", "", none⟩, rules := [{ kind := .right, who := "servidor em afastamento ou licença de efetivo exercício", what := "perceber GDIBGE no valor correspondente à última pontuação obtida", exc := ["prejuízo da remuneração"], when := "até primeira avaliação após o retorno", quote := "continuará percebendo a GDIBGE em valor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 116, "81-C", "p1", some 0⟩, rules := [{ kind := .exemption, who := "casos de cessão", what := "não se aplicar o caput", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 116, "81-C", "", none⟩], quote := "não se aplica aos casos de cessão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 116, "81-C", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor recém-nomeado ou retornado de licença ou cessão sem GDIBGE", what := "perceber GDIBGE correspondente a 80 pontos", when := "até processamento da primeira avaliação individual com efeito financeiro", amt := "80 pontos", quote := "receberão a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11355_2006_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 117, "81-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 117, "81-D", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de cargo em comissão mantido efetivo", what := "perceber GDIBGE pela última pontuação atribuída no cargo comissionado", when := "até processamento da primeira avaliação após exoneração", quote := "continuará a percebê-la em valor correspondente" }] }] }

noncomputable def c_lei_11355_2006_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 118, "81-E", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 118, "81-E", "", none⟩, rules := [{ kind := .duty, who := "IBGE", what := "submeter servidor a capacitação ou análise da adequação funcional", cond := ["avaliação de desempenho individual inferior a 50% do máximo"], quote := "será imediatamente submetido a processo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 118, "81-E", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas e subsidiar medidas para melhoria do desempenho", quote := "visa a identificar as causas dos resultados" }] }] }

noncomputable def c_lei_11355_2006_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 119, "81-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 119, "81-F", "", none⟩, rules := [{ kind := .prohibition, who := "pagador da GDIBGE", what := "pagar cumulativamente com outra gratificação de desempenho ou produtividade", quote := "não poderá ser paga cumulativamente com" }] }] }

noncomputable def c_lei_11355_2006_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "", none⟩, rules := [{ kind := .establishment, who := "Retribuição por Titulação - RT", what := "concedida a ocupantes efetivos de nível superior do IBGE com titulação", quote := "Fica instituída a Retribuição por Titulação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "p1", some 2⟩, rules := [{ kind := .duty, who := "servidor requerente de RT", what := "apresentar título, grau ou certificado compatível com atividades do IBGE", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "", none⟩], quote := "deverão ser compatíveis com as atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "p2", some 3⟩, rules := [{ kind := .definition, who := "cursos de Doutorado e Mestrado para fins desta Lei", what := "cursos credenciados pelo CFE ou revalidados nacionalmente se no exterior", quote := "serão considerados somente se credenciados pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "p3", some 4⟩, rules := [{ kind := .exemption, who := "certificados apenas de frequência", what := "não serem considerados para fins de percepção da RT", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "", none⟩], quote := "não serão considerados certificados apenas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "servidor do IBGE", what := "perceber cumulativamente mais de um valor relativo à RT", quote := "Em nenhuma hipótese o servidor poderá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "p5", some 6⟩, rules := [{ kind := .right, who := "servidor de nível superior que percebia Adicional de Titulação", what := "perceber RT conforme Anexo XV-B com base no título considerado", when := "em 29 de agosto de 2008", quote := "passará a perceber a RT de acordo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 120, "82", "p6", some 7⟩, rules := [{ kind := .effect, who := "RT", what := "integrar cálculo de proventos e pensões se obtido antes da inativação", quote := "será considerada no cálculo dos proventos" }] }] }

noncomputable def c_lei_11355_2006_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "", none⟩, rules := [{ kind := .establishment, who := "Gratificação de Qualificação - GQ", what := "concedida a cargos efetivos de nível intermediário do IBGE por capacitação", quote := "Fica instituída a Gratificação de Qualificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "requisitos para GQ", what := "nível de capacitação relativo ao conhecimento operacional e de gestão dos serviços", quote := "ao conhecimento dos serviços que lhe são" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "requisitos para GQ", what := "formação acadêmica mediante participação com aproveitamento em graduação ou pós-graduação", quote := "à formação acadêmica e profissional, obtida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "requisitos para GQ", what := "participação em cursos de capacitação ou qualificação profissional", quote := "à participação em cursos de capacitação ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p2", some 4⟩, rules := [{ kind := .duty, who := "servidor requerente de GQ", what := "realizar cursos compatíveis com atividades do IBGE e Plano de Capacitação", quote := "deverão ser compatíveis com as atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p3/I", some 6⟩, rules := [{ kind := .right, who := "servidor de nível intermediário das Carreiras do art. 71, III e V", what := "perceber nível I da GQ comprovando capacitação mínima de 180 horas", amt := "min 180 horas", quote := "para fazer jus ao nível I" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p3/II", some 7⟩, rules := [{ kind := .right, who := "servidor de nível intermediário das Carreiras do art. 71, III e V", what := "perceber nível II da GQ comprovando capacitação mínima de 250 horas", amt := "min 250 horas", quote := "para fazer jus ao nível II" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p3/III", some 8⟩, rules := [{ kind := .right, who := "servidor de nível intermediário das Carreiras do art. 71, III e V", what := "perceber nível III da GQ comprovando capacitação de 360 horas ou graduação/pós-graduação", amt := "min 360 horas", quote := "para fazer jus ao nível III" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p4", some 9⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre modalidades de curso, acumulação de carga e procedimentos da GQ", quote := "O regulamento disporá sobre as modalidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 121, "82-A", "p5", some 10⟩, rules := [{ kind := .effect, who := "GQ", what := "integrar proventos e pensões se certificados obtidos até aposentadoria ou pensão", quote := "somente integrará os cálculos de proventos" }] }] }

noncomputable def c_lei_11355_2006_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 122, "82-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 122, "82-B", "", none⟩, rules := [{ kind := .right, who := "servidor de nível intermediário percebendo Adicional de Titulação", what := "perceber GQ conforme valores do Anexo XV-C", quote := "passará a perceber a GQ de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 122, "82-B", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiário da GQ", what := "perceber GQ cumulativamente com adicional ou gratificação por qualificação ou titulação", quote := "Em nenhuma hipótese, a GQ poderá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 122, "82-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria e pensões", what := "aplicar-se o disposto no caput e § 1º", quote := "Aplica-se aos proventos da aposentadoria" }] }] }

noncomputable def all : List Coverage := [c_lei_11355_2006_0, c_lei_11355_2006_1, c_lei_11355_2006_2, c_lei_11355_2006_3, c_lei_11355_2006_4, c_lei_11355_2006_5, c_lei_11355_2006_7, c_lei_11355_2006_8, c_lei_11355_2006_9, c_lei_11355_2006_10, c_lei_11355_2006_11, c_lei_11355_2006_12, c_lei_11355_2006_13, c_lei_11355_2006_14, c_lei_11355_2006_15, c_lei_11355_2006_16, c_lei_11355_2006_17, c_lei_11355_2006_18, c_lei_11355_2006_19, c_lei_11355_2006_20, c_lei_11355_2006_21, c_lei_11355_2006_22, c_lei_11355_2006_23, c_lei_11355_2006_24, c_lei_11355_2006_25, c_lei_11355_2006_26, c_lei_11355_2006_27, c_lei_11355_2006_28, c_lei_11355_2006_29, c_lei_11355_2006_30, c_lei_11355_2006_31, c_lei_11355_2006_32, c_lei_11355_2006_33, c_lei_11355_2006_34, c_lei_11355_2006_35, c_lei_11355_2006_36, c_lei_11355_2006_37, c_lei_11355_2006_38, c_lei_11355_2006_39, c_lei_11355_2006_40, c_lei_11355_2006_41, c_lei_11355_2006_42, c_lei_11355_2006_43, c_lei_11355_2006_44, c_lei_11355_2006_45, c_lei_11355_2006_46, c_lei_11355_2006_47, c_lei_11355_2006_48, c_lei_11355_2006_49, c_lei_11355_2006_50, c_lei_11355_2006_51, c_lei_11355_2006_52, c_lei_11355_2006_53, c_lei_11355_2006_54, c_lei_11355_2006_55, c_lei_11355_2006_56, c_lei_11355_2006_58, c_lei_11355_2006_59, c_lei_11355_2006_60, c_lei_11355_2006_61, c_lei_11355_2006_62, c_lei_11355_2006_63, c_lei_11355_2006_65, c_lei_11355_2006_66, c_lei_11355_2006_67, c_lei_11355_2006_68, c_lei_11355_2006_69, c_lei_11355_2006_70, c_lei_11355_2006_71, c_lei_11355_2006_72, c_lei_11355_2006_73, c_lei_11355_2006_74, c_lei_11355_2006_75, c_lei_11355_2006_76, c_lei_11355_2006_77, c_lei_11355_2006_78, c_lei_11355_2006_79, c_lei_11355_2006_80, c_lei_11355_2006_81, c_lei_11355_2006_82, c_lei_11355_2006_83, c_lei_11355_2006_84, c_lei_11355_2006_85, c_lei_11355_2006_86, c_lei_11355_2006_87, c_lei_11355_2006_88, c_lei_11355_2006_89, c_lei_11355_2006_90, c_lei_11355_2006_91, c_lei_11355_2006_92, c_lei_11355_2006_93, c_lei_11355_2006_94, c_lei_11355_2006_95, c_lei_11355_2006_96, c_lei_11355_2006_97, c_lei_11355_2006_98, c_lei_11355_2006_99, c_lei_11355_2006_100, c_lei_11355_2006_101, c_lei_11355_2006_102, c_lei_11355_2006_103, c_lei_11355_2006_104, c_lei_11355_2006_105, c_lei_11355_2006_106, c_lei_11355_2006_107, c_lei_11355_2006_108, c_lei_11355_2006_109, c_lei_11355_2006_110, c_lei_11355_2006_111, c_lei_11355_2006_112, c_lei_11355_2006_113, c_lei_11355_2006_114, c_lei_11355_2006_115, c_lei_11355_2006_116, c_lei_11355_2006_117, c_lei_11355_2006_118, c_lei_11355_2006_119, c_lei_11355_2006_120, c_lei_11355_2006_121, c_lei_11355_2006_122]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11355_2006_0, c_lei_11355_2006_1, c_lei_11355_2006_2, c_lei_11355_2006_3, c_lei_11355_2006_4, c_lei_11355_2006_5, c_lei_11355_2006_7, c_lei_11355_2006_8, c_lei_11355_2006_9, c_lei_11355_2006_10, c_lei_11355_2006_11, c_lei_11355_2006_12, c_lei_11355_2006_13, c_lei_11355_2006_14, c_lei_11355_2006_15, c_lei_11355_2006_16, c_lei_11355_2006_17, c_lei_11355_2006_18, c_lei_11355_2006_19, c_lei_11355_2006_20, c_lei_11355_2006_21, c_lei_11355_2006_22, c_lei_11355_2006_23, c_lei_11355_2006_24, c_lei_11355_2006_25, c_lei_11355_2006_26, c_lei_11355_2006_27, c_lei_11355_2006_28, c_lei_11355_2006_29, c_lei_11355_2006_30, c_lei_11355_2006_31, c_lei_11355_2006_32, c_lei_11355_2006_33, c_lei_11355_2006_34, c_lei_11355_2006_35, c_lei_11355_2006_36, c_lei_11355_2006_37, c_lei_11355_2006_38, c_lei_11355_2006_39, c_lei_11355_2006_40, c_lei_11355_2006_41, c_lei_11355_2006_42, c_lei_11355_2006_43, c_lei_11355_2006_44, c_lei_11355_2006_45, c_lei_11355_2006_46, c_lei_11355_2006_47, c_lei_11355_2006_48, c_lei_11355_2006_49, c_lei_11355_2006_50, c_lei_11355_2006_51, c_lei_11355_2006_52, c_lei_11355_2006_53, c_lei_11355_2006_54, c_lei_11355_2006_55, c_lei_11355_2006_56, c_lei_11355_2006_58, c_lei_11355_2006_59, c_lei_11355_2006_60, c_lei_11355_2006_61, c_lei_11355_2006_62, c_lei_11355_2006_63, c_lei_11355_2006_65, c_lei_11355_2006_66, c_lei_11355_2006_67, c_lei_11355_2006_68, c_lei_11355_2006_69, c_lei_11355_2006_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11355_2006_71, c_lei_11355_2006_72, c_lei_11355_2006_73, c_lei_11355_2006_74, c_lei_11355_2006_75, c_lei_11355_2006_76, c_lei_11355_2006_77, c_lei_11355_2006_78, c_lei_11355_2006_79, c_lei_11355_2006_80, c_lei_11355_2006_81, c_lei_11355_2006_82, c_lei_11355_2006_83, c_lei_11355_2006_84, c_lei_11355_2006_85, c_lei_11355_2006_86, c_lei_11355_2006_87, c_lei_11355_2006_88, c_lei_11355_2006_89, c_lei_11355_2006_90, c_lei_11355_2006_91, c_lei_11355_2006_92, c_lei_11355_2006_93, c_lei_11355_2006_94, c_lei_11355_2006_95, c_lei_11355_2006_96, c_lei_11355_2006_97, c_lei_11355_2006_98, c_lei_11355_2006_99, c_lei_11355_2006_100, c_lei_11355_2006_101, c_lei_11355_2006_102, c_lei_11355_2006_103, c_lei_11355_2006_104, c_lei_11355_2006_105, c_lei_11355_2006_106, c_lei_11355_2006_107, c_lei_11355_2006_108, c_lei_11355_2006_109, c_lei_11355_2006_110, c_lei_11355_2006_111, c_lei_11355_2006_112, c_lei_11355_2006_113, c_lei_11355_2006_114, c_lei_11355_2006_115, c_lei_11355_2006_116, c_lei_11355_2006_117, c_lei_11355_2006_118, c_lei_11355_2006_119, c_lei_11355_2006_120, c_lei_11355_2006_121, c_lei_11355_2006_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N18
