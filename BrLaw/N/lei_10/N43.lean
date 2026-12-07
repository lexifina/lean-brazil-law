import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_10.N43
open BrLaw

noncomputable def c_lei_10855_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingressar mediante concurso público no padrão inicial", quote := "ingresso nos cargos da Carreira do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração", what := "realizar concurso por especialização ou em fases", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 3, "4", "", none⟩], quote := "concurso referido no caput deste artigo" }] }] }

noncomputable def c_lei_10855_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 4, "4-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 4, "4-A", "", none⟩, rules := [{ kind := .duty, who := "servidor do Seguro Social", what := "cumprir jornada semanal de 40 horas", amt := "40 horas semanais", quote := "de 40 (quarenta) horas semanais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 4, "4-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "servidor ativo do INSS", what := "optar por jornada de 30 horas semanais", when := "a partir de 1º de junho de 2009", amt := "30 horas semanais", quote := "facultada a mudança de jornada de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 4, "4-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidor ativo do INSS", what := "condicionar retorno às 40 horas a interesse e orçamento", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 4, "4-A", "p1", some 0⟩], quote := "restabelecimento da jornada de trabalho de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 4, "4-A", "p3", some 2⟩, rules := [{ kind := .exemption, who := "servidor cedido", what := "afastar opção por redução de jornada de trabalho", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 4, "4-A", "p1", some 0⟩], quote := "disposto no § 1º deste artigo" }] }] }

noncomputable def c_lei_10855_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 5, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 5, "5", "", none⟩, rules := [{ kind := .effect, who := "cargos do INSS", what := "agrupar cargos idênticos com mesma denominação", quote := "cargos de provimento efetivo de nível" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 5, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "cargo de nível auxiliar", what := "denominar Auxiliar de Serviços Diversos", quote := "nível auxiliar: Auxiliar de Serviços Diversos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 5, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 5, "5", "II/a", some 2⟩, rules := [{ kind := .effect, who := "cargo de nível intermediário", what := "denominar Agente de Serviços Diversos", quote := "Agente de Serviços Diversos;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 5, "5", "II/b", some 3⟩, rules := [{ kind := .effect, who := "cargo de nível intermediário", what := "denominar Técnico de Serviços Diversos", quote := "Técnico de Serviços Diversos; ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 5, "5", "II/c", some 4⟩, rules := [{ kind := .effect, who := "cargo de nível intermediário", what := "denominar Técnico do Seguro Social", quote := "Técnico do Seguro Social;" }] }] }

noncomputable def c_lei_10855_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 6, "5-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 6, "5-A", "", none⟩, rules := [{ kind := .effect, who := "Analista Previdenciário", what := "denominar Analista do Seguro Social", quote := "cargos de provimento efetivo de nível" }] }] }

noncomputable def c_lei_10855_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "I/a", some 1⟩, rules := [{ kind := .power, who := "Carreira do Seguro Social", what := "decidir processo administrativo-previdenciário com exclusividade", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 224, "201", "", none⟩], quote := "elaborar e proferir decisões ou delas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "I/b", some 2⟩, rules := [{ kind := .power, who := "Carreira do Seguro Social", what := "orientar interpretação da legislação previdenciária com exclusividade", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 224, "201", "", none⟩], quote := "proceder à orientação no tocante à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "I/c", some 3⟩, rules := [{ kind := .power, who := "Carreira do Seguro Social", what := "realizar alterações cadastrais no CNIS com exclusividade", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "", none⟩], quote := "realizar as alterações cadastrais que impactam" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "I/d", some 4⟩, rules := [{ kind := .power, who := "Carreira do Seguro Social", what := "exercer demais atividades da competência do INSS", quote := "exercer, em caráter geral e concorrente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "II", some 5⟩, rules := [{ kind := .duty, who := "servidor administrativo", what := "exercer atividades técnicas, acessórias ou preparatórias", quote := "exercer atividades de natureza técnica, acessória" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "III", some 6⟩, rules := [{ kind := .duty, who := "Carreira do Seguro Social", what := "examinar matérias e processos de benefícios sociais", exc := ["I/a"], refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "I/a", some 1⟩], quote := "atuar no exame de matérias e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 7, "5-B", "pu", some 7⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre outras atribuições específicas dos cargos", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 5, "5", "", none⟩, ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 6, "5-A", "", none⟩], quote := "Outras atribuições específicas dos cargos de" }] }] }

noncomputable def c_lei_10855_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 9, "6-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 9, "6-A", "", none⟩, rules := [{ kind := .effect, who := "remuneração do Seguro Social", what := "compor-se de três parcelas", when := "a partir de 1º de junho de 2009", quote := "remuneração dos servidores integrantes da Carreira" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 9, "6-A", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração do Seguro Social", what := "integrar Vencimento Básico conforme anexo", quote := "Vencimento Básico, nos valores indicados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 9, "6-A", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração do Seguro Social", what := "integrar Gratificação de Atividade Executiva", quote := "Gratificação de Atividade Executiva, de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 9, "6-A", "III", some 2⟩, rules := [{ kind := .effect, who := "remuneração do Seguro Social", what := "integrar GDASS conforme tabela do anexo", quote := "Gratificação de Desempenho de Atividade do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 9, "6-A", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "servidor do Seguro Social", what := "perceber Vantagem Pecuniária Individual", when := "a partir de 1º de junho de 2009", quote := "não farão jus à percepção da" }] }] }

noncomputable def c_lei_10855_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "", none⟩, rules := [{ kind := .effect, who := "desenvolvimento dos servidores", what := "dar-se-á mediante progressão funcional e promoção", quote := "desenvolvimento dos servidores nos cargos da Carreira" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p1/I/a", some 2⟩, rules := [{ kind := .effect, who := "servidor", what := "progride mediante cumprimento do interstício de doze meses de efetivo exercício", amt := "12 meses", quote := "cumprimento do interstício de doze meses" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p1/I/b", some 3⟩, rules := [{ kind := .effect, who := "servidor", what := "progride mediante habilitação em avaliação de desempenho individual mínima de 70%", amt := "70%", quote := "habilitação em avaliação de desempenho individual" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p1/II/a", some 5⟩, rules := [{ kind := .effect, who := "servidor", what := "é promovido mediante cumprimento do interstício de doze meses de efetivo exercício", amt := "12 meses", quote := "cumprimento do interstício de doze meses" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p1/II/b", some 6⟩, rules := [{ kind := .effect, who := "servidor", what := "é promovido mediante habilitação em avaliação de desempenho individual mínima de 70%", amt := "70%", quote := "individual correspondente a, no mínimo, 70%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p1/II/c", some 7⟩, rules := [{ kind := .effect, who := "servidor", what := "é promovido mediante participação em eventos de capacitação exigidos", quote := "participação em eventos de capacitação com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p2/I", some 9⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "computa interstício de doze meses a contar da vigência do regulamento", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 11, "8", "", none⟩], quote := "computado a contar da vigência do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p2/II", some 10⟩, rules := [{ kind := .procedure, who := "interstício de doze meses", what := "computado em dias, descontados afastamentos não de efetivo exercício", quote := "computado em dias, descontados os afastamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p2/III", some 11⟩, rules := [{ kind := .procedure, who := "interstício de doze meses", what := "suspenso nos casos de afastamento sem remuneração", quote := "suspenso nos casos em que o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "p3", some 12⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "aproveita tempo da última progressão ou promoção até a regulamentação", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 11, "8", "", none⟩], quote := "será aproveitado o tempo computado da" }] }] }

noncomputable def c_lei_10855_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 11, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 11, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios de concessão de progressão e promoção", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 10, "7", "", none⟩], quote := "Ato do Poder Executivo regulamentará os critérios" }] }] }

noncomputable def c_lei_10855_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 12, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 12, "9", "", none⟩, rules := [{ kind := .effect, who := "progressões e promoções", what := "concedidas observando normas do Plano de Classificação de Cargos", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 11, "8", "", none⟩], quote := "Até que seja editado o regulamento a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 12, "9", "pu", some 0⟩, rules := [{ kind := .commencement, who := "caput", what := "retroagem os efeitos a 1º de março de 2008", when := "2008-03-01", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 12, "9", "", none⟩], quote := "Os efeitos decorrentes do disposto no caput" }] }] }

noncomputable def c_lei_10855_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 13, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 13, "10", "", none⟩, rules := [{ kind := .effect, who := "cargos não optantes", what := "integrarão quadro em extinção", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 1, "2", "", none⟩], quote := "integrarão quadro em extinção." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 13, "10", "pu", some 0⟩, rules := [{ kind := .right, who := "servidores referidos no caput", what := "continuarão remunerados de acordo com carreira ou planos de origem", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 13, "10", "", none⟩], quote := "continuarão a ser remunerados de acordo com" }] }] }

noncomputable def c_lei_10855_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "", none⟩, rules := [{ kind := .establishment, who := "Carreira do Seguro Social", what := "Gratificação de Desempenho de Atividade do Seguro Social - GDASS", quote := "Fica instituída a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p1", some 8⟩, rules := [{ kind := .effect, who := "GDASS", what := "paga entre setenta e cem pontos por servidor", amt := "70 a 100 pontos", quote := "observado o limite máximo de cem pontos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p2/I", some 10⟩, rules := [{ kind := .effect, who := "GDASS", what := "atribuição de até 20 pontos por desempenho individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos serão atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p2/II", some 11⟩, rules := [{ kind := .effect, who := "GDASS", what := "atribuição de até 80 pontos por desempenho institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos serão atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p3", some 12⟩, rules := [{ kind := .procedure, who := "INSS", what := "realizar avaliações semestralmente considerando registros mensais", quote := "avaliações de desempenho individual e institucional serão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p4", some 13⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir desempenho do servidor no exercício das atribuições", quote := "aferir o desempenho do servidor no exercício" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p5", some 14⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir o alcance das metas organizacionais", quote := "aferir o alcance das metas organizacionais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p6", some 15⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer parâmetros e critérios da avaliação institucional e individual", quote := "parcela referente à avaliação de desempenho institucional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p8", some 17⟩, rules := [{ kind := .power, who := "Ministro da Previdência Social", what := "fixar e rever metas referentes à avaliação de desempenho institucional", quote := "fixadas em ato do Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p9", some 18⟩, rules := [{ kind := .effect, who := "servidores na Direção Central", what := "avaliação institucional média da avaliação das Gerências Regionais", scope := "Direção Central do INSS", quote := "média da avaliação das Gerências Regionais." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p10", some 19⟩, rules := [{ kind := .effect, who := "servidores em órgãos regionais", what := "avaliação institucional média das Gerências Executivas vinculadas", scope := "Gerências Regionais do INSS", quote := "média da avaliação das Gerências Executivas vinculadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p11", some 20⟩, rules := [{ kind := .effect, who := "servidor ativo", what := "pagamento de 80 pontos mensalmente", cond := ["não regulamentados os critérios"], when := "de 2007-03-01 até 2008-02-29", amt := "80 pontos", quote := "devido de pagamento mensal por servidor ativo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p12", some 21⟩, rules := [{ kind := .effect, who := "1ª avaliação", what := "efeitos financeiros a partir do início do 1º período avaliativo", quote := "gerará efeitos financeiros a partir do início" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p13", some 22⟩, rules := [{ kind := .prohibition, who := "beneficiário da GDASS", what := "cumular GDASS com Gratificação de Atividade da Lei Delegada 13", quote := "paga, de forma não cumulativa, com a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p14", some 23⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir duração diferente para período avaliativo e efeitos financeiros", quote := "poderão ter duração diferente da prevista no" }] }] }

noncomputable def c_lei_10855_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "I", some 0⟩, rules := [{ kind := .right, who := "servidor cedido à Presidência", what := "receber GDASS equivalente a 100% individual somada à institucional", amt := "100%", scope := "Presidência ou Vice-Presidência da República", quote := "equivalente a 100% (cem por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "II", some 1⟩, rules := [{ kind := .right, who := "servidor no Ministério", what := "perceber GDASS sob regras válidas como se no INSS", scope := "Ministério da Previdência Social e conselhos", quote := "calculada com base nas mesmas regras válidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "III", some 4⟩, rules := [{ kind := .right, who := "servidor cedido investido em DAS", what := "perceber GDASS no valor equivalente à avaliação institucional do período", amt := "avaliação institucional", scope := "Poder Executivo Federal", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "II", some 1⟩], quote := "equivalente à avaliação institucional do período." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "p1/I", some 6⟩, rules := [{ kind := .effect, who := "avaliação institucional", what := "adotada a do órgão de exercício por mais tempo", quote := "servidor permaneceu em exercício por mais tempo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "p1/II", some 7⟩, rules := [{ kind := .effect, who := "avaliação institucional", what := "adotada a do órgão no término do ciclo havendo empate", quote := "término do ciclo, caso ele tenha permanecido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "p1/III", some 8⟩, rules := [{ kind := .effect, who := "avaliação institucional", what := "adotada a do órgão de origem se requisitado fora da federais", quote := "a do órgão de origem, quando requisitado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "p2", some 9⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual se regulamentação de exercício for diversa", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 14, "11", "p6", some 15⟩], quote := "realizada somente pela chefia imediata quando a" }] }] }

noncomputable def c_lei_10855_2004_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "I/a", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "atribuir cinquenta pontos à GDASS incorporada", cond := ["aposentadoria com integralidade e paridade"], quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "I/b", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "atribuir à GDASS média de pontos recebidos", cond := ["aposentadoria com integralidade e paridade", "opção formalizada"], quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "II", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar EC 103/2019 na incorporação da GDASS", cond := ["aposentadoria com integralidade e paridade sob EC 103/2019"], quote := "deverá ser observado o disposto no" },
        { kind := .duty, who := "administração pública", what := "observar o art. 4º, § 8º, II, da EC 103/2019", cond := ["aposentadoria com integralidade e paridade da EC 103/2019"], quote := "deverá ser observado o disposto no art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "p1-A", some 8⟩, rules := [{ kind := .effect, who := "benefícios previdenciários", what := "atribuir cinquenta pontos à gratificação", cond := ["benefícios instituídos até 19 de fevereiro de 2004"], quote := "a gratificação corresponderá a cinquenta pontos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "p2-A", some 9⟩, rules := [{ kind := .duty, who := "administração pública", what := "aplicar Lei 10887 ou EC 103 a benefícios", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "II", some 3⟩], quote := "será aplicado o disposto na Lei" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "I", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 20, "16", "II", some 12⟩, rules := [], read := false }] }

noncomputable def c_lei_10855_2004_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 21, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 21, "18", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "extensão do disposto nesta Lei", quote := "Aplica-se o disposto nesta Lei aos" }] }] }

noncomputable def c_lei_10855_2004_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 23, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 23, "20", "", none⟩, rules := [{ kind := .permission, who := "servidores do INSS", what := "cessão para exercício no Ministério da Previdência Social", scope := "Quadro de Pessoal do INSS", quote := "poderão ser cedidos para ter exercício no" }] }] }

noncomputable def c_lei_10855_2004_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 24, "20-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 24, "20-A", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública federal", what := "redistribuir servidores da carreira ou redistribuir outros cargos ao INSS", scope := "INSS", quote := "vedada a redistribuição dos servidores integrantes" }] }] }

noncomputable def c_lei_10855_2004_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 25, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 25, "21", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos do INSS", what := "transformados em Analista Previdenciário e Técnico Previdenciário", quote := "serão transformados em cargos de Analista" }] }] }

noncomputable def c_lei_10855_2004_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 26, "21-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 26, "21-A", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos do INSS", what := "transformados em Analista do Seguro Social e Técnico", when := "em 2007-03-19", quote := "ficam transformados em cargos de Analista" }] }] }

noncomputable def c_lei_10855_2004_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 27, "21-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 27, "21-B", "", none⟩, rules := [{ kind := .establishment, who := "INSS, Ministério da Previdência e sindicatos", what := "Comitê Gestor da Carreira do Seguro Social", quote := "Fica criado o Comitê Gestor da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 27, "21-B", "pu", some 0⟩, rules := [{ kind := .effect, who := "Comitê Gestor", what := "composição paritária entre entidades sindicais e Governo federal", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 27, "21-B", "", none⟩], quote := "composição do Comitê a que se refere" }] }] }

noncomputable def c_lei_10855_2004_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 28, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 28, "22", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas decorrentes desta Lei", quote := "correrão à conta de dotação orçamentária" }] }] }

noncomputable def c_lei_10855_2004_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 29, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 29, "23", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de cargos da Carreira Previdenciária", what := "aplicação do art. 15 desta Lei", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 19, "15", "", none⟩], quote := "Aplica-se aos servidores ocupantes de cargos" }] }] }

noncomputable def c_lei_10855_2004_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 30, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 30, "24", "", none⟩, rules := [{ kind := .exemption, who := "servidores agregados", what := "não aplicação das disposições desta Lei", quote := "disposições desta Lei não se aplicam" }] }] }

noncomputable def c_lei_10855_2004_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 31, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 31, "25", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.855/2004", what := "entra em vigor na data de publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_10856_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "CFGE", what := "extinto a partir de 1º de janeiro de 2004", when := "2004-01-01", quote := "Fica extinto, a partir de 1º" }] }] }

noncomputable def c_lei_10856_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.818/1999", what := "altera arts. 2º, 7º e 8º da Lei nº 9.818/1999", refs := [⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 7, "7", "", none⟩, ⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 8, "8", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10856_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "CAMEX", what := "regular atividades de prestação de garantias do FGE", quote := "CAMEX exercerá as competências de regular" }] }] }

noncomputable def c_lei_10856_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "art. 6º da Lei nº 9.818/1999", what := "revoga expressamente dispositivo da lei anterior", quote := "Fica revogado o art. 6º da" }] }] }

noncomputable def c_lei_10856_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 856, "lei-10856-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.856/2004", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10858_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 10.858/2004", what := "disciplinar disponibilização de medicamentos pela Fiocruz mediante ressarcimento", quote := "Esta Lei trata da disponibilização de medicamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "Fiocruz", what := "disponibilizar medicamentos de laboratórios oficiais ou insumos necessários à saúde", refs := [⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 0, "1", "", none⟩], quote := "poderá disponibilizar medicamentos produzidos por laboratórios" }] }] }

noncomputable def c_lei_10858_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Fiocruz", what := "entregar medicamentos mediante ressarcimento adstrito a custos operacionais", refs := [⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 0, "1", "", none⟩], quote := "entregará o respectivo medicamento mediante ressarcimento" }] }] }

noncomputable def c_lei_10858_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "Fiocruz", what := "firmar convênios com a União, Estados e Municípios", quote := "convênios com a União, com os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "Fiocruz", what := "firmar contratos de fornecimento com produtores de insumos de saúde", quote := "contratos de fornecimento com produtores de" }] }] }

noncomputable def c_lei_10858_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Fiocruz", what := "disponibilizar medicamentos de sua produção a países com acordo internacional", quote := "disponibilizar medicamentos e outros insumos oriundos" }] }] }

noncomputable def c_lei_10858_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Fiocruz", what := "executar ações sem prejudicar abastecimento da rede do SUS", quote := "executadas sem prejuízo do abastecimento da" }] }] }

noncomputable def c_lei_10858_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 858, "lei-10858-2004", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.858/2004", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10859_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 859, "lei-10859-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 859, "lei-10859-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.188/2001", what := "altera dispositivos da Lei do Programa de Arrendamento Residencial", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10859_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 859, "lei-10859-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 859, "lei-10859-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.859/2004", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10859_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 859, "lei-10859-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 859, "lei-10859-2004", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "art. 7º da Lei nº 10.188/2001", what := "revoga dispositivo de lei sobre Arrendamento Residencial", quote := "Fica revogado o art. 7º da" }] }] }

noncomputable def c_lei_10860_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 10.860/2004", what := "dispor sobre a criação do INSA em Campina Grande", scope := "Campina Grande, PB", quote := "Esta Lei dispõe sobre a criação" }] }] }

noncomputable def c_lei_10860_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência e Tecnologia", what := "Instituto Nacional do Semi-Árido - INSA", scope := "semi-árido brasileiro", quote := "Fica criado, na estrutura básica do" }] }] }

noncomputable def c_lei_10860_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "art. 29, IV, da Lei nº 10.683/2003", what := "altera redação do inciso IV do art. 29", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10860_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento da União", what := "custear despesas resultantes da execução desta Lei", quote := "correrão à conta de dotações constantes" }] }] }

noncomputable def c_lei_10860_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 860, "lei-10860-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.860/2004", what := "entra em vigor na data de publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_10861_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "sistema de ensino superior", what := "Sistema Nacional de Avaliação da Educação Superior - SINAES", quote := "Fica instituído o Sistema Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .purpose, who := "SINAES", what := "melhorar qualidade e orientar expansão da educação superior", quote := "SINAES tem por finalidades a melhoria" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "SINAES", what := "desenvolvido em cooperação com sistemas estaduais e distrital", scope := "Estados e Distrito Federal", quote := "desenvolvido em cooperação com os sistemas" }] }] }

noncomputable def c_lei_10861_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "SINAES", what := "assegurar avaliação institucional interna e externa com análise global", quote := "avaliação institucional, interna e externa, contemplando" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "SINAES", what := "assegurar caráter público de procedimentos, dados e resultados avaliativos", quote := "o caráter público de todos os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "SINAES", what := "assegurar respeito à identidade e diversidade de instituições", quote := "o respeito à identidade e à diversidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "SINAES", what := "assegurar participação da comunidade acadêmica e sociedade civil", quote := "participação do corpo discente, docente e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 1, "2", "pu", some 4⟩, rules := [{ kind := .effect, who := "resultados da avaliação", what := "constituem referencial para regulação e supervisão do ensino", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 1, "2", "", none⟩], quote := "constituirão referencial básico dos processos de" }] }] }

noncomputable def c_lei_10861_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar a missão e o plano de desenvolvimento institucional", quote := "a missão e o plano de desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar política para ensino, pesquisa, pós-graduação e extensão", quote := "a política para o ensino, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar a responsabilidade social da instituição", quote := "a responsabilidade social da instituição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar a comunicação com a sociedade", quote := "a comunicação com a sociedade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar políticas de pessoal, carreiras docentes e técnico-administrativas", quote := "as políticas de pessoal, as carreiras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar organização e gestão da instituição e seus colegiados", quote := "organização e gestão da instituição, especialmente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar infraestrutura física, ensino, pesquisa, biblioteca e recursos", quote := "infra-estrutura física, especialmente a de ensino" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar planejamento, avaliação, resultados e autoavaliação institucional", quote := "planejamento e avaliação, especialmente os processos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar políticas de atendimento aos estudantes", quote := "políticas de atendimento aos estudantes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "X", some 9⟩, rules := [{ kind := .purpose, who := "avaliação das instituições", what := "considerar sustentabilidade financeira e significado social dos compromissos", quote := "sustentabilidade financeira, tendo em vista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "p1", some 10⟩, rules := [{ kind := .procedure, who := "avaliação das instituições", what := "considerar diversidade institucional e pontuar programas de pós-graduação nas universidades", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "", none⟩], quote := "dimensões listadas no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "p2", some 11⟩, rules := [{ kind := .procedure, who := "avaliação das instituições", what := "utilizar autoavaliação e avaliação externa in loco presencial ou virtual", quote := "Para a avaliação das instituições, serão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "p3", some 12⟩, rules := [{ kind := .effect, who := "avaliação das instituições", what := "aplicar conceitos em escala de 5 níveis às dimensões", quote := "resultará na aplicação de conceitos, ordenados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "p4", some 13⟩, rules := [{ kind := .exemption, who := "cursos de medicina, psicologia, odontologia e enfermagem", what := "vedar avaliação externa virtual, mantendo-as unicamente presenciais", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 2, "3", "p2", some 11⟩], quote := "não se aplica aos cursos de" }] }] }

noncomputable def c_lei_10861_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 3, "4", "", none⟩, rules := [{ kind := .purpose, who := "avaliação dos cursos de graduação", what := "identificar condições de ensino oferecidas aos estudantes", quote := "tem por objetivo identificar as condições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "avaliação dos cursos de graduação", what := "utilizar procedimentos diversificados e avaliação externa por comissões", quote := "fará uso de procedimentos e instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "avaliação dos cursos de graduação", what := "atribuir conceitos em escala com 5 níveis às dimensões", quote := "resultará na atribuição de conceitos, ordenados" }] }] }

noncomputable def c_lei_10861_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "avaliação do desempenho dos estudantes", what := "realizar avaliação mediante aplicação do ENADE", quote := "será realizada mediante aplicação do Exame" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p1", some 0⟩, rules := [{ kind := .purpose, who := "ENADE", what := "aferir desempenho discente quanto aos conteúdos e habilidades curriculares", quote := "aferirá o desempenho dos estudantes em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "ENADE", what := "aplicar ao fim do primeiro e do último ano", quote := "será aplicado periodicamente, admitida a utilização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "ENADE", what := "observar periodicidade máxima trienal por curso de graduação", quote := "periodicidade máxima de aplicação do ENADE" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p4", some 3⟩, rules := [{ kind := .procedure, who := "ENADE", what := "acompanhar aplicação com instrumento para levantar perfil dos estudantes", quote := "acompanhada de instrumento destinado a levantar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p5", some 4⟩, rules := [{ kind := .duty, who := "estudante de graduação", what := "cumprir ENADE como componente curricular obrigatório", quote := "ENADE é componente curricular obrigatório dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p6", some 5⟩, rules := [{ kind := .duty, who := "dirigente da instituição", what := "inscrever no INEP todos os alunos habilitados ao ENADE", quote := "responsabilidade do dirigente da instituição de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p7", some 6⟩, rules := [{ kind := .penalty, who := "instituição de educação superior", what := "sujeitar-se a sanções por não inscrição de habilitados", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 11, "12", "", none⟩], quote := "sujeitará a instituição à aplicação das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p8", some 7⟩, rules := [{ kind := .effect, who := "ENADE", what := "expressar desempenho dos alunos em conceitos de 5 níveis", quote := "será expressa por meio de conceitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p9", some 8⟩, rules := [{ kind := .prohibition, who := "INEP", what := "vedar identificação nominal pública do resultado obtido pelo aluno", quote := "vedada a identificação nominal do resultado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p10", some 9⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "conceder estímulo ou bolsa a estudantes de melhor desempenho", quote := "concederá estímulo, na forma de bolsa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p11", some 10⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "determinar anualmente os cursos submetidos ao ENADE", quote := "cabendo ao Ministro de Estado da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 4, "5", "p12", some 11⟩, rules := [{ kind := .exemption, who := "cursos de graduação em Medicina", what := "não aplicar disposições deste artigo pelo Enamed", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_10861_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir a Comissão Nacional de Avaliação da Educação Superior", quote := "Fica instituída, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "CONAES", what := "propor e avaliar dinâmicas e mecanismos da avaliação institucional", quote := "propor e avaliar as dinâmicas, procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "CONAES", what := "estabelecer diretrizes para comissões, analisar relatórios e recomendar", quote := "estabelecer diretrizes para organização e designação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "CONAES", what := "formular propostas para o desenvolvimento das instituições de ensino", quote := "formular propostas para o desenvolvimento das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "CONAES", what := "articular-se com sistemas estaduais para critérios comuns de avaliação", quote := "articular-se com os sistemas estaduais de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 5, "6", "V", some 4⟩, rules := [{ kind := .duty, who := "CONAES", what := "submeter anualmente lista de cursos ao Ministro da Educação", quote := "submeter anualmente à aprovação do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "CONAES", what := "elaborar seu regimento interno para aprovação ministerial", quote := "elaborar o seu regimento, a ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 5, "6", "VII", some 6⟩, rules := [{ kind := .duty, who := "CONAES", what := "realizar reuniões ordinárias mensais e extraordinárias convocadas pelo Ministro", quote := "realizar reuniões ordinárias mensais e extraordinárias" }] }] }

noncomputable def c_lei_10861_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "I", some 0⟩, rules := [{ kind := .establishment, who := "CONAES", what := "compor-se com 1 representante do INEP", quote := "1 (um) representante do INEP" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "II", some 1⟩, rules := [{ kind := .establishment, who := "CONAES", what := "compor-se com 1 representante da CAPES", quote := "1 (um) representante da Fundação Coordenação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "III", some 2⟩, rules := [{ kind := .establishment, who := "CONAES", what := "compor-se com 3 representantes do Ministério da Educação", quote := "3 (três) representantes do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "IV", some 3⟩, rules := [{ kind := .establishment, who := "CONAES", what := "compor-se com 1 representante discente das instituições superiores", quote := "1 (um) representante do corpo discente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "V", some 4⟩, rules := [{ kind := .establishment, who := "CONAES", what := "compor-se com 1 representante docente das instituições superiores", quote := "1 (um) representante do corpo docente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "VI", some 5⟩, rules := [{ kind := .establishment, who := "CONAES", what := "compor-se com 1 representante técnico-administrativo das instituições superiores", quote := "1 (um) representante do corpo técnico-administrativo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "VII", some 6⟩, rules := [{ kind := .establishment, who := "CONAES", what := "compor-se com 5 membros com notório saber e competência", quote := "5 (cinco) membros, indicados pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "p1", some 7⟩, rules := [{ kind := .power, who := "autoridades competentes", what := "designar representantes da CONAES conforme origem institucional", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "III", some 2⟩], quote := "designados pelos titulares dos órgãos por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "p2", some 8⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear representante discente para mandato bienal sem recondução", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "IV", some 3⟩], quote := "nomeado pelo Presidente da República para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "p3", some 9⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear membros para mandato de 3 anos admitida recondução", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "V", some 4⟩, ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "VII", some 6⟩, ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 12, "13", "pu", some 0⟩], quote := "nomeados pelo Presidente da República para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "p4", some 10⟩, rules := [{ kind := .power, who := "colegiado da CONAES", what := "eleger Presidente entre os membros do inciso VII", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "VII", some 6⟩], quote := "será presidida por 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "p5", some 11⟩, rules := [{ kind := .duty, who := "instituições de educação superior", what := "abonar faltas de estudante participante das reuniões da CONAES", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "IV", some 3⟩], quote := "deverão abonar as faltas do estudante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "p6", some 12⟩, rules := [{ kind := .right, who := "membros da CONAES", what := "exercer função relevante sem remuneração e receber diárias e transporte", quote := "exercem função não remunerada de interesse" }] }] }

noncomputable def c_lei_10861_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "INEP", what := "realizar avaliação de instituições, cursos e desempenho dos estudantes", quote := "realização da avaliação das instituições, dos cursos" }] }] }

noncomputable def c_lei_10861_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "divulgar publicamente resultado da avaliação institucional e dos cursos", quote := "tornará público e disponível o resultado" }] }] }

noncomputable def c_lei_10861_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "instituição e MEC", what := "diagnosticar objetivamente condições da instituição no protocolo", quote := "o diagnóstico objetivo das condições da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "instituição e MEC", what := "fixar encaminhamentos e ações para superação de dificuldades", quote := "os encaminhamentos, processos e ações a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "III", some 2⟩, rules := [{ kind := .duty, who := "instituição e MEC", what := "indicar prazos, metas e responsabilidades no protocolo", quote := "a indicação de prazos e metas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "IV", some 3⟩, rules := [{ kind := .duty, who := "instituição de educação superior", what := "criar comissão de acompanhamento do protocolo de compromisso", quote := "a criação, por parte da instituição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p1", some 4⟩, rules := [{ kind := .effect, who := "protocolo de compromisso", what := "ter caráter público e acessível a todos os interessados", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "", none⟩], quote := "protocolo a que se refere o caput" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p2/I", some 6⟩, rules := [{ kind := .penalty, who := "instituição de educação superior", what := "suspender temporariamente abertura de processo seletivo de graduação", quote := "suspensão temporária da abertura de processo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p2/II", some 7⟩, rules := [{ kind := .penalty, who := "instituição de educação superior", what := "cassar autorização de funcionamento ou reconhecimento de cursos oferecidos", quote := "cassação da autorização de funcionamento da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p2/III", some 8⟩, rules := [{ kind := .penalty, who := "dirigente responsável", what := "advertir, suspender ou destituir dirigente de instituição pública", scope := "instituições públicas", quote := "advertência, suspensão ou perda de mandato" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p3", some 9⟩, rules := [{ kind := .power, who := "órgão regulador do MEC", what := "aplicar penalidades ouvida a CES/CNE com contraditório assegurado", quote := "penalidades previstas neste artigo serão aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p4", some 10⟩, rules := [{ kind := .right, who := "interessado sancionado", what := "interpor recurso ao Ministro da Educação contra penalidades", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p2", some 5⟩], quote := "caberá recurso dirigido ao Ministro de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p5", some 11⟩, rules := [{ kind := .power, who := "órgão regulador do MEC", what := "definir em ato próprio prazo de suspensão de seleção", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 9, "10", "p3", some 9⟩], quote := "prazo de suspensão da abertura de" }] }] }

noncomputable def c_lei_10861_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "instituição de ensino superior", what := "constituir Comissão Própria de Avaliação", when := "em 60 dias da publicação desta Lei", amt := "60 dias", quote := "constituirá Comissão Própria de Avaliação -" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "dirigente da instituição", what := "constituir CPA assegurando pluralidade sem maioria absoluta de segmento", quote := "assegurada a participação de todos os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 10, "11", "II", some 1⟩, rules := [{ kind := .right, who := "Comissão Própria de Avaliação", what := "atuar com autonomia em relação a colegiados da instituição", quote := "atuação autônoma em relação a conselhos" }] }] }

noncomputable def c_lei_10861_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por informações", what := "responder civil, penal e administrativamente por falsidade ou omissão", quote := "responderão civil, penal e administrativamente por" }] }] }

noncomputable def c_lei_10861_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "instalar a CONAES no prazo legal", when := "em 60 dias da publicação desta Lei", amt := "60 dias", quote := "CONAES será instalada no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 12, "13", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "nomear 2 membros do art. 7º, VII para mandato bienal", when := "na constituição da CONAES", refs := [⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 6, "7", "VII", some 6⟩], quote := "2 (dois) dos membros referidos" }] }] }

noncomputable def c_lei_10861_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "regulamentar os procedimentos de avaliação do SINAES", quote := "regulamentará os procedimentos de avaliação do" }] }] }

noncomputable def c_lei_10861_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10861_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 861, "lei-10861-2004", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar alínea a do § 2º do art. 9º da Lei 4.024/1961 e outros", quote := "Revogam-se a alínea a do" }] }] }

noncomputable def c_lei_10863_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 863, "lei-10863-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 863, "lei-10863-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "convalidar normas da Resolução 7/2002 do Senado Federal", quote := "convalidadas por esta Lei as disposições" }] }] }

noncomputable def c_lei_10863_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 863, "lei-10863-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 863, "lei-10863-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10865_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ordem jurídica", what := "instituir PIS/PASEP-Importação e COFINS-Importação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "Ficam instituídas a Contribuição para os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "serviços provenientes do exterior", what := "caracterizar serviços executados no País por residentes no exterior", quote := "executados no País; ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "serviços provenientes do exterior", what := "caracterizar serviços executados no exterior cujo resultado ocorra no País", quote := "executados no exterior, cujo resultado se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p2/I", some 4⟩, rules := [{ kind := .definition, who := "bens estrangeiros", what := "equiparar bens nacionais ou nacionalizados exportados que retornem ao País", exc := ["p2/I/a", "p2/I/b", "p2/I/c", "p2/I/d", "p2/I/e"], quote := "bens nacionais ou nacionalizados exportados, que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p2/I/a", some 5⟩, rules := [{ kind := .exemption, who := "bens exportados", what := "afastar equiparação se consignados e não vendidos no prazo", quote := "enviados em consignação e não vendidos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p2/I/b", some 6⟩, rules := [{ kind := .exemption, who := "bens exportados", what := "afastar equiparação se devolvidos por defeito para reparo", quote := "devolvidos por motivo de defeito técnico" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p2/I/c", some 7⟩, rules := [{ kind := .exemption, who := "bens exportados", what := "afastar equiparação se devolvidos por mudança aduaneira no importador", quote := "por motivo de modificações na sistemática" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p2/I/d", some 8⟩, rules := [{ kind := .exemption, who := "bens exportados", what := "afastar equiparação se devolvidos por guerra ou calamidade pública", quote := "por motivo de guerra ou de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p2/I/e", some 9⟩, rules := [{ kind := .exemption, who := "bens exportados", what := "afastar equiparação se devolvidos por fatores alheios ao exportador", quote := "por outros fatores alheios à vontade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "p2/II", some 10⟩, rules := [{ kind := .definition, who := "bens estrangeiros", what := "equiparar máquinas e equipamentos nacionais retornados de obras no exterior", quote := "os equipamentos, as máquinas, os veículos" }] }] }

noncomputable def c_lei_10865_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .exemption, who := "bens com erro de expedição", what := "desonerar bens redestinados ou devolvidos ao exterior por erro comprovado", quote := "chegarem ao País por erro inequívoco" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .exemption, who := "bens para reposição", what := "desonerar bens idênticos substitutos de importações anteriores imprestáveis", quote := "bens estrangeiros idênticos, em igual quantidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "III", some 2⟩, rules := [{ kind := .exemption, who := "bens objeto de perdimento", what := "desonerar bens estrangeiros perdidos", exc := ["não localizados, consumidos ou revendidos"], quote := "tenham sido objeto de pena de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "IV", some 3⟩, rules := [{ kind := .exemption, who := "bens devolvidos antes do registro", what := "desonerar bens estrangeiros devolvidos antes do registro da DI", quote := "devolvidos para o exterior antes do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "V", some 4⟩, rules := [{ kind := .exemption, who := "pescado de empresa nacional", what := "desonerar pescado capturado fora das águas territoriais por empresa nacional", quote := "pescado capturado fora das águas territoriais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "VI", some 5⟩, rules := [{ kind := .exemption, who := "bens sob exportação temporária", what := "desonerar bens submetidos ao regime de exportação temporária", quote := "bens aos quais tenha sido aplicado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "VII", some 6⟩, rules := [{ kind := .exemption, who := "entidades beneficentes de assistência social", what := "desonerar bens ou serviços importados por entidades beneficentes", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p7", some 14⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 9, "10", "", none⟩], quote := "importados pelas entidades beneficentes de assistência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "bens em trânsito destruídos", what := "desonerar bens em trânsito aduaneiro de passagem destruídos acidentalmente", quote := "bens em trânsito aduaneiro de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "IX", some 8⟩, rules := [{ kind := .exemption, who := "bens avariados destruídos", what := "desonerar bens avariados destruídos sob controle antes do despacho", quote := "bens avariados ou que se revelem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "X", some 9⟩, rules := [{ kind := .exemption, who := "transporte internacional computado", what := "desonerar custo do frete internacional computado na base de cálculo", quote := "custo do transporte internacional e de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "XI", some 10⟩, rules := [{ kind := .exemption, who := "remuneração de serviços técnicos", what := "desonerar serviços vinculados à metrologia, conformidade e normas OMC", exc := ["pu"], quote := "remuneração de serviços vinculados aos processos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "pu", some 11⟩, rules := [{ kind := .exemption, who := "remuneração de serviços em paraísos fiscais", what := "afastar não incidência de serviços pagos a residentes em países favorecidos", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "não se aplica à remuneração de" }] }] }

noncomputable def c_lei_10865_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "fato gerador", what := "constituir com a entrada de bens estrangeiros no território nacional", quote := "a entrada de bens estrangeiros no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "fato gerador", what := "constituir com remessa a residentes no exterior por serviço prestado", quote := "o pagamento, o crédito, a entrega" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "p1", some 2⟩, rules := [{ kind := .effect, who := "bens extraviados", what := "considerar entrados no território bens importados apurados como extraviados", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "I", some 0⟩], quote := "consideram-se entrados no território nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "p2/I", some 4⟩, rules := [{ kind := .exemption, who := "malas e remessas postais", what := "afastar presunção de entrada aos bens em malas postais", quote := "às malas e às remessas postais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "p2/II", some 5⟩, rules := [{ kind := .exemption, who := "carga a granel extraviada", what := "afastar presunção se extravio por quebra for até 1%", amt := "até 1%", quote := "mercadoria importada a granel que, por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "p3", some 6⟩, rules := [{ kind := .effect, who := "carga a granel com quebra excedente", what := "exigir contribuições somente sobre o que exceder a 1%", amt := "excedente a 1%", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "p2/II", some 5⟩], quote := "serão exigidas as contribuições somente em" }] }] }

noncomputable def c_lei_10865_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "fato gerador", what := "ocorre no registro da declaração de importação", quote := "na data do registro da declaração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "fato gerador", what := "ocorre no lançamento do crédito tributário", cond := ["extravio ou avaria apurado pela alfândega"], quote := "no dia do lançamento do correspondente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "fato gerador", what := "ocorre no vencimento de permanência alfandegada", cond := ["iniciado despacho aduaneiro antes de perdimento"], refs := [⟨BrLaw.S.lei_9.cat, 779, "lei-9779-1999", some 17, "18", "", none⟩], quote := "na data do vencimento do prazo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "fato gerador", what := "ocorre no pagamento entrega crédito ou remessa", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "II", some 1⟩], quote := "na data do pagamento, do crédito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 3, "4", "pu", some 4⟩, rules := [{ kind := .effect, who := "fato gerador", what := "aplica-se a bens sob regime suspensivo", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 3, "4", "I", some 0⟩], quote := "O disposto no inciso I do" }] }] }

noncomputable def c_lei_10865_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "importador", what := "pessoa física ou jurídica promovendo entrada", quote := "o importador, assim considerada a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "contribuinte", what := "contratante de serviços de residente no exterior", quote := "a pessoa física ou jurídica contratante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "contribuinte", what := "beneficiário do serviço de domiciliado no exterior", cond := ["contratante for residente ou domiciliado exterior"], quote := "o beneficiário do serviço, na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 4, "5", "pu", some 3⟩, rules := [{ kind := .definition, who := "importador", what := "equiparam-se destinatário postal internacional e adquirente entrepostado", quote := "Equiparam-se ao importador o destinatário" }] }] }

noncomputable def c_lei_10865_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 5, "6", "I", some 0⟩, rules := [{ kind := .definition, who := "responsável solidário", what := "adquirente de bens estrangeiros por intermédio", quote := "o adquirente de bens estrangeiros, no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 5, "6", "II", some 1⟩, rules := [{ kind := .definition, who := "responsável solidário", what := "transportador transportando bens do exterior sob controle", quote := "o transportador, quando transportar bens procedentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 5, "6", "III", some 2⟩, rules := [{ kind := .definition, who := "responsável solidário", what := "representante no País do transportador estrangeiro", quote := "o representante, no País, do transportador" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 5, "6", "IV", some 3⟩, rules := [{ kind := .definition, who := "responsável solidário", what := "depositário incumbido da custódia sob controle", quote := "o depositário, assim considerado qualquer pessoa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 5, "6", "V", some 4⟩, rules := [{ kind := .definition, who := "responsável solidário", what := "expedidor operador multimodal ou subcontratado do transporte", quote := "o expedidor, o operador de transporte" }] }] }

noncomputable def c_lei_10865_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "valor aduaneiro", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "I", some 0⟩], quote := "o valor aduaneiro, na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "valor pago remetido com ISS e contribuições", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "II", some 1⟩], quote := "o valor pago, creditado, entregue" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "p1", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "quinze por cento do valor pago remetido", amt := "15%", scope := "prêmios de resseguro cedidos ao exterior", quote := "A base de cálculo das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "p2", some 3⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "aplica-se aos prêmios de seguros não isentos", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "p1", some 2⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 1, "2", "X", some 9⟩], quote := "O disposto no § 1º deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "reduzida em 30,2%", amt := "30,2%", scope := "caminhões chassi e monobloco especificados", quote := "em 30,2% (trinta inteiros e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "reduzida em 48,1%", amt := "48,1%", scope := "máquinas e veículos da TIPI especificados", quote := "em 48,1% (quarenta e oito inteiros" }] }] }

noncomputable def c_lei_10865_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, lo := 0, hi := 99,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "I/a", some 1⟩, rules := [{ kind := .effect, who := "alíquota da Contribuição para o PIS/Pasep-Importação", what := "2,1%", amt := "2,1%", quote := "2,1% (dois inteiros e um" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "I/b", some 2⟩, rules := [{ kind := .effect, who := "alíquota da Cofins-Importação", what := "9,65%", amt := "9,65%", quote := "9,65% (nove inteiros e sessenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "II/a", some 4⟩, rules := [{ kind := .effect, who := "alíquota da Contribuição para o PIS/Pasep-Importação", what := "1,65%", amt := "1,65%", quote := "1,65% (um inteiro e sessenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "II/b", some 5⟩, rules := [{ kind := .effect, who := "alíquota da Cofins-Importação", what := "7,6%", amt := "7,6%", quote := "7,6% (sete inteiros e seis" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p1/I", some 7⟩, rules := [{ kind := .effect, who := "alíquota da Contribuição para o PIS/Pasep-Importação", what := "2,76%", amt := "2,76%", scope := "produtos farmacêuticos especificados", quote := "2,76% (dois inteiros e setenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p1/II", some 8⟩, rules := [{ kind := .effect, who := "alíquota da Cofins-Importação", what := "13,03%", amt := "13,03%", scope := "produtos farmacêuticos especificados", quote := "13,03% (treze inteiros e três" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p2/I", some 10⟩, rules := [{ kind := .effect, who := "alíquota da Contribuição para o PIS/Pasep-Importação", what := "3,52%", amt := "3,52%", scope := "produtos de perfumaria toucador higiene pessoal", quote := "3,52% (três inteiros e cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p2/II", some 11⟩, rules := [{ kind := .effect, who := "alíquota da Cofins-Importação", what := "16,48%", amt := "16,48%", scope := "produtos de perfumaria toucador higiene pessoal", quote := "16,48% (dezesseis inteiros e quarenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p3", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p3/I", some 13⟩, rules := [{ kind := .effect, who := "alíquota da Contribuição para o PIS/Pasep-Importação", what := "2,62%", amt := "2,62%", scope := "máquinas e veículos classificados especificados", quote := "2,62% (dois inteiros e sessenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p3/II", some 14⟩, rules := [{ kind := .effect, who := "alíquota da Cofins-Importação", what := "12,57%", amt := "12,57%", scope := "máquinas e veículos classificados especificados", quote := "12,57% (doze inteiros e cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p4", some 15⟩, rules := [{ kind := .effect, who := "máquinas e veículos do Capítulo 84", what := "aplica-se exclusivamente aos autopropulsados", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p3", some 12⟩], quote := "O disposto no § 3º deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p5", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p5/I", some 17⟩, rules := [{ kind := .effect, who := "alíquota da Contribuição para o PIS/Pasep-Importação", what := "2,68%", amt := "2,68%", scope := "pneus novos e câmaras-de-ar de borracha", quote := "2,68% (dois inteiros e sessenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p5/II", some 18⟩, rules := [{ kind := .effect, who := "alíquota da Cofins-Importação", what := "12,35%", amt := "12,35%", scope := "pneus novos e câmaras-de-ar de borracha", quote := "12,35% (doze inteiros e trinta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p8", some 22⟩, rules := [{ kind := .effect, who := "importação de combustíveis e GLP", what := "sujeita-se às alíquotas do art. 23", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "", none⟩], quote := "A importação de gasolinas e suas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9/I", some 24⟩, rules := [{ kind := .effect, who := "alíquota da Contribuição para o PIS/Pasep-Importação", what := "2,62%", exc := ["efetuada por fabricante de máquinas e veículos"], amt := "2,62%", scope := "autopeças anexas à Lei 10.485/2002", quote := "2,62% (dois inteiros e sessenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9/II", some 25⟩, rules := [{ kind := .effect, who := "alíquota da Cofins-Importação", what := "12,57%", exc := ["efetuada por fabricante de máquinas e veículos"], amt := "12,57%", scope := "autopeças anexas à Lei 10.485/2002", quote := "12,57% (doze inteiros e cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9-A", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9-A/I", some 27⟩, rules := [{ kind := .effect, who := "alíquota da Contribuição para o PIS/Pasep-Importação", what := "3,12%", when := "a partir de 1º de setembro de 2015", amt := "3,12%", quote := "3,12% (três inteiros e doze" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9-A/II", some 28⟩, rules := [{ kind := .effect, who := "alíquota da Cofins-Importação", what := "14,37%", when := "a partir de 1º de setembro de 2015", amt := "14,37%", quote := "14,37% (quatorze inteiros e trinta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p10", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p10/I", some 30⟩, rules := [{ kind := .effect, who := "alíquota da contribuição para o PIS/Pasep-Importação", what := "0,8%", amt := "0,8%", scope := "papel imune para impressão de periódicos", quote := "0,8% (oito décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p10/II", some 31⟩, rules := [{ kind := .effect, who := "alíquota da Cofins-Importação", what := "3,2%", amt := "3,2%", scope := "papel imune para impressão de periódicos", quote := "3,2% (três inteiros e dois" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p11", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p11/I", some 33⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p11/II", some 34⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir a zero e restabelecer alíquotas de produtos hospitalares e médicos", quote := "produtos destinados ao uso em hospitais, clínicas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/I", some 36⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/II", some 37⟩, rules := [{ kind := .effect, who := "importador", what := "aplicar alíquota zero a retorno de embarcações brasileiras", quote := "embarcações construídas no Brasil e transferidas por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/V", some 40⟩, rules := [{ kind := .effect, who := "importador", what := "aplicar alíquota zero a equipamentos da indústria cinematográfica e audiovisual", quote := "máquinas, equipamentos, aparelhos, instrumentos, suas partes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/VI", some 41⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "aeronaves NCM 88.02", quote := "aeronaves, classificadas na posição 88.02" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/VII", some 42⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "partes serviços para manutenção das aeronaves", quote := "partes, peças, ferramentais, componentes, insumos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/IX", some 44⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "gás natural para termelétricas do PPT", quote := "gás natural destinado ao consumo em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/X", some 45⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "hortícolas frutas e ovos da TIPI", quote := "produtos hortícolas e frutas, classificados nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XI", some 46⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "semens e embriões NCM 05.11", quote := "semens e embriões da posição 05.11" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XII", some 47⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "livros conforme art. 2º Lei 10.753/2003", refs := [⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "", none⟩], quote := "livros, conforme definido no art. 2º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XIII", some 48⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "preparações não-alcoólicas para elaboração de bebidas", quote := "preparações compostas não-alcoólicas, classificadas no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XIV", some 49⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "material de emprego militar da TIPI especificado", quote := "material de emprego militar classificado nas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XV", some 50⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "partes e insumos para material militar especificado", quote := "partes, peças, componentes, ferramentais, insumos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XVI", some 51⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "gás natural liquefeito GNL", quote := "gás natural liquefeito - GNL" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XVII", some 52⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "NCM 8402.19.00 para Usinas Termonucleares do SIN", quote := "produtos classificados no código 8402.19.00 da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XVIII", some 53⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "produtos NCM 87.13", quote := "produtos classificados na posição 87.13 da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XIX", some 54⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "artigos ortopédicos NCM 90.21.10", quote := "artigos e aparelhos ortopédicos ou para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XX", some 55⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "próteses NCM 90.21.3", quote := "artigos e aparelhos de próteses classificados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXI", some 56⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "almofadas antiescaras NCM especificadas", quote := "almofadas antiescaras classificadas nos Capítulos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXIII", some 57⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "projetores cinematográficos e partes NCM 9007", quote := "projetores para exibição cinematográfica, classificados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXIV", some 58⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "produtos TIPI Decreto 7.660/2011 especificados", quote := "produtos classificados nos códigos 8443.32.22, 8469.00.39" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXV", some 59⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "calculadoras com sintetizador de voz TIPI", quote := "calculadoras equipadas com sintetizador de voz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXVI", some 60⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "teclados adaptados para pessoas com deficiência", quote := "teclados com adaptações específicas para uso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXVII", some 61⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "mouse adaptado para pessoas com deficiência", quote := "indicador ou apontador - mouse - com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXVIII", some 62⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "linhas braile TIPI 8471.60.90 Ex 01", quote := "linhas braile classificadas no código 8471.60.90" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXIX", some 63⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "scanners com sintetizador de voz TIPI", quote := "digitalizadores de imagens - scanners - equipados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXX", some 64⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "duplicadores braile TIPI 8472.10.00 Ex 01", quote := "duplicadores braile classificados no código 8472.10.00" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXXI", some 65⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "acionadores de pressão TIPI 8471.60.53 Ex 02", quote := "acionadores de pressão classificados no código" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXXII", some 66⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "lupas eletrônicas para deficiência visual TIPI", quote := "lupas eletrônicas do tipo utilizado por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXXIII", some 67⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "implantes cocleares TIPI 9021.40.00", quote := "implantes cocleares classificados no código 9021.40.00" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXXIV", some 68⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "próteses oculares TIPI 9021.39.80", quote := "próteses oculares classificadas no código 9021.39.80" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXXV", some 69⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "softwares leitores de tela voz sintetizada", quote := "programas - softwares - de leitores de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXXVI", some 70⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "aparelhos conversores de texto em braile", quote := "aparelhos contendo programas - softwares - de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XXXVIII", some 72⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "neuroestimuladores para Parkinson tremor e acessórios TIPI", quote := "neuroestimuladores para tremor essencial/Parkinson, classificados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p12/XL", some 74⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", exc := ["pás eólicas"], amt := "0", scope := "produtos TIPI 8503.00.90 Ex 01", quote := "produtos classificados no Ex 01 do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p13", some 75⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p13/I", some 76⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p13/II", some 77⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar benefício de alíquota zero", quote := "a utilização do benefício da alíquota" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p14", some 78⟩, rules := [{ kind := .effect, who := "alíquotas das contribuições", what := "reduzidas a zero", amt := "0", scope := "remessas para aluguéis e arrendamento mercantil", quote := "Ficam reduzidas a 0 (zero)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15", some 79⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15/IX", some 88⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/Pasep e Cofins-Importação", what := "1,52% e 7% respectivamente", when := "janeiro de 2025 a fevereiro de 2026", amt := "1,52%, 7%", quote := "1,52% (um inteiro e cinquenta e dois" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15/X", some 89⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/Pasep e Cofins-Importação", what := "0,62% e 2,83% respectivamente", when := "março de 2026 a dezembro de 2026", amt := "0,62%, 2,83%", quote := "0,62% (sessenta e dois centésimos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p16", some 90⟩, rules := [{ kind := .exemption, who := "importação de etano, propano e butano do § 15", what := "afasta aplicação do § 8º", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15", some 79⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p8", some 22⟩], quote := "Na hipótese da importação de etano" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p17", some 91⟩, rules := [{ kind := .exemption, who := "remessas para transporte de pessoas para fins turísticos", what := "não se aplica a alíquota zero do § 14", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p14", some 78⟩], quote := "O disposto no § 14 deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p18", some 92⟩, rules := [{ kind := .exemption, who := "contratação em atividade mista com transporte turístico", what := "aplica-se a exclusão do § 17", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p17", some 91⟩], quote := "O disposto no § 17 deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p19", some 93⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/Pasep e Cofins-Importação", what := "2,1% e 9,65% respectivamente", amt := "2,1%, 9,65%", scope := "importação de álcool", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "", none⟩], quote := "A importação de álcool, inclusive para" }] }] }

noncomputable def c_lei_10865_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "I/a", some 1⟩, rules := [{ kind := .exemption, who := "pessoa jurídica de direito público interno", what := "isenta das contribuições incidentes sobre importação", quote := "pela União, Estados, Distrito Federal e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "I/b", some 2⟩, rules := [{ kind := .exemption, who := "missões diplomáticas e integrantes", what := "isentas das contribuições incidentes sobre importação", quote := "pelas Missões Diplomáticas e Repartições Consulares" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "I/c", some 3⟩, rules := [{ kind := .exemption, who := "organismos internacionais permanentes e integrantes", what := "isentos das contribuições incidentes sobre importação", quote := "pelas representações de organismos internacionais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II/a", some 5⟩, rules := [{ kind := .exemption, who := "importador", what := "isentas amostras e remessas sem valor comercial", quote := "amostras e remessas postais internacionais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II/b", some 6⟩, rules := [{ kind := .exemption, who := "importador pessoa física", what := "isentas remessas e encomendas internacionais destinadas a física", quote := "remessas postais e encomendas aéreas internacionais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II/c", some 7⟩, rules := [{ kind := .exemption, who := "viajante", what := "isenta bagagem e bens de tributação simplificada", quote := "bagagem de viajantes procedentes do exterior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II/d", some 8⟩, rules := [{ kind := .exemption, who := "adquirente", what := "isentos bens adquiridos em loja franca", quote := "bens adquiridos em loja franca no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II/e", some 9⟩, rules := [{ kind := .exemption, who := "residente fronteiriço", what := "isentos bens destinados à subsistência familiar fronteiriça", quote := "bens trazidos do exterior, no comércio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II/f", some 10⟩, rules := [{ kind := .exemption, who := "importador em drawback isenção", what := "isentos bens importados sob drawback de isenção", quote := "bens importados sob o regime aduaneiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II/g", some 11⟩, rules := [{ kind := .exemption, who := "museu e entidade cultural qualificada", what := "isentos objetos de arte recebidos em doação", quote := "objetos de arte, classificados nas posições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II/h", some 12⟩, rules := [{ kind := .exemption, who := "instituição científica ou pesquisador", what := "isentas importações conforme Lei nº 8.010/1990", quote := "máquinas, equipamentos, aparelhos e instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "p1", some 15⟩, rules := [{ kind := .effect, who := "importador isento", what := "concessão de isenção sujeita a requisitos do IPI", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II", some 4⟩], quote := "somente serão concedidas se satisfeitos os" }] }] }

noncomputable def c_lei_10865_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "transmitente de bem isento", what := "pagar previamente as contribuições na transferência ou cessão", when := "transferência ou cessão do bem", quote := "transferência de propriedade ou a cessão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 9, "10", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 9, "10", "pu/I", some 1⟩, rules := [{ kind := .exemption, who := "transmitente de bem isento", what := "dispensado pagamento prévio se cessionário gozar de igual benefício", cond := ["prévia decisão da Receita Federal"], quote := "a pessoa ou a entidade que goze" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 9, "10", "pu/II", some 2⟩, rules := [{ kind := .exemption, who := "transmitente de bem isento", what := "dispensado pagamento prévio após decurso de 3 anos", when := "após 3 anos do registro da DI", quote := "após o decurso do prazo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 9, "10", "pu/III", some 3⟩, rules := [{ kind := .exemption, who := "entidade beneficente cessionária", what := "dispensado pagamento prévio na venda de doação diplomática", quote := "a entidades beneficentes, reconhecidas como de" }] }] }

noncomputable def c_lei_10865_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "importador isento por destinação", what := "isenção condicionada à comprovação posterior do emprego", quote := "ficará condicionada à comprovação posterior do" }] }] }

noncomputable def c_lei_10865_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "titular de bem importado", what := "transferir propriedade ou ceder uso antes de 3 anos", cond := ["mantidas as finalidades da concessão", "prévia decisão da autoridade administrativa"], refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 9, "10", "pu/II", some 2⟩], quote := "poderá ser transferida a propriedade ou" }] }] }

noncomputable def c_lei_10865_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 12, "13", "I", some 0⟩, rules := [{ kind := .procedure, who := "importador", what := "pagar contribuições na data do registro da DI", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "I", some 0⟩], quote := "na data do registro da declaração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 12, "13", "II", some 1⟩, rules := [{ kind := .procedure, who := "pagador ou tomador de serviço", what := "pagar na data do pagamento, crédito, entrega ou remessa", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "II", some 1⟩], quote := "na data do pagamento, crédito, entrega" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 12, "13", "III", some 2⟩, rules := [{ kind := .procedure, who := "responsável pelo bem", what := "pagar no vencimento da permanência em recinto alfandegado", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 3, "4", "III", some 2⟩], quote := "na data do vencimento do prazo" }] }] }

noncomputable def c_lei_10865_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "importador sob regime aduaneiro especial", what := "normas de suspensão de II e IPI aplicam-se", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "", none⟩], quote := "aplicam-se também às contribuições de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 13, "14", "p1", some 0⟩, rules := [{ kind := .effect, who := "empresa na Zona Franca de Manaus", what := "suspensão aplica-se a insumos para industrialização local", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 13, "14", "", none⟩], quote := "aplica-se também às importações, efetuadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 13, "14", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "estabelecer requisitos necessários para a suspensão das contribuições", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 13, "14", "p1", some 0⟩], quote := "estabelecerá os requisitos necessários para a" }] }] }

noncomputable def c_lei_10865_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 14, "14-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 14, "14-A", "", none⟩, rules := [{ kind := .effect, who := "empresa na Zona Franca de Manaus", what := "suspensão da exigência de contribuições na importação de insumos", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 0, "1", "", none⟩], quote := "Fica suspensa a exigência das contribuições" }] }] }

noncomputable def c_lei_10865_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa jurídica apuradora não cumulativa", what := "descontar crédito sobre bens adquiridos para revenda", quote := "bens adquiridos para revenda" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa jurídica apuradora não cumulativa", what := "descontar crédito sobre insumos utilizados na produção ou serviços", quote := "bens e serviços utilizados como insumo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa jurídica apuradora não cumulativa", what := "descontar crédito sobre energia elétrica consumida nos estabelecimentos", quote := "energia elétrica consumida nos estabelecimentos da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "IV", some 3⟩, rules := [{ kind := .right, who := "pessoa jurídica apuradora não cumulativa", what := "descontar crédito sobre aluguéis e arrendamento de bens operacionais", quote := "aluguéis e contraprestações de arrendamento mercantil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "V", some 4⟩, rules := [{ kind := .right, who := "pessoa jurídica apuradora não cumulativa", what := "descontar crédito sobre bens incorporados ao ativo imobilizado", quote := "máquinas, equipamentos e outros bens incorporados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p1", some 5⟩, rules := [{ kind := .effect, who := "contribuinte de importação", what := "crédito aplica-se a contribuições efetivamente pagas na importação", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩], quote := "aplica-se em relação às contribuições efetivamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p1-A", some 6⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "descontar crédito sobre adicional de alíquota da Cofins-Importação", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩], quote := "não gera direito ao desconto do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p2", some 7⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "aproveitar nos meses subsequentes o crédito não aproveitado", quote := "O crédito não aproveitado em determinado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p2-A", some 8⟩, rules := [{ kind := .right, who := "pessoa jurídica importadora", what := "utilizar crédito remanescente para restituição, ressarcimento ou compensação", when := "a partir de 1º de janeiro de 2023", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩], quote := "poderá utilizar o referido crédito remanescente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p3", some 9⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "crédito é base de cálculo vezes alíquotas acrescido de IPI", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 6, "7", "", none⟩], quote := "O crédito de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p4", some 10⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "crédito do imobilizado calculado sobre depreciação ou amortização mensal", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "V", some 4⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p3", some 9⟩], quote := "Na hipótese do inciso V do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p5", some 11⟩, rules := [{ kind := .effect, who := "pessoa jurídica apuradora", what := "aplicam-se §§ 7º e 9º do art. 3º das Leis 10.637 e 10.833", quote := "aplicam-se, no que couber, as disposições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p6", some 12⟩, rules := [{ kind := .effect, who := "indústria fonográfica", what := "direito creditório alcança direitos autorais importados pagos", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "II", some 1⟩], quote := "alcança os direitos autorais pagos pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p7", some 13⟩, rules := [{ kind := .right, who := "contribuinte", what := "descontar crédito do imobilizado em 4 anos à razão de 1/48", amt := "1/48 por mês", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p4", some 10⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p3", some 9⟩], quote := "Opcionalmente, o contribuinte poderá descontar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p8", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p8/I", some 15⟩, rules := [{ kind := .duty, who := "pessoa jurídica importadora", what := "observar art. 17 na revenda dos produtos citados", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p1", some 6⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p3", some 12⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p5", some 16⟩], quote := "produtos dos §§ 1º a 3º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p8/II", some 16⟩, rules := [{ kind := .duty, who := "pessoa jurídica importadora", what := "observar art. 17 na revenda dos produtos do § 8º", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p8", some 22⟩], quote := "produtos do § 8º do art." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p8/III", some 17⟩, rules := [{ kind := .duty, who := "pessoa jurídica importadora", what := "observar art. 17 na revenda ou insumo de autopeças", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9", some 23⟩], quote := "produtos do § 9º do art." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p8/IV", some 18⟩, rules := [{ kind := .duty, who := "pessoa jurídica importadora", what := "observar disposições do art. 17 desta Lei", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p10", some 29⟩], quote := "produto do § 10 do art." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p8/V", some 19⟩, rules := [{ kind := .duty, who := "pessoa jurídica importadora", what := "observar art. 17 na revenda de produtos do § 19", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p19", some 93⟩], quote := "produtos referidos no § 19 do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p13", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p13/I", some 26⟩, rules := [{ kind := .permission, who := "pessoa jurídica apuradora", what := "incluir ajuste a valor presente no custo de aquisição", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 189, "184", "III", some 2⟩], quote := "poderão ser considerados como parte integrante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p13/II", some 27⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica apuradora", what := "computar ganhos e perdas de ativo a valor justo", quote := "não serão computados os ganhos e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p14", some 28⟩, rules := [{ kind := .exemption, who := "arrendatária mercantil", what := "crédito de ativo imobilizado não se aplica em arrendamento mercantil", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "V", some 4⟩], quote := "O disposto no inciso V do caput" }] }] }

noncomputable def c_lei_10865_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 16, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 16, "16", "", none⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "utilizar crédito nas hipóteses de exclusão citadas", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩], quote := "É vedada a utilização do crédito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 16, "16", "p1", some 1⟩, rules := [{ kind := .right, who := "importador isento", what := "creditar-se das importações isentas", exc := ["revenda ou insumo sujeitos a alíquota zero ou isentos"], refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩], quote := "Gera direito aos créditos de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 16, "16", "p2", some 2⟩, rules := [{ kind := .prohibition, who := "importador em drawback isenção", what := "creditar-se de importação efetuada sob drawback de isenção", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 8, "9", "II/f", some 10⟩], quote := "não dará direito a crédito, em" }] }] }

noncomputable def c_lei_10865_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa jurídica importadora", what := "descontar crédito na revenda dos produtos indicados", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p1", some 6⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p3", some 12⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p5", some 16⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p10", some 29⟩], quote := "dos §§ 1º a 3º, 5º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa jurídica importadora", what := "descontar crédito na revenda de combustíveis com mistura intermediária", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p8", some 22⟩], quote := "do § 8º do art. 8º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa jurídica importadora", what := "descontar crédito de autopeças destinadas a revenda ou insumo", exc := ["importação efetuada por montadora de máquinas ou veículos"], refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9", some 23⟩], quote := "do § 9º do art. 8º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "V", some 4⟩, rules := [{ kind := .right, who := "pessoa jurídica importadora", what := "descontar crédito na revenda de produtos do § 19", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p19", some 93⟩], quote := "produtos referidos no § 19 do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "p2", some 7⟩, rules := [{ kind := .effect, who := "importador", what := "apurar crédito mediante alíquotas do produto sobre base do § 3º", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p3", some 9⟩], quote := "O crédito de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "p2-A", some 8⟩, rules := [{ kind := .prohibition, who := "importador", what := "creditar-se de adicional de alíquota da Cofins-Importação", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩], quote := "não gera direito ao desconto do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "p3-A", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "p5", some 12⟩, rules := [{ kind := .effect, who := "importador de derivados", what := "créditos calculados pelas alíquotas específicas do art. 23", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p8", some 22⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "", none⟩], quote := "Na hipótese do § 8º do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "p6", some 13⟩, rules := [{ kind := .right, who := "contribuinte de vasilhames", what := "creditar-se em 12 meses de 1/12 da contribuição incidente", amt := "1/12 por mês", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p4", some 10⟩], quote := "Opcionalmente, o sujeito passivo poderá calcular" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "p7", some 14⟩, rules := [{ kind := .exemption, who := "montadora de máquinas ou veículos", what := "exclusão de crédito de autopeças para montadoras especificadas", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "III", some 2⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩], quote := "O disposto no inciso III deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "p8", some 15⟩, rules := [{ kind := .effect, who := "pessoa jurídica apuradora", what := "crédito alcança exclusivamente as pessoas jurídicas do art. 15", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩], quote := "alcança somente as pessoas jurídicas de" }] }] }

noncomputable def c_lei_10865_2004_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 18, "18", "", none⟩, rules := [{ kind := .right, who := "encomendante", what := "aproveitar créditos da importação por conta e ordem de terceiros", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩], quote := "os créditos de que tratam os" }] }] }

noncomputable def c_lei_10865_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 19, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 19, "19", "", none⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "aplicar disposições dos arts. 43 e 44 da Lei 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 60, "43", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "", none⟩], quote := "serão aplicadas, no que couber, as" }] }] }

noncomputable def c_lei_10865_2004_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 20, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 20, "20", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "administrar e fiscalizar as contribuições da Lei", quote := "Compete à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 20, "20", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuição de importação", what := "sujeição às normas de PAF e legislação tributária correlata", quote := "As contribuições sujeitam-se às normas relativas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 20, "20", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "editar normas necessárias à aplicação da Lei", quote := "editará, no âmbito de sua competência" }] }] }

noncomputable def c_lei_10865_2004_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 21, "21", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos da Lei nº 10.833/2003", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10865_2004_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 22, "22", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação de dispositivos legais especificados", quote := "passam a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 22, "22", "II", some 0⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei 10560 de 2002", refs := [⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 1, "2", "", none⟩], quote := "art. 2º da Lei nº" }] }] }

noncomputable def c_lei_10865_2004_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "I", some 0⟩, rules := [{ kind := .effect, who := "importador ou fabricante optante", what := "regime especial fixa alíquotas para gasolina", amt := "R$ 141,10 e R$ 651,40 por m³", quote := "R$ 141,10 (cento e quarenta e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "II", some 1⟩, rules := [{ kind := .effect, who := "importador ou fabricante optante", what := "regime especial fixa alíquotas para óleo diesel", amt := "R$ 82,20 e R$ 379,30 por m³", quote := "R$ 82,20 (oitenta e dois reais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "III", some 2⟩, rules := [{ kind := .effect, who := "importador ou fabricante optante", what := "regime especial fixa alíquotas para GLP", amt := "R$ 119,40 e R$ 551,40 por tonelada", quote := "R$ 119,40 (cento e dezenove reais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "IV", some 3⟩, rules := [{ kind := .effect, who := "importador ou fabricante optante", what := "regime especial fixa alíquotas para querosene de aviação", amt := "R$ 48,90 e R$ 225,50 por m³", quote := "R$ 48,90 (quarenta e oito reais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "p1", some 4⟩, rules := [{ kind := .procedure, who := "optante pelo regime especial", what := "exercer opção até último dia útil de novembro irretratavelmente", when := "até último dia útil de novembro", quote := "A opção prevista neste artigo será" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "p3", some 6⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "divulgar nome de optante e início de opção", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "p1", some 4⟩], quote := "divulgará o nome da pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "p4", some 7⟩, rules := [{ kind := .effect, who := "optante pelo regime especial", what := "prorrogação automática da opção salvo desistência até outubro", when := "até último dia útil de outubro", quote := "prorrogada para o ano-calendário seguinte, salvo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 23, "23", "p5", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar, alterar ou extinguir coeficientes de redução de alíquotas", quote := "autorizado a fixar coeficientes para redução" }] }] }

noncomputable def c_lei_10865_2004_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 24, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 24, "24", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera inciso III do § 2º do art. 8º da Lei nº 10.426/2002", refs := [⟨BrLaw.S.lei_10.cat, 426, "lei-10426-2002", some 7, "8", "p2/III", some 6⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10865_2004_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 25, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 25, "25", "", none⟩, rules := [{ kind := .effect, who := "remessa ao exterior", what := "aplica art. 9º da MP 2.159-70/2001 a promoção turística brasileira", when := "a partir de 1º de abril de 2004", refs := [⟨BrLaw.S.mp_2.cat, 343, "mp-2159-70-2001", some 8, "9", "", none⟩], quote := "relativamente aos fatos geradores ocorridos a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 25, "25", "pu", some 0⟩, rules := [{ kind := .definition, who := "despesas de promoção turística brasileira", what := "despesas de pesquisa de mercado, exposições e feiras afins", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 25, "25", "", none⟩], quote := "entende-se por despesas vinculadas à" }] }] }

noncomputable def c_lei_10865_2004_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 27, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 27, "27", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "autorizar desconto de crédito sobre despesas financeiras de empréstimos", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "", none⟩], quote := "poderá autorizar o desconto de crédito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 27, "27", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer percentuais diferenciados para paraíso fiscal ou sigilo", quote := "Poderão ser estabelecidos percentuais diferenciados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 27, "27", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir e restabelecer alíquotas sobre receitas financeiras não cumulativas", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "II", some 3⟩], quote := "poderá, também, reduzir e restabelecer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 27, "27", "p3", some 2⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "ajuste a valor presente excluído do disposto no § 2º", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 188, "183", "VIII", some 9⟩], quote := "O disposto no § 2º não" }] }] }

noncomputable def c_lei_10865_2004_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de papel para jornais", amt := "0%", quote := "papel destinado à impressão de jornais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de papéis para periódicos", amt := "0%", quote := "papéis classificados nos códigos 4801.00.10" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de hortícolas, frutas e ovos", amt := "0%", quote := "produtos hortícolas e frutas, classificados nos Capítulos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "IV", some 3⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de aeronaves e insumos", amt := "0%", quote := "aeronaves classificadas na posição 88.02 da Tipi" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "V", some 4⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de sêmens e embriões", amt := "0%", quote := "semens e embriões da posição 05.11" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "VI", some 5⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de livros", amt := "0%", refs := [⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "", none⟩], quote := "livros, conforme definido no art. 2º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "VII", some 6⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de preparações compostas", amt := "0%", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 48, "49", "", none⟩], quote := "preparações compostas não alcoólicas, classificadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "VIII", some 7⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de veículos escolares", amt := "0%", quote := "veículos novos montados sobre chassis, com capacidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "IX", some 8⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de embarcações escolares", amt := "0%", quote := "embarcações novas, com capacidade para 20" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "X", some 9⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de materiais para embarcações", amt := "0%", quote := "materiais e equipamentos, inclusive partes, peças" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XI", some 10⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de veículos blindados", amt := "0%", quote := "veículos e carros blindados de combate, novos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XII", some 11⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de material de defesa", amt := "0%", quote := "material de defesa, classificado nas posições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XIII", some 12⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de equipamentos de controle", amt := "0%", quote := "serviços ou equipamentos de controle de produção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XIV", some 13⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de produtos da posição 87.13", amt := "0%", quote := "produtos classificados na posição 87.13 da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XV", some 14⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de aparelhos ortopédicos", amt := "0%", quote := "artigos e aparelhos ortopédicos ou para fraturas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XVI", some 15⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de próteses", amt := "0%", quote := "artigos e aparelhos de próteses classificados no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XVII", some 16⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de almofadas antiescaras", amt := "0%", quote := "almofadas antiescaras classificadas nos Capítulos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XVIII", some 17⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda para Unidades Modulares", amt := "0%", quote := "bens relacionados em ato do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XX", some 18⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 no serviço de transporte ferroviário", amt := "0%", quote := "serviços de transporte ferroviário em sistema de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXI", some 19⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de projetores cinematográficos", amt := "0%", quote := "projetor es para exibição cinematográfica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXII", some 20⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda dos produtos especificados", amt := "0%", quote := "produtos classificados nos códigos 8443.32.22" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXIII", some 21⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de calculadoras com voz", amt := "0%", quote := "calculadoras equipadas com sintetizador de voz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXIV", some 22⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de teclados adaptados", amt := "0%", quote := "teclados com adaptações específicas para uso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXV", some 23⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de mouses adaptados", amt := "0%", quote := "indicador ou apontador - mouse - com adaptações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXVI", some 24⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de linhas braile", amt := "0%", quote := "linhas braile classificadas no código 8471.60.90" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXVII", some 25⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de scanners com voz", amt := "0%", quote := "digitalizadores de imagens - scanners - equipados com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXVIII", some 26⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de duplicadores braile", amt := "0%", quote := "duplicadores braile classificados no código 8472.10.00" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXIX", some 27⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de acionadores de pressão", amt := "0%", quote := "acionadores de pressão classificados no código" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXX", some 28⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de lupas eletrônicas", amt := "0%", quote := "lupas eletrônicas do tipo utilizado por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXXI", some 29⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de implantes cocleares", amt := "0%", quote := "implantes cocleares classificados no código 9021.40.00" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXXII", some 30⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de próteses oculares", amt := "0%", quote := "próteses oculares classificadas no código 9021.39.80" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXXIII", some 31⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de leitores de tela", amt := "0%", quote := "programas - softwares - de leitores de tela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXXIV", some 32⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de aparelhos leitores braile", amt := "0%", quote := "aparelhos contendo programas - softwares - de leitores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXXV", some 33⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda de neuroestimuladores", amt := "0%", quote := "neuroestimuladores para tremor essencial/Parkinson, classificados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXXVII", some 35⟩, rules := [{ kind := .effect, who := "alíquotas de PIS/PASEP e COFINS", what := "reduzem a 0 na venda dos produtos indicados", exc := ["pás eólicas"], amt := "0%", quote := "produtos classificados no Ex 01 do código" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "pu", some 36⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar os incisos IV, X e XIII a XXXV", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "IV", some 3⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "X", some 9⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XIII", some 12⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XXXV", some 33⟩], quote := "Poder Executivo poderá regulamentar o disposto" }] }] }

noncomputable def c_lei_10865_2004_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 29, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 29, "29", "", none⟩, rules := [{ kind := .effect, who := "comerciante atacadista", what := "sujeita-se às disposições legais indicadas", refs := [⟨BrLaw.S.lc_0.cat, 69, "lc-70-1991", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 715, "lei-9715-1998", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 53, "53", "", none⟩], quote := "alcançam também o comerciante atacadista" }] }] }

noncomputable def c_lei_10865_2004_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 30, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 30, "30", "", none⟩, rules := [{ kind := .definition, who := "aquisição", what := "versão de bens em fusão, cisão e incorporação", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "", none⟩], quote := "Considera-se aquisição, para fins do desconto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 30, "30", "p1", some 0⟩, rules := [{ kind := .effect, who := "aquisição por fusão, incorporação e cisão", what := "aplica-se somente se a sucedida admitisse o crédito", quote := "aplica-se somente nas hipóteses em que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 30, "30", "p2", some 1⟩, rules := [{ kind := .commencement, who := "art. 30", what := "vigora a partir da vigência dos arts. 3º", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 2, "3", "", none⟩], quote := "Aplica-se o disposto neste artigo a" }] }] }

noncomputable def c_lei_10865_2004_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 31, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 31, "31", "", none⟩, rules := [{ kind := .prohibition, who := "contribuinte de PIS e COFINS", what := "descontar créditos de imobilizado adquirido até 30/04/2004", quote := "É vedado, a partir do último dia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 31, "31", "p1", some 0⟩, rules := [{ kind := .permission, who := "contribuinte de PIS e COFINS", what := "aproveitar créditos de depreciação do ativo adquirido desde 01/05", quote := "Poderão ser aproveitados os créditos referidos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 31, "31", "p2", some 1⟩, rules := [{ kind := .exemption, who := "valor decorrente de reavaliação", what := "exclui-se do direito ao desconto de créditos", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 31, "31", "p1", some 0⟩], quote := "direito ao desconto de créditos de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 31, "31", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "descontar crédito de aluguel/leasing de bem anteriormente próprio", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 31, "31", "", none⟩], quote := "É também vedado, a partir da data" }] }] }

noncomputable def c_lei_10865_2004_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 32, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 32, "32", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 41 da Lei nº 8.981/1995", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 45, "41", "", none⟩], quote := "art. 41 da Lei nº 8.981" }] }] }

noncomputable def c_lei_10865_2004_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 33, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 33, "33", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 5º da Lei nº 9.826/1999", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 4, "5", "", none⟩], quote := "art. 5º da Lei nº 9.826" }] }] }

noncomputable def c_lei_10865_2004_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 34, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 34, "34", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 1º e 3º da Lei 10.147/2000", refs := [⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "", none⟩], quote := "arts. 1º e 3º da Lei" }] }] }

noncomputable def c_lei_10865_2004_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 35, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 35, "35", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 3º da Lei nº 10.336/2001", refs := [⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 4, "3", "", none⟩], quote := "art. 3º da Lei nº 10.336" }] }] }

noncomputable def c_lei_10865_2004_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 36, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 36, "36", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 1º, 3º e 5º da Lei 10.485", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 4, "5", "", none⟩], quote := "arts. 1º, 3º e 5º da" }] }] }

noncomputable def c_lei_10865_2004_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 37, "37", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 10.637/2002", quote := "arts. 1º, 2º, 3º, 5º," }] }] }

noncomputable def c_lei_10865_2004_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 38, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 38, "38", "", none⟩, rules := [{ kind := .effect, who := "PIS/PASEP e COFINS", what := "suspendem a incidência na venda de insumos encomendados", quote := "incidência da contribuição para o PIS/PASEP e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 38, "38", "p1", some 0⟩, rules := [{ kind := .definition, who := "insumos", what := "chassis, carroçarias, peças, partes, componentes e acessórios", quote := "Consideram-se insumos, para os fins deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 38, "38", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 38, "38", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "suspensão de PIS/PASEP e COFINS", what := "resolve-se se produtos industrializados forem destinados ao exterior", quote := "ao exterior, resolve-se a suspensão das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 38, "38", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "executor da encomenda", what := "remeter ao mercado interno à pessoa jurídica do § 5º", refs := [⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p5", some 6⟩], quote := "serão remetidos obrigatoriamente à pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 38, "38", "p3", some 4⟩, rules := [{ kind := .procedure, who := "beneficiário da suspensão", what := "obedecer ao § 6º do art. 17 da MP 2.189-49", refs := [⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p6", some 7⟩], quote := "utilização do benefício da suspensão de que" }] }] }

noncomputable def c_lei_10865_2004_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 39, "39", "", none⟩, rules := [{ kind := .exemption, who := "sociedades cooperativas", what := "isentam-se da CSLL relativamente aos atos cooperativos", quote := "ficam isentas da Contribuição Social sobre" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 39, "39", "pu", some 0⟩, rules := [{ kind := .exemption, who := "sociedades cooperativas de consumo", what := "excluem-se da isenção de CSLL do caput", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 39, "39", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 70, "69", "", none⟩], quote := "não se aplica às sociedades cooperativas de" }] }] }

noncomputable def c_lei_10865_2004_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩, rules := [{ kind := .effect, who := "PIS/PASEP e COFINS", what := "suspendem-se na venda de matérias-primas e embalagens para exportadora", quote := "incidência da contribuição para o PIS/PASEP e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p1", some 0⟩, rules := [{ kind := .definition, who := "pessoa jurídica preponderantemente exportadora", what := "receita de exportação igual ou superior a 50%", amt := "50%", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩], quote := "considera-se pessoa jurídica preponderantemente exportadora aquela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p2", some 1⟩, rules := [{ kind := .duty, who := "vendedor", what := "indicar saída com suspensão e dispositivo legal na nota fiscal", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩], quote := "deverá constar a expressão \"Saída com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p3", some 2⟩, rules := [{ kind := .right, who := "estabelecimento industrial fabricante", what := "manter e utilizar créditos das vendas suspensas", quote := "suspensão das contribuições não impede a manutenção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "empresas adquirentes", what := "atender a termos e condições da Secretaria da Receita Federal", quote := "atender aos termos e às condições estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "empresas adquirentes", what := "declarar expressamente ao vendedor atendimento a todos os requisitos", quote := "declarar ao vendedor, de forma expressa e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p5", some 6⟩, rules := [{ kind := .penalty, who := "pessoa jurídica adquirente", what := "recolher contribuições com juros e multa por destinação diversa", quote := "fica obrigada a recolher as contribuições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p6", some 7⟩, rules := [{ kind := .effect, who := "PIS/Pasep-Importação e Cofins-Importação", what := "aplicam-se as normas de suspensão deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩], quote := "disposições deste artigo aplicam-se à Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p6-A", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p6-A/I", some 9⟩, rules := [{ kind := .effect, who := "PIS/PASEP e COFINS", what := "suspendem-se no frete de matérias-primas e embalagens adquiridas", quote := "matérias-primas, produtos intermediários e materiais de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p6-A/II", some 10⟩, rules := [{ kind := .effect, who := "PIS/PASEP e COFINS", what := "suspendem-se no frete de produtos destinados à exportação", quote := "produtos destinados à exportação pela pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p7", some 11⟩, rules := [{ kind := .procedure, who := "contratante de frete", what := "aplicar frete até o ponto de saída do território nacional", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p6-A/II", some 10⟩], quote := "frete deverá referir-se ao transporte dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p8", some 12⟩, rules := [{ kind := .effect, who := "frete até a saída nacional", what := "aplica-se às vendas com fim específico de exportação", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p6-A/II", some 10⟩], quote := "aplica-se também na hipótese de vendas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p9", some 13⟩, rules := [{ kind := .duty, who := "emitente da nota fiscal", what := "indicar destinação à exportação comprovável por Registro de Exportação", quote := "Deverá constar da nota fiscal a indicação" }] }] }

noncomputable def c_lei_10865_2004_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 41, "40-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 41, "40-A", "", none⟩, rules := [{ kind := .effect, who := "PIS/Pasep e Cofins", what := "suspendem-se na venda a fabricante de blindados para órgãos diretos", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XI", some 10⟩], quote := "suspensão de incidência da Contribuição para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 41, "40-A", "p1", some 0⟩, rules := [{ kind := .penalty, who := "pessoa jurídica compradora", what := "recolher tributos com encargos por destinação diversa da venda direta", quote := "fica obrigada a recolher as contribuições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 41, "40-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "emissor de nota fiscal", what := "indicar destinação à venda a órgãos da administração pública direta", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XI", some 10⟩], quote := "Da nota fiscal constará a indicação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 41, "40-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "disposições do art. 40", what := "aplicam-se os §§ 3º, 4º e 6º a este artigo", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p3", some 2⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p4", some 3⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "p6", some 7⟩], quote := "Aplicam-se ainda ao disposto neste artigo" }] }] }

noncomputable def c_lei_10865_2004_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 42, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 42, "41", "", none⟩, rules := [{ kind := .effect, who := "produtos da subposição 2401.20", what := "incluem-se no IPI tributados à alíquota de 30%", amt := "30%", quote := "Ficam incluídos no campo de incidência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 42, "41", "p1", some 0⟩, rules := [{ kind := .effect, who := "IPI sobre subposição 2401.20", what := "incide independentemente de apresentação, acondicionamento, estado ou peso", quote := "incidência do imposto independe da forma" }] }] }

noncomputable def c_lei_10865_2004_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 43, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 43, "42", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas no lucro real", what := "adotar antecipadamente regime de não-cumulatividade de PIS/COFINS", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p1", some 6⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p3", some 12⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p5", some 16⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9", some 23⟩], quote := "Opcionalmente, as pessoas jurídicas tributadas pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 43, "42", "p1", some 0⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas no lucro real", what := "exercer opção até 31 de maio de 2004", when := "até 31 de maio de 2004", quote := "opção será exercida até o dia 31" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 43, "42", "p2", some 1⟩, rules := [{ kind := .exemption, who := "optantes pela não-cumulatividade antecipada", what := "não se sujeitam às disposições dos arts. 45 e 46", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 47, "46", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 43, "42", "", none⟩], quote := "Não se aplicam as disposições dos arts." }] }] }

noncomputable def c_lei_10865_2004_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 45, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 45, "44", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o § 4º do art. 1º da Lei nº 10.147/2000", quote := "Fica revogado o § 4º do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 45, "44", "p1", some 0⟩, rules := [{ kind := .commencement, who := "revogação do § 4º do art. 1º", what := "produz efeitos a partir do 4º mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 45, "44", "", none⟩], quote := "Os efeitos da revogação de que trata" }] }] }

noncomputable def c_lei_10865_2004_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "I", some 0⟩, rules := [{ kind := .commencement, who := "disposições do art. 8º, §§ 1º a 3º, 5º, 8º e 9º", what := "produzem efeitos a partir do 4º mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p1", some 6⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p3", some 12⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p5", some 16⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p8", some 22⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9", some 23⟩], quote := "nos §§ 1º a 3º, 5º," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "II", some 1⟩, rules := [{ kind := .commencement, who := "disposições do art. 16", what := "produzem efeitos a partir do 4º mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 16, "16", "", none⟩], quote := "no art. 16" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "III", some 2⟩, rules := [{ kind := .commencement, who := "disposições do art. 17", what := "produzem efeitos a partir do 4º mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩], quote := "no art. 17" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "IV", some 3⟩, rules := [{ kind := .commencement, who := "disposições do art. 22", what := "produzem efeitos a partir do 4º mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 22, "22", "", none⟩], quote := "no art. 22" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "pu", some 4⟩, rules := [{ kind := .commencement, who := "disposições dos incisos I a IV", what := "produzem efeitos da redação original em 1º/05/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 46, "45", "IV", some 3⟩], quote := "produzem efeitos a partir de 1º de" }] }] }

noncomputable def c_lei_10865_2004_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 47, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 47, "46", "I", some 0⟩, rules := [{ kind := .commencement, who := "redação dada pelo art. 21", what := "produz efeitos no 1º dia do 4º mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 21, "21", "", none⟩], quote := "nos arts. 1º, 12, 50" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 47, "46", "II", some 1⟩, rules := [{ kind := .commencement, who := "redação dada pelo art. 34", what := "produz efeitos no 1º dia do 4º mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 34, "34", "", none⟩], quote := "nos arts. 1º e 3º da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 47, "46", "III", some 2⟩, rules := [{ kind := .commencement, who := "redação dada pelo art. 36", what := "produz efeitos no 1º dia do 4º mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 36, "36", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 48, "47", "", none⟩], quote := "nos arts. 1º, 3º e 5º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 47, "46", "IV", some 3⟩, rules := [{ kind := .commencement, who := "redação dada pelo art. 37", what := "produz efeitos no 1º dia do 4º mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 11, "11", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 37, "37", "", none⟩], quote := "nos arts. 1º, 2º, 3º e" }] }] }

noncomputable def c_lei_10865_2004_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 48, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 48, "47", "", none⟩, rules := [{ kind := .commencement, who := "art. 3º, §§ 3º a 5º da Lei nº 10.485/2002", what := "produz efeitos a partir do 1º dia do 3º mês subsequente", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p3", some 9⟩, ⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 2, "3", "p5", some 13⟩], quote := "produz efeitos a partir do 1º (primeiro)" }] }] }

noncomputable def c_lei_10865_2004_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 49, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 49, "48", "", none⟩, rules := [{ kind := .commencement, who := "art. 39", what := "produz efeitos a partir de 1º de janeiro de 2005", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 39, "39", "", none⟩], quote := "Produz efeitos a partir de 1º de" }] }] }

noncomputable def c_lei_10865_2004_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 50, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 50, "49", "", none⟩, rules := [{ kind := .commencement, who := "arts. 55 a 58 da Lei 10.833/2003", what := "produzem efeitos a partir de 1º de fevereiro de 2004", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 58, "55", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 61, "58", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 53, "52", "", none⟩], quote := "produzem efeitos a partir de 1º de" }] }] }

noncomputable def c_lei_10865_2004_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 51, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 51, "50", "", none⟩, rules := [{ kind := .commencement, who := "arts. 49 e 51 da Lei 10.833/2003", what := "produzem efeitos das alterações por art. 21 a partir de 01/05/2004", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 48, "49", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 21, "21", "", none⟩], quote := "produzem efeitos a partir de 1º de" }] }] }

noncomputable def c_lei_10865_2004_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 52, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 52, "51", "", none⟩, rules := [{ kind := .effect, who := "art. 53 da Lei nº 10.833/2003", what := "produz efeito a partir de 29 de janeiro de 2004", when := "a partir de 29 de janeiro de 2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 21, "21", "", none⟩], quote := "produz efeito a partir de 29" }] }] }

noncomputable def c_lei_10865_2004_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 53, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 53, "52", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "optar pelo regime especial do art. 52 da Lei 10.833/2003", when := "até o último dia útil do mês subsequente", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 53, "52", "", none⟩], quote := "poderá ser exercida até o último dia" }] }] }

noncomputable def c_lei_10865_2004_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 54, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 54, "53", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.865/2004", what := "entra em vigor e produz efeitos ressalvados artigos anteriores", when := "na data de sua publicação; a partir de 1º de maio de 2004", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10866_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 866, "lei-10866-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 866, "lei-10866-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.336/2001", what := "acresce arts. 1º-A e 1º-B à Lei 10.336/2001", quote := "passa a vigorar acrescida dos seguintes arts." }] }] }

noncomputable def c_lei_10866_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 866, "lei-10866-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 866, "lei-10866-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.866/2004", what := "entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10867_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 867, "lei-10867-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 867, "lei-10867-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.826/2003", what := "altera redação do art. 6º da Lei 10.826/2003", refs := [⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10867_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 867, "lei-10867-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 867, "lei-10867-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.867/2004", what := "entra em vigor na data de sua publicação", when := "na data da sua publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_10868_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui Gratificação Temporária para servidores técnico-administrativos e técnico-marítimos de IFEs", quote := "Fica instituída, na forma do Anexo" }] }] }

noncomputable def c_lei_10868_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores titulares de cargos efetivos de IFEs", what := "ser devida a Gratificação Temporária instituída pelo art. 1º", refs := [⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 0, "1", "", none⟩], quote := "passa a ser devida aos servidores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 1, "2", "p1", some 0⟩, rules := [{ kind := .right, who := "titulares redistribuídos e ocupantes não enquadrados no PUCRCE", what := "aplicar o caput aos redistribuídos e não enquadrados", cond := ["redistribuídos ou não enquadrados até 30 de dezembro de 2003"], refs := [⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 1, "2", "", none⟩], quote := "aplica-se também aos titulares de cargos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 1, "2", "p2", some 1⟩, rules := [{ kind := .right, who := "inativos e pensionistas referidos", what := "aplicar a Gratificação Temporária aos servidores inativos e seus pensionistas", refs := [⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 1, "2", "", none⟩], quote := "Aplica-se o disposto no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 1, "2", "p3", some 2⟩, rules := [{ kind := .exemption, who := "professores de 3º, 1º e 2º graus e procuradores federais", what := "afastar aplicação da Gratificação Temporária aos cargos especificados e pensionistas", refs := [⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 1, "2", "", none⟩], quote := "Não se aplica o disposto no caput" }] }] }

noncomputable def c_lei_10868_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Gratificação Temporária", what := "ser paga conforme anexo e não integrar base de cálculo", refs := [⟨BrLaw.S.lei_10.cat, 868, "lei-10868-2004", some 1, "2", "", none⟩], quote := "será paga de acordo com os valores" }] }] }

noncomputable def all : List Coverage := [c_lei_10855_2004_3, c_lei_10855_2004_4, c_lei_10855_2004_5, c_lei_10855_2004_6, c_lei_10855_2004_7, c_lei_10855_2004_9, c_lei_10855_2004_10, c_lei_10855_2004_11, c_lei_10855_2004_12, c_lei_10855_2004_13, c_lei_10855_2004_14, c_lei_10855_2004_19, c_lei_10855_2004_20, c_lei_10855_2004_21, c_lei_10855_2004_23, c_lei_10855_2004_24, c_lei_10855_2004_25, c_lei_10855_2004_26, c_lei_10855_2004_27, c_lei_10855_2004_28, c_lei_10855_2004_29, c_lei_10855_2004_30, c_lei_10855_2004_31, c_lei_10856_2004_0, c_lei_10856_2004_1, c_lei_10856_2004_2, c_lei_10856_2004_3, c_lei_10856_2004_4, c_lei_10858_2004_0, c_lei_10858_2004_1, c_lei_10858_2004_2, c_lei_10858_2004_3, c_lei_10858_2004_4, c_lei_10858_2004_5, c_lei_10859_2004_0, c_lei_10859_2004_1, c_lei_10859_2004_2, c_lei_10860_2004_0, c_lei_10860_2004_1, c_lei_10860_2004_2, c_lei_10860_2004_3, c_lei_10860_2004_4, c_lei_10861_2004_0, c_lei_10861_2004_1, c_lei_10861_2004_2, c_lei_10861_2004_3, c_lei_10861_2004_4, c_lei_10861_2004_5, c_lei_10861_2004_6, c_lei_10861_2004_7, c_lei_10861_2004_8, c_lei_10861_2004_9, c_lei_10861_2004_10, c_lei_10861_2004_11, c_lei_10861_2004_12, c_lei_10861_2004_13, c_lei_10861_2004_14, c_lei_10861_2004_15, c_lei_10863_2004_0, c_lei_10863_2004_1, c_lei_10865_2004_0, c_lei_10865_2004_1, c_lei_10865_2004_2, c_lei_10865_2004_3, c_lei_10865_2004_4, c_lei_10865_2004_5, c_lei_10865_2004_6, c_lei_10865_2004_7, c_lei_10865_2004_8, c_lei_10865_2004_9, c_lei_10865_2004_10, c_lei_10865_2004_11, c_lei_10865_2004_12, c_lei_10865_2004_13, c_lei_10865_2004_14, c_lei_10865_2004_15, c_lei_10865_2004_16, c_lei_10865_2004_17, c_lei_10865_2004_18, c_lei_10865_2004_19, c_lei_10865_2004_20, c_lei_10865_2004_21, c_lei_10865_2004_22, c_lei_10865_2004_23, c_lei_10865_2004_24, c_lei_10865_2004_25, c_lei_10865_2004_27, c_lei_10865_2004_28, c_lei_10865_2004_29, c_lei_10865_2004_30, c_lei_10865_2004_31, c_lei_10865_2004_32, c_lei_10865_2004_33, c_lei_10865_2004_34, c_lei_10865_2004_35, c_lei_10865_2004_36, c_lei_10865_2004_37, c_lei_10865_2004_38, c_lei_10865_2004_39, c_lei_10865_2004_40, c_lei_10865_2004_41, c_lei_10865_2004_42, c_lei_10865_2004_43, c_lei_10865_2004_45, c_lei_10865_2004_46, c_lei_10865_2004_47, c_lei_10865_2004_48, c_lei_10865_2004_49, c_lei_10865_2004_50, c_lei_10865_2004_51, c_lei_10865_2004_52, c_lei_10865_2004_53, c_lei_10865_2004_54, c_lei_10866_2004_0, c_lei_10866_2004_2, c_lei_10867_2004_0, c_lei_10867_2004_2, c_lei_10868_2004_0, c_lei_10868_2004_1, c_lei_10868_2004_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10855_2004_3, c_lei_10855_2004_4, c_lei_10855_2004_5, c_lei_10855_2004_6, c_lei_10855_2004_7, c_lei_10855_2004_9, c_lei_10855_2004_10, c_lei_10855_2004_11, c_lei_10855_2004_12, c_lei_10855_2004_13, c_lei_10855_2004_14, c_lei_10855_2004_19, c_lei_10855_2004_20, c_lei_10855_2004_21, c_lei_10855_2004_23, c_lei_10855_2004_24, c_lei_10855_2004_25, c_lei_10855_2004_26, c_lei_10855_2004_27, c_lei_10855_2004_28, c_lei_10855_2004_29, c_lei_10855_2004_30, c_lei_10855_2004_31, c_lei_10856_2004_0, c_lei_10856_2004_1, c_lei_10856_2004_2, c_lei_10856_2004_3, c_lei_10856_2004_4, c_lei_10858_2004_0, c_lei_10858_2004_1, c_lei_10858_2004_2, c_lei_10858_2004_3, c_lei_10858_2004_4, c_lei_10858_2004_5, c_lei_10859_2004_0, c_lei_10859_2004_1, c_lei_10859_2004_2, c_lei_10860_2004_0, c_lei_10860_2004_1, c_lei_10860_2004_2, c_lei_10860_2004_3, c_lei_10860_2004_4, c_lei_10861_2004_0, c_lei_10861_2004_1, c_lei_10861_2004_2, c_lei_10861_2004_3, c_lei_10861_2004_4, c_lei_10861_2004_5, c_lei_10861_2004_6, c_lei_10861_2004_7, c_lei_10861_2004_8, c_lei_10861_2004_9, c_lei_10861_2004_10, c_lei_10861_2004_11, c_lei_10861_2004_12, c_lei_10861_2004_13, c_lei_10861_2004_14, c_lei_10861_2004_15, c_lei_10863_2004_0, c_lei_10863_2004_1, c_lei_10865_2004_0, c_lei_10865_2004_1, c_lei_10865_2004_2, c_lei_10865_2004_3, c_lei_10865_2004_4, c_lei_10865_2004_5, c_lei_10865_2004_6, c_lei_10865_2004_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10865_2004_8, c_lei_10865_2004_9, c_lei_10865_2004_10, c_lei_10865_2004_11, c_lei_10865_2004_12, c_lei_10865_2004_13, c_lei_10865_2004_14, c_lei_10865_2004_15, c_lei_10865_2004_16, c_lei_10865_2004_17, c_lei_10865_2004_18, c_lei_10865_2004_19, c_lei_10865_2004_20, c_lei_10865_2004_21, c_lei_10865_2004_22, c_lei_10865_2004_23, c_lei_10865_2004_24, c_lei_10865_2004_25, c_lei_10865_2004_27, c_lei_10865_2004_28, c_lei_10865_2004_29, c_lei_10865_2004_30, c_lei_10865_2004_31, c_lei_10865_2004_32, c_lei_10865_2004_33, c_lei_10865_2004_34, c_lei_10865_2004_35, c_lei_10865_2004_36, c_lei_10865_2004_37, c_lei_10865_2004_38, c_lei_10865_2004_39, c_lei_10865_2004_40, c_lei_10865_2004_41, c_lei_10865_2004_42, c_lei_10865_2004_43, c_lei_10865_2004_45, c_lei_10865_2004_46, c_lei_10865_2004_47, c_lei_10865_2004_48, c_lei_10865_2004_49, c_lei_10865_2004_50, c_lei_10865_2004_51, c_lei_10865_2004_52, c_lei_10865_2004_53, c_lei_10865_2004_54, c_lei_10866_2004_0, c_lei_10866_2004_2, c_lei_10867_2004_0, c_lei_10867_2004_2, c_lei_10868_2004_0, c_lei_10868_2004_1, c_lei_10868_2004_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N43
