import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_11.N21
open BrLaw

noncomputable def c_lei_11357_2006_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 114, "48-G", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 114, "48-G", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "perceber GDAFE ou GDPFNDE correspondente a 80 pontos", exc := ["publicados atos e processada primeira avaliação"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 111, "48-D", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 112, "48-E", "", none⟩], quote := "deverão percebê-la em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 114, "48-G", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor", what := "gerar efeitos financeiros da avaliação e compensar diferenças pagas", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 111, "48-D", "pu", some 0⟩], quote := "gera efeitos financeiros a partir da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 114, "48-G", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados", what := "aplicar percepção provisória de 80 pontos", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 114, "48-G", "", none⟩], quote := "aplica-se aos ocupantes de cargos" }] }] }

noncomputable def c_lei_11357_2006_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 115, "48-H", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 115, "48-H", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "perceber pontuação anterior em licenças ou afastamentos de efetivo exercício", exc := ["processada primeira avaliação após retorno"], quote := "continuará percebendo a GDAFE ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 115, "48-H", "p1", some 0⟩, rules := [{ kind := .exemption, who := "cessionário", what := "não aplicar manutenção de pontuação aos casos de cessão", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 115, "48-H", "", none⟩], quote := "não se aplica aos casos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 115, "48-H", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "perceber gratificação correspondente a 80 pontos até primeira avaliação individual", quote := "receberão a respectiva gratificação no valor" }] }] }

noncomputable def c_lei_11357_2006_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 116, "48-I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 116, "48-I", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 116, "48-I", "I", some 0⟩, rules := [{ kind := .right, who := "servidor investido em cargo", what := "perceber gratificação calculada conforme o art. 48-F", cond := ["investido em DAS 1 a 3 ou equivalentes"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 113, "48-F", "", none⟩], quote := "perceberão a respectiva gratificação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 116, "48-I", "II", some 1⟩, rules := [{ kind := .right, who := "servidor investido em cargo", what := "perceber gratificação por parcela individual máxima mais institucional", cond := ["investido em DAS 4 a 6 ou equivalentes"], quote := "calculada com base no valor máximo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 116, "48-I", "pu", some 2⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "avaliação institucional referida no inciso II é a do FNDE", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 116, "48-I", "II", some 1⟩], quote := "referida no inciso II do caput" }] }] }

noncomputable def c_lei_11357_2006_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "I", some 0⟩, rules := [{ kind := .right, who := "servidor requisitado", what := "perceber gratificação como se estivesse no órgão de lotação", quote := "perceberá a GDAFE ou a GDPFNDE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "II", some 1⟩, rules := [{ kind := .right, who := "servidor cedido", what := "perceber gratificação com base no resultado da avaliação institucional", cond := ["investido em DAS 4 a 6 ou equivalentes"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "I", some 0⟩], quote := "calculada com base no resultado da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "p1/I", some 4⟩, rules := [{ kind := .effect, who := "servidor", what := "considerar avaliação da entidade onde permaneceu em exercício por mais tempo", quote := "onde o servidor permaneceu em exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "servidor", what := "considerar avaliação da entidade de término do ciclo se períodos iguais", quote := "se encontrar em exercício ao término" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "servidor", what := "considerar avaliação do órgão de origem quando cedido fora da administração federal", quote := "do órgão de origem, quando requisitado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "p2", some 7⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual se sistemática do órgão de exercício for distinta", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 117, "48-J", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 111, "48-D", "", none⟩], quote := "realizada somente pela chefia imediata quando" }] }] }

noncomputable def c_lei_11357_2006_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 118, "48-L", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 118, "48-L", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de comissão", what := "manter última pontuação do cargo em comissão até nova avaliação", quote := "continuará a percebê-la em valor" }] }] }

noncomputable def c_lei_11357_2006_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "I/a", some 1⟩, rules := [{ kind := .effect, who := "aposentado", what := "incorporar GDPFNDE no valor de cinquenta pontos", quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "I/b", some 2⟩, rules := [{ kind := .effect, who := "aposentado", what := "incorporar pela média dos pontos dos últimos sessenta meses de atividade", quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "II", some 5⟩, rules := [{ kind := .effect, who := "aposentado", what := "observar cálculo do art. 4º, § 8º, II, da Emenda 103/2019", quote := "deverá ser observado o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "p1", some 6⟩, rules := [{ kind := .effect, who := "beneficiário", what := "incorporar cinquenta pontos para aposentadorias e pensões instituídas até 19/02/2004", when := "até 19 de fevereiro de 2004", quote := "corresponderá a cinquenta pontos, considerados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "p2", some 7⟩, rules := [{ kind := .effect, who := "beneficiário", what := "aplicar regras da Lei 10.887/2004 ou art. 26 da EC 103/2019", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 119, "48-M", "II", some 5⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 46, "26", "", none⟩], quote := "será aplicado o disposto na Lei" }] }] }

noncomputable def c_lei_11357_2006_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 120, "48-N", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 120, "48-N", "", none⟩, rules := [{ kind := .duty, who := "servidor ativo", what := "submeter-se a processo de capacitação ou análise de adequação funcional", cond := ["pontuação individual inferior a 50%"], quote := "será imediatamente submetido a processo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 120, "48-N", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas do resultado e subsidiar medidas de melhoria funcional", quote := "visa a identificar as causas dos" }] }] }

noncomputable def c_lei_11357_2006_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 121, "48-O", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 121, "48-O", "", none⟩, rules := [{ kind := .prohibition, who := "servidor", what := "perceber GDAFE ou GDPFNDE cumulativamente com outra gratificação de desempenho", quote := "não poderão ser pagas cumulativamente com" }] }] }

noncomputable def c_lei_11357_2006_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 122, "49", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 122, "49", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui a Gratificação de Qualificação aos ocupantes de cargos intermediários", quote := "Fica instituída a Gratificação de Qualificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 122, "49", "p1", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre critérios gerais para concessão da GQ", quote := "Ato do Poder Executivo disporá sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 122, "49", "p2", some 12⟩, rules := [{ kind := .right, who := "beneficiário", what := "integrar GQ aos proventos de aposentadorias e pensões sob regras específicas", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 4, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 4, "3", "", none⟩], quote := "A GQ somente integrará os cálculos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 122, "49", "p3", some 13⟩, rules := [{ kind := .effect, who := "beneficiário", what := "aplicar integração se certificados obtidos até aposentadoria ou instituição da pensão", quote := "certificados considerados para a concessão da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 122, "49", "p4", some 14⟩, rules := [{ kind := .effect, who := "beneficiário", what := "aplicar regras da Lei 10.887/2004 ou Lei 12.618/2012 fora do § 2º", quote := "será aplicado, conforme o caso, o" }] }] }

noncomputable def c_lei_11357_2006_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 123, "49-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 123, "49-A", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui a Retribuição por Titulação aos titulares de nível superior", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 81, "40", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 90, "42", "", none⟩], quote := "Fica instituída a Retribuição por Titulação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 123, "49-A", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "servidor", what := "perceber cumulativamente valores referentes à RT", quote := "não serão percebidos cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 123, "49-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "beneficiário", what := "integrar RT se certificados obtidos até concessão da aposentadoria ou pensão", quote := "certificados considerados para a sua concessão" }] }] }

noncomputable def c_lei_11357_2006_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 124, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 124, "50", "", none⟩, rules := [{ kind := .exemption, who := "servidor efetivo", what := "não ter direito à percepção da Gratificação de Atividade", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 81, "40", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 90, "42", "", none⟩], quote := "não faz jus à percepção da" }] }] }

noncomputable def c_lei_11357_2006_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 125, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 125, "51", "", none⟩, rules := [{ kind := .prohibition, who := "FNDE", what := "ceder servidor exceto para DAS-4 ou superior ou lei específica", quote := "Fica vedada a cessão para outros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 125, "51", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor", what := "aplicar vedação nos primeiros 5 anos de efetivo exercício", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 81, "40", "", none⟩], quote := "durante os primeiros 5 (cinco) anos" }] }] }

noncomputable def c_lei_11357_2006_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 126, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 126, "52", "", none⟩, rules := [{ kind := .duty, who := "servidor efetivo", what := "ressarcir erário por capacitação paga se exonerado antes de período igual", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 81, "40", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 90, "42", "", none⟩], quote := "ficam obrigados a ressarcir ao erário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 126, "52", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do FNDE", what := "fixar valores das indenizações observado limite de despesas realizadas", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 126, "52", "", none⟩], quote := "fixará os valores das indenizações referidas" }] }] }

noncomputable def c_lei_11357_2006_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "", none⟩, rules := [{ kind := .establishment, who := "INEP", what := "estrutura Carreiras para exercício exclusivo no INEP", quote := "Ficam estruturadas, para exercício exclusivo no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "I", some 0⟩, rules := [{ kind := .establishment, who := "INEP", what := "estrutura Carreira de Pesquisa e Desenvolvimento de Informações Educacionais", quote := "Pesquisa e Desenvolvimento de Informações e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "II", some 1⟩, rules := [{ kind := .establishment, who := "INEP", what := "estrutura Carreira de Suporte Técnico em Informações Educacionais", quote := "Suporte Técnico em Informações Educacionais, composta" }] }] }

noncomputable def c_lei_11357_2006_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 128, "53-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 128, "53-A", "", none⟩, rules := [{ kind := .effect, who := "cargos das Carreiras do art. 53, I e II", what := "organizam-se em classes de capacitação e padrões", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "II", some 1⟩], quote := "passam a ser organizados em classes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 128, "53-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores dos cargos do caput", what := "são enquadrados na classe de capacitação I", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 128, "53-A", "", none⟩], quote := "serão enquadrados na classe de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 128, "53-A", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "enquadra servidor no nível de capacitação correspondente", quote := "enquadramento do servidor no nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 128, "53-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "enquadramento dos servidores", what := "não representa descontinuidade funcional ou previdenciária", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 128, "53-A", "", none⟩], quote := "não representa, para qualquer efeito legal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 128, "53-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "abrangidos pelas disposições deste artigo", quote := "aplica-se aos aposentados e pensionistas" }] }] }

noncomputable def c_lei_11357_2006_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 129, "53-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 129, "53-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 129, "53-B", "I", some 0⟩, rules := [{ kind := .definition, who := "Pesquisador-Tecnologista em Informações e Avaliações Educacionais", what := "remuneração composta por vencimento básico", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 129, "53-B", "II", some 1⟩, rules := [{ kind := .definition, who := "Pesquisador-Tecnologista em Informações e Avaliações Educacionais", what := "remuneração composta por GDIAE", quote := "Gratificação de Desempenho de Atividades Especializadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 129, "53-B", "III", some 2⟩, rules := [{ kind := .definition, who := "Pesquisador-Tecnologista em Informações e Avaliações Educacionais", what := "remuneração composta por Retribuição por Titulação", quote := "Retribuição por Titulação - RT." }] }] }

noncomputable def c_lei_11357_2006_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 130, "53-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 130, "53-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 130, "53-C", "I", some 0⟩, rules := [{ kind := .definition, who := "Técnico em Informações Educacionais", what := "remuneração composta por vencimento básico", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 130, "53-C", "II", some 1⟩, rules := [{ kind := .definition, who := "Técnico em Informações Educacionais", what := "remuneração composta por GDIAE", quote := "Gratificação de Desempenho de Atividades Especializadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 130, "53-C", "III", some 2⟩, rules := [{ kind := .definition, who := "Técnico em Informações Educacionais", what := "remuneração composta por Gratificação de Qualificação", quote := "Gratificação de Qualificação - GQ." }] }] }

noncomputable def c_lei_11357_2006_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 131, "53-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 131, "53-D", "", none⟩, rules := [{ kind := .effect, who := "cargos das Carreiras do art. 53, I e II", what := "organizam-se em classes e padrões Anexo XXI-D", when := "a partir de 1º de julho de 2012", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "II", some 1⟩], quote := "passam a ser organizados em classes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 131, "53-D", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos referidos no caput", what := "vencimento básico fixado no Anexo XXI-F", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 131, "53-D", "", none⟩], quote := "valores do vencimento básico dos cargos" }] }] }

noncomputable def c_lei_11357_2006_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 132, "53-E", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 132, "53-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 132, "53-E", "I", some 0⟩, rules := [{ kind := .definition, who := "Pesquisador-Tecnologista em Informações e Avaliações Educacionais", what := "remuneração composta por vencimento básico", when := "a partir de 1º de janeiro de 2025", quote := "vencimento básico; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 132, "53-E", "II", some 1⟩, rules := [{ kind := .definition, who := "Pesquisador-Tecnologista em Informações e Avaliações Educacionais", what := "remuneração composta por Retribuição por Titulação", when := "a partir de 1º de janeiro de 2025", quote := "Retribuição por Titulação - RT." }] }] }

noncomputable def c_lei_11357_2006_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 133, "53-F", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 133, "53-F", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 133, "53-F", "I", some 0⟩, rules := [{ kind := .definition, who := "Técnico em Informações Educacionais", what := "remuneração composta por vencimento básico", when := "a partir de 1º de janeiro de 2025", quote := "vencimento básico; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 133, "53-F", "II", some 1⟩, rules := [{ kind := .definition, who := "Técnico em Informações Educacionais", what := "remuneração composta por Gratificação de Qualificação", when := "a partir de 1º de janeiro de 2025", quote := "Gratificação de Qualificação - GQ." }] }] }

noncomputable def c_lei_11357_2006_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 134, "53-G", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 134, "53-G", "", none⟩, rules := [{ kind := .effect, who := "cargos das Carreiras do art. 53, I e II", what := "organizam-se em classes e padrões Anexo XXI-D", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "II", some 1⟩], quote := "passam a ser organizados em classes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 134, "53-G", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos a que se refere o caput", what := "vencimento básico constante do Anexo XXI-F", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 134, "53-G", "", none⟩], quote := "valores do vencimento básico dos cargos" }] }] }

noncomputable def c_lei_11357_2006_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 135, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 135, "54", "", none⟩, rules := [{ kind := .establishment, who := "Inep", what := "criados 260 cargos de Pesquisador-Tecnologista e 70 Técnicos", amt := "260 cargos, 70 cargos", scope := "Quadro de Pessoal do Inep", quote := "São criados 260 (duzentos e sessenta) cargos" }] }] }

noncomputable def c_lei_11357_2006_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩, rules := [{ kind := .establishment, who := "Inep", what := "estruturado o Plano Especial de Cargos do Inep", when := "a partir de 1º de outubro de 2006", quote := "Fica estruturado, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos do PECINEP", what := "organizados em classes e padrões Anexo XXIII", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "organizados em classes e padrões, na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "enquadra servidores no Pecinep conforme atribuições e formação", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "enquadrados no Pecinep de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "p4", some 3⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "aplicam-se as disposições deste artigo", quote := "O disposto neste artigo aplica-se aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "p5", some 4⟩, rules := [{ kind := .effect, who := "candidatos de concursos do PCC/1970", what := "concursos válidos para ingresso no PECINEP", cond := ["correlation com atribuições e escolaridade"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "são válidos para ingresso no Plano" }] }] }

noncomputable def c_lei_11357_2006_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 137, "55-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 137, "55-A", "", none⟩, rules := [{ kind := .effect, who := "cargos de níveis superior e intermediário PECINEP", what := "estruturam-se em classes de capacitação e padrões", quote := "passam a ser estruturados em classes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 137, "55-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "titulares dos cargos do caput", what := "enquadrados inicialmente na classe de capacitação I", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 137, "55-A", "", none⟩], quote := "serão inicialmente enquadrados na classe de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 137, "55-A", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "enquadra servidor conforme certificações e regulamento específico", quote := "enquadramento do servidor no nível de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 137, "55-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "enquadramento dos servidores", what := "não representa descontinuidade de cargos e atribuições", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 137, "55-A", "", none⟩], quote := "não representa, para qualquer efeito legal" }] }] }

noncomputable def c_lei_11357_2006_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 138, "55-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 138, "55-B", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos de nível auxiliar PECINEP", what := "estruturam-se conforme os Anexos XXIII-B e XXIV-B", quote := "passa a ser a constante do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 138, "55-B", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos de nível auxiliar referidos no caput", what := "vencimento básico conforme tabela do Anexo XXIV-C", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 138, "55-B", "", none⟩], quote := "Tabela de vencimento básico dos cargos" }] }] }

noncomputable def c_lei_11357_2006_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "I/a", some 1⟩, rules := [{ kind := .definition, who := "cargo de nível superior do PECINEP", what := "remuneração composta por Vencimento Básico", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "I/b", some 2⟩, rules := [{ kind := .definition, who := "cargo de nível superior do PECINEP", what := "remuneração composta por GDINEP", quote := "Gratificação de Desempenho do Plano Especial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "I/c", some 3⟩, rules := [{ kind := .definition, who := "cargo de nível superior do PECINEP", what := "remuneração composta por Retribuição por Titulação", quote := "Retribuição por Titulação - RT;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "II/a", some 5⟩, rules := [{ kind := .definition, who := "servidor de nível intermediário do PECINEP", what := "remuneração composta por Vencimento Básico", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "II/b", some 6⟩, rules := [{ kind := .definition, who := "servidor de nível intermediário do PECINEP", what := "remuneração composta por GDINEP", quote := "Gratificação de Desempenho de Atividades de Estudos, Pesquisas e Avaliações Educacionais - GDINEP do Plano Especial de Cargos do Inep; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "II/c", some 7⟩, rules := [{ kind := .definition, who := "servidor de nível intermediário do PECINEP", what := "remuneração composta por Gratificação de Qualificação", quote := "Gratificação de Qualificação - GQ; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "III/a", some 9⟩, rules := [{ kind := .definition, who := "servidor de nível auxiliar do PECINEP", what := "remuneração composta por Vencimento Básico", quote := "Vencimento Básico; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 139, "55-C", "III/b", some 10⟩, rules := [{ kind := .definition, who := "servidor de nível auxiliar do PECINEP", what := "remuneração composta por GDINEP", quote := "Gratificação de Desempenho de Atividades de Estudos, Pesquisas e Avaliações Educacionais - GDINEP do Plano Especial de Cargos do Inep." }] }] }

noncomputable def c_lei_11357_2006_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 140, "55-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 140, "55-D", "", none⟩, rules := [{ kind := .effect, who := "cargos superiores e intermediários PECINEP", what := "organizam-se em classes e padrões Anexo XXIII-C", when := "a partir de 1º de julho de 2012", quote := "passam a ser organizados em classes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 140, "55-D", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos de nível superior e intermediário PECINEP", what := "vencimento básico fixado no Anexo XXIII-E", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 140, "55-D", "", none⟩], quote := "valores do vencimento básico dos cargos" }] }] }

noncomputable def c_lei_11357_2006_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 141, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 141, "56", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos de níveis superior e intermediário", what := "transformam-se em cargos das Carreiras do Inep", scope := "Quadro de Pessoal do Inep", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "serão transformados em cargos da Carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 141, "56", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos vagos de nível auxiliar do PECINEP", what := "são extintos ao vagar ou se vagos", scope := "Quadro de Pessoal do Inep", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "Serão extintos os cargos de nível" }] }] }

noncomputable def c_lei_11357_2006_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 142, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 142, "57", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "redistribuir servidores do Inep ou para o Inep", exc := ["ressalvado o disposto no art. 55"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "É vedada a aplicação do instituto" }] }] }

noncomputable def c_lei_11357_2006_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 146, "60-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 146, "60-A", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargo das Carreiras do Inep", what := "ingressa mediante aprovação em concurso público", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "", none⟩], quote := "ingresso nos cargos integrantes das Carreiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 146, "60-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "realizar concurso em fases incluindo curso de formação", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 146, "60-A", "", none⟩], quote := "poderá ser realizado em uma ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 146, "60-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "administração pública", what := "realizar concurso por áreas de especialização do candidato", quote := "poderão ser realizados por áreas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 146, "60-A", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 146, "60-A", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "candidato a cargo de nível superior", what := "apresentar diploma de graduação e habilitação específica", quote := "para os cargos de nível superior," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 146, "60-A", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "candidato a cargo de nível intermediário", what := "apresentar certificado de ensino médio e habilitação exigida", quote := "para os cargos de nível intermediário," }] }] }

noncomputable def c_lei_11357_2006_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "", none⟩, rules := [{ kind := .effect, who := "servidor de nível superior ou intermediário", what := "desenvolve-se por Promoção por Capacitação ou Progressão", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "II", some 1⟩], quote := "desenvolvimento do servidor titular de cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "p1", some 5⟩, rules := [{ kind := .definition, who := "Promoção por Capacitação Profissional", what := "mudança de classe mediante certificação e interstício mínimo", amt := "interstício de 60 meses", quote := "Promoção por Capacitação Profissional é a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "p2", some 6⟩, rules := [{ kind := .power, who := "Inep", what := "executar programa de capacitação diretamente ou por convênio", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "p1", some 5⟩], quote := "planejamento e a operacionalização do programa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "p3", some 7⟩, rules := [{ kind := .definition, who := "Progressão por Mérito Profissional", what := "mudança de padrão após 18 meses e avaliação satisfatória", amt := "18 meses, nota mínima de 70%", quote := "Progressão por Mérito Profissional é a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "p4", some 8⟩, rules := [{ kind := .effect, who := "servidor promovido por capacitação profissional", what := "posicionado na classe subsequente e padrão imediatamente superior", quote := "posicionado na classe de capacitação subseqüente," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "p5", some 9⟩, rules := [{ kind := .prohibition, who := "servidor", what := "somar cargas horárias de cursos de capacitação", quote := "vedada a soma de cargas horárias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "p6", some 10⟩, rules := [{ kind := .permission, who := "Inep", what := "considerar disciplinas de mestrado ou doutorado como capacitação", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "p1", some 5⟩], quote := "poderá ser considerada como certificação em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "p7", some 11⟩, rules := [{ kind := .right, who := "servidor", what := "aproveitar tempo desde a última promoção ou progressão", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 147, "61", "", none⟩], quote := "será aproveitado o tempo transcorrido desde" }] }] }

noncomputable def c_lei_11357_2006_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "", none⟩, rules := [{ kind := .effect, who := "servidor superior ou intermediário do Inep", what := "desenvolve-se mediante progressão funcional e promoção", when := "a partir de 1º de janeiro de 2016", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "desenvolvimento do servidor titular de cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p1/I/a", some 2⟩, rules := [{ kind := .duty, who := "servidor em progressão funcional", what := "cumprir interstício de doze meses em cada padrão", amt := "12 meses", quote := "cumprimento do interstício de doze meses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p1/I/b", some 3⟩, rules := [{ kind := .duty, who := "servidor em progressão funcional", what := "obter média igual ou superior a 70%", amt := "mínimo de 70% da pontuação", quote := "resultado médio igual ou superior a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p1/II/a", some 5⟩, rules := [{ kind := .duty, who := "servidor em promoção funcional", what := "cumprir doze meses no último padrão da classe", amt := "12 meses", quote := "cumprimento do interstício de doze meses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p1/II/b", some 6⟩, rules := [{ kind := .duty, who := "servidor em promoção funcional", what := "obter média superior a 80% nas avaliações", amt := "mais de 80% da pontuação", quote := "resultado médio superior a 80% (oitenta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p1/II/c", some 7⟩, rules := [{ kind := .duty, who := "servidor em promoção funcional", what := "participar de eventos de capacitação fixados em regulamento", quote := "participação em eventos de capacitação com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p1/II/d", some 8⟩, rules := [{ kind := .duty, who := "servidor promovido para última classe", what := "concluir curso específico com mínimo de 360 horas", amt := "360 horas", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "", none⟩], quote := "curso especificamente voltado para este fim," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p2/I", some 10⟩, rules := [{ kind := .effect, who := "servidor do Plano Especial de Cargos", what := "primeiro posicionamento computa padrão por 18 meses", when := "de 01/07/2008 até 31/12/2015", quote := "um padrão para cada dezoito meses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p2/II", some 11⟩, rules := [{ kind := .effect, who := "servidor do Plano Especial de Cargos", what := "primeiro posicionamento computa padrão por 12 meses", when := "a partir de 1º de janeiro de 2016", quote := "um padrão para cada doze meses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p3", some 12⟩, rules := [{ kind := .effect, who := "primeiro posicionamento na classe final", what := "não gera efeitos financeiros retroativos", quote := "não gerará efeitos financeiros retroativos." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p4", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p4/I", some 14⟩, rules := [{ kind := .procedure, who := "administração pública", what := "computa interstício em dias descontados afastamentos não efetivos", quote := "computado em dias, descontados os afastamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p4/II", some 15⟩, rules := [{ kind := .effect, who := "interstício funcional de 12 meses", what := "suspenso durante afastamento sem remuneração", quote := "suspenso nos casos em que o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "p5", some 16⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios de concessão de progressão e promoção", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 148, "61-A", "", none⟩], quote := "Ato do Poder Executivo regulamentará os" }] }] }

noncomputable def c_lei_11357_2006_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 149, "61-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 149, "61-B", "", none⟩, rules := [{ kind := .effect, who := "servidores das Carreiras e PECINEP", what := "reposicionados na tabela considerando tempo de efetivo exercício", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "serão reposicionados na tabela de Estrutura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 149, "61-B", "pu", some 0⟩, rules := [{ kind := .effect, who := "reposicionamento na tabela de classes", what := "equivale a um padrão por 12 meses sem retroatividade", amt := "1 padrão por 12 meses", quote := "reposicionamento equivalerá a um padrão para" }] }] }

noncomputable def c_lei_11357_2006_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "", none⟩, rules := [{ kind := .establishment, who := "ocupantes de cargos das Carreiras e PECINEP", what := "instituídas as gratificações de desempenho GDIAE e GDINEP", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "Ficam instituídas a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor", what := "percebe gratificações somente em exercício no Inep", scope := "Inep", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "", none⟩], quote := "somente serão devidas quando o servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "servidor beneficiário da GDIAE ou GDINEP", what := "atribuídos até 20 pontos por avaliação individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "servidor beneficiário da GDIAE ou GDINEP", what := "atribuídos até 80 pontos por avaliação institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p3", some 4⟩, rules := [{ kind := .effect, who := "servidor beneficiário da GDIAE ou GDINEP", what := "valor calculado multiplicando pontos pelo valor do ponto", quote := "calculados multiplicando-se o somatório dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p5", some 6⟩, rules := [{ kind := .commencement, who := "primeira avaliação de desempenho", what := "produz efeitos a partir da publicação do ato regulamentador", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 151, "62-A", "p1", some 0⟩], quote := "gera efeitos financeiros a partir da data" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p6", some 7⟩, rules := [{ kind := .definition, who := "data de publicação do ato de metas", what := "marco temporal para início do período de avaliação", scope := "Diário Oficial da União", quote := "marco temporal para o início do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p7", some 8⟩, rules := [{ kind := .effect, who := "servidor com direito à GDIAE ou GDINEP", what := "percebe valor proporcional ao último percentual auferido", exc := ["publicado ato do § 1º do art. 62-A"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 151, "62-A", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p3", some 4⟩], quote := "deverão percebê-las em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p8", some 9⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados", what := "aplica-se o disposto no § 7º", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p7", some 8⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 151, "62-A", "", none⟩], quote := "O disposto no § 7º deste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p9", some 10⟩, rules := [{ kind := .effect, who := "ocupantes de cargos de que trata o caput", what := "valor do ponto estabelecido nos Anexos XXV-B e XXV-C", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "", none⟩], quote := "valor do ponto das gratificações referidas" }] }] }

noncomputable def c_lei_11357_2006_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 151, "62-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 151, "62-A", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre critérios gerais de avaliação de desempenho", quote := "disporá sobre os critérios gerais a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 151, "62-A", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "estabelecer critérios específicos de avaliação e concessão", quote := "serão estabelecidos em ato do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 151, "62-A", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente do Inep", what := "fixar metas referentes à avaliação institucional", scope := "Inep", quote := "As metas referentes à avaliação de" }] }] }

noncomputable def c_lei_11357_2006_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 152, "62-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 152, "62-B", "", none⟩, rules := [{ kind := .right, who := "servidor afastado ou licenciado com remuneração", what := "continuar percebendo pontuação anterior da gratificação de desempenho", exc := ["ressalvados os casos de cessão"], quote := "continuará percebendo a GDIAE ou a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 152, "62-B", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidor em regime de cessão", what := "afastada a manutenção de pagamento prevista no caput", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 152, "62-B", "", none⟩], quote := "não se aplica aos casos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 152, "62-B", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor recém-nomeado ou retornado", what := "receber GDIAE ou GDINEP equivalente a 80 pontos", amt := "80 pontos", quote := "receberão a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11357_2006_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 153, "62-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 153, "62-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 153, "62-C", "I", some 0⟩, rules := [{ kind := .right, who := "titular investido em DAS 1 a 3 ou equivalente", what := "perceber gratificação de desempenho conforme § 3º do art. 62", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "p3", some 4⟩], quote := "perceberão a respectiva gratificação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 153, "62-C", "II", some 1⟩, rules := [{ kind := .right, who := "titular investido em DAS 4 a 6 ou equivalente", what := "perceber gratificação calculada pelo máximo individual somado à avaliação institucional", quote := "calculada com base no valor máximo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 153, "62-C", "pu", some 2⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "avaliação institucional do Inep", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 153, "62-C", "II", some 1⟩], quote := "avaliação institucional referida no inciso II" }] }] }

noncomputable def c_lei_11357_2006_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "I", some 0⟩, rules := [{ kind := .right, who := "titular dos cargos", what := "perceber GDIAE ou GDINEP como em efetivo exercício", cond := ["não estiver em exercício no Inep", "requisitado pela Presidência ou por lei"], quote := "requisitado pela Presidência ou Vice-Presidência da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "II", some 1⟩, rules := [{ kind := .right, who := "titular dos cargos", what := "perceber GDIAE ou GDINEP pela avaliação institucional", cond := ["não estiver em exercício no Inep", "cedido para União em DAS 4 a 6"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "I", some 0⟩], quote := "cedido para órgãos ou entidades da União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "p1/I", some 4⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "avaliação do órgão ou entidade com exercício por mais tempo", quote := "órgão ou entidade onde o servidor permaneceu" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "p1/II", some 5⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "avaliação do órgão com exercício ao término do ciclo", cond := ["mesmo número de dias em diferentes órgãos"], quote := "onde o servidor se encontrar em exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "p1/III", some 6⟩, rules := [{ kind := .definition, who := "avaliação institucional", what := "avaliação do órgão de origem", cond := ["requisitado ou cedido para órgão diverso da administração direta federal"], quote := "a do órgão de origem, quando requisitado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "p2", some 7⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual somente pela chefia imediata", cond := ["regulamentação não for igual à do órgão de exercício"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 154, "62-D", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 151, "62-A", "", none⟩], quote := "realizada somente pela chefia imediata" }] }] }

noncomputable def c_lei_11357_2006_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 155, "62-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 155, "62-E", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de cargo em comissão", what := "continuar a perceber gratificação na pontuação de cargo em comissão | until: processada sua primeira avaliação após exoneração", quote := "continuará a percebê-la em valor correspondente" }] }] }

noncomputable def c_lei_11357_2006_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "I/a", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "incorporar GDINEP no valor de cinquenta pontos", cond := ["aposentadoria com integralidade e paridade pelas EC 41 e 47"], quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "I/b", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "incorporar GDINEP pela média dos pontos dos últimos 60 meses", cond := ["servidores optantes pelos arts. 14 a 18 da Lei 13.325"], quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "II", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar o disposto no art. 4º, § 8º, II da EC 103", cond := ["aposentadoria com integralidade e paridade pela EC 103"], quote := "deverá ser observado o disposto no art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "p1", some 6⟩, rules := [{ kind := .effect, who := "benefícios de aposentadoria e pensão", what := "corresponder GDINEP a cinquenta pontos", when := "até 19 de fevereiro de 2004", quote := "corresponderá a cinquenta pontos, considerados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "p2", some 7⟩, rules := [{ kind := .duty, who := "administração pública", what := "aplicar Lei 10.887 ou art. 26 da EC 103", exc := ["alcançados pelos incisos I e II do caput e § 1º"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 156, "62-F", "II", some 3⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 46, "26", "", none⟩], quote := "será aplicado o disposto na Lei nº 10.887" }] }] }

noncomputable def c_lei_11357_2006_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 157, "62-G", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 157, "62-G", "", none⟩, rules := [{ kind := .duty, who := "servidor ativo", what := "submeter-se a processo de capacitação ou análise de adequação funcional", cond := ["pontuação inferior a 50% da máxima individual"], quote := "será imediatamente submetido a processo de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 157, "62-G", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas dos resultados e subsidiar medidas de melhoria", quote := "visa a identificar as causas dos resultados" }] }] }

noncomputable def c_lei_11357_2006_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 158, "62-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 158, "62-H", "", none⟩, rules := [{ kind := .prohibition, who := "servidor beneficiário", what := "acumular GDIAE ou GDINEP com outra gratificação de desempenho", quote := "não poderão ser pagas cumulativamente com qualquer" }] }] }

noncomputable def c_lei_11357_2006_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 159, "63", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 159, "63", "", none⟩, rules := [{ kind := .establishment, who := "Retribuição por Titulação - RT", what := "instituir Retribuição por Titulação aos titulares de cargos indicados", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "I", some 0⟩], quote := "Fica instituída a Retribuição por Titulação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 159, "63", "p1", some 6⟩, rules := [{ kind := .prohibition, who := "servidor beneficiário", what := "perceber cumulativamente valores referentes à RT", quote := "não serão percebidos cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 159, "63", "p2", some 7⟩, rules := [{ kind := .effect, who := "RT", what := "integrar proventos de aposentadoria e pensões", cond := ["certificados obtidos até a data da aposentadoria ou pensão"], quote := "somente integrará os proventos de aposentadorias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 159, "63", "p3", some 8⟩, rules := [{ kind := .right, who := "servidores beneficiários", what := "passar a perceber RT conforme Anexo XXV-D", cond := ["percebiam Adicional de Titulação em 29 de agosto de 2008"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 159, "63", "", none⟩], quote := "passarão a perceber a RT de acordo" }] }] }

noncomputable def c_lei_11357_2006_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 160, "63-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 160, "63-A", "", none⟩, rules := [{ kind := .establishment, who := "Gratificação de Qualificação - GQ", what := "instituída a ser concedida a cargos especificados", quote := "F ica instituída a Gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 160, "63-A", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre critérios gerais para concessão da GQ", quote := "disporá sobre os critérios gerais a serem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 160, "63-A", "p2", some 1⟩, rules := [{ kind := .right, who := "servidores beneficiários", what := "passar a perceber GQ conforme Anexo XXV-E", cond := ["percebiam Adicional de Titulação em 29 de agosto de 2008"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 160, "63-A", "", none⟩], quote := "passarão a perceber a GQ de acordo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 160, "63-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "GQ", what := "integrar cálculos de proventos de aposentadorias e pensões", cond := ["instituídas até 19/02/2004 ou sob EC 41 ou 47"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 4, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 4, "3", "", none⟩], quote := "somente integrará os cálculos de proventos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 160, "63-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "GQ", what := "aplicar integração aos proventos", cond := ["certificados obtidos até a aposentadoria ou instituição da pensão"], quote := "aplica-se apenas na hipótese de os certificados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 160, "63-A", "p5", some 4⟩, rules := [{ kind := .duty, who := "administração pública", what := "aplicar Lei 10.887/2004 ou Lei 12.618/2012", exc := ["enquadrados nas hipóteses do § 3º"], quote := "será aplicado, conforme o caso, o disposto" }] }] }

noncomputable def c_lei_11357_2006_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 161, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 161, "64", "", none⟩, rules := [{ kind := .prohibition, who := "titular de cargo do Inep", what := "perceber Gratificação de Atividade ou gratificações por desempenho", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "não faz jus à percepção da Gratificação" }] }] }

noncomputable def c_lei_11357_2006_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 162, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 162, "65", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 162, "65", "I", some 0⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "ceder servidor do Inep para outros entes", exc := ["DAS-4 a DAS-6, NE ou leis específicas"], when := "primeiros 5 anos de efetivo exercício", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "", none⟩], quote := "durante os primeiros 5 (cinco) anos" }] }] }

noncomputable def c_lei_11357_2006_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 163, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 163, "66", "", none⟩, rules := [{ kind := .duty, who := "titular de cargo do Inep", what := "ressarcir custos de cursos ou estágios pagos pela autarquia", cond := ["exoneração a pedido ou vacância antes do período fixado"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "ficam obrigados a ressarcir ao Erário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 163, "66", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do Inep", what := "fixar valores das indenizações por ato próprio", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 163, "66", "", none⟩], quote := "fixará os valores das indenizações referidas" }] }] }

noncomputable def c_lei_11357_2006_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 164, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 164, "67", "", none⟩, rules := [{ kind := .amendment, who := "Anexo XII da Lei 11.090/2005", what := "dar nova redação na forma do Anexo XXVI desta Lei", when := "a partir de 1º de agosto de 2006", quote := "passa a vigorar, a partir de 1º" }] }] }

noncomputable def c_lei_11357_2006_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 165, "68", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 165, "68", "", none⟩, rules := [{ kind := .permission, who := "servidores da Imprensa Nacional", what := "formalizar opção constante do Anexo XXVII", when := "no prazo de 90 dias da MP 304/2006", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "", none⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p1", some 0⟩], quote := "poderão fazê-lo, na forma do Termo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 165, "68", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 165, "68", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "SIPEC", what := "promover reposição ao erário parcelada em até 24 prestações", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 45, "46", "", none⟩], quote := "a reposição ao erário, nos termos do art. 46" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 165, "68", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "SIPEC", what := "efetuar pagamento parcelado das diferenças apuradas em até 24 prestações", quote := "o pagamento das diferenças apuradas, podendo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 165, "68", "p2", some 3⟩, rules := [{ kind := .exemption, who := "parcelas do § 1º", what := "afastar atualização monetária sobre as parcelas", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 165, "68", "p1", some 0⟩], quote := "Sobre as parcelas referidas no § 1º" }] }] }

noncomputable def c_lei_11357_2006_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 166, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 166, "69", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "efetuar mudança de nível no enquadramento dos cargos especificados", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 4, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 22, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 81, "40", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 90, "42", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "não poderá ocorrer mudança de nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 166, "69", "pu", some 0⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "referenciar posicionamento em tabelas à situação da aposentadoria ou pensão", quote := "será referenciado à situação em que o servidor" }] }] }

noncomputable def c_lei_11357_2006_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 167, "70", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 167, "70", "", none⟩, rules := [{ kind := .definition, who := "atribuições comuns dos cargos", what := "implementação e execução de planos, programas e projetos nos órgãos", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 20, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 81, "40", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 90, "42", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "São atribuições comuns aos cargos de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 167, "70", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir atribuições específicas dos cargos em ato infralegal", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 20, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 81, "40", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 90, "42", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "serão definidas em ato do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 167, "70", "p2", some 1⟩, rules := [{ kind := .effect, who := "cargos indicados", what := "manter atribuições, classificação e codificação na forma da legislação vigente | until: reestruturados ou reclassificados", quote := "terão as suas atribuições mantidas, na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 167, "70", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 167, "70", "p3/I", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "unificar cargos de mesma denominação e escolaridade por decreto", quote := "unificação, em cargos de mesma denominação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 167, "70", "p3/II", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transpor e incluir servidores conforme correspondência e similaridade de atribuições", quote := "transposição aos respectivos cargos e inclusão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 167, "70", "p3/III", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "localizar servidores em referências, níveis ou padrões mediante critérios fixados", quote := "localização dos servidores ocupantes dos cargos" }] }] }

noncomputable def c_lei_11357_2006_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 168, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 168, "71", "", none⟩, rules := [{ kind := .effect, who := "integrantes das Carreiras e PECs", what := "fixar jornada de trabalho em 40 horas semanais", exc := ["amparadas em legislação específica"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 20, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 51, "31", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 81, "40", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 90, "42", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 127, "53", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "jornada de trabalho dos integrantes das Carreiras" }] }] }

noncomputable def c_lei_11357_2006_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 169, "72", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 169, "72", "", none⟩, rules := [{ kind := .effect, who := "desenvolvimento funcional", what := "ocorrer mediante progressão funcional e promoção", quote := "ocorrerá mediante progressão funcional e promoção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 169, "72", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão e promoção", what := "progressão é mudança de padrão; promoção é mudança de classe", quote := "progressão é a passagem do servidor para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 169, "72", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "obedecer avaliação de desempenho, capacitação e qualificação para desenvolvimento", quote := "obedecerão à sistemática da avaliação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 169, "72", "p5", some 4⟩, rules := [{ kind := .procedure, who := "administração pública", what := "observar Decreto 84.669/1980 para progressões e promoções | until: regulamentadas as progressões e promoções desta Lei", quote := "observando-se o disposto no Decreto no 84.669" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 169, "72", "p6", some 5⟩, rules := [{ kind := .procedure, who := "administração pública", what := "aproveitar tempo computado desde a última progressão para interstício", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 5, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 22, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 50, "30", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 90, "42", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 136, "55", "", none⟩], quote := "será aproveitado o tempo computado da data" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 169, "72", "p8", some 7⟩, rules := [{ kind := .procedure, who := "Comitê Especial", what := "avaliar adequação de capacitação ao cargo para fins de promoção", quote := "será objeto de avaliação de Comitê Especial" }] }] }

noncomputable def c_lei_11357_2006_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 170, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 170, "73", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades", what := "implementar programa permanente de capacitação, treinamento e desenvolvimento", quote := "Cabe aos órgãos e entidades cujos Planos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 170, "73", "pu", some 0⟩, rules := [{ kind := .procedure, who := "órgãos e entidades", what := "implementar programa permanente no prazo de até dois anos", quote := "será implementado no prazo de até 2 (dois) anos" }] }] }

noncomputable def c_lei_11357_2006_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 173, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 173, "76", "", none⟩, rules := [{ kind := .duty, who := "servidor ativo", what := "submeter-se a processo de capacitação sob responsabilidade da lotação", cond := ["pontuação inferior a 50% em duas avaliações consecutivas"], refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 8, "7", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 29, "17", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 68, "33", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 150, "62", "", none⟩], quote := "será imediatamente submetido a processo de capacitação" }] }] }

noncomputable def c_lei_11357_2006_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 175, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 175, "78", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "reduzir remuneração, proventos de aposentadoria e pensões", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 175, "78", "p1", some 0⟩, rules := [{ kind := .right, who := "servidor com redução", what := "receber diferença como vantagem pessoal nominalmente identificada", quote := "a diferença será paga a título de vantagem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 175, "78", "p2", some 1⟩, rules := [{ kind := .effect, who := "VPNI", what := "sujeitar-se exclusivamente a revisão geral da remuneração", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 175, "78", "p1", some 0⟩], quote := "estará sujeita exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_11357_2006_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 176, "78-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 176, "78-A", "", none⟩, rules := [{ kind := .effect, who := "transposição ou enquadramento", what := "não representar descontinuidade da carreira, cargos ou atribuições anteriores", quote := "não representa, para qualquer efeito legal" }] }] }

noncomputable def c_lei_11357_2006_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 177, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 177, "79", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.357/2006", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11357_2006_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 178, "80", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 178, "80", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 11.357/2006", what := "revogar §§ 1º a 3º do art. 28 da Lei 9.986 e art. 9º da Lei 10.882", quote := "Ficam revogados os §§ 1º, 2º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 178, "80", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 178, "80", "XIV", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 178, "80", "XVI", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 178, "80", "XX", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 178, "80", "XXII", some 4⟩, rules := [] }] }

noncomputable def c_lei_11358_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "Procurador da Fazenda Nacional", what := "ser remunerado exclusivamente por subsídio", when := "a partir de 1º de julho de 2006", quote := "Procurador da Fazenda Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "Advogado da União", what := "ser remunerado exclusivamente por subsídio", when := "a partir de 1º de julho de 2006", quote := "Advogado da União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "Procurador Federal", what := "ser remunerado exclusivamente por subsídio", when := "a partir de 1º de julho de 2006", quote := "Procurador Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "Defensor Público da União", what := "ser remunerado exclusivamente por subsídio", when := "a partir de 1º de julho de 2006", quote := "Defensor Público da União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "Procurador do Banco Central do Brasil", what := "ser remunerado exclusivamente por subsídio", when := "a partir de 1º de julho de 2006", quote := "Procurador do Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "VI", some 5⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal", what := "ser remunerado exclusivamente por subsídio", when := "a partir de 1º de julho de 2006", quote := "Carreira Policial Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "VII", some 6⟩, rules := [{ kind := .effect, who := "Carreira de Policial Rodoviário Federal", what := "ser remunerado exclusivamente por subsídio", when := "a partir de 1º de julho de 2006", quote := "Carreira de Policial Rodoviário Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Carreira Policial Civil dos extintos Territórios", what := "ser remunerado exclusivamente por subsídio", when := "a partir de 1º de julho de 2006", quote := "Carreira Policial Civil dos extintos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "p1", some 8⟩, rules := [{ kind := .effect, who := "quadros suplementares da AGU", what := "aplicar regime de remuneração exclusiva por subsídio", refs := [⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.mp_2.cat, 539, "mp-2229-43-2001", some 48, "46", "", none⟩], quote := "Aplica-se o disposto no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "p2", some 9⟩, rules := [{ kind := .effect, who := "integrantes das Carreiras", what := "fixar subsídios nos valores dos Anexos I, II, III e VI", refs := [⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "", none⟩], quote := "valores do subsídio dos integrantes das Carreiras" }] }] }

noncomputable def c_lei_11358_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "vencimento básico", what := "restar compreendido no subsídio e não ser mais devido", quote := "vencimento básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "Gratificação de Desempenho de Atividade Jurídica", what := "restar compreendida no subsídio e não ser mais devida", quote := "Gratificação de Desempenho de Atividade Jurídica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "pró-labore", what := "restar compreendido no subsídio e não ser mais devido", refs := [⟨BrLaw.S.lei_10.cat, 549, "lei-10549-2002", some 3, "4", "", none⟩], quote := "pró-labore de que tratam a Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "vantagem pecuniária individual", what := "restar compreendida no subsídio e não ser mais devida", quote := "vantagem pecuniária individual, de que trata" }] }] }

noncomputable def c_lei_11358_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal e outras", what := "Vencimento básico compreendido no subsídio e não mais devido", quote := "vencimento básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal e outras", what := "GAE compreendida no subsídio e não mais devida", quote := "Gratificação de Atividade - GAE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal e outras", what := "Valores da GOE compreendidos no subsídio e indevidos", quote := "Valores da Gratificação por Operações Especiais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal e outras", what := "Gratificação de Atividade Policial Federal compreendida e indevida", quote := "Gratificação de Atividade Policial Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal e outras", what := "Gratificação de Compensação Orgânica compreendida e indevida", quote := "Gratificação de Compensação Orgânica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "VI", some 5⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal e outras", what := "Gratificação de Atividade de Risco compreendida e indevida", quote := "Gratificação de Atividade de Risco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "VII", some 6⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal e outras", what := "Indenização de Habilitação Policial Federal compreendida e indevida", quote := "Indenização de Habilitação Policial Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal e outras", what := "Vantagem pecuniária individual compreendida no subsídio e indevida", quote := "vantagem pecuniária individual, de que trata" }] }] }

noncomputable def c_lei_11358_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "integrantes da Carreira de Policial Rodoviário Federal", what := "Vencimento básico compreendido no subsídio e não devido", quote := "vencimento básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "integrantes da Carreira de Policial Rodoviário Federal", what := "GAE compreendida no subsídio e não mais devida", quote := "Gratificação de Atividade - GAE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "integrantes da Carreira de Policial Rodoviário Federal", what := "Valores da GOE compreendidos no subsídio e indevidos", quote := "valores da Gratificação por Operações Especiais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "integrantes da Carreira de Policial Rodoviário Federal", what := "Gratificação de Atividade Policial Rodoviário Federal compreendida e indevida", quote := "Gratificação de Atividade Policial Rodoviário Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "integrantes da Carreira de Policial Rodoviário Federal", what := "Gratificação de Desgaste Físico e Mental compreendida e indevida", quote := "Gratificação de Desgaste Físico e Mental" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "VI", some 5⟩, rules := [{ kind := .effect, who := "integrantes da Carreira de Policial Rodoviário Federal", what := "Gratificação de Atividade de Risco compreendida e indevida", quote := "Gratificação de Atividade de Risco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "VII", some 6⟩, rules := [{ kind := .effect, who := "integrantes da Carreira de Policial Rodoviário Federal", what := "Valores do Anexo XII compreendidos no subsídio e indevidos", quote := "valores de que trata o Anexo XII" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .effect, who := "integrantes da Carreira de Policial Rodoviário Federal", what := "Vantagem pecuniária individual compreendida e indevida", quote := "vantagem pecuniária individual, de que trata" }] }] }

noncomputable def c_lei_11358_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "I", some 0⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber vantagens pessoais e VPNI de qualquer origem", quote := "vantagens pessoais e vantagens pessoais nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "II", some 1⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber diferenças individuais e resíduos", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "III", some 2⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber valores incorporados decorrentes de função ou cargo em comissão", quote := "valores incorporados à remuneração decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber valores incorporados referentes a quintos ou décimos", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "V", some 4⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber adicionais por tempo de serviço incorporados", quote := "valores incorporados à remuneração a título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber vantagens incorporadas a proventos por leis específicas", quote := "vantagens incorporadas aos proventos ou pensões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber valores pagos a título de representação", quote := "valores pagos a título de representação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber adicional de insalubridade, periculosidade ou penosidade", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "X", some 9⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber adicional noturno", quote := "adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber adicional de serviço extraordinário", quote := "adicional pela prestação de serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 4, "5", "XII", some 11⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras referidas", what := "Perceber outras gratificações e adicionais não mencionados no art. 7º", exc := ["mencionados explicitamente no art. 7º"], refs := [⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 6, "7", "", none⟩], quote := "outras gratificações e adicionais, de qualquer" }] }] }

noncomputable def c_lei_11358_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "servidores integrantes das Carreiras referidas", what := "Perceber cumulativamente com subsídio vantagens incorporadas por decisão judicial ou administrativa", refs := [⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "", none⟩], quote := "não poderão perceber cumulativamente com o subsídio" }] }] }

noncomputable def c_lei_11358_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 6, "7", "I", some 0⟩, rules := [{ kind := .right, who := "integrantes das Carreiras referidas", what := "Perceber gratificação natalina", quote := "gratificação natalina" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 6, "7", "II", some 1⟩, rules := [{ kind := .right, who := "integrantes das Carreiras referidas", what := "Perceber adicional de férias", quote := "adicional de férias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 6, "7", "III", some 2⟩, rules := [{ kind := .right, who := "integrantes das Carreiras referidas", what := "Perceber abono de permanência", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 6, "7", "pu", some 3⟩, rules := [{ kind := .right, who := "integrantes das Carreiras referidas", what := "Perceber retribuição de chefia e assessoramento e parcelas indenizatórias", refs := [⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 6, "7", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_11358_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões das Carreiras referidas", what := "Submeter-se ao disposto nesta Lei", exc := ["reguladas pelos arts. 1º e 2º da Lei nº 10.887/2004"], refs := [⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "", none⟩], quote := "Aplica-se às aposentadorias concedidas aos" }] }] }

noncomputable def c_lei_11358_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.654/1998", what := "Acrescentar Anexos I e II conforme Anexos IV e V", quote := "passa a vigorar acrescida dos Anexos" }] }] }

noncomputable def c_lei_11358_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 10, "10-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 10, "10-A", "", none⟩, rules := [{ kind := .establishment, who := "Carreira Policial Civil dos extintos Territórios", what := "Reorganizar de acordo com o Anexo VII", quote := "fica reorganizada de acordo com o Anexo" }] }] }

noncomputable def c_lei_11358_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 11, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 11, "11", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "Reduzir remuneração, proventos e pensões na aplicação da Lei", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 11, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor ativo, inativo ou pensionista", what := "Pagar diferença como parcela complementar absorvida em reestruturações ou promoções", cond := ["redução remuneratória em decorrência desta Lei"], refs := [⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 0, "1", "", none⟩], quote := "eventual diferença será paga a título de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 11, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio", what := "Sujeitar-se exclusivamente à revisão geral da remuneração", refs := [⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 11, "11", "p1", some 0⟩], quote := "estará sujeita exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_11358_2006_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 12, "12", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.358/2006", what := "Entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11358_2006_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 13, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 13, "13", "I", some 0⟩, rules := [{ kind := .revocation, who := "Lei nº 9.266/1996", what := "Revogar arts. 4º e 5º", quote := "os arts. 4º e 5º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 13, "13", "II", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 9.654/1998", what := "Revogar arts. 4º e 5º", quote := "os arts. 4º e 5º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 358, "lei-11358-2006", some 13, "13", "III", some 2⟩, rules := [{ kind := .revocation, who := "Medida Provisória nº 2.184-23/2001", what := "Revogar art. 1º", quote := "o art. 1º da Medida" }] }] }

noncomputable def c_lei_11361_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "Carreira de Delegado de Polícia do DF", what := "ser remunerado exclusivamente por subsídio em parcela única", when := "a partir de 1º de setembro de 2006", quote := "Carreira de Delegado de Polícia do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "Carreira de Polícia Civil do DF", what := "Remuneração exclusivamente por subsídio vedados acréscimos", when := "a partir de 1º de setembro de 2006", quote := "Carreira de Polícia Civil do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 0, "1", "pu", some 2⟩, rules := [{ kind := .effect, who := "integrantes das carreiras do caput", what := "Fixar valores do subsídio nos Anexos", refs := [⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 0, "1", "", none⟩], quote := "Os valores do subsídio dos integrantes das" }] }] }

noncomputable def c_lei_11361_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Vencimento básico compreendido no subsídio e indevido", quote := "Vencimento Básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "GAE compreendida no subsídio e indevida", quote := "Gratificação de Atividade - GAE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Gratificação por Operações Especiais compreendida no subsídio e indevida", quote := "Gratificação por Operações Especiais - GOE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Gratificação de Atividade Policial compreendida e indevida", quote := "Gratificação de Atividade Policial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "V", some 4⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Gratificação de Compensação Orgânica compreendida e indevida", quote := "Gratificação de Compensação Orgânica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "VI", some 5⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Gratificação de Atividade de Risco compreendida e indevida", quote := "Gratificação de Atividade de Risco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "VII", some 6⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Indenização de Habilitação Policial Civil compreendida e indevida", quote := "Indenização de Habilitação Policial Civil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Vantagem Pecuniária Individual compreendida e indevida", quote := "Vantagem Pecuniária Individual, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "IX", some 8⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Vantagens pessoais e VPNI compreendidas e indevidas", quote := "vantagens pessoais e vantagens pessoais nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "X", some 9⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Diferenças individuais e resíduos compreendidos e indevidos", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XI", some 10⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Valores incorporados por cargo comissionado compreendidos e indevidos", quote := "valores incorporados à remuneração decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XII", some 11⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Valores incorporados de quintos ou décimos compreendidos e indevidos", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Adicional por tempo de serviço compreendido e indevido", quote := "valores incorporados à remuneração a título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Vantagens incorporadas aos proventos por leis específicas compreendidas e indevidas", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 201, "190", "", none⟩], quote := "vantagens incorporadas aos proventos ou pensões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XV", some 14⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Valores a título de representação compreendidos e indevidos", quote := "valores pagos a título de representação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Adicional de insalubridade, periculosidade ou penosidade compreendido e indevido", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XVIII", some 17⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Adicional noturno compreendido no subsídio e indevido", quote := "adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XIX", some 18⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Adicional extraordinário compreendido no subsídio e indevido", quote := "adicional pela prestação de serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 1, "2", "XX", some 19⟩, rules := [{ kind := .effect, who := "titulares das carreiras do art. 1º", what := "Outras gratificações não mencionadas no art. 4º compreendidas e indevidas", refs := [⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 3, "4", "", none⟩], quote := "outras gratificações e adicionais, de qualquer" }] }] }

noncomputable def c_lei_11361_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "servidores integrantes das Carreiras referidas", what := "Perceber cumulativamente com o subsídio vantagens incorporadas judiciais ou administrativas", refs := [⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 0, "1", "", none⟩], quote := "não poderão perceber cumulativamente com o" }] }] }

noncomputable def c_lei_11361_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "integrantes das Carreiras referidas", what := "Perceber gratificação natalina", quote := "gratificação natalina" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "integrantes das Carreiras referidas", what := "Perceber adicional de férias", quote := "adicional de férias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 3, "4", "III", some 2⟩, rules := [{ kind := .right, who := "integrantes das Carreiras referidas", what := "Perceber abono de permanência", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 3, "4", "pu", some 4⟩, rules := [{ kind := .right, who := "integrantes das Carreiras referidas", what := "Perceber retribuição por função de chefia e parcelas indenizatórias", refs := [⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 3, "4", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_11361_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 4, "4-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 4, "4-A", "", none⟩, rules := [{ kind := .permission, who := "governo do Distrito Federal", what := "Conceder Indenização de Representação de Função Policial Civil", scope := "Distrito Federal", quote := "governo do Distrito Federal poderá conceder" }] }] }

noncomputable def c_lei_11361_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 5, "5", "", none⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões das Carreiras referidas", what := "Submeter-se ao disposto nesta Lei", exc := ["reguladas pelos arts. 1º e 2º da Lei nº 10.887/2004"], refs := [⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "", none⟩], quote := "Aplica-se às aposentadorias concedidas aos" }] }] }

noncomputable def c_lei_11361_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 6, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 6, "6", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "Reduzir remuneração, proventos e pensões com base nesta Lei", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 6, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor ativo, inativo e pensionista", what := "Pagar parcela complementar provisória absorvida por reestruturações", cond := ["redução remuneratória decorrente desta Lei"], refs := [⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 0, "1", "", none⟩], quote := "eventual diferença será paga a título de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 6, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio", what := "Atualizar-se exclusivamente por revisão geral remuneratória", refs := [⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 6, "6", "p1", some 0⟩], quote := "estará sujeita exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_11361_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 7, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.361/2006", what := "Entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11361_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 8, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 8, "8", "I", some 0⟩, rules := [{ kind := .revocation, who := "Lei nº 9.264/1996", what := "Revogar arts. 6º a 8º e Anexo III", when := "a partir de 1º de setembro de 2006", quote := "os arts. 6º a 8º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 8, "8", "II", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 10.874/2004", what := "Revogar art. 1º", when := "a partir de 1º de setembro de 2006", quote := "o art. 1º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 8, "8", "III", some 2⟩, rules := [{ kind := .revocation, who := "Medida Provisória nº 2.184-23/2001", what := "Revogar art. 4º e Anexo", when := "a partir de 1º de setembro de 2006", quote := "o art. 4º e o Anexo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 361, "lei-11361-2006", some 8, "8", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Lei nº 11.134/2005", what := "Revogar arts. 24, 26 e Anexos VI e VII", when := "a partir de 1º de setembro de 2006", quote := "os arts. 24, 26 e" }] }] }

noncomputable def c_lei_11363_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 363, "lei-11363-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 363, "lei-11363-2006", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "trecho da rodovia BR-116 especificado", what := "Denominar-se rodovia Santos-Dumont", scope := "de Fortaleza/CE ao entroncamento BR-040/RJ", quote := "Fica denominada \"rodovia Santos-Dumont\" a" }] }] }

noncomputable def c_lei_11363_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 363, "lei-11363-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 363, "lei-11363-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.363/2006", what := "Entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11364_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Conselho Nacional de Justiça", what := "Criar Secretaria do CNJ com quadro próprio", quote := "Conselho Nacional de Justiça terá uma Secretaria" }] }] }

noncomputable def c_lei_11364_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Secretaria do STF", what := "Prestar apoio ao CNJ mediante protocolo de cooperação", quote := "Secretaria do Supremo Tribunal Federal prestará" }] }] }

noncomputable def c_lei_11364_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Secretário-Geral do CNJ", what := "Dirigir Secretaria do CNJ e secretariar reuniões", quote := "será dirigida por 1 (um) Secretário-Geral" }] }] }

noncomputable def c_lei_11364_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Presidente do CNJ", what := "Nomear e designar cargos e funções do CNJ", quote := "nomeações e designações para os cargos em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 3, "4", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "Nomear cônjuges, companheiros ou parentes até terceiro grau de autoridades listadas", quote := "São vedadas a nomeação e a designação" }] }] }

noncomputable def c_lei_11364_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Departamento de Pesquisas Judiciárias", what := "Funcionar DPJ junto ao CNJ na Capital Federal", scope := "Capital Federal", quote := "Funcionará, junto ao Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "Departamento de Pesquisas Judiciárias", what := "Desenvolver pesquisas sobre a função jurisdicional brasileira", quote := "desenvolver pesquisas destinadas ao conhecimento da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "Departamento de Pesquisas Judiciárias", what := "Analisar e diagnosticar problemas do Poder Judiciário", quote := "realizar análise e diagnóstico dos problemas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 4, "5", "p1/IV", some 4⟩, rules := [{ kind := .purpose, who := "Departamento de Pesquisas Judiciárias", what := "Fornecer subsídios técnicos para formulação de políticas judiciárias", quote := "fornecer subsídios técnicos para a formulação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 4, "5", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 4, "5", "p2/I", some 7⟩, rules := [{ kind := .power, who := "Conselho Nacional de Justiça", what := "Estabelecer cooperação e intercâmbio com órgãos nacionais e estrangeiros", quote := "estabelecer vínculos de cooperação e intercâmbio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 4, "5", "p2/II", some 8⟩, rules := [{ kind := .power, who := "Conselho Nacional de Justiça", what := "Celebrar contratos com pessoas físicas e jurídicas especializadas", quote := "celebrar contratos com pessoas físicas e jurídicas" }] }] }

noncomputable def c_lei_11364_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Departamento de Pesquisas Judiciárias", what := "Estruturar DPJ com três diretores e Conselho Consultivo", quote := "O Departamento de Pesquisas Judiciárias será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidência e Plenário do CNJ", what := "Indicar e aprovar professores e magistrados no Conselho Consultivo", quote := "Os membros do Conselho Consultivo do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 5, "6", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "membro do Conselho Consultivo do DPJ", what := "Receber remuneração pela participação no órgão", quote := "participação no Conselho Consultivo não será" }] }] }

noncomputable def c_lei_11364_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Conselho Nacional de Justiça", what := "Custear despesas desta Lei pelos créditos consignados no OGU", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_11364_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 364, "lei-11364-2006", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.364/2006", what := "Entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11365_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "membros do Conselho Nacional de Justiça", what := "Perceber mensalmente subsídio equivalente a Ministro de Tribunal Superior", amt := "subsídio de Ministro de Tribunal Superior", quote := "perceberão mensalmente o equivalente ao subsídio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Ministros indicados pelo STF, STJ e TST", what := "Manter subsídio de origem sem acréscimo remuneratório", quote := "manterão o subsídio que percebem nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "membros detentores de vínculo efetivo com poder público", what := "Manter remuneração de origem acrescida da eventual diferença até subsídio", refs := [⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 0, "1", "", none⟩], quote := "manterão a remuneração que percebem no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretaria do Conselho Nacional de Justiça", what := "Controlar remunerações percebidas em outros órgãos para respeitar teto", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩], quote := "Secretaria do Conselho Nacional de Justiça efetuará" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 0, "1", "p4", some 3⟩, rules := [{ kind := .right, who := "conselheiros do CNJ", what := "Receber passagens e diárias por deslocamentos a serviço", amt := "equivalentes às de Ministro do STJ", quote := "Além da remuneração prevista neste artigo" }] }] }

noncomputable def c_lei_11365_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Conselho Nacional de Justiça", what := "Custear despesas mediante créditos consignados no OGU", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_11365_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 365, "lei-11365-2006", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.365/2006", what := "Entrar em vigor na publicação com efeitos retroativos a 14/06/2005", when := "a partir de 14 de junho de 2005", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11368_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 368, "lei-11368-2006", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 368, "lei-11368-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trabalhador rural empregado", what := "Prorrogar por dois anos prazo do art. 143 da Lei 8.213/1991", quote := "fica prorrogado por mais dois anos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 368, "lei-11368-2006", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "trabalhador rural contribuinte individual eventual sem emprego", what := "Aplicar prorrogação do prazo do art. 143", quote := "Aplica-se o disposto neste artigo ao" }] }] }

noncomputable def c_lei_11368_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 368, "lei-11368-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 368, "lei-11368-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.368/2006", what := "Entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11371_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "exportadores domiciliados ou com sede no País", what := "Manter recursos em moeda estrangeira no exterior recebidos de exportações", quote := "Fica facultada a manutenção, no exterior" }] }] }

noncomputable def c_lei_11371_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "Manter somente registro dos contratos de câmbio ingressados", quote := "compete ao Banco Central do Brasil somente" }] }] }

noncomputable def c_lei_11371_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 6, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 6, "6", "I", some 0⟩, rules := [{ kind := .exemption, who := "importações", what := "Isentar de multa quando vencimento ocorrer a partir de 04/08/2006", when := "a partir de 4 de agosto de 2006", quote := "cujo vencimento ocorra a partir de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 6, "6", "II", some 1⟩, rules := [{ kind := .exemption, who := "importações", what := "Isentar de multa se termo final de liquidação cambial posterior a 04/08/2006", when := "não tenha transcorrido até 4 de agosto de 2006", refs := [⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "II", some 1⟩], quote := "cujo termo final para a liquidação" }] }] }

noncomputable def c_lei_11371_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 11, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 11, "8", "", none⟩, rules := [{ kind := .duty, who := "pessoa que mantiver recursos de exportação no exterior", what := "Declarar utilização dos recursos à Secretaria da Receita Federal", refs := [⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 0, "1", "", none⟩], quote := "deverá declarar à Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 11, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "titular que mantiver recursos de exportação no exterior", what := "Autorizar fornecimento de informações por instituições financeiras estrangeiras à SRF", refs := [⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 0, "1", "", none⟩], quote := "implica a autorização do fornecimento à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 11, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica mantenedora de recursos no exterior", what := "Manter escrituração contábil nos termos da legislação comercial", refs := [⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 0, "1", "", none⟩], quote := "fica obrigada a manter escrituração contábil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 11, "8", "p3", some 2⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "Disciplinar cumprimento das obrigações deste artigo", quote := "Secretaria da Receita Federal disciplinará o" }] }] }

noncomputable def c_lei_11371_2006_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator dos arts. 1º e 8º", what := "Pagar multa fiscal de 10% sobre recursos mantidos/utilizados irregularmente", amt := "10%", refs := [⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 0, "1", "", none⟩], quote := "10% (dez por cento) incidentes sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator do dever de informação à SRF", what := "Pagar multa de 0,5% ao mês limitada a 15%", amt := "0,5% ao mês, limite de 15%", quote := "0,5% (cinco décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "multas fiscais", what := "Aplicar autonomamente a cada infração mesmo em concurso", quote := "aplicadas autonomamente a cada uma das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "p1/II/a", some 5⟩, rules := [{ kind := .effect, who := "multa do inciso II", what := "Reduzir à metade se informação prestada antes de procedimento fiscal", amt := "50% de redução", quote := "reduzidas à metade, quando a informação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "p1/II/b", some 6⟩, rules := [{ kind := .effect, who := "multa do inciso II", what := "Duplicar valor e limite em caso de fraude", amt := "valor e limite duplicados", quote := "duplicada, inclusive quanto ao seu limite" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 12, "9", "p2", some 7⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "Promover exigência das multas conforme rito do DL 70.235/1972", quote := "Compete à Secretaria da Receita Federal" }] }] }

noncomputable def c_lei_11371_2006_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 13, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 13, "10", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afasta exigência de efetivo ingresso de divisas para aplicação das normas", cond := ["mantiver recursos no exterior na forma do art. 1º"], refs := [⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 4, "5", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 5, "6", "II", some 1⟩], quote := "independe do efetivo ingresso de divisas" }] }] }

noncomputable def c_lei_11371_2006_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 14, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 14, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 3º do Decreto nº 23.258/1933", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11371_2006_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 16, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 16, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do caput do art. 15 do Decreto-Lei nº 1.455/1976", refs := [⟨BrLaw.S.dl_1.cat, 906, "dl-1455-1976", some 14, "15", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11371_2006_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 17, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 17, "14", "", none⟩, rules := [{ kind := .exemption, who := "Banco Central do Brasil", what := "não inscrever em dívida ativa nem promover execução fiscal de multas", cond := ["débitos de pequeno valor ou comprovada inexequibilidade"], quote := "Fica o Banco Central do Brasil dispensado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 17, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "efetuar cancelamento de débitos inscritos e requerer desistência de execuções", refs := [⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 17, "14", "", none⟩], quote := "poderá, mediante ato fundamentado, efetuar o" }] }] }

noncomputable def c_lei_11371_2006_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 18, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 18, "15", "", none⟩, rules := [{ kind := .permission, who := "União", what := "pactuar com BNDES novação de contratos como instrumento híbrido", refs := [⟨BrLaw.S.lei_9.cat, 491, "lei-9491-1997", some 26, "26", "p1", some 0⟩], quote := "Fica a União autorizada a pactuar" }] }] }

noncomputable def c_lei_11371_2006_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 19, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 19, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "aplicar alíquota zero de IRRF em contraprestação de arrendamento de aeronaves", when := "de 1º de janeiro de 2022 a 31 de dezembro de 2023", amt := "0", quote := "0 (zero), de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 19, "16", "III", some 2⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "aplicar alíquota de 1% de IRRF em contraprestação de arrendamento", when := "de 1º de janeiro a 31 de dezembro de 2024", amt := "1%", quote := "1% (um por cento), de 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 19, "16", "IV", some 3⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "aplicar alíquota de 2% de IRRF em contraprestação de arrendamento", when := "de 1º de janeiro a 31 de dezembro de 2025", amt := "2%", quote := "2% (dois por cento), de 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 19, "16", "V", some 4⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "aplicar alíquota de 3% de IRRF em contraprestação de arrendamento", when := "de 1º de janeiro a 31 de dezembro de 2026", amt := "3%", quote := "3% (três por cento), de 1º" }] }] }

noncomputable def c_lei_11371_2006_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 20, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 20, "17", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_11371_2006_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 21, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 21, "18", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso IV do art. 7º da MP nº 303/2006", quote := "Fica revogado o inciso IV do" }] }] }

noncomputable def c_lei_11372_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral de cada ramo do MPU", what := "escolher membros do CNMP a partir de lista tríplice", quote := "serão escolhidos pelo Procurador-Geral de cada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Colégios de Procuradores do MPU", what := "elaborar listas tríplices para escolha de membros do CNMP", quote := "As listas tríplices serão elaboradas pelos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Procurador-Geral da República", what := "submeter nome escolhido à aprovação do Senado Federal", quote := "submeterá à aprovação do Senado Federal" }] }] }

noncomputable def c_lei_11372_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Procuradores-Gerais de Justiça", what := "indicar membros do CNMP a partir de lista tríplice da Carreira", quote := "serão indicados pelos respectivos Procuradores-Gerais de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Procuradores-Gerais de Justiça dos Estados", what := "formar lista com 3 nomes para submissão ao Senado Federal", quote := "formarão lista com os 3 (três)" }] }] }

noncomputable def c_lei_11372_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "integrar lista para promoção por merecimento", when := "durante o exercício do mandato no CNMP", quote := "integrar lista para promoção por merecimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 2, "3", "II", some 1⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "integrar lista para vaga reservada a membro do MP em Tribunal", when := "durante o exercício do mandato no CNMP", quote := "integrar lista para preenchimento de vaga" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 2, "3", "III", some 2⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "integrar o Conselho Superior e exercer a função de Corregedor", when := "durante o exercício do mandato no CNMP", quote := "integrar o Conselho Superior e exercer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 2, "3", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "membro do Ministério Público", what := "integrar lista para Procurador-Geral", when := "durante o exercício do mandato no CNMP", quote := "integrar lista para Procurador-Geral" }] }] }

noncomputable def c_lei_11372_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Conselho Superior de cada Ministério Público", what := "estabelecer procedimento para elaboração das listas tríplices", refs := [⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 1, "2", "", none⟩], quote := "Compete ao Conselho Superior de cada" }] }] }

noncomputable def c_lei_11372_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "criar cargos efetivos de Analista e Técnico do MPU para o CNMP", quote := "Ficam criados os cargos efetivos nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 6, "7", "pu", some 0⟩, rules := [{ kind := .permission, who := "Conselho Nacional do Ministério Público", what := "prover cargos nomeando candidatos aprovados em concursos do MPU", quote := "O provimento dos cargos efetivos de" }] }] }

noncomputable def c_lei_11372_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "Conselho Nacional do Ministério Público", what := "utilizar estrutura administrativa da PGR para necessidades gerenciais, operacionais e orçamentárias", quote := "poderá utilizar a estrutura administrativa da" }] }] }

noncomputable def c_lei_11372_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "Conselheiros do CNMP", what := "gozar das prerrogativas conferidas aos membros do Ministério Público", quote := "asseguradas as prerrogativas conferidas em lei" }] }] }

noncomputable def c_lei_11372_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 10, "11", "", none⟩, rules := [{ kind := .appropriation, who := "Conselho Nacional do Ministério Público", what := "custear despesas desta Lei com dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_11372_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 372, "lei-11372-2006", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11373_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 373, "lei-11373-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 373, "lei-11373-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir o Dia Nacional de Combate à Psoríase em 29 de outubro", quote := "Fica instituído o dia 29 de" }] }] }

noncomputable def c_lei_11373_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 373, "lei-11373-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 373, "lei-11373-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def all : List Coverage := [c_lei_11357_2006_114, c_lei_11357_2006_115, c_lei_11357_2006_116, c_lei_11357_2006_117, c_lei_11357_2006_118, c_lei_11357_2006_119, c_lei_11357_2006_120, c_lei_11357_2006_121, c_lei_11357_2006_122, c_lei_11357_2006_123, c_lei_11357_2006_124, c_lei_11357_2006_125, c_lei_11357_2006_126, c_lei_11357_2006_127, c_lei_11357_2006_128, c_lei_11357_2006_129, c_lei_11357_2006_130, c_lei_11357_2006_131, c_lei_11357_2006_132, c_lei_11357_2006_133, c_lei_11357_2006_134, c_lei_11357_2006_135, c_lei_11357_2006_136, c_lei_11357_2006_137, c_lei_11357_2006_138, c_lei_11357_2006_139, c_lei_11357_2006_140, c_lei_11357_2006_141, c_lei_11357_2006_142, c_lei_11357_2006_146, c_lei_11357_2006_147, c_lei_11357_2006_148, c_lei_11357_2006_149, c_lei_11357_2006_150, c_lei_11357_2006_151, c_lei_11357_2006_152, c_lei_11357_2006_153, c_lei_11357_2006_154, c_lei_11357_2006_155, c_lei_11357_2006_156, c_lei_11357_2006_157, c_lei_11357_2006_158, c_lei_11357_2006_159, c_lei_11357_2006_160, c_lei_11357_2006_161, c_lei_11357_2006_162, c_lei_11357_2006_163, c_lei_11357_2006_164, c_lei_11357_2006_165, c_lei_11357_2006_166, c_lei_11357_2006_167, c_lei_11357_2006_168, c_lei_11357_2006_169, c_lei_11357_2006_170, c_lei_11357_2006_173, c_lei_11357_2006_175, c_lei_11357_2006_176, c_lei_11357_2006_177, c_lei_11357_2006_178, c_lei_11358_2006_0, c_lei_11358_2006_1, c_lei_11358_2006_2, c_lei_11358_2006_3, c_lei_11358_2006_4, c_lei_11358_2006_5, c_lei_11358_2006_6, c_lei_11358_2006_7, c_lei_11358_2006_9, c_lei_11358_2006_10, c_lei_11358_2006_11, c_lei_11358_2006_12, c_lei_11358_2006_13, c_lei_11361_2006_0, c_lei_11361_2006_1, c_lei_11361_2006_2, c_lei_11361_2006_3, c_lei_11361_2006_4, c_lei_11361_2006_5, c_lei_11361_2006_6, c_lei_11361_2006_7, c_lei_11361_2006_8, c_lei_11363_2006_0, c_lei_11363_2006_1, c_lei_11364_2006_0, c_lei_11364_2006_1, c_lei_11364_2006_2, c_lei_11364_2006_3, c_lei_11364_2006_4, c_lei_11364_2006_5, c_lei_11364_2006_7, c_lei_11364_2006_8, c_lei_11365_2006_0, c_lei_11365_2006_1, c_lei_11365_2006_2, c_lei_11368_2006_0, c_lei_11368_2006_1, c_lei_11371_2006_0, c_lei_11371_2006_2, c_lei_11371_2006_6, c_lei_11371_2006_11, c_lei_11371_2006_12, c_lei_11371_2006_13, c_lei_11371_2006_14, c_lei_11371_2006_16, c_lei_11371_2006_17, c_lei_11371_2006_18, c_lei_11371_2006_19, c_lei_11371_2006_20, c_lei_11371_2006_21, c_lei_11372_2006_0, c_lei_11372_2006_1, c_lei_11372_2006_2, c_lei_11372_2006_3, c_lei_11372_2006_6, c_lei_11372_2006_7, c_lei_11372_2006_9, c_lei_11372_2006_10, c_lei_11372_2006_11, c_lei_11373_2006_0, c_lei_11373_2006_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11357_2006_114, c_lei_11357_2006_115, c_lei_11357_2006_116, c_lei_11357_2006_117, c_lei_11357_2006_118, c_lei_11357_2006_119, c_lei_11357_2006_120, c_lei_11357_2006_121, c_lei_11357_2006_122, c_lei_11357_2006_123, c_lei_11357_2006_124, c_lei_11357_2006_125, c_lei_11357_2006_126, c_lei_11357_2006_127, c_lei_11357_2006_128, c_lei_11357_2006_129, c_lei_11357_2006_130, c_lei_11357_2006_131, c_lei_11357_2006_132, c_lei_11357_2006_133, c_lei_11357_2006_134, c_lei_11357_2006_135, c_lei_11357_2006_136, c_lei_11357_2006_137, c_lei_11357_2006_138, c_lei_11357_2006_139, c_lei_11357_2006_140, c_lei_11357_2006_141, c_lei_11357_2006_142, c_lei_11357_2006_146, c_lei_11357_2006_147, c_lei_11357_2006_148, c_lei_11357_2006_149, c_lei_11357_2006_150, c_lei_11357_2006_151, c_lei_11357_2006_152, c_lei_11357_2006_153, c_lei_11357_2006_154, c_lei_11357_2006_155, c_lei_11357_2006_156, c_lei_11357_2006_157, c_lei_11357_2006_158, c_lei_11357_2006_159, c_lei_11357_2006_160, c_lei_11357_2006_161, c_lei_11357_2006_162, c_lei_11357_2006_163, c_lei_11357_2006_164, c_lei_11357_2006_165, c_lei_11357_2006_166, c_lei_11357_2006_167, c_lei_11357_2006_168, c_lei_11357_2006_169, c_lei_11357_2006_170, c_lei_11357_2006_173, c_lei_11357_2006_175, c_lei_11357_2006_176, c_lei_11357_2006_177, c_lei_11357_2006_178, c_lei_11358_2006_0, c_lei_11358_2006_1, c_lei_11358_2006_2, c_lei_11358_2006_3, c_lei_11358_2006_4, c_lei_11358_2006_5, c_lei_11358_2006_6, c_lei_11358_2006_7, c_lei_11358_2006_9, c_lei_11358_2006_10, c_lei_11358_2006_11, c_lei_11358_2006_12, c_lei_11358_2006_13, c_lei_11361_2006_0, c_lei_11361_2006_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11361_2006_2, c_lei_11361_2006_3, c_lei_11361_2006_4, c_lei_11361_2006_5, c_lei_11361_2006_6, c_lei_11361_2006_7, c_lei_11361_2006_8, c_lei_11363_2006_0, c_lei_11363_2006_1, c_lei_11364_2006_0, c_lei_11364_2006_1, c_lei_11364_2006_2, c_lei_11364_2006_3, c_lei_11364_2006_4, c_lei_11364_2006_5, c_lei_11364_2006_7, c_lei_11364_2006_8, c_lei_11365_2006_0, c_lei_11365_2006_1, c_lei_11365_2006_2, c_lei_11368_2006_0, c_lei_11368_2006_1, c_lei_11371_2006_0, c_lei_11371_2006_2, c_lei_11371_2006_6, c_lei_11371_2006_11, c_lei_11371_2006_12, c_lei_11371_2006_13, c_lei_11371_2006_14, c_lei_11371_2006_16, c_lei_11371_2006_17, c_lei_11371_2006_18, c_lei_11371_2006_19, c_lei_11371_2006_20, c_lei_11371_2006_21, c_lei_11372_2006_0, c_lei_11372_2006_1, c_lei_11372_2006_2, c_lei_11372_2006_3, c_lei_11372_2006_6, c_lei_11372_2006_7, c_lei_11372_2006_9, c_lei_11372_2006_10, c_lei_11372_2006_11, c_lei_11373_2006_0, c_lei_11373_2006_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N21
