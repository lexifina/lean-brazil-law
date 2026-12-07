import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_14
import BrLaw.S.lei_8

namespace BrLaw.N.lei_12.N37
open BrLaw

noncomputable def c_lei_12772_2012_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "I", some 0⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber remuneração de cargos comissionados", quote := "remuneração de cargos de direção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "II", some 1⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber retribuição por participação em comissões", quote := "retribuição por participação em comissões" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "III", some 2⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber bolsa de ensino pesquisa extensão inovação", quote := "bolsa de ensino, pesquisa, extensão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "IV", some 3⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber bolsa para formação de professores", quote := "bolsa pelo desempenho de atividades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "V", some 4⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber bolsa para qualificação docente", quote := "bolsa para qualificação docente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "VI", some 5⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber direitos autorais propriedade intelectual ganhos", refs := [⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 17, "13", "", none⟩], quote := "direitos autorais ou direitos de propriedade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "VII", some 6⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber outras bolsas pagas pela IFE", quote := "outras hipóteses de bolsas de ensino" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "VIII", some 7⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber retribuição pecuniária por participação esporádica", quote := "retribuição pecuniária, na forma de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "IX", some 8⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber Gratificação por Encargo de Curso", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "", none⟩], quote := "Gratificação por Encargo de Curso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "X", some 9⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber Função Comissionada de Coordenação", refs := [⟨BrLaw.S.lei_12.cat, 677, "lei-12677-2012", some 6, "7", "", none⟩], quote := "Função Comissionada de Coordenação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "XI", some 10⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber retribuição eventual por projetos institucionais", quote := "retribuição pecuniária, em caráter eventual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "XII", some 11⟩, rules := [{ kind := .permission, who := "docente em dedicação exclusiva", what := "receber retribuição por colaboração esporádica científica", quote := "retribuição pecuniária por colaboração esporádica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "p1", some 12⟩, rules := [{ kind := .definition, who := "participação esporádica", what := "atuação em atividades do inciso VIII", amt := "até 30 horas anuais", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "VIII", some 7⟩], quote := "Considera-se esporádica a participação remunerada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "p2", some 13⟩, rules := [{ kind := .power, who := "IFE", what := "fixar limites e condições das bolsas", exc := ["disposição específica na legislação própria"], quote := "serão fixados em normas da IFE" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "p3", some 14⟩, rules := [{ kind := .procedure, who := "IFE", what := "divulgar pagamento da retribuição pecuniária", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "XI", some 10⟩, ⟨BrLaw.S.lei_8.cat, 958, "lei-8958-1994", some 8, "4-A", "", none⟩], quote := "será divulgado na forma do art." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "p4", some 15⟩, rules := [{ kind := .duty, who := "docente em dedicação exclusiva", what := "limitar atividades dos incisos XI e XII", amt := "até 8 horas semanais, até 416 horas anuais", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "XI", some 10⟩, ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 27, "21", "XII", some 11⟩], quote := "As atividades de que tratam os" }] }] }

noncomputable def c_lei_12772_2012_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 28, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 28, "22", "", none⟩, rules := [{ kind := .permission, who := "Professor", what := "solicitar alteração de seu regime de trabalho", quote := "O Professor poderá solicitar a alteração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 28, "22", "p1", some 0⟩, rules := [{ kind := .procedure, who := "IFE", what := "tramitar solicitação de mudança de regime", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 28, "22", "", none⟩, ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "", none⟩], quote := "A solicitação de mudança de regime" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 28, "22", "p3", some 2⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "autorizar alteração de regime após prazo equivalente", cond := ["concessão de afastamento sem prejuízo vencimentos"], quote := "solicitações de alteração de regime só" }] }] }

noncomputable def c_lei_12772_2012_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 29, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 29, "23", "", none⟩, rules := [{ kind := .procedure, who := "Comissão de Avaliação de Desempenho", what := "realizar avaliação especial de estágio probatório", quote := "avaliação especial de desempenho do servidor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 29, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "IFE", what := "compor comissão com docentes estáveis especificados", quote := "deverá ser composta de docentes estáveis" }] }] }

noncomputable def c_lei_12772_2012_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 30, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 30, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 30, "24", "I", some 0⟩, rules := [{ kind := .duty, who := "Comissão de Avaliação de Desempenho", what := "avaliar adaptação do professor ao trabalho", quote := "adaptação do professor ao trabalho, verificada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 30, "24", "II", some 1⟩, rules := [{ kind := .duty, who := "Comissão de Avaliação de Desempenho", what := "avaliar cumprimento dos deveres do servidor", quote := "cumprimento dos deveres e obrigações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 30, "24", "III", some 2⟩, rules := [{ kind := .duty, who := "Comissão de Avaliação de Desempenho", what := "analisar relatórios das atividades científico-acadêmicas", quote := "análise dos relatórios que documentam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 30, "24", "IV", some 3⟩, rules := [{ kind := .duty, who := "Comissão de Avaliação de Desempenho", what := "avaliar assiduidade disciplina didática iniciativa produtividade", quote := "a assiduidade, a disciplina, o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 30, "24", "V", some 4⟩, rules := [{ kind := .duty, who := "Comissão de Avaliação de Desempenho", what := "avaliar participação no Programa de Recepção", quote := "participação no Programa de Recepção de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 30, "24", "VI", some 5⟩, rules := [{ kind := .duty, who := "Comissão de Avaliação de Desempenho", what := "avaliar mediante instrumento discente conforme IFE", quote := "avaliação pelos discentes, conforme normatização" }] }] }

noncomputable def c_lei_12772_2012_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 31, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 31, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 31, "25", "I", some 0⟩, rules := [{ kind := .right, who := "servidor em estágio probatório", what := "conhecer instrumento avaliação resultados e exercer contraditório", quote := "o conhecimento, por parte do avaliado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 31, "25", "II", some 1⟩, rules := [{ kind := .procedure, who := "Comissão de Avaliação de Desempenho", what := "realizar reuniões com maioria simples membros", quote := "a realização de reuniões de avaliação" }] }] }

noncomputable def c_lei_12772_2012_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "", none⟩, rules := [{ kind := .establishment, who := "IFE", what := "instituir Comissão Permanente de Pessoal Docente", quote := "Será instituída uma Comissão Permanente de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "p1/I", some 1⟩, rules := [{ kind := .power, who := "CPPD", what := "prestar assessoramento sobre alocação de vagas", quote := "dimensionamento da alocação de vagas docentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "p1/II", some 2⟩, rules := [{ kind := .power, who := "CPPD", what := "prestar assessoramento sobre contratação e admissão", quote := "contratação e admissão de professores efetivos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "p1/III", some 3⟩, rules := [{ kind := .power, who := "CPPD", what := "prestar assessoramento sobre alteração de regime", quote := "alteração do regime de trabalho docente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "CPPD", what := "prestar assessoramento sobre avaliação de desempenho", quote := "avaliação do desempenho para fins de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "p1/V", some 5⟩, rules := [{ kind := .power, who := "CPPD", what := "prestar assessoramento sobre afastamento de docentes", quote := "solicitação de afastamento de docentes para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "p1/VI", some 6⟩, rules := [{ kind := .power, who := "CPPD", what := "prestar assessoramento sobre liberação de professores", quote := "liberação de professores para programas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "p2", some 7⟩, rules := [{ kind := .power, who := "colegiado superior ou dirigente máximo", what := "regulamentar demais atribuições e funcionamento CPPD", quote := "Demais atribuições e forma de funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 32, "26", "p3", some 8⟩, rules := [{ kind := .permission, who := "dirigente máximo da IFE", what := "instituir opcionalmente a CPPD", scope := "IFE subordinadas ao Ministério da Defesa", quote := "instituição da CPPD é opcional e" }] }] }

noncomputable def c_lei_12772_2012_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 33, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 33, "27", "", none⟩, rules := [{ kind := .definition, who := "corpo docente das IFE", what := "cargos efetivos visitantes visitantes estrangeiros substitutos", quote := "O corpo docente das IFE será" }] }] }

noncomputable def c_lei_12772_2012_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 34, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 34, "28", "", none⟩, rules := [{ kind := .procedure, who := "IFE", what := "contratar professores temporários conforme lei específica", quote := "contratação temporária de Professores Substitutos, de" }] }] }

noncomputable def c_lei_12772_2012_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 35, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 35, "29", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei 8745", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 1, "2", "", none⟩], quote := "O art. 2º da Lei nº" }] }] }

noncomputable def c_lei_12772_2012_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "I", some 0⟩, rules := [{ kind := .permission, who := "ocupante de cargo do Plano", what := "afastar-se para pós-graduação stricto sensu pós-doutorado", quote := "participar de programa de pós-graduação stricto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "II", some 1⟩, rules := [{ kind := .permission, who := "ocupante de cargo do Plano", what := "afastar-se para colaboração a outra instituição", amt := "até 4 anos", quote := "prestar colaboração a outra instituição federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "III", some 2⟩, rules := [{ kind := .permission, who := "ocupante de cargo do Plano", what := "afastar-se para colaboração técnica ao MEC", amt := "até 1 ano", quote := "prestar colaboração técnica ao Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "p1", some 3⟩, rules := [{ kind := .permission, who := "dirigente máximo da IFE", what := "conceder afastamentos dos incisos II e", cond := ["servidor aprovado no estágio probatório"], refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "III", some 2⟩], quote := "afastamentos de que tratam os incisos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "p2", some 4⟩, rules := [{ kind := .permission, who := "IFE", what := "conceder afastamento para mestrado ou doutorado", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "", none⟩], quote := "concedido o afastamento para realização de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 36, "30", "p3", some 5⟩, rules := [{ kind := .power, who := "dirigente máximo ou Conselho Superior", what := "definir programas de capacitação e critérios de pós-graduação", quote := "Ato do dirigente máximo ou Conselho" }] }] }

noncomputable def c_lei_12772_2012_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Defesa", what := "enquadrar servidores na Carreira EBTT", when := "a partir de 1º de março de 2013", refs := [⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 135, "122", "I", some 0⟩], quote := "poderão ser enquadrados na Carreira de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidores ocupantes dos cargos", what := "solicitar enquadramento à IFE de lotação", when := "até 31 de julho de 2013", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "", none⟩], quote := "deverão solicitar o enquadramento à respectiva" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p2", some 1⟩, rules := [{ kind := .permission, who := "servidores ocupantes dos cargos", what := "formalizar solicitação de enquadramento se atendiam requisitos", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "", none⟩, ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 9, "10", "p1", some 0⟩], quote := "somente poderão formalizar a solicitação referida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "aprovar enquadramento avaliando solicitações formalizadas", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "", none⟩], quote := "enquadramento de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p4", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Defesa", what := "deliberar sobre deferimento ou indeferimento do enquadramento", amt := "até 120 dias", quote := "deliberará sobre o deferimento ou indeferimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p5", some 4⟩, rules := [{ kind := .effect, who := "servidor enquadrado", what := "sujeição às regras da Carreira EBTT", quote := "serão aplicadas as regras da Carreira" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p6", some 5⟩, rules := [{ kind := .effect, who := "servidor não deferido", what := "permanência na situação jurídica anterior", quote := "permanecerá na situação em que se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p7", some 6⟩, rules := [{ kind := .effect, who := "cargo enquadrado", what := "denominação alterada para Professor EBTT", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "", none⟩], quote := "passam a denominar-se Professor do Magistério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p8", some 7⟩, rules := [{ kind := .effect, who := "servidor de licença ou afastamento", what := "prazo de solicitação estendido em 30 dias", amt := "30 dias", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "O prazo para exercer a solicitação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p9", some 8⟩, rules := [{ kind := .effect, who := "servidor cedido no Poder Executivo", what := "aplicação do prazo do § 1º com cessão", quote := "aplica-se, quanto ao prazo de solicitação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p10", some 9⟩, rules := [{ kind := .effect, who := "cargo efetivo enquadrado", what := "permanência no Quadro de Pessoal do MD", scope := "IFE subordinadas vinculadas Ministério Defesa", quote := "permanecerão integrando o Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p11", some 10⟩, rules := [{ kind := .effect, who := "cargo vago da carreira EB", what := "integração na Carreira EBTT e nova denominação", quote := "passam a integrar a Carreira do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 37, "31", "p12", some 11⟩, rules := [{ kind := .effect, who := "servidor", what := "enquadramento sem descontinuidade funcional ou previdenciária", quote := "não representam, para qualquer efeito legal" }] }] }

noncomputable def c_lei_12772_2012_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 38, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 38, "32", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 137 da Lei 11784", refs := [⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 156, "137", "", none⟩], quote := "O art. 137 da Lei nº" }] }] }

noncomputable def c_lei_12772_2012_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 39, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 39, "33", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer dispositivos à Lei 11784", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12772_2012_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 40, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 40, "34", "", none⟩, rules := [{ kind := .effect, who := "servidor da Carreira EBTT", what := "aplicação de interstício de 18 meses", when := "em 1º de março de 2013", amt := "18 meses", quote := "será aplicado, para a primeira progressão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 40, "34", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "IFE", what := "aplicar interstício de 18 meses posteriormente", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 40, "34", "", none⟩], quote := "O interstício de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 40, "34", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidor", what := "aplicação única das regras deste artigo", quote := "serão aplicadas uma única vez para" }] }] }

noncomputable def c_lei_12772_2012_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "I", some 0⟩, rules := [{ kind := .effect, who := "Professor Associado com 17 anos doutorado", what := "reposicionamento para Classe D nível 2", amt := "no mínimo 17 anos", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "", none⟩], quote := "concedido reposicionamento para a Classe D, com denominação de Professor Associado, nível 2" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "II", some 1⟩, rules := [{ kind := .effect, who := "Professor Associado com 19 anos doutorado", what := "reposicionamento para Classe D nível 3", amt := "no mínimo 19 anos", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "", none⟩], quote := "concedido reposicionamento para a Classe D, com denominação de Professor Associado, nível 3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "III", some 2⟩, rules := [{ kind := .effect, who := "Professor Associado com 21 anos doutorado", what := "reposicionamento para Classe D nível 4", amt := "no mínimo 21 anos", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "", none⟩], quote := "concedido reposicionamento para a Classe D, com denominação de Professor Associado, nível 4" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "p1", some 3⟩, rules := [{ kind := .procedure, who := "servidor", what := "requerer reposicionamento comprovando tempo de doutorado", when := "até 90 dias da publicação", quote := "efetuado mediante requerimento do servidor à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "p2", some 4⟩, rules := [{ kind := .power, who := "MEC e Ministério da Defesa", what := "supervisionar reposicionamento dos servidores", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "", none⟩], quote := "O reposicionamento de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "p3", some 5⟩, rules := [{ kind := .effect, who := "reposicionamento", what := "efeitos considerados na Tabela de Correlação", quote := "Os efeitos do reposicionamento de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "p4", some 6⟩, rules := [{ kind := .effect, who := "reposicionamento", what := "vedação de efeitos financeiros anteriores a 2013", when := "antes de 1º de março de 2013", quote := "não gera efeitos financeiros retroativos anteriores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 41, "35", "p5", some 7⟩, rules := [{ kind := .exemption, who := "servidor já posicionado em nível igual superior", what := "reposicionamento do artigo", quote := "não se aplica aos servidores que" }] }] }

noncomputable def c_lei_12772_2012_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 42, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 42, "36", "", none⟩, rules := [{ kind := .right, who := "servidor efetivo do Plano", what := "gozar 45 dias de férias anuais", amt := "45 dias anuais", quote := "concedidos 45 (quarenta e cinco)" }] }] }

noncomputable def c_lei_12772_2012_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 43, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 43, "37", "", none⟩, rules := [{ kind := .exemption, who := "servidor pertencente ao Plano", what := "não aplicação do Decreto 94664", quote := "não se aplicam as disposições do" }] }] }

noncomputable def c_lei_12772_2012_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 44, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 44, "38", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos do art 110", what := "transformação em Professor Titular-Livre do EBTT", refs := [⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 118, "110", "", none⟩], quote := "ficam transformados em cargos de Professor" }] }] }

noncomputable def c_lei_12772_2012_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 45, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 45, "39", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 1200 cargos Professor Titular-Livre Magistério", amt := "1200 cargos", quote := "Ficam criados 1.200 (mil e" }] }] }

noncomputable def c_lei_12772_2012_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 46, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 46, "40", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 526 cargos Professor Titular-Livre EBTT", amt := "526 cargos", quote := "Ficam criados 526 (quinhentos e" }] }] }

noncomputable def c_lei_12772_2012_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 47, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 47, "41", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 10 da Lei 11091", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12772_2012_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 48, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 48, "42", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 11 da Lei 11892", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12772_2012_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 50, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 50, "44", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexos da Lei 11091", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_12772_2012_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 51, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 51, "45", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexo XLVII da Lei 12702", quote := "O Anexo XLVII da Lei nº" }] }] }

noncomputable def c_lei_12772_2012_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 52, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 52, "46", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexos da Lei 11357", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_12772_2012_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 53, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 53, "47", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer anexos à Lei 11784", quote := "passa a vigorar acrescida dos Anexos" }] }] }

noncomputable def c_lei_12772_2012_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 54, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 54, "48", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar § 3º art 1º Lei 8168", refs := [⟨BrLaw.S.lei_8.cat, 168, "lei-8168-1991", some 0, "1", "p3", some 2⟩], quote := "O § 3º do art. 1º" }] }] }

noncomputable def c_lei_12772_2012_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 55, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 55, "49", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência da Lei na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12772_2012_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 56, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 56, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 56, "50", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 56, "50", "II", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 11.344/2006", what := "revoga dispositivos da Lei nº 11.344, de 2006", when := "2013-03-01", quote := "os arts. 4º, 5º, 6º-A" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 56, "50", "III", some 2⟩, rules := [{ kind := .revocation, who := "Lei nº 12.677/2012", what := "revoga art. 4º da Lei nº 12.677, de 2012", when := "2013-03-01", quote := "o art. 4º da Lei nº 12.677" }] }] }

noncomputable def c_lei_12773_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera Lei 11415 de 2006", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12773_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 1, "2", "", none⟩, rules := [{ kind := .other, who := "servidores do CNMP", what := "aplicam-se as disposições desta Lei", quote := "As disposições desta Lei aplicam-se" }] }] }

noncomputable def c_lei_12773_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "orçamento do MPU e CNMP", what := "custeia as despesas desta Lei", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_12773_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera Anexos I, II e III da Lei 11415", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_12773_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 773, "lei-12773-2012", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12774_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera Lei 11416 de 2006", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12774_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "acresce parágrafo 3º ao art. 18", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 17, "18", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12774_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "servidores dos Quadros do PJ União", what := "estende enquadramento e convalida atos administrativos", when := "2012-12-28", refs := [⟨BrLaw.S.lei_8.cat, 460, "lei-8460-1992", some 4, "5", "", none⟩], quote := "O enquadramento previsto no art. 5º" }] }] }

noncomputable def c_lei_12774_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "carteiras de identidade funcional do PJU", what := "têm fé pública nacionalmente", scope := "território nacional", quote := "têm fé pública em todo o" }] }] }

noncomputable def c_lei_12774_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "orçamento do Poder Judiciário", what := "custeia despesas da Lei", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_12774_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera Anexos I, II e V da Lei 11416", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_12774_2012_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga Anexo IV da Lei 11416", quote := "Revoga-se o Anexo IV da Lei" }] }] }

noncomputable def c_lei_12774_2012_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 774, "lei-12774-2012", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12775_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "titulares dos cargos de Chancelaria", what := "passam a ser remunerados exclusivamente por subsídio", when := "a partir de 2013-01-01", quote := "passam a ser remunerados exclusivamente por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "pu", some 2⟩, rules := [{ kind := .effect, who := "subsídio de Chancelaria", what := "fixa valores nos Anexos I e II", refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "II", some 1⟩], quote := "Os valores do subsídio dos integrantes" }] }] }

noncomputable def c_lei_12775_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares dos cargos do art. 1º", what := "vencimento básico compreendido no subsídio e não mais devido", when := "a partir de 2013-01-01", quote := "vencimento básico; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares dos cargos do art. 1º", what := "GDACHAN compreendida no subsídio e não mais devida", when := "a partir de 2013-01-01", quote := "Gratificação de Desempenho de Atividades de" }] }] }

noncomputable def c_lei_12775_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "I", some 0⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber vantagens pessoais e VPNI", when := "a partir de 2013-01-01", quote := "vantagens pessoais e Vantagens Pessoais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "II", some 1⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber diferenças individuais e resíduos", when := "a partir de 2013-01-01", quote := "diferenças individuais e resíduos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "III", some 2⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber valores incorporados decorrentes de função ou cargo em comissão", when := "a partir de 2013-01-01", quote := "valores incorporados à remuneração decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber valores incorporados referentes a quintos ou décimos", when := "a partir de 2013-01-01", quote := "valores incorporados à remuneração referentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "V", some 4⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber adicional por tempo de serviço incorporado", when := "a partir de 2013-01-01", quote := "valores incorporados à remuneração a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber vantagens incorporadas por normas estatutárias anteriores", when := "a partir de 2013-01-01", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 201, "190", "", none⟩], quote := "vantagens incorporadas aos proventos ou pensões" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber valores pagos a título de representação", when := "a partir de 2013-01-01", quote := "valores pagos a título de representação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber adicional por atividades insalubres, perigosas ou penosas", when := "a partir de 2013-01-01", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "X", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber adicional pela prestação de serviço extraordinário", when := "a partir de 2013-01-01", quote := "adicional pela prestação de serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 2, "3", "XII", some 11⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos do art. 1º", what := "receber outras gratificações e adicionais não previstos expressamente", exc := ["expressamente mencionados no art. 5º"], when := "a partir de 2013-01-01", refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 4, "5", "", none⟩], quote := "outras gratificações e adicionais, de qualquer" }] }] }

noncomputable def c_lei_12775_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "titulares referidos no art. 1º", what := "vedado perceber com subsídio vantagens incorporadas judiciais/administrativas", refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "", none⟩], quote := "não poderão perceber cumulativamente com o" }] }] }

noncomputable def c_lei_12775_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 4, "5", "I", some 0⟩, rules := [{ kind := .right, who := "titulares dos cargos do art. 1º", what := "receber gratificação natalina cumulativamente ao subsídio", quote := "gratificação natalina;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 4, "5", "II", some 1⟩, rules := [{ kind := .right, who := "titulares dos cargos do art. 1º", what := "receber adicional de férias cumulativamente ao subsídio", quote := "adicional de férias;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 4, "5", "III", some 2⟩, rules := [{ kind := .right, who := "titulares dos cargos do art. 1º", what := "receber abono de permanência cumulativamente ao subsídio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 4, "5", "IV", some 3⟩, rules := [{ kind := .right, who := "titulares dos cargos do art. 1º", what := "receber retribuição por função de direção, chefia e assessoramento", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 4, "5", "V", some 4⟩, rules := [{ kind := .right, who := "titulares dos cargos do art. 1º", what := "receber parcelas indenizatórias previstas em lei cumulativamente ao subsídio", quote := "parcelas indenizatórias previstas em lei" }] }] }

noncomputable def c_lei_12775_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "vedada redução de remuneração, proventos e pensões", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "titulares referidos no art. 1º", what := "diferença paga como parcela complementar gradativamente absorvida", cond := ["redução remuneratória decorrente desta Lei"], refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "", none⟩], quote := "eventual diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio", what := "sujeita exclusivamente à revisão geral anual", quote := "estará sujeita exclusivamente à atualização" }] }] }

noncomputable def c_lei_12775_2012_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 6, "7", "", none⟩, rules := [{ kind := .other, who := "aposentadorias e pensões com paridade", what := "aplicam-se os arts. 1º a 6º", refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "", none⟩], quote := "Aplica-se o disposto nos art. 1º" }] }] }

noncomputable def c_lei_12775_2012_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "ocupantes das carreiras do art. 1º", what := "vedado exercer atividade causadora de conflito de interesses", refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "", none⟩], quote := "são impedidos de exercer outra atividade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidor sem conflito de interesses", what := "cumprir jornada, horário e dever de disponibilidade", quote := "o servidor deverá observar o cumprimento" }] }] }

noncomputable def c_lei_12775_2012_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 8, "9", "I", some 0⟩, rules := [{ kind := .permission, who := "titulares dos cargos do art. 1º", what := "cessão ou exercício fora do órgão por requisições legais federais", quote := "requisições previstas em lei para órgãos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 8, "9", "II", some 1⟩, rules := [{ kind := .permission, who := "titulares dos cargos do art. 1º", what := "cessão para cargo Natureza Especial ou DAS-4 ou superior federal", quote := "cessões para o exercício de cargo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 8, "9", "III", some 2⟩, rules := [{ kind := .permission, who := "titulares dos cargos do art. 1º", what := "cessão para Secretário de Estado, DF, Capital ou município populoso", quote := "exercício de cargo de Secretário de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 8, "9", "IV", some 3⟩, rules := [{ kind := .permission, who := "titulares dos cargos do art. 1º", what := "cessão para diretor ou presidente de empresa estatal federal", quote := "exercício de cargo de diretor ou" }] }] }

noncomputable def c_lei_12775_2012_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "titulares de Fiscal Federal Agropecuário", what := "passam a ser remunerados exclusivamente por subsídio", when := "a partir de 2013-01-01", quote := "passam a ser remunerados exclusivamente por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "subsídio de Fiscal Federal Agropecuário", what := "valores fixados no Anexo III", refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 9, "10", "", none⟩], quote := "Os valores do subsídio dos integrantes" }] }] }

noncomputable def c_lei_12775_2012_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 10, "11", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares dos cargos de Fiscal Federal Agropecuário", what := "vencimento básico compreendido no subsídio e não mais devido", when := "a partir de 2013-01-01", quote := "vencimento básico; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 10, "11", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares dos cargos de Fiscal Federal Agropecuário", what := "GDFFA compreendida no subsídio e não mais devida", when := "a partir de 2013-01-01", quote := "Gratificação de Desempenho de Atividade dos" }] }] }

noncomputable def c_lei_12775_2012_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não são devidas vantagens pessoais e VPNI", when := "a partir de 1º de janeiro de 2013", quote := "vantagens pessoais e Vantagens Pessoais Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não são devidas diferenças individuais e resíduos", when := "a partir de 1º de janeiro de 2013", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "III", some 2⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não são devidos valores incorporados por comissão ou função", when := "a partir de 1º de janeiro de 2013", quote := "valores incorporados à remuneração decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "IV", some 3⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não são devidos valores incorporados referentes a quintos ou décimos", when := "a partir de 1º de janeiro de 2013", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "V", some 4⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não é devido adicional por tempo de serviço", when := "a partir de 1º de janeiro de 2013", quote := "adicional por tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "VI", some 5⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não são devidas vantagens incorporadas a proventos ou pensões", when := "a partir de 1º de janeiro de 2013", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 201, "190", "", none⟩], quote := "vantagens incorporadas aos proventos ou pensões" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "VIII", some 7⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não são devidos valores pagos a título de representação", when := "a partir de 1º de janeiro de 2013", quote := "valores pagos a título de representação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "IX", some 8⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não é devido adicional de insalubridade, periculosidade ou penosidade", when := "a partir de 1º de janeiro de 2013", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "X", some 9⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não é devido adicional noturno", when := "a partir de 1º de janeiro de 2013", quote := "adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "XI", some 10⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não é devido adicional por serviço extraordinário", when := "a partir de 1º de janeiro de 2013", quote := "adicional pela prestação de serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 11, "12", "XII", some 11⟩, rules := [{ kind := .effect, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "não são devidas outras gratificações e adicionais", exc := ["explicitamente mencionados no art. 14"], when := "a partir de 1º de janeiro de 2013", refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 13, "14", "", none⟩], quote := "outras gratificações e adicionais, de qualquer" }] }] }

noncomputable def c_lei_12775_2012_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "titulares de FFA", what := "vedado perceber com subsídio vantagens incorporadas judiciais/administrativas", quote := "não poderão perceber cumulativamente com o" }] }] }

noncomputable def c_lei_12775_2012_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 13, "14", "I", some 0⟩, rules := [{ kind := .right, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "perceber gratificação natalina cumulada ao subsídio", quote := "gratificação natalina" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 13, "14", "II", some 1⟩, rules := [{ kind := .right, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "perceber adicional de férias cumulado ao subsídio", quote := "adicional de férias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 13, "14", "III", some 2⟩, rules := [{ kind := .right, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "perceber abono de permanência cumulado ao subsídio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 13, "14", "IV", some 3⟩, rules := [{ kind := .right, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "perceber retribuição por função de direção, chefia e assessoramento", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 13, "14", "V", some 4⟩, rules := [{ kind := .right, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "perceber parcelas indenizatórias previstas em lei", quote := "parcelas indenizatórias previstas em lei" }] }] }

noncomputable def c_lei_12775_2012_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 14, "15", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "vedada redução de remuneração proventos pensões", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "titulares de FFA", what := "diferença paga como parcela complementar gradativamente absorvida", cond := ["redução remuneratória decorrente desta Lei"], quote := "eventual diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 14, "15", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio", what := "sujeita exclusivamente à revisão geral anual", quote := "estará sujeita exclusivamente à atualização" }] }] }

noncomputable def c_lei_12775_2012_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 15, "16", "", none⟩, rules := [{ kind := .other, who := "aposentadorias e pensões com paridade de AFFA", what := "aplicam-se os arts. 10 a 14", quote := "Aplica-se o disposto nos art. 10" }] }] }

noncomputable def c_lei_12775_2012_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 16, "17", "", none⟩, rules := [{ kind := .prohibition, who := "ocupantes de AFFA", what := "vedado exercer atividade causadora de conflito de interesses", quote := "são impedidos de exercer outra atividade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 16, "17", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidor sem conflito de interesses", what := "cumprir jornada, horário e dever de disponibilidade", quote := "o servidor deverá observar o cumprimento" }] }] }

noncomputable def c_lei_12775_2012_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 17, "18", "I", some 0⟩, rules := [{ kind := .permission, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "serem cedidos ou ter exercício fora do órgão", cond := ["requisição prevista em lei para órgãos federais"], quote := "requisições previstas em lei para órgãos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 17, "18", "II", some 1⟩, rules := [{ kind := .permission, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "serem cedidos ou ter exercício fora do órgão", cond := ["Natureza Especial ou comissão nível DAS-4 ou superior"], scope := "órgãos da União, autarquias ou fundações federais", quote := "cessões para o exercício de cargo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 17, "18", "III", some 2⟩, rules := [{ kind := .permission, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "serem cedidos ou ter exercício fora do órgão", cond := ["Secretário ou dirigente máximo de entidade estadual/municipal"], quote := "exercício de cargo de Secretário de Estado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 17, "18", "IV", some 3⟩, rules := [{ kind := .permission, who := "titulares dos cargos da Carreira de Fiscal Federal Agropecuário", what := "serem cedidos ou ter exercício fora do órgão", cond := ["diretor ou presidente de estatal federal"], quote := "exercício de cargo de diretor ou de" }] }] }

noncomputable def c_lei_12775_2012_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera Anexos IV, VII e XX da Lei 11890", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_12775_2012_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera Anexo II da Lei 11776", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_12775_2012_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera Lei 9654 de 1998", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12775_2012_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "acresce Anexos I-A e II-A à Lei 9654", quote := "passa a vigorar acrescida dos Anexos" }] }] }

noncomputable def c_lei_12775_2012_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 23, "24", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera Anexo I da Lei 11358", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_12775_2012_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "", none⟩, rules := [{ kind := .prohibition, who := "servidores abrangidos por esta Lei", what := "vedada cumulação de valores pré-tabela com valores desta Lei", quote := "Não são cumulativos os valores eventualmente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem vantagens pessoais e VPNI", quote := "vantagens pessoais e Vantagens Pessoais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem diferenças individuais e resíduos", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem valores de direção, chefia, comissão", quote := "valores incorporados à remuneração decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem quintos ou décimos", quote := "valores incorporados à remuneração referentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/V", some 5⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem adicional por tempo de serviço", quote := "valores incorporados à remuneração a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/VI", some 6⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem vantagens dos arts. 180/184 Lei 1711 e 192/193 Lei 8112", quote := "vantagens incorporadas aos proventos ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/VII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/VIII", some 8⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem valores a título de representação", quote := "valores pagos a título de representação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/IX", some 9⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem adicional de insalubridade periculosidade penosidade", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/X", some 10⟩, rules := [{ kind := .definition, who := "vencimentos", what := "compreender adicional noturno", scope := "neste artigo", quote := "adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/XI", some 11⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem adicional por serviço extraordinário", quote := "adicional pela prestação de serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/XII", some 12⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem outras gratificações e complementos", quote := "outras gratificações adicionais, ou parcelas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 24, "25", "pu/XIII", some 13⟩, rules := [{ kind := .definition, who := "vencimentos", what := "incluem vantagens incorporadas judiciais ou administrativas", quote := "valores ou vantagens incorporadas à remuneração" }] }] }

noncomputable def c_lei_12775_2012_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "normas específicas de cada Carreira", what := "mantidas limitações mais restritivas a cessões", quote := "As limitações a cessões veiculadas nesta" }] }] }

noncomputable def c_lei_12775_2012_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 26, "27", "", none⟩, rules := [{ kind := .permission, who := "servidores cedidos em situação não prevista", what := "permanecer até prazo final e renovar uma vez por 1 ano", cond := ["cedidos regularmente em 2013-01-01"], refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 17, "18", "", none⟩], quote := "poderão permanecer nessa condição até o" }] }] }

noncomputable def c_lei_12775_2012_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "titulares dos cargos dos arts. 1º e 10", what := "limitações a outras atividades não afastam restrições de outras normas", refs := [⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 9, "10", "", none⟩], quote := "As limitações ao exercício de outras" }] }] }

noncomputable def c_lei_12775_2012_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 28, "29", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei nº 11.890, de 2008", quote := "A Lei nº 11.890, de 2008," }] }] }

noncomputable def c_lei_12775_2012_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 30, "31", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12775_2012_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 31, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 31, "32", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga os arts. 4º a 7º da Lei nº 10.883/2004", when := "2013-01-01", quote := "os arts. 4º a 7º da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 31, "32", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga o art. 44 da Lei nº 11.784/2008", when := "2013-01-01", quote := "o art. 44 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 31, "32", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga arts. 1º, 3º a 19, 218 e 219 da Lei 11.907/2009", when := "2013-01-01", quote := "os arts. 1º, 3º a 19," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 775, "lei-12775-2012", some 31, "32", "IV", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga os Anexos I, IV, CXXXIII e CXXXIV da Lei 11.907/2009", when := "2013-01-01", quote := "os Anexos I, IV, CXXXIII e" }] }] }

noncomputable def c_lei_12776_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 14 da Lei nº 10.356/2001", refs := [⟨BrLaw.S.lei_10.cat, 356, "lei-10356-2001", some 14, "14", "", none⟩], quote := "O art. 14 da Lei nº" }] }] }

noncomputable def c_lei_12776_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 15 da Lei nº 10.356/2001", refs := [⟨BrLaw.S.lei_10.cat, 356, "lei-10356-2001", some 15, "15", "", none⟩], quote := "O art. 15 da Lei nº" }] }] }

noncomputable def c_lei_12776_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 16 da Lei nº 10.356/2001", refs := [⟨BrLaw.S.lei_10.cat, 356, "lei-10356-2001", some 18, "16", "", none⟩], quote := "O art. 16 da Lei nº" }] }] }

noncomputable def c_lei_12776_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce arts. 3º-A, 15-A, 16-A e 28-A à Lei 10.356/2001", quote := "A Lei nº 10.356, de 2001," }] }] }

noncomputable def c_lei_12776_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "editar atos necessários à implantação das medidas desta Lei", quote := "O Tribunal de Contas da União editará" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal de Contas da União", what := "adotar normativos vigentes se houver decréscimo da remuneração", cond := ["não editados os atos do caput"], refs := [⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 4, "5", "", none⟩], quote := "Enquanto não forem editados os atos" }] }] }

noncomputable def c_lei_12776_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "recursos financeiros", what := "correr por conta de dotações orçamentárias específicas", quote := "Os recursos financeiros necessários ao custeio" }] }] }

noncomputable def c_lei_12776_2012_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera os Anexos V e VI da Lei nº 10.356/2001", quote := "Os anexos V e VI da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "reajuste deste artigo", what := "condiciona-se a autorização e dotação prévia na LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "O reajuste previsto neste artigo fica" }] }] }

noncomputable def c_lei_12776_2012_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 776, "lei-12776-2012", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12777_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores ocupantes de cargo efetivo da Câmara dos Deputados", what := "fixa Tabelas de Vencimentos Básicos conforme Anexo I", quote := "As Tabelas de Vencimentos Básicos dos" }] }] }

noncomputable def c_lei_12777_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "servidores ocupantes de cargo efetivo da Câmara dos Deputados", what := "enquadrar nas Tabelas de Vencimentos conforme Anexo II", refs := [⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 0, "1", "", none⟩], quote := "O enquadramento nas Tabelas de Vencimentos" }] }] }

noncomputable def c_lei_12777_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Representação e funções comissionadas", what := "equivalem aos valores fixados nos Anexos III e IV", quote := "A Gratificação de Representação e as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 2, "3", "pu", some 0⟩, rules := [{ kind := .definition, who := "correlação dos níveis das funções comissionadas", what := "consta do Anexo V", refs := [⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 13, "12", "", none⟩], quote := "A correlação dos níveis das funções" }] }] }

noncomputable def c_lei_12777_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "acréscimo do art. 5º da Lei 11.335/2006", what := "corresponde a 98% a contar de 1º de janeiro de 2013", when := "a partir de 2013-01-01", amt := "98%", quote := "98% (noventa e oito por cento)," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "acréscimo do art. 5º da Lei 11.335/2006", what := "corresponde a 78% a contar de 1º de janeiro de 2014", when := "a partir de 2014-01-01", amt := "78%", quote := "78% (setenta e oito por cento)," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "acréscimo do art. 5º da Lei 11.335/2006", what := "corresponde a 59% a contar de 1º de janeiro de 2015", when := "a partir de 2015-01-01", amt := "59%", quote := "59% (cinquenta e nove por cento)," }] }] }

noncomputable def c_lei_12777_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o parágrafo único do art. 5º da Lei 11.335/2006", refs := [⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 4, "5", "pu", some 2⟩], quote := "O parágrafo único do art. 5º" }] }] }

noncomputable def c_lei_12777_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "servidor de cargo efetivo da Câmara dos Deputados", what := "perceber remuneração do cargo efetivo e valor da função comissionada", cond := ["investido em função comissionada"], quote := "O servidor ocupante de cargo efetivo" }] }] }

noncomputable def c_lei_12777_2012_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Atividade Legislativa", what := "corresponde ao fator de 1,30 sobre vencimento do padrão", amt := "1,30", quote := "A Gratificação de Atividade Legislativa passa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 6, "7", "p1", some 0⟩, rules := [{ kind := .right, who := "servidores em função comissionada até vigência desta Lei", what := "resguardar VPNI cumprindo sem interrupção requisitos da Portaria 41/1983", refs := [⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 6, "7", "", none⟩], quote := "A vantagem pessoal nominalmente identificada de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "vantagem do caput e § 1º", what := "absorve-se gradativamente na progressão ou investidura em cargo mais elevado", quote := "A vantagem referida no caput e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 6, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "cálculo da vantagem do § 1º", what := "utilizar valores vigentes até dia anterior à vigência desta Lei", quote := "Para efeitos de cálculo da vantagem" }] }] }

noncomputable def c_lei_12777_2012_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 7, "7-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 7, "7-A", "", none⟩, rules := [{ kind := .effect, who := "vantagens pessoais nominalmente identificadas incorporadas", what := "ficam convalidadas e insuscetíveis de redução, absorção ou compensação", refs := [⟨BrLaw.S.lei_14.cat, 528, "lei-14528-2023", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 528, "lei-14528-2023", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 528, "lei-14528-2023", some 0, "1", "III", some 2⟩], quote := "As vantagens pessoais nominalmente identificadas incorporadas" }] }] }

noncomputable def c_lei_12777_2012_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 8, "7-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 8, "7-B", "", none⟩, rules := [{ kind := .effect, who := "reajustes às vantagens pessoais nominalmente identificadas", what := "ficam convalidados mantidos seus efeitos financeiros para todos os fins", quote := "Ficam convalidados os reajustes concedidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 8, "7-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "efeitos financeiros dos reajustes do caput", what := "integram vantagem do art. 62-A e são insuscetíveis de absorção", refs := [⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 8, "7-B", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 69, "62-A", "", none⟩], quote := "Os efeitos financeiros dos atos administrativos" }] }] }

noncomputable def c_lei_12777_2012_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 9, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 9, "8", "", none⟩, rules := [{ kind := .effect, who := "remuneração dos ocupantes de Cargo de Natureza Especial", what := "consta das Tabelas do Anexo VI", quote := "A remuneração dos ocupantes de Cargo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 9, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 9, "8", "p1/I", some 1⟩, rules := [{ kind := .right, who := "servidor que optar pela remuneração do cargo efetivo", what := "perceber retribuição da função comissionada equivalente", quote := "a retribuição da função comissionada equivalente," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 9, "8", "p1/II", some 2⟩, rules := [{ kind := .right, who := "servidor que optar pela remuneração do cargo efetivo", what := "perceber 20% do vencimento do CNE", cond := ["nomeado para CNE-10 a CNE-15"], amt := "20%", quote := "20% (vinte por cento) do vencimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 9, "8", "p2", some 3⟩, rules := [{ kind := .permission, who := "servidor requisitado para cargo de natureza especial", what := "optar por vencimentos efetivos mais 55% de CNE e representação", amt := "55%", quote := "O servidor requisitado para o exercício" }] }] }

noncomputable def c_lei_12777_2012_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 10, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 10, "9", "", none⟩, rules := [{ kind := .effect, who := "servidores de Secretário Parlamentar da Câmara dos Deputados", what := "fixa Tabela de Vencimentos conforme Anexo VIII", quote := "A Tabela de Vencimentos dos servidores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 10, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "Deputado", what := "promover até 22/02/2013 indicações para padrões do Anexo VIII", when := "até 2013-02-22", quote := "Respeitado o limite da verba de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 10, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Departamento de Pessoal", what := "proceder ao enquadramento no Anexo VIII", cond := ["decorrido prazo do § 1º sem indicação"], refs := [⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 1, "2", "", none⟩], quote := "Decorrido o prazo previsto no §" }] }] }

noncomputable def c_lei_12777_2012_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 11, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 11, "10", "", none⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria e pensões com paridade", what := "aplica-se o disposto nesta Lei", quote := "O disposto nesta Lei aplica-se aos" }] }] }

noncomputable def c_lei_12777_2012_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 12, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 12, "11", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "extingue 1.150 funções comissionadas de nível FC-04", amt := "1150 funções", quote := "1.150 (mil, cento e cinquenta)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 12, "11", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "extingue 51 funções comissionadas de nível FC-03", amt := "51 funções", quote := "51 (cinquenta e um) funções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 12, "11", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "extingue 23 funções comissionadas de nível FC-02", amt := "23 funções", quote := "23 (vinte e três) funções" }] }] }

noncomputable def c_lei_12777_2012_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 13, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 13, "12", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor no dia 1º de janeiro de 2013", when := "2013-01-01", quote := "Esta Lei entra em vigor no dia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 13, "12", "pu", some 0⟩, rules := [{ kind := .commencement, who := "Tabela constante do Anexo VIII", what := "entra em vigor no dia 1º de março de 2013", when := "2013-03-01", quote := "A Tabela constante do Anexo VIII" }] }] }

noncomputable def c_lei_12778_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo V-A da Lei nº 11.357/2006", quote := "O Anexo V-A da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo IV-B da Lei nº 11.355/2006", quote := "O Anexo IV-B da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo I da Lei nº 10.971/2004", quote := "O Anexo I da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo V da Lei nº 10.483/2002", quote := "O Anexo V da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo III da Lei nº 10.355/2001", quote := "O Anexo III da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo V-C da Lei nº 11.233/2005", quote := "O Anexo V-C da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo V da Lei nº 10.682/2003", quote := "O Anexo V da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo XV da Lei nº 11.344/2006", quote := "O Anexo XV da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo V-C da Lei nº 11.095/2005", quote := "O Anexo V-C da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo XII da Lei nº 11.090/2005", quote := "O Anexo XII da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo CXXXVII da Lei nº 11.907/2009", quote := "O Anexo CXXXVII da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei nº 11.907, de 2009", quote := "A Lei nº 11.907, de 2" }] }] }

noncomputable def c_lei_12778_2012_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo III-A da Lei nº 11.356/2006", quote := "O Anexo III-A da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Anexo VI-A da Lei nº 11.356/2006", quote := "O Anexo VI-A da Lei nº" }] }] }

noncomputable def c_lei_12778_2012_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Anexo LXXXIII da Lei nº 11.907/2009", what := "vigorar na forma do Anexo XIV", quote := "passa a vigorar na forma do Anexo XIV" }] }] }

noncomputable def c_lei_12778_2012_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Anexo I da Lei nº 10.480/2002", what := "vigorar na forma do Anexo XV", quote := "passa a vigorar na forma do Anexo XV" }] }] }

noncomputable def c_lei_12778_2012_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Anexo VI da Lei nº 11.095/2005", what := "vigorar na forma do Anexo XVI", quote := "passa a vigorar na forma do Anexo XVI" }] }] }

noncomputable def c_lei_12778_2012_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Anexos XIII e XIV da Lei nº 12.277/2010", what := "vigorar na forma dos Anexos XVII e XVIII", quote := "passam a vigorar na forma dos Anexos XVII" }] }] }

noncomputable def c_lei_12778_2012_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Anexos VIII e IX da Lei nº 11.356/2006", what := "vigorar na forma dos Anexos XIX e XX", quote := "passam a vigorar na forma dos Anexos XIX" }] }] }

noncomputable def c_lei_12778_2012_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Anexos CLIX e CLX da Lei nº 11.907/2009", what := "vigorar na forma dos Anexos XXI e XXII", quote := "passam a vigorar na forma dos Anexos XXI" }] }] }

noncomputable def c_lei_12778_2012_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "Anexos CLXII e CLXIII da Lei nº 11.907/2009", what := "vigorar na forma dos Anexos XXIII e XXIV", quote := "passam a vigorar na forma dos Anexos XXIII" }] }] }

noncomputable def c_lei_12778_2012_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.784/2008", what := "acrescida do art. 55-B", quote := "passa a vigorar acrescida do seguinte art. 55-B" }] }] }

noncomputable def c_lei_12778_2012_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.784/2008", what := "acrescida do Anexo XLIX-A na forma indicada", quote := "acrescida do Anexo XLIX-A, na forma do Anexo" }] }] }

noncomputable def c_lei_12778_2012_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 23, "24", "", none⟩, rules := [{ kind := .amendment, who := "Anexos XLV, XLVI e XLVIII da Lei nº 12.702/2012", what := "vigorar na forma dos Anexos indicados", quote := "passam a vigorar na forma dos Anexos XXVI" }] }] }

noncomputable def c_lei_12778_2012_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 24, "25", "", none⟩, rules := [{ kind := .amendment, who := "Anexo IX da Lei nº 11.907/2009", what := "vigorar na forma do Anexo XXIX", quote := "passa a vigorar na forma do Anexo XXIX" }] }] }

noncomputable def c_lei_12778_2012_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 778, "lei-12778-2012", some 25, "26", "", none⟩, rules := [{ kind := .amendment, who := "Anexo II da Lei nº 10.551/2002", what := "vigorar na forma do Anexo XXX", quote := "passa a vigorar na forma do Anexo XXX" }] }] }

noncomputable def all : List Coverage := [c_lei_12772_2012_27, c_lei_12772_2012_28, c_lei_12772_2012_29, c_lei_12772_2012_30, c_lei_12772_2012_31, c_lei_12772_2012_32, c_lei_12772_2012_33, c_lei_12772_2012_34, c_lei_12772_2012_35, c_lei_12772_2012_36, c_lei_12772_2012_37, c_lei_12772_2012_38, c_lei_12772_2012_39, c_lei_12772_2012_40, c_lei_12772_2012_41, c_lei_12772_2012_42, c_lei_12772_2012_43, c_lei_12772_2012_44, c_lei_12772_2012_45, c_lei_12772_2012_46, c_lei_12772_2012_47, c_lei_12772_2012_48, c_lei_12772_2012_50, c_lei_12772_2012_51, c_lei_12772_2012_52, c_lei_12772_2012_53, c_lei_12772_2012_54, c_lei_12772_2012_55, c_lei_12772_2012_56, c_lei_12773_2012_0, c_lei_12773_2012_1, c_lei_12773_2012_3, c_lei_12773_2012_4, c_lei_12773_2012_5, c_lei_12774_2012_0, c_lei_12774_2012_1, c_lei_12774_2012_2, c_lei_12774_2012_3, c_lei_12774_2012_4, c_lei_12774_2012_5, c_lei_12774_2012_6, c_lei_12774_2012_7, c_lei_12775_2012_0, c_lei_12775_2012_1, c_lei_12775_2012_2, c_lei_12775_2012_3, c_lei_12775_2012_4, c_lei_12775_2012_5, c_lei_12775_2012_6, c_lei_12775_2012_7, c_lei_12775_2012_8, c_lei_12775_2012_9, c_lei_12775_2012_10, c_lei_12775_2012_11, c_lei_12775_2012_12, c_lei_12775_2012_13, c_lei_12775_2012_14, c_lei_12775_2012_15, c_lei_12775_2012_16, c_lei_12775_2012_17, c_lei_12775_2012_18, c_lei_12775_2012_19, c_lei_12775_2012_21, c_lei_12775_2012_22, c_lei_12775_2012_23, c_lei_12775_2012_24, c_lei_12775_2012_25, c_lei_12775_2012_26, c_lei_12775_2012_27, c_lei_12775_2012_28, c_lei_12775_2012_30, c_lei_12775_2012_31, c_lei_12776_2012_0, c_lei_12776_2012_1, c_lei_12776_2012_2, c_lei_12776_2012_3, c_lei_12776_2012_4, c_lei_12776_2012_5, c_lei_12776_2012_6, c_lei_12776_2012_7, c_lei_12777_2012_0, c_lei_12777_2012_1, c_lei_12777_2012_2, c_lei_12777_2012_3, c_lei_12777_2012_4, c_lei_12777_2012_5, c_lei_12777_2012_6, c_lei_12777_2012_7, c_lei_12777_2012_8, c_lei_12777_2012_9, c_lei_12777_2012_10, c_lei_12777_2012_11, c_lei_12777_2012_12, c_lei_12777_2012_13, c_lei_12778_2012_0, c_lei_12778_2012_1, c_lei_12778_2012_2, c_lei_12778_2012_3, c_lei_12778_2012_4, c_lei_12778_2012_5, c_lei_12778_2012_6, c_lei_12778_2012_7, c_lei_12778_2012_8, c_lei_12778_2012_9, c_lei_12778_2012_10, c_lei_12778_2012_11, c_lei_12778_2012_12, c_lei_12778_2012_13, c_lei_12778_2012_14, c_lei_12778_2012_15, c_lei_12778_2012_16, c_lei_12778_2012_17, c_lei_12778_2012_18, c_lei_12778_2012_19, c_lei_12778_2012_20, c_lei_12778_2012_21, c_lei_12778_2012_22, c_lei_12778_2012_23, c_lei_12778_2012_24, c_lei_12778_2012_25]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12772_2012_27, c_lei_12772_2012_28, c_lei_12772_2012_29, c_lei_12772_2012_30, c_lei_12772_2012_31, c_lei_12772_2012_32, c_lei_12772_2012_33, c_lei_12772_2012_34, c_lei_12772_2012_35, c_lei_12772_2012_36, c_lei_12772_2012_37, c_lei_12772_2012_38, c_lei_12772_2012_39, c_lei_12772_2012_40, c_lei_12772_2012_41, c_lei_12772_2012_42, c_lei_12772_2012_43, c_lei_12772_2012_44, c_lei_12772_2012_45, c_lei_12772_2012_46, c_lei_12772_2012_47, c_lei_12772_2012_48, c_lei_12772_2012_50, c_lei_12772_2012_51, c_lei_12772_2012_52, c_lei_12772_2012_53, c_lei_12772_2012_54, c_lei_12772_2012_55, c_lei_12772_2012_56, c_lei_12773_2012_0, c_lei_12773_2012_1, c_lei_12773_2012_3, c_lei_12773_2012_4, c_lei_12773_2012_5, c_lei_12774_2012_0, c_lei_12774_2012_1, c_lei_12774_2012_2, c_lei_12774_2012_3, c_lei_12774_2012_4, c_lei_12774_2012_5, c_lei_12774_2012_6, c_lei_12774_2012_7, c_lei_12775_2012_0, c_lei_12775_2012_1, c_lei_12775_2012_2, c_lei_12775_2012_3, c_lei_12775_2012_4, c_lei_12775_2012_5, c_lei_12775_2012_6, c_lei_12775_2012_7, c_lei_12775_2012_8, c_lei_12775_2012_9, c_lei_12775_2012_10, c_lei_12775_2012_11, c_lei_12775_2012_12, c_lei_12775_2012_13, c_lei_12775_2012_14, c_lei_12775_2012_15, c_lei_12775_2012_16, c_lei_12775_2012_17, c_lei_12775_2012_18, c_lei_12775_2012_19, c_lei_12775_2012_21, c_lei_12775_2012_22, c_lei_12775_2012_23, c_lei_12775_2012_24, c_lei_12775_2012_25, c_lei_12775_2012_26, c_lei_12775_2012_27, c_lei_12775_2012_28, c_lei_12775_2012_30, c_lei_12775_2012_31, c_lei_12776_2012_0, c_lei_12776_2012_1, c_lei_12776_2012_2, c_lei_12776_2012_3, c_lei_12776_2012_4, c_lei_12776_2012_5, c_lei_12776_2012_6, c_lei_12776_2012_7, c_lei_12777_2012_0, c_lei_12777_2012_1, c_lei_12777_2012_2, c_lei_12777_2012_3, c_lei_12777_2012_4, c_lei_12777_2012_5, c_lei_12777_2012_6, c_lei_12777_2012_7, c_lei_12777_2012_8, c_lei_12777_2012_9, c_lei_12777_2012_10, c_lei_12777_2012_11, c_lei_12777_2012_12, c_lei_12777_2012_13, c_lei_12778_2012_0, c_lei_12778_2012_1, c_lei_12778_2012_2, c_lei_12778_2012_3, c_lei_12778_2012_4, c_lei_12778_2012_5, c_lei_12778_2012_6, c_lei_12778_2012_7, c_lei_12778_2012_8, c_lei_12778_2012_9, c_lei_12778_2012_10, c_lei_12778_2012_11, c_lei_12778_2012_12, c_lei_12778_2012_13, c_lei_12778_2012_14, c_lei_12778_2012_15, c_lei_12778_2012_16, c_lei_12778_2012_17, c_lei_12778_2012_18, c_lei_12778_2012_19, c_lei_12778_2012_20, c_lei_12778_2012_21, c_lei_12778_2012_22, c_lei_12778_2012_23, c_lei_12778_2012_24, c_lei_12778_2012_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N37
