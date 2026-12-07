import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_11
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N12
open BrLaw

noncomputable def c_lei_11232_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar dispositivos alterados no DOU em 30 dias", quote := "O Poder Executivo fará publicar no" }] }] }

noncomputable def c_lei_11232_2005_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor 6 meses após publicação", quote := "Esta Lei entra em vigor 6" }] }] }

noncomputable def c_lei_11232_2005_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 232, "lei-11232-2005", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 11.232/2005", what := "revoga dispositivos da Lei nº 5.869/1973", quote := "Ficam revogados o inciso III" }] }] }

noncomputable def c_lei_11233_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Plano Especial de Cargos da Cultura", what := "estruturado com cargos de provimento efetivo", quote := "Fica estruturado o Plano Especial de Cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "enquadramento dos servidores", what := "obedece à posição constante do Anexo II", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩], quote := "O enquadramento dos servidores de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "vedada mudança de nível no enquadramento", quote := "não poderá ocorrer mudança de nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "servidor", what := "formalizar opção irretratável no prazo indicado", quote := "mediante opção irretratável do servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "servidor sem opção", what := "permanece na situação original sem novas vantagens", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p3", some 2⟩], quote := "permanecerão na situação em que se encontrarem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p5", some 4⟩, rules := [{ kind := .procedure, who := "prazo de opção", what := "contado do término do afastamento legal", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p3", some 2⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "prazo para exercer a opção referida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p6", some 5⟩, rules := [{ kind := .effect, who := "cargos vagos", what := "transformados nos correspondentes do Plano Especial", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩], quote := "que estejam vagos na data da publicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p7", some 6⟩, rules := [{ kind := .effect, who := "cargos de nível auxiliar vagos", what := "extintos quando da vacância", quote := "serão extintos quando vagos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p8", some 7⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "enquadramento aplica-se respeitada a situação remuneratória", quote := "aplica-se aos aposentados e pensionistas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p9", some 8⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "redistribuir servidores do ou para o Plano", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩], quote := "É vedada a redistribuição dos servidores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p10", some 9⟩, rules := [{ kind := .effect, who := "cargos de nível superior e intermediário", what := "transformados em Analista e Assistente Técnico-Administrativo", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩], quote := "ficam transformados, respectivamente, em cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p11", some 10⟩, rules := [{ kind := .exemption, who := "cargo de Analista de Sistemas", what := "excetuado da transformação do § 10", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p10", some 9⟩], quote := "não se aplica ao cargo de Analista" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p12", some 11⟩, rules := [{ kind := .procedure, who := "administração pública", what := "realizar transformação sem aumento mediante compensação financeira", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p10", some 9⟩], quote := "A transformação de cargos a que se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p13", some 12⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prover cargos transformados conforme requisitos constitucionais", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "p10", some 9⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "O provimento dos cargos efetivos transformados" }] }] }

noncomputable def c_lei_11233_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "I", some 0⟩, rules := [{ kind := .effect, who := "40 cargos de Analista Técnico-Administrativo", what := "são automaticamente transpostos para o Plano Especial de Cargos da Cultura", quote := "40 (quarenta) cargos de nível superior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "II", some 1⟩, rules := [{ kind := .effect, who := "243 cargos de Agente Administrativo", what := "são automaticamente transpostos para o Plano Especial de Cargos da Cultura", quote := "243 (duzentos e quarenta três) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "p1", some 2⟩, rules := [{ kind := .effect, who := "concursos públicos de 2009", what := "válidos para ingresso no Plano Especial", quote := "são válidos para o ingresso nos cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "p2", some 3⟩, rules := [{ kind := .effect, who := "enquadramento dos servidores", what := "automático salvo manifestação irretratável em 30 dias", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "II", some 1⟩], quote := "dar-se-á automaticamente, salvo manifestação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "p3", some 4⟩, rules := [{ kind := .effect, who := "servidores que optarem pelo PGPE", what := "permanecem no PGPE sem vantagens do Plano", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 1, "1-A", "p2", some 3⟩], quote := "permanecerão no Plano Geral de Cargos" }] }] }

noncomputable def c_lei_11233_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 2, "1-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 2, "1-B", "", none⟩, rules := [{ kind := .establishment, who := "cargo de Analista em Atividades Culturais", what := "criado no Plano Especial de Cargos", quote := "Fica criado o cargo de Analista" }] }] }

noncomputable def c_lei_11233_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 3, "1-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 3, "1-C", "", none⟩, rules := [{ kind := .right, who := "ocupante de Analista em Atividades Culturais", what := "exercer atividades finalísticas de planejamento e supervisão", quote := "São atribuições do cargo de Analista" }] }] }

noncomputable def c_lei_11233_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 4, "1-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 4, "1-D", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "classificar o cargo em áreas e especialidades", quote := "poderá ser classificado em áreas e em" }] }] }

noncomputable def c_lei_11233_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 5, "1-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 5, "1-E", "", none⟩, rules := [{ kind := .right, who := "ocupante de Assistente Técnico-Administrativo", what := "executar atividades técnicas, administrativas, logísticas e atendimento", quote := "São atribuições do cargo de Assistente" }] }] }

noncomputable def c_lei_11233_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 6, "1-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 6, "1-F", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "classificar o cargo em áreas e especialidades", quote := "será classificado em áreas e em especialidades" }] }] }

noncomputable def c_lei_11233_2005_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 7, "1-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 7, "1-G", "", none⟩, rules := [{ kind := .duty, who := "regulamento", what := "definir áreas e especialidades dos cargos", quote := "As áreas e as especialidades para os" }] }] }

noncomputable def c_lei_11233_2005_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 8, "1-H", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 8, "1-H", "", none⟩, rules := [{ kind := .right, who := "ocupantes dos cargos do Plano", what := "lotação no Ministério da Cultura e descentralização", quote := "serão lotados no Ministério da Cultura, na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 8, "1-H", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "definir o órgão de exercício descentralizado", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 8, "1-H", "", none⟩], quote := "Compete ao Ministério da Cultura, observado o" }] }] }

noncomputable def c_lei_11233_2005_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 9, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 9, "2", "", none⟩, rules := [{ kind := .effect, who := "vencimento básico dos titulares", what := "fixado conforme os Anexos IV e IV-A", quote := "Os valores do vencimento básico dos titulares" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 9, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "implementar progressivamente valores em março/2008 e janeiro/2009", quote := "implementados, progressivamente, nos meses de março" }] }] }

noncomputable def c_lei_11233_2005_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 11, "2-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 11, "2-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 11, "2-B", "I", some 0⟩, rules := [{ kind := .prohibition, who := "integrantes do Plano Especial", what := "perceber GDATA", when := "a partir de 01/03/2008", quote := "Gratificação de Desempenho de Atividade Técnico-Administrativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 11, "2-B", "II", some 1⟩, rules := [{ kind := .prohibition, who := "integrantes do Plano Especial", what := "perceber VPI", when := "a partir de 01/03/2008", quote := "Vantagem Pecuniária Individual - VPI, de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 11, "2-B", "III", some 2⟩, rules := [{ kind := .prohibition, who := "integrantes do Plano Especial", what := "perceber GAE", when := "a partir de 01/03/2008", quote := "Gratificação de Atividade Executiva - GAE, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 11, "2-B", "p1", some 3⟩, rules := [{ kind := .effect, who := "valor da GAE", what := "incorporado ao vencimento básico", when := "a partir de 01/03/2008", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 11, "2-B", "III", some 2⟩], quote := "O valor da GAE, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 11, "2-B", "p2", some 4⟩, rules := [{ kind := .duty, who := "administração pública", what := "deduzir valores recebidos de GDATA da GDAC", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 11, "2-B", "I", some 0⟩], quote := "deverão ser deduzidos dos valores devidos" }] }] }

noncomputable def c_lei_11233_2005_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 12, "2-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 12, "2-C", "", none⟩, rules := [{ kind := .establishment, who := "GTEMPCULT", what := "instituída para cargos de níveis intermediário e superior", quote := "Fica instituída a Gratificação Temporária de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 12, "2-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "valores da GTEMPCULT", what := "estabelecidos conforme o Anexo V-A", quote := "Os valores da GTEMPCULT são os estabelecidos" }] }] }

noncomputable def c_lei_11233_2005_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 13, "2-D", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 13, "2-D", "", none⟩, rules := [{ kind := .establishment, who := "GEAAC", what := "instituída para cargos de nível auxiliar", quote := "Fica instituída a Gratificação Específica de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 13, "2-D", "p1", some 0⟩, rules := [{ kind := .effect, who := "valores da GEAAC", what := "estabelecidos conforme o Anexo V-B", quote := "Os valores da GEAAC são os estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 13, "2-D", "p2", some 1⟩, rules := [{ kind := .effect, who := "parte do valor da GEAAC", what := "incorporada ao vencimento básico de nível auxiliar", when := "a partir de 01/01/2009", quote := "parte do valor da GEAAC fica incorporado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 13, "2-D", "p3", some 2⟩, rules := [{ kind := .right, who := "aposentados e pensionistas", what := "percepção da GEAAC nos proventos e pensões", quote := "A GEAAC integrará os proventos da" }] }] }

noncomputable def c_lei_11233_2005_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "", none⟩, rules := [{ kind := .establishment, who := "GDAC", what := "instituída para titulares em exercício na Cultura", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩], quote := "Fica instituída a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p1", some 7⟩, rules := [{ kind := .effect, who := "valor da GDAC", what := "varia de 30 a 100 pontos", when := "a partir de 01/03/2008", quote := "observado o limite máximo de 100" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p2/I", some 9⟩, rules := [{ kind := .effect, who := "pontuação individual da GDAC", what := "até 20 pontos por desempenho individual", quote := "até 20 (vinte) pontos em decorrência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p2/II", some 10⟩, rules := [{ kind := .effect, who := "pontuação institucional da GDAC", what := "até 80 pontos por desempenho institucional", quote := "até 80 (oitenta) pontos em decorrência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p3", some 11⟩, rules := [{ kind := .effect, who := "cálculo da GDAC", what := "total_pontos * valor_do_ponto", quote := "Os valores a serem pagos a título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p5", some 12⟩, rules := [{ kind := .power, who := "dirigentes máximos", what := "estabelecer critérios de avaliação de desempenho", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "", none⟩], quote := "Os critérios e procedimentos específicos de avaliação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p6", some 13⟩, rules := [{ kind := .commencement, who := "resultado da primeira avaliação", what := "produz efeitos financeiros a partir de 01/01/2009", when := "a partir de 01/01/2009", quote := "O resultado da primeira avaliação gera efeitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p7", some 14⟩, rules := [{ kind := .effect, who := "GDAC transitória", what := "paga a 80% do valor máximo", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "", none⟩], quote := "perceberão a GDAC em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p8", some 15⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados com GDAC", what := "percepção de 80% até regulamentação", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 14, "2-E", "p7", some 14⟩], quote := "O disposto no § 7º deste" }] }] }

noncomputable def c_lei_11233_2005_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 15, "2-F", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 15, "2-F", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 15, "2-F", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração a partir de 01/01/2009", what := "composta por Vencimento Básico", when := "a partir de 01/01/2009", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 15, "2-F", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração a partir de 01/01/2009", what := "composta por GDAC", when := "a partir de 01/01/2009", quote := "Gratificação de Desempenho de Atividade Cultural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 15, "2-F", "III", some 2⟩, rules := [{ kind := .effect, who := "remuneração a partir de 01/01/2009", what := "composta por GEAAC", when := "a partir de 01/01/2009", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 13, "2-D", "", none⟩], quote := "Gratificação Específica de Atividades Auxiliares da" }] }] }

noncomputable def c_lei_11233_2005_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 16, "2-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 16, "2-G", "", none⟩, rules := [{ kind := .prohibition, who := "servidores do Plano", what := "acumular vantagens com as de outros planos", quote := "É vedada a acumulação das vantagens pecuniárias" }] }] }

noncomputable def c_lei_11233_2005_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "I/a", some 1⟩, rules := [{ kind := .effect, who := "GDAC na aposentadoria", what := "cinquenta pontos para integralidade/paridade EC 41 e 47", quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "I/b", some 2⟩, rules := [{ kind := .effect, who := "GDAC na aposentadoria", what := "média dos pontos dos últimos sessenta meses", quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "II", some 3⟩, rules := [{ kind := .effect, who := "GDAC na aposentadoria", what := "regida pelo art. 4º, § 8º, II da EC 103/2019", quote := "quando o benefício de aposentadoria tiver como" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "p1", some 4⟩, rules := [{ kind := .effect, who := "GDAC em benefícios até 19/02/2004", what := "fixada em cinquenta pontos", when := "até 19/02/2004", quote := "corresponderá a cinquenta pontos, considerados o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "p2", some 5⟩, rules := [{ kind := .effect, who := "outros benefícios", what := "calculados pela Lei 10.887/2004 ou art. 26 da EC 103/2019", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 17, "2-H", "II", some 3⟩], quote := "Aos benefícios não alcançados pelos incisos" }] }] }

noncomputable def c_lei_11233_2005_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 22, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 22, "7", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargo do Plano", what := "ingresso mediante concurso público de provas/títulos", quote := "O ingresso nos cargos pertencentes ao Plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 22, "7", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 22, "7", "p1/I", some 4⟩, rules := [{ kind := .right, who := "candidato a nível superior", what := "atender requisito de diploma de curso superior", quote := "diploma de conclusão de ensino superior, em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 22, "7", "p1/II", some 5⟩, rules := [{ kind := .right, who := "candidato a nível intermediário", what := "atender requisito de certificado de ensino médio", quote := "certificado de conclusão de ensino médio ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 22, "7", "p2", some 6⟩, rules := [{ kind := .permission, who := "administração pública", what := "organizar concurso de Analista em etapas e curso", quote := "poderá, quando couber, ser organizado em" }] }] }

noncomputable def c_lei_11233_2005_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 23, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 23, "8", "", none⟩, rules := [{ kind := .procedure, who := "servidor do Plano Especial", what := "desenvolvimento por progressão funcional e promoção", quote := "O desenvolvimento do servidor do Plano Especial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 23, "8", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão funcional e promoção", what := "progressão dentro da classe; promoção para classe superior", quote := "Para fins desta Lei, progressão funcional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 23, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "progressões e promoções pré-regulamento", what := "aplicam-se normas da Lei nº 5.645/1970", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 23, "8", "", none⟩], quote := "Até a data de publicação do Regulamento" }] }] }

noncomputable def c_lei_11233_2005_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 24, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 24, "9", "", none⟩, rules := [{ kind := .duty, who := "servidor do Plano Especial", what := "cumprir jornada semanal de 40 horas", exc := ["amparado em legislação específica"], amt := "40 horas semanais", quote := "É de 40 (quarenta) horas semanais" }] }] }

noncomputable def c_lei_11233_2005_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 25, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 25, "10", "", none⟩, rules := [{ kind := .duty, who := "órgão e entidades da Cultura", what := "restituir FCTs ao Ministério do Planejamento", when := "até 31/12/2008", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩], quote := "As Funções Comissionadas Técnicas remanejadas para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 25, "10", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgão e entidades da Cultura", what := "receber de volta FCTs restituídas preteritamente", when := "antes de 23/02/2006", quote := "Poderão ser retornadas ao órgão e" }] }] }

noncomputable def c_lei_11233_2005_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 26, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 26, "11", "", none⟩, rules := [{ kind := .establishment, who := "cargos do Quadro da AGU", what := "criados conforme discriminados no Anexo VI", quote := "Ficam criados no Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 26, "11", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Advocacia-Geral da União", what := "provimento gradual de cargos conforme orçamento", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 26, "11", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "O provimento dos cargos a que se" }] }] }

noncomputable def c_lei_11233_2005_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 29, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 29, "14", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.046/2004", what := "altera arts. 1º, 2º, 4º, 15, 19 e 25", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 8, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 11, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 22, "15", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 28, "19", "", none⟩, ⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 38, "25", "", none⟩], quote := "Os arts. 1º, 2º, 4º, 15," }] }] }

noncomputable def c_lei_11233_2005_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 30, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 30, "15", "", none⟩, rules := [{ kind := .amendment, who := "Anexo I da Lei nº 11.046/2004", what := "passa a vigorar conforme Anexo VII", quote := "O Anexo I da Lei nº 11.046," }] }] }

noncomputable def c_lei_11233_2005_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 31, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 31, "16", "", none⟩, rules := [{ kind := .amendment, who := "Anexo IV da Lei nº 11.094/2005", what := "passa a vigorar conforme Anexo VIII", quote := "O Anexo IV da Lei nº 11.094," }] }] }

noncomputable def c_lei_11233_2005_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 32, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 32, "17", "", none⟩, rules := [{ kind := .amendment, who := "Anexo V da Lei nº 11.095/2005", what := "passa a vigorar conforme Anexo IX", quote := "O Anexo V da Lei nº 11.095," }] }] }

noncomputable def c_lei_11233_2005_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 33, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 33, "18", "", none⟩, rules := [{ kind := .right, who := "servidores de IFE", what := "reaberto prazo de opção por 30 dias", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 38, "16", "", none⟩], quote := "Fica reaberto por 30 (trinta) dias," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 33, "18", "p1", some 0⟩, rules := [{ kind := .procedure, who := "IFE", what := "enquadrar servidor em até 90 dias", quote := "O enquadramento do servidor será efetuado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 33, "18", "p2", some 1⟩, rules := [{ kind := .commencement, who := "efeitos financeiros do enquadramento", what := "retroagem à data de publicação desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 33, "18", "p1", some 0⟩], quote := "retroagirão à data de publicação desta" }] }] }

noncomputable def c_lei_11233_2005_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 34, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 34, "19", "", none⟩, rules := [{ kind := .amendment, who := "art. 12 da Lei nº 11.091/2005", what := "passa a vigorar com nova redação", quote := "O art. 12 da Lei nº 11.091," }] }] }

noncomputable def c_lei_11233_2005_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 35, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 35, "20", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce art. 26-A à Lei nº 11.091/2005", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11233_2005_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 36, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 36, "21", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera anexos II, III, VI e VII", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_11233_2005_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 37, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 37, "22", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "não implicar redução de remuneração proventos pensões", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 37, "22", "p1", some 0⟩, rules := [{ kind := .right, who := "servidor ativo, inativo e pensionista", what := "receber diferença salarial como VPNI", cond := ["constatada a redução decorrente desta Lei"], quote := "a diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 37, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "vantagem pessoal nominalmente identificada", what := "ser absorvida por reorganização ou concessão remuneratória", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 37, "22", "p1", some 0⟩], quote := "será absorvida por ocasião da reorganização" }] }] }

noncomputable def c_lei_11233_2005_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 38, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 38, "23", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11233_2005_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 39, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 39, "24", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga dispositivos da Lei nº 10.862/2004", quote := "Ficam revogados o § 1º do" }] }] }

noncomputable def c_lei_11234_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 234, "lei-11234-2005", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 234, "lei-11234-2005", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "IBGE", what := "alienar imóveis de sua propriedade por licitação", scope := "Brasília DF", quote := "Fica a Fundação Instituto Brasileiro de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 234, "lei-11234-2005", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 234, "lei-11234-2005", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 234, "lei-11234-2005", some 0, "1", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 234, "lei-11234-2005", some 0, "1", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 234, "lei-11234-2005", some 0, "1", "V", some 4⟩, rules := [] }] }

noncomputable def c_lei_11234_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 234, "lei-11234-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 234, "lei-11234-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11250_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "União", what := "celebrar convênios de fiscalização e cobrança do ITR", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "p4/III", some 20⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "VI", some 5⟩], quote := "poderá celebrar convênios com o Distrito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "convenentes", what := "observar legislação federal do ITR", refs := [⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 0, "1", "", none⟩], quote := "deverá ser observada a legislação federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 0, "1", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Distrito Federal e Municípios optantes", what := "implicar redução do imposto ou renúncia fiscal", refs := [⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 0, "1", "", none⟩], quote := "não poderá implicar redução do imposto" }] }] }

noncomputable def c_lei_11250_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "baixar ato estabelecendo requisitos para os convênios", refs := [⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 0, "1", "", none⟩], quote := "baixará ato estabelecendo os requisitos e" }] }] }

noncomputable def c_lei_11250_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 250, "lei-11250-2005", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11254_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 0, "1", "I", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa física ou jurídica", what := "realizar no Brasil atividade vedada pela CPAQ", quote := "realizará, no Brasil, atividade vedada pela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 0, "1", "II", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa física ou jurídica", what := "contribuir para atividade vedada pela CPAQ", scope := "Brasil ou exterior", quote := "contribuirá para a realização, no Brasil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 0, "1", "III", some 2⟩, rules := [{ kind := .prohibition, who := "pessoa física ou jurídica", what := "omitir incorrer informações ou recusar colaboração à Comissão", quote := "omitirá informação ou prestará informação incorreta" }] }] }

noncomputable def c_lei_11254_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Comissão Interministerial", what := "arbitrar aplicação de sanções administrativas ou providências penais", quote := "arbitrará sobre a pertinência, por um" }] }] }

noncomputable def c_lei_11254_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "omissão, imprecisão ou não colaboração", what := "constituem infração administrativa com sujeição a penalidades", quote := "constituem infração administrativa, ficando o infrator" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "advertência", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "perda do bem envolvido na infração", quote := "perda do bem envolvido na infração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão do direito de comercializar", amt := "6 meses a 5 anos", quote := "suspensão do direito de comercializar, pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "cassação da habilitação para comércio", cond := ["no caso de reincidência"], quote := "cassação da habilitação para atuação no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "p1", some 5⟩, rules := [{ kind := .procedure, who := "Comissão Interministerial", what := "aplicar advertência por escrito nas infrações menores", quote := "advertência será aplicada, por escrito, no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "p2", some 6⟩, rules := [{ kind := .effect, who := "multa", what := "valor de 5.000 a 50.000 reais", amt := "R$ 5.000,00 a R$ 50.000,00", quote := "valor de R$ 5.000,00 (cinco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "p3", some 7⟩, rules := [{ kind := .permission, who := "Comissão Interministerial", what := "aplicar penalidades dos incisos II a V cumulativamente", quote := "podem ser aplicadas cumulativamente, levando-se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 2, "3", "p4", some 8⟩, rules := [{ kind := .power, who := "Comissão Interministerial", what := "aplicar penalidades administrativas após processo administrativo", quote := "penalidades administrativas serão aplicadas pela Comissão" }] }] }

noncomputable def c_lei_11254_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "crime", what := "usar armas químicas ou realizar atividades conexas proibidas", scope := "Brasil", quote := "fazer uso de armas químicas ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "crime", what := "contribuir para uso de armas químicas ou atividades", amt := "reclusão de 1 a 10 anos", scope := "Brasil ou exterior", quote := "contribuir, direta ou indiretamente, por" }] }] }

noncomputable def c_lei_11254_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 254, "lei-11254-2005", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11255_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Sistema Único de Saúde - SUS", what := "prestar atenção integral à pessoa com hepatite", quote := "prestará atenção integral à pessoa portadora" }] }] }

noncomputable def c_lei_11255_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Público", what := "definir ações sobre hepatites com participação social", quote := "serão definidas pelo Poder Público, com" }] }] }

noncomputable def c_lei_11255_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "apresentar proposta de Norma Técnica para hepatite", quote := "apresentará proposta de Norma Técnica que" }] }] }

noncomputable def c_lei_11255_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "elaborar estratégias de divulgação sobre hepatite", quote := "elaborar estratégias de divulgação, utilizando a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "definir critérios e protocolos clínicos para hepatites", quote := "definir critérios para o diagnóstico, acompanhamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "Poder Público", what := "desenvolver capacitação técnica para profissionais de saúde", refs := [⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 3, "4", "II", some 1⟩], quote := "desenvolver periodicamente ações de capacitação técnica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "Poder Público", what := "definir competências de cada nível assistencial", scope := "território nacional", quote := "definir as competências de cada nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "Poder Público", what := "promover notificação de hepatites B e C", quote := "promover a notificação, por meio dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 3, "4", "VI", some 5⟩, rules := [{ kind := .duty, who := "Poder Público", what := "acompanhar e avaliar ações e serviços desenvolvidos", quote := "acompanhar e avaliar as ações e" }] }] }

noncomputable def c_lei_11255_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "desenvolver estratégias ampliando prevenção assistência e pesquisa", quote := "desenvolverá estratégias para ampliar a prevenção" }] }] }

noncomputable def c_lei_11255_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "esferas de Governo", what := "despesas correrão por dotação orçamentária própria", quote := "correrão por conta de dotação orçamentária" }] }] }

noncomputable def c_lei_11255_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 255, "lei-11255-2005", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11256_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 256, "lei-11256-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 256, "lei-11256-2005", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "denomina Viaduto Colonizador Ênio Pipino", scope := "Sinop MT, BR-163", quote := "É denominado \"Viaduto Colonizador Ênio" }] }] }

noncomputable def c_lei_11256_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 256, "lei-11256-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 256, "lei-11256-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11257_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 257, "lei-11257-2005", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 257, "lei-11257-2005", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Mário Kozel e Terezinha Lana Kozel", what := "pensão especial reajustada para 1.140 reais", when := "a partir de janeiro de 2004", amt := "R$ 1.140,00", quote := "tem o seu valor reajustado para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 257, "lei-11257-2005", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "pensão especial", what := "atualização pelos índices do RGPS", refs := [⟨BrLaw.S.lei_11.cat, 257, "lei-11257-2005", some 0, "1", "", none⟩], quote := "será atualizado nos mesmos índices e" }] }] }

noncomputable def c_lei_11257_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 257, "lei-11257-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 257, "lei-11257-2005", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "despesa corre à conta do programa orçamentário", quote := "despesa decorrente desta Lei correrá à" }] }] }

noncomputable def c_lei_11257_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 257, "lei-11257-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 257, "lei-11257-2005", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11258_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 258, "lei-11258-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 258, "lei-11258-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera parágrafo único do art. 23", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11258_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 258, "lei-11258-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 258, "lei-11258-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11259_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 259, "lei-11259-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 259, "lei-11259-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 208 da Lei 8.069/1990", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11259_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 259, "lei-11259-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 259, "lei-11259-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11260_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 260, "lei-11260-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 260, "lei-11260-2005", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "remissão ao epíteto em publicações oficiais turísticas", quote := "autorizada a remissão ao epíteto de" }] }] }

noncomputable def c_lei_11260_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 260, "lei-11260-2005", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 260, "lei-11260-2005", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11261_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 261, "lei-11261-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 261, "lei-11261-2005", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Rose Marie Muraro", what := "declarada Patrona do Feminismo Nacional", quote := "Fica declarada Patrona do Feminismo Nacional" }] }] }

noncomputable def c_lei_11261_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 261, "lei-11261-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 261, "lei-11261-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11262_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 262, "lei-11262-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 262, "lei-11262-2005", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "programar e coordenar eventos comemorativos alusivos", quote := "Ficam facultadas ao Poder Executivo a" }] }] }

noncomputable def c_lei_11262_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 262, "lei-11262-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 262, "lei-11262-2005", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11263_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 11.263/2006", what := "concede auxílio especial a dependentes de servidores assassinados durante fiscalização", quote := "concede auxílio especial aos dependentes" }] }] }

noncomputable def c_lei_11263_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "dependentes dos servidores", what := "recebimento de auxílio especial por homicídio em serviço", quote := "Fica concedido auxílio especial aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 1, "2", "pu", some 4⟩, rules := [{ kind := .right, who := "dependentes dos servidores", what := "cumulação do auxílio especial com benefícios da Lei 8112", quote := "concedido sem prejuízo dos demais benefícios" }] }] }

noncomputable def c_lei_11263_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "auxílio especial", what := "divisão de duzentos mil reais por servidor segundo critérios de pensão", amt := "R$ 200.000,00", quote := "auxílio especial será no valor de" }] }] }

noncomputable def c_lei_11263_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "dependente estudante", what := "concessão de bolsa especial de educação", when := "até 18 ou 24 anos", quote := "será concedida bolsa especial de educação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "bolsa especial de educação", what := "corresponde a quatrocentos reais mensais atualizados pelos índices previdenciários", amt := "R$ 400,00 mensais", quote := "O valor da bolsa especial de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Emprego", what := "editar normas complementares à execução da bolsa de educação", quote := "Ministério do Trabalho e Emprego editará" }] }] }

noncomputable def c_lei_11263_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "União", what := "obter judicialmente dos responsáveis ressarcimento dos valores gastos", quote := "Fica a União legitimada, individualmente" }] }] }

noncomputable def c_lei_11263_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 263, "lei-11263-2006", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.263/2006", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11264_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 264, "lei-11264-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 264, "lei-11264-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Passo Fundo", what := "declarado Capital Nacional da Literatura", scope := "Passo Fundo RS", quote := "fica declarado \"Capital Nacional da Literatura\"" }] }] }

noncomputable def c_lei_11264_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 264, "lei-11264-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 264, "lei-11264-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.264/2006", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11265_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 11.265/2006", what := "contribuir para nutrição de lactentes e crianças de primeira infância", quote := "O objetivo desta Lei é contribuir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 0, "1", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_11265_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 11.265/2006", what := "aplica-se a comercialização práticas correlatas qualidade e informações dos produtos", quote := "Esta Lei se aplica à comercialização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "VI", some 5⟩, rules := [] }] }

noncomputable def c_lei_11265_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "alimentos substitutos do leite materno ou humano", what := "alimento apresentado como substituto parcial ou total do leite materno", quote := "qualquer alimento comercializado ou de alguma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "alimento de transição ou complementar", what := "alimento industrializado ou caseiro como complemento para adaptação progressiva", quote := "qualquer alimento industrializado para uso direto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "alimento à base de cereais", what := "alimento à base de cereais para lactentes após 6 meses", quote := "qualquer alimento à base de cereais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "amostra", what := "uma unidade de produto fornecida gratuitamente por única vez", quote := "1 (uma) unidade de um" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "apresentação especial", what := "forma de apresentação promocional para induzir aquisição ou venda", quote := "qualquer forma de apresentação do produto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "bico", what := "objeto para sucção nutritiva para administrar alimentos ou líquidos", quote := "objeto apresentado ou indicado para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "VII", some 6⟩, rules := [{ kind := .definition, who := "criança", what := "indivíduo até doze anos de idade incompletos", quote := "indivíduo até 12 (doze) anos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .definition, who := "criança de primeira infância ou criança pequena", what := "criança de doze meses a três anos de idade", quote := "criança de 12 (doze) meses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "IX", some 8⟩, rules := [{ kind := .definition, who := "chupeta", what := "bico artificial destinado à sucção sem finalidade de administrar substâncias", quote := "bico artificial destinado à sucção sem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "X", some 9⟩, rules := [{ kind := .definition, who := "destaque", what := "mensagem gráfica ou sonora que visa a ressaltar advertência", quote := "mensagem gráfica ou sonora que visa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XI", some 10⟩, rules := [{ kind := .definition, who := "doação", what := "fornecimento gratuito em quantidade superior à amostra", quote := "fornecimento gratuito de um produto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XII", some 11⟩, rules := [{ kind := .definition, who := "distribuidor", what := "pessoa envolvida direta ou indiretamente na comercialização ou importação", quote := "pessoa física, pessoa jurídica ou qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .definition, who := "kit", what := "conjunto de produtos de marcas formas ou tamanhos diferentes agrupados", quote := "é o conjunto de produtos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .definition, who := "exposição especial", what := "forma de expor produto destacando-o no estabelecimento comercial", quote := "qualquer forma de expor um produto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XV", some 14⟩, rules := [{ kind := .definition, who := "embalagem", what := "recipiente pacote ou envoltório destinado a conservação transporte e manuseio", quote := "é o recipiente, o pacote ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XVI", some 15⟩, rules := [{ kind := .definition, who := "importador", what := "empresa ou entidade privada que pratique a importação de produto", quote := "empresa ou entidade privada que pratique" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XVII", some 16⟩, rules := [{ kind := .definition, who := "fabricante", what := "empresa ou entidade envolvida na fabricação de produto", quote := "empresa ou entidade privada ou estatal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "fórmula infantil para lactentes", what := "produto destinado à alimentação de lactentes até 6 meses sob prescrição", quote := "é o produto em forma líquida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XIX", some 18⟩, rules := [{ kind := .definition, who := "fórmula infantil para necessidades dietoterápicas específicas", what := "produto com composição alterada para alterações fisiológicas ou patológicas específicas", quote := "aquela cuja composição foi alterada com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XX", some 19⟩, rules := [{ kind := .definition, who := "fórmula infantil de seguimento para lactentes", what := "produto substituto do leite materno a partir do sexto mês indicado", quote := "produto em forma líquida ou em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XXI", some 20⟩, rules := [{ kind := .definition, who := "fórmula infantil de seguimento para crianças de primeira infância", what := "substituto do leite materno para crianças de primeira infância", quote := "produto em forma líquida ou em pó utilizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XXII", some 21⟩, rules := [{ kind := .definition, who := "lactente", what := "criança com idade até onze meses e vinte e nove dias", quote := "criança com idade até 11 (onze)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XXIII", some 22⟩, rules := [{ kind := .definition, who := "leite modificado", what := "aquele classificado pelo órgão competente do poder público", quote := "aquele que como tal for classificado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XXIV", some 23⟩, rules := [{ kind := .definition, who := "material educativo", what := "material informativo destinado ao público sobre utilização de produtos de lactentes", quote := "todo material escrito ou audiovisual destinado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XXV", some 24⟩, rules := [{ kind := .definition, who := "material técnico-científico", what := "material elaborado com informações comprovadas destinado a profissionais de saúde", quote := "todo material elaborado com informações comprovadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XXVI", some 25⟩, rules := [{ kind := .definition, who := "representantes comerciais", what := "profissionais remunerados pelos fabricantes fornecedores ou importadores dos produtos", quote := "profissionais (vendedores, promotores, demonstradores ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XXVII", some 26⟩, rules := [{ kind := .definition, who := "promoção comercial", what := "conjunto de atividades informativas e de persuasão para induzir venda", quote := "o conjunto de atividades informativas e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XXIX", some 28⟩, rules := [{ kind := .definition, who := "rótulo", what := "toda descrição efetuada na superfície do recipiente ou embalagem", quote := "toda descrição efetuada na superfície do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 2, "3", "XXX", some 29⟩, rules := [{ kind := .definition, who := "fórmula de nutrientes para recém-nascidos de alto risco", what := "composto nutricional para suplementar prematuros ou recém-nascidos de alto risco", quote := "composto de nutrientes apresentado ou indicado" }] }] }

noncomputable def c_lei_11265_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "promoção comercial de fórmulas infantis fórmulas de nutrientes mamadeiras bicos chupetas", refs := [⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "V", some 4⟩, ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "VI", some 5⟩], quote := "É vedada a promoção comercial dos" }] }] }

noncomputable def c_lei_11265_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "responsável por promoção comercial", what := "incluir destaque obrigatório sobre aleitamento materno até 2 anos", refs := [⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "III", some 2⟩], quote := "para produtos referidos nos incisos II e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "promotor comercial", what := "incluir destaque obrigatório de amamentação e introdução de novos alimentos", refs := [⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "IV", some 3⟩], quote := "O Ministério da Saúde informa: após" }] }] }

noncomputable def c_lei_11265_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "representantes comerciais", what := "atuar nas unidades de saúde", exc := ["comunicação técnico-científica a pediatras e nutricionistas"], quote := "Não é permitida a atuação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "fabricante distribuidor ou importador", what := "informar representantes comerciais e agências de publicidade sobre a Lei", quote := "Constitui dever do fabricante, distribuidor" }] }] }

noncomputable def c_lei_11265_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "fabricantes distribuidores e importadores", what := "fornecer amostras a médicos-pediatras e nutricionistas no lançamento do produto", refs := [⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 1, "2", "IV", some 3⟩, ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "", none⟩], quote := "somente poderão fornecer amostras dos produtos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "fabricantes distribuidores e importadores", what := "realizar lançamento nacional no prazo máximo de dezoito meses", quote := "lançamento nacional deverá ser feito no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 6, "7", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "distribuir amostra no relançamento ou mudança de marca sem alteração nutricional", quote := "É vedada a distribuição de amostra," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 6, "7", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "distribuir amostras de mamadeiras bicos chupetas e suplementos para prematuros", quote := "É vedada a distribuição de amostras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 6, "7", "p4", some 3⟩, rules := [{ kind := .duty, who := "empresa fornecedora", what := "acompanhar amostra de fórmula infantil com protocolo de entrega com cópia", quote := "deverá ser acompanhada de protocolo de" }] }] }

noncomputable def c_lei_11265_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "fabricantes importadores e distribuidores", what := "conceder patrocínio a pessoas físicas", quote := "vedada toda e qualquer forma de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades beneficiadas", what := "zelar para que empresas patrocinadoras não realizem promoção comercial", quote := "As entidades beneficiadas zelarão para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "realizador de evento", what := "incluir destaque de patrocínio privado conforme Lei nos materiais promocionais", quote := "Todos os eventos patrocinados deverão" }] }] }

noncomputable def c_lei_11265_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "doar ou vender a preços reduzidos produtos regulados a maternidades", quote := "São proibidas as doações ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 8, "9", "p1", some 0⟩, rules := [{ kind := .exemption, who := "qualquer pessoa", what := "vedação a doações ou vendas reduzidas em necessidade excepcional autorizada", quote := "proibição de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "fornecedor", what := "garantir continuidade das provisões enquanto o lactente necessitar", refs := [⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 8, "9", "p1", some 0⟩], quote := "garantir-se-á que as provisões sejam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 8, "9", "p3", some 2⟩, rules := [{ kind := .permission, who := "doador", what := "imprimir nome e logotipo vedada publicidade de produtos", quote := "Permitir-se-á a impressão do nome" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 8, "9", "p4", some 3⟩, rules := [{ kind := .permission, who := "pesquisador", what := "doar para pesquisa mediante aprovação por Comitê de Ética", quote := "doação para fins de pesquisa somente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 8, "9", "p5", some 4⟩, rules := [{ kind := .duty, who := "doador", what := "identificar produto doado para pesquisa no painel frontal com destaque", quote := "deverá conter, como identificação, no" }] }] }

noncomputable def c_lei_11265_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "I", some 0⟩, rules := [{ kind := .prohibition, who := "fabricante", what := "utilizar representações gráficas desnecessárias salvo marca sem imagens humanas", quote := "utilizar fotos, desenhos ou outras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "II", some 1⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "sugerir forte semelhança do produto com leite materno na rotulagem", quote := "utilizar denominações ou frases com o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "III", some 2⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "induzir dúvida quanto à capacidade de amamentação das mães", quote := "utilizar frases ou expressões que induzam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "utilizar expressões que identifiquem produto como mais adequado à infância", quote := "utilizar expressões ou denominações que identifiquem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "V", some 4⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "utilizar informações com falso conceito de vantagem ou segurança", quote := "utilizar informações que possam induzir o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "indicar condições de saúde para as quais produto seja adequado", quote := "utilizar frases ou expressões que indiquem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "promover produtos da empresa fabricante ou de outros estabelecimentos", quote := "promover os produtos da empresa fabricante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "p1", some 7⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "exibir aviso importante obrigatório no painel principal dos rótulos", quote := "exibirão no painel principal, de forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 9, "10", "p2", some 8⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "exibir destaque sobre riscos do preparo inadequado e instruções corretas", quote := "exibirão um destaque sobre os riscos" }] }] }

noncomputable def c_lei_11265_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "I", some 0⟩, rules := [{ kind := .prohibition, who := "fabricante", what := "utilizar representações gráficas desnecessárias salvo marca sem imagens humanas", quote := "utilizar fotos, desenhos ou outras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "II", some 1⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "usar frases que sugiram forte semelhança com leite materno", quote := "utilizar denominações ou frases com o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "III", some 2⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "induzir dúvida sobre capacidade materna de amamentar no rótulo", quote := "utilizar frases ou expressões que induzam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "identificar produto como mais adequado à alimentação infantil", quote := "utilizar expressões ou denominações que identifiquem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "V", some 4⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "induzir uso por falso conceito de vantagem ou segurança", quote := "utilizar informações que possam induzir o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "utilizar marcas seqüenciais presentes nas fórmulas de seguimento para lactentes", quote := "utilizar marcas seqüenciais presentes nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "promover produtos da fabricante ou de outros estabelecimentos no rótulo", quote := "promover os produtos da empresa fabricante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "p1", some 7⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "exibir aviso obrigatório para menores de um ano no painel", quote := "exibirão no painel principal, de forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 10, "11", "p2", some 8⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "exibir advertência sobre preparo correto vedando figuras de mamadeira", quote := "exibirão um destaque para advertir sobre" }] }] }

noncomputable def c_lei_11265_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "exibir características específicas do alimento vedando indicação de condições clínicas", quote := "exibirão informações sobre as características específicas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 11, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "fórmulas infantis dietoterápicas", what := "submissão às regras de patrocínio do art. 8º", refs := [⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 7, "8", "", none⟩], quote := "Aplica-se a esses produtos o" }] }] }

noncomputable def c_lei_11265_2006_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "II", some 1⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "sugerir semelhança com leite materno em leites e similares vegetais", quote := "utilizar denominações ou frases com o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "III", some 2⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "suscitar dúvida na rotulagem sobre a capacidade de amamentação materna", quote := "utilizar frases ou expressões que induzam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "indicar produto como mais adequado à alimentação infantil em rótulo", quote := "utilizar expressões ou denominações que identifiquem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "V", some 4⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "veicular informações enganosas de vantagem ou segurança em leites", quote := "utilizar informações que possam induzir o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "fabricante ou importador", what := "promover produtos destinados a lactentes nas embalagens de leites", quote := "promover os produtos da empresa fabricante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "p1/I", some 7⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "exibir aviso sobre leite desnatado e semidesnatado no painel principal", quote := "leite desnatado e semidesnatado, com ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "p1/II", some 8⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "exibir aviso obrigatório sobre leite integral e similares no painel principal", quote := "leite integral e similares de origem vegetal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "p1/III", some 9⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "exibir aviso obrigatório sobre leite modificado no painel principal", quote := "leite modificado de origem animal ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 12, "13", "p2", some 10⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "indicar leites condensados e aromatizados para alimentação de lactentes e crianças", quote := "É vedada a indicação, por qualquer" }] }] }

noncomputable def c_lei_11265_2006_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 13, "14", "I", some 0⟩, rules := [{ kind := .prohibition, who := "embalagens ou rótulos de alimentos", what := "utilizar ilustrações de lactentes ou crianças", quote := "utilizar ilustrações, fotos ou imagens de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 13, "14", "II", some 1⟩, rules := [{ kind := .prohibition, who := "embalagens ou rótulos de alimentos", what := "induzir dúvida sobre amamentação pelas mães", quote := "utilizar frases ou expressões que induzam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 13, "14", "III", some 2⟩, rules := [{ kind := .prohibition, who := "embalagens ou rótulos de alimentos", what := "sugerir uso para lactente menor de seis meses", quote := "utilizar expressões ou denominações que induzam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 13, "14", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "embalagens ou rótulos de alimentos", what := "induzir uso com base em falsa segurança", quote := "utilizar informações que possam induzir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 13, "14", "V", some 4⟩, rules := [{ kind := .prohibition, who := "embalagens ou rótulos de alimentos", what := "promover fórmulas leites ou cereais para mamadeira", quote := "promover as fórmulas infantis, leites," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 13, "14", "p1", some 5⟩, rules := [{ kind := .duty, who := "embalagens ou rótulos de produtos", what := "indicar no painel frontal idade inicial permitida", quote := "Constará do painel frontal dos rótulos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 13, "14", "p2", some 6⟩, rules := [{ kind := .duty, who := "rótulos de produtos indicados", what := "exibir destaque de advertência no painel principal", quote := "Os rótulos desses produtos exibirão" }] }] }

noncomputable def c_lei_11265_2006_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "I", some 0⟩, rules := [{ kind := .prohibition, who := "embalagens de fórmula para recém-nascido", what := "utilizar fotos desenhos que não ilustrem preparo", exc := ["marca ou logomarca sem figuras humanizadas"], quote := "utilizar fotos, desenhos ou outras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "II", some 1⟩, rules := [{ kind := .prohibition, who := "embalagens de fórmula para recém-nascido", what := "sugerir necessidade de complementar leite materno", quote := "utilizar denominações ou frases sugestivas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "III", some 2⟩, rules := [{ kind := .prohibition, who := "embalagens de fórmula para recém-nascido", what := "induzir dúvida sobre amamentação pelas mães", quote := "utilizar frases ou expressões que induzam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "embalagens de fórmula para recém-nascido", what := "identificar produto como mais adequado", quote := "utilizar expressões ou denominações que identifiquem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "V", some 4⟩, rules := [{ kind := .prohibition, who := "embalagens de fórmula para recém-nascido", what := "induzir uso com falso conceito de vantagem", quote := "utilizar informações que possam induzir o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "embalagens de fórmula para recém-nascido", what := "promover produtos de fabricante ou outros estabelecimentos", quote := "promover os produtos da empresa fabricante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "p1", some 6⟩, rules := [{ kind := .duty, who := "rótulos de fórmula para recém-nascido", what := "exibir destaque de uso sob prescrição médica", quote := "O painel frontal dos rótulos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "p2", some 7⟩, rules := [{ kind := .duty, who := "rótulos de fórmula para recém-nascido", what := "exibir destaque do Ministério da Saúde", quote := "Os rótulos desses produtos exibirão no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "p3", some 8⟩, rules := [{ kind := .duty, who := "rótulos de fórmula para recém-nascido", what := "exibir destaque advertindo riscos e modo de preparo", quote := "exibirão um destaque para advertir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "p4", some 9⟩, rules := [{ kind := .prohibition, who := "fornecedores e estabelecimentos", what := "comercializar produto fora dos serviços de saúde", refs := [⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 14, "15", "", none⟩], quote := "vedada sua comercialização fora do âmbito" }] }] }

noncomputable def c_lei_11265_2006_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "I", some 0⟩, rules := [{ kind := .prohibition, who := "embalagens de mamadeiras bicos e chupetas", what := "utilizar fotos de crianças ou ilustrações humanizadas", quote := "utilizar fotos, imagens de crianças ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "II", some 1⟩, rules := [{ kind := .prohibition, who := "embalagens de mamadeiras bicos e chupetas", what := "induzir dúvida quanto à amamentação materna", quote := "utilizar frases ou expressões que induzam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "III", some 2⟩, rules := [{ kind := .prohibition, who := "embalagens de mamadeiras bicos e chupetas", what := "sugerir semelhança do produto com mamilo", quote := "utilizar frases, expressões ou ilustrações que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "embalagens de mamadeiras bicos e chupetas", what := "identificar produto como apropriado para uso infantil", quote := "utilizar expressões ou denominações que identifiquem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "V", some 4⟩, rules := [{ kind := .prohibition, who := "embalagens de mamadeiras bicos e chupetas", what := "induzir uso sob falso conceito de segurança", quote := "utilizar informações que possam induzir o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "embalagens de mamadeiras bicos e chupetas", what := "promover produto de fabricante ou de outros", quote := "promover o produto da empresa fabricante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "p1", some 6⟩, rules := [{ kind := .duty, who := "fabricantes de mamadeiras bicos e chupetas", what := "exibir advertência do Ministério no painel principal", quote := "Os rótulos desses produtos deverão exibir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 15, "16", "p2", some 7⟩, rules := [{ kind := .duty, who := "fabricantes de mamadeiras bicos e chupetas", what := "usar embalagens e rótulos em produtos", quote := "É obrigatório o uso de embalagens" }] }] }

noncomputable def c_lei_11265_2006_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "fabricantes e distribuidores", what := "exibir advertência de amostra grátis no painel", quote := "Os rótulos de amostras dos produtos" }] }] }

noncomputable def c_lei_11265_2006_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "órgãos públicos e entidades pediátricas", what := "participar da divulgação sobre alimentação na infância", quote := "Os órgãos públicos da área de saúde" }] }] }

noncomputable def c_lei_11265_2006_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 18, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "autores de materiais educativos", what := "incluir informações sobre benefícios do aleitamento materno", quote := "os benefícios e a superioridade da amamentação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 18, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "autores de materiais educativos", what := "orientar alimentação adequada da gestante e nutriz", quote := "a orientação sobre a alimentação adequada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 18, "19", "III", some 2⟩, rules := [{ kind := .duty, who := "autores de materiais educativos", what := "informar efeitos negativos de mamadeira bico chupeta", quote := "os efeitos negativos do uso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 18, "19", "IV", some 3⟩, rules := [{ kind := .duty, who := "autores de materiais educativos", what := "informar implicações econômicas e prejuízos de substitutos", quote := "as implicações econômicas da opção pelos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 18, "19", "V", some 4⟩, rules := [{ kind := .duty, who := "autores de materiais educativos", what := "informar relevância de alimentos da dieta familiar", quote := "a relevância do desenvolvimento de hábitos educativos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 18, "19", "p1", some 5⟩, rules := [{ kind := .prohibition, who := "autores de materiais técnico-científicos", what := "conter textos ou imagens que recomendem mamadeiras", quote := "Os materiais educativos e técnico-científicos não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 18, "19", "p2", some 6⟩, rules := [{ kind := .prohibition, who := "distribuidores importadores e fabricantes", what := "produzir ou patrocinar material educativo sobre lactentes", quote := "não poderão ser produzidos ou patrocinados" }] }] }

noncomputable def c_lei_11265_2006_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "instituições de formação em saúde", what := "incluir cumprimento da Lei nas disciplinas pertinentes", quote := "As instituições responsáveis pela formação e" }] }] }

noncomputable def c_lei_11265_2006_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "profissionais de saúde", what := "estimular e divulgar o aleitamento materno", quote := "Constitui competência prioritária dos profissionais de" }] }] }

noncomputable def c_lei_11265_2006_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "instituições de ensino fundamental e médio", what := "promover a divulgação desta Lei", quote := "As instituições responsáveis pelo ensino fundamental" }] }] }

noncomputable def c_lei_11265_2006_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "órgãos públicos sob gestor de saúde", what := "divulgar aplicar vigiar e fiscalizar esta Lei", quote := "Compete aos órgãos públicos, sob a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 22, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgãos competentes do poder público", what := "atuar com sociedade civil na divulgação legal", quote := "Os órgãos competentes do poder público," }] }] }

noncomputable def c_lei_11265_2006_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "produtores de alimentos para lactentes", what := "atender aos padrões de qualidade em regulamento", quote := "Os alimentos para lactentes atenderão aos" }] }] }

noncomputable def c_lei_11265_2006_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 24, "25", "", none⟩, rules := [{ kind := .prohibition, who := "fabricantes de mamadeiras bicos e chupetas", what := "ultrapassar limites fixados de N-nitrosaminas", amt := "máximo 10 ppb individuais e 20 ppb totais", quote := "As mamadeiras, bicos e chupetas não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 24, "25", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão competente do poder público", what := "proibir ou restringir outras substâncias danosas", quote := "O órgão competente do poder público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 24, "25", "p2", some 1⟩, rules := [{ kind := .commencement, who := "caput", what := "viger após credenciamento de laboratórios competentes", quote := "As disposições deste artigo entrarão em" }] }] }

noncomputable def c_lei_11265_2006_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "fabricantes importadores e distribuidores de alimentos", what := "implementar alterações em 12 meses da publicação", when := "12 meses da publicação", quote := "Os fabricantes, importadores e distribuidores de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 25, "26", "pu", some 0⟩, rules := [{ kind := .duty, who := "fabricantes e distribuidores de bicos", what := "cumprir prazo de 18 meses da publicação", when := "18 meses da publicação", refs := [⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 25, "26", "", none⟩], quote := "o prazo referido no caput deste" }] }] }

noncomputable def c_lei_11265_2006_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "órgão competente do poder público nacional", what := "estabelecer novas categorias de produtos e regulamentá-las", refs := [⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 0, "1", "", none⟩], quote := "O órgão competente do poder público," }] }] }

noncomputable def c_lei_11265_2006_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 27, "28", "", none⟩, rules := [{ kind := .penalty, who := "infratores desta Lei", what := "sujeição às penalidades da legislação sanitária", quote := "sujeitam-se às penalidades previstas na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 27, "28", "pu", some 0⟩, rules := [{ kind := .effect, who := "interessados e aplicadores da Lei", what := "aplicar subsidiariamente normas de consumo saúde criança", quote := "aplicam-se, no que couber, as" }] }] }

noncomputable def c_lei_11265_2006_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", quote := "Esta Lei será regulamentada pelo Poder" }] }] }

noncomputable def c_lei_11265_2006_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 265, "lei-11265-2006", some 29, "30", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.265/2006", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11268_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 268, "lei-11268-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 268, "lei-11268-2006", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "remuneração decorrente de aumento do soldo", what := "deduzir o valor total pago como abono", quote := "será deduzido do valor da remuneração" }] }] }

noncomputable def c_lei_11268_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 268, "lei-11268-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 268, "lei-11268-2006", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "beneficiários de pensão militar", what := "aplicar as disposições desta Lei sobre abono", quote := "Aplica-se o disposto nesta Lei aos" }] }] }

noncomputable def c_lei_11268_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 268, "lei-11268-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 268, "lei-11268-2006", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.268/2006", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11273_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "I", some 0⟩, rules := [{ kind := .power, who := "FNDE e Capes", what := "conceder bolsas para formação inicial de professores", quote := "à formação inicial em serviço para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "FNDE e Capes", what := "conceder bolsas para formação continuada de professores", quote := "à formação continuada de professores da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "III", some 2⟩, rules := [{ kind := .power, who := "FNDE e Capes", what := "conceder bolsas para pesquisa educacional e UAB", quote := "à participação de professores em projetos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "p1/I", some 4⟩, rules := [{ kind := .permission, who := "professores da rede pública", what := "candidatar-se às bolsas em efetivo exercício", quote := "estiverem em efetivo exercício no magistério" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "p1/II", some 5⟩, rules := [{ kind := .permission, who := "professores vinculados a programas", what := "candidatar-se às bolsas do caput", refs := [⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "", none⟩], quote := "estiverem vinculados a um dos programas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "p2", some 6⟩, rules := [{ kind := .duty, who := "sistemas de ensino", what := "selecionar beneficiários conforme diretrizes de cada programa", quote := "A seleção dos beneficiários das bolsas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "beneficiários de bolsas", what := "acumular mais de uma bolsa de estudo", quote := "É vedada a acumulação de mais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 0, "1", "p4", some 8⟩, rules := [{ kind := .permission, who := "FNDE e Capes", what := "conceder bolsas a professores de certos programas", refs := [⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "", none⟩], quote := "Adicionalmente, poderão ser concedidas bolsas" }] }] }

noncomputable def c_lei_11273_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "bolsas de formação inicial e continuada", what := "limite mensal de valor", amt := "até R$ 100,00 mensais", quote := "até o valor de R$ 100,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "bolsas para capacitação e exercício de tutoria", what := "limite mensal de valor exigindo requisitos mínimos", amt := "até R$ 600,00 mensais", refs := [⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "I", some 0⟩], quote := "até o valor de R$ 600,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "bolsas para capacitação formadores e supervisores", what := "limite mensal de valor exigindo graduação e experiência", amt := "até R$ 900,00 mensais", refs := [⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "I", some 0⟩], quote := "até o valor de R$ 900,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "bolsas para projetos de pesquisa educacional", what := "limite mensal exigindo graduação e três anos docência", amt := "até R$ 1.200,00 mensais", quote := "até o valor de R$ 1.200,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "p2", some 8⟩, rules := [{ kind := .effect, who := "concessão de bolsas a docentes locais", what := "condicionamento à adesão do ente aos programas", quote := "A concessão das bolsas de estudo" }] }] }

noncomputable def c_lei_11273_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "FNDE e Capes", what := "pagar bolsas diretamente mediante compromisso assinado", refs := [⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "", none⟩], quote := "As bolsas de que trata o" }] }] }

noncomputable def c_lei_11273_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "FNDE e Capes", what := "custear despesas com dotações orçamentárias anuais", quote := "As despesas com a execução das" }] }] }

noncomputable def c_lei_11273_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "gestores dos programas de bolsas", what := "manter acesso público a critérios valores beneficiários", quote := "Serão de acesso público permanente os" }] }] }

noncomputable def c_lei_11273_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar direitos e obrigações dos beneficiários", quote := "os direitos e obrigações dos beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar normas de renovação e cancelamento", quote := "as normas para renovação e cancelamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar periodicidade mensal para pagamento das bolsas", quote := "a periodicidade mensal para recebimento das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar quantitativo valores e duração de bolsas", quote := "o quantitativo, os valores e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar avaliação das instituições educacionais responsáveis", quote := "a avaliação das instituições educacionais responsáveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a avaliação dos bolsistas", quote := "a avaliação dos bolsistas; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 5, "6", "VII", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar avaliação dos cursos e tutorias", quote := "a avaliação dos cursos e tutorias" }] }] }

noncomputable def c_lei_11273_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "atualizar anualmente valores das bolsas mediante ato", refs := [⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 1, "2", "", none⟩], quote := "Os valores de que trata o" }] }] }

noncomputable def c_lei_11273_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 273, "lei-11273-2006", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.273/2006", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11274_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 274, "lei-11274-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 274, "lei-11274-2006", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "altera art. 32 sobre ensino fundamental", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 38, "32", "", none⟩], quote := "O art. 32 da Lei nº" }] }] }

noncomputable def c_lei_11274_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 274, "lei-11274-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 274, "lei-11274-2006", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "altera art. 87 parágrafos 2º e 3º", quote := "O § 2º e o inciso" }] }] }

noncomputable def c_lei_11274_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 274, "lei-11274-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 274, "lei-11274-2006", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Municípios Estados e Distrito Federal", what := "implementar obrigatoriedade do ensino fundamental e pré-escola", when := "até 2010", refs := [⟨BrLaw.S.lei_11.cat, 274, "lei-11274-2006", some 2, "3", "", none⟩], quote := "terão prazo até 2010 para" }] }] }

noncomputable def all : List Coverage := [c_lei_11232_2005_6, c_lei_11232_2005_7, c_lei_11232_2005_8, c_lei_11233_2005_0, c_lei_11233_2005_1, c_lei_11233_2005_2, c_lei_11233_2005_3, c_lei_11233_2005_4, c_lei_11233_2005_5, c_lei_11233_2005_6, c_lei_11233_2005_7, c_lei_11233_2005_8, c_lei_11233_2005_9, c_lei_11233_2005_11, c_lei_11233_2005_12, c_lei_11233_2005_13, c_lei_11233_2005_14, c_lei_11233_2005_15, c_lei_11233_2005_16, c_lei_11233_2005_17, c_lei_11233_2005_22, c_lei_11233_2005_23, c_lei_11233_2005_24, c_lei_11233_2005_25, c_lei_11233_2005_26, c_lei_11233_2005_29, c_lei_11233_2005_30, c_lei_11233_2005_31, c_lei_11233_2005_32, c_lei_11233_2005_33, c_lei_11233_2005_34, c_lei_11233_2005_35, c_lei_11233_2005_36, c_lei_11233_2005_37, c_lei_11233_2005_38, c_lei_11233_2005_39, c_lei_11234_2005_0, c_lei_11234_2005_1, c_lei_11250_2005_0, c_lei_11250_2005_1, c_lei_11250_2005_2, c_lei_11254_2005_0, c_lei_11254_2005_1, c_lei_11254_2005_2, c_lei_11254_2005_3, c_lei_11254_2005_4, c_lei_11255_2005_0, c_lei_11255_2005_1, c_lei_11255_2005_2, c_lei_11255_2005_3, c_lei_11255_2005_4, c_lei_11255_2005_5, c_lei_11255_2005_6, c_lei_11256_2005_0, c_lei_11256_2005_1, c_lei_11257_2005_0, c_lei_11257_2005_1, c_lei_11257_2005_2, c_lei_11258_2005_0, c_lei_11258_2005_1, c_lei_11259_2005_0, c_lei_11259_2005_1, c_lei_11260_2005_2, c_lei_11260_2005_3, c_lei_11261_2005_0, c_lei_11261_2005_1, c_lei_11262_2005_1, c_lei_11262_2005_2, c_lei_11263_2006_0, c_lei_11263_2006_1, c_lei_11263_2006_2, c_lei_11263_2006_3, c_lei_11263_2006_4, c_lei_11263_2006_5, c_lei_11264_2006_0, c_lei_11264_2006_1, c_lei_11265_2006_0, c_lei_11265_2006_1, c_lei_11265_2006_2, c_lei_11265_2006_3, c_lei_11265_2006_4, c_lei_11265_2006_5, c_lei_11265_2006_6, c_lei_11265_2006_7, c_lei_11265_2006_8, c_lei_11265_2006_9, c_lei_11265_2006_10, c_lei_11265_2006_11, c_lei_11265_2006_12, c_lei_11265_2006_13, c_lei_11265_2006_14, c_lei_11265_2006_15, c_lei_11265_2006_16, c_lei_11265_2006_17, c_lei_11265_2006_18, c_lei_11265_2006_19, c_lei_11265_2006_20, c_lei_11265_2006_21, c_lei_11265_2006_22, c_lei_11265_2006_23, c_lei_11265_2006_24, c_lei_11265_2006_25, c_lei_11265_2006_26, c_lei_11265_2006_27, c_lei_11265_2006_28, c_lei_11265_2006_29, c_lei_11268_2006_1, c_lei_11268_2006_2, c_lei_11268_2006_3, c_lei_11273_2006_0, c_lei_11273_2006_1, c_lei_11273_2006_2, c_lei_11273_2006_3, c_lei_11273_2006_4, c_lei_11273_2006_5, c_lei_11273_2006_6, c_lei_11273_2006_7, c_lei_11274_2006_2, c_lei_11274_2006_3, c_lei_11274_2006_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11232_2005_6, c_lei_11232_2005_7, c_lei_11232_2005_8, c_lei_11233_2005_0, c_lei_11233_2005_1, c_lei_11233_2005_2, c_lei_11233_2005_3, c_lei_11233_2005_4, c_lei_11233_2005_5, c_lei_11233_2005_6, c_lei_11233_2005_7, c_lei_11233_2005_8, c_lei_11233_2005_9, c_lei_11233_2005_11, c_lei_11233_2005_12, c_lei_11233_2005_13, c_lei_11233_2005_14, c_lei_11233_2005_15, c_lei_11233_2005_16, c_lei_11233_2005_17, c_lei_11233_2005_22, c_lei_11233_2005_23, c_lei_11233_2005_24, c_lei_11233_2005_25, c_lei_11233_2005_26, c_lei_11233_2005_29, c_lei_11233_2005_30, c_lei_11233_2005_31, c_lei_11233_2005_32, c_lei_11233_2005_33, c_lei_11233_2005_34, c_lei_11233_2005_35, c_lei_11233_2005_36, c_lei_11233_2005_37, c_lei_11233_2005_38, c_lei_11233_2005_39, c_lei_11234_2005_0, c_lei_11234_2005_1, c_lei_11250_2005_0, c_lei_11250_2005_1, c_lei_11250_2005_2, c_lei_11254_2005_0, c_lei_11254_2005_1, c_lei_11254_2005_2, c_lei_11254_2005_3, c_lei_11254_2005_4, c_lei_11255_2005_0, c_lei_11255_2005_1, c_lei_11255_2005_2, c_lei_11255_2005_3, c_lei_11255_2005_4, c_lei_11255_2005_5, c_lei_11255_2005_6, c_lei_11256_2005_0, c_lei_11256_2005_1, c_lei_11257_2005_0, c_lei_11257_2005_1, c_lei_11257_2005_2, c_lei_11258_2005_0, c_lei_11258_2005_1, c_lei_11259_2005_0, c_lei_11259_2005_1, c_lei_11260_2005_2, c_lei_11260_2005_3, c_lei_11261_2005_0, c_lei_11261_2005_1, c_lei_11262_2005_1, c_lei_11262_2005_2, c_lei_11263_2006_0, c_lei_11263_2006_1, c_lei_11263_2006_2, c_lei_11263_2006_3, c_lei_11263_2006_4, c_lei_11263_2006_5, c_lei_11264_2006_0, c_lei_11264_2006_1, c_lei_11265_2006_0, c_lei_11265_2006_1, c_lei_11265_2006_2, c_lei_11265_2006_3, c_lei_11265_2006_4, c_lei_11265_2006_5, c_lei_11265_2006_6, c_lei_11265_2006_7, c_lei_11265_2006_8, c_lei_11265_2006_9, c_lei_11265_2006_10, c_lei_11265_2006_11, c_lei_11265_2006_12, c_lei_11265_2006_13, c_lei_11265_2006_14, c_lei_11265_2006_15, c_lei_11265_2006_16, c_lei_11265_2006_17, c_lei_11265_2006_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11265_2006_19, c_lei_11265_2006_20, c_lei_11265_2006_21, c_lei_11265_2006_22, c_lei_11265_2006_23, c_lei_11265_2006_24, c_lei_11265_2006_25, c_lei_11265_2006_26, c_lei_11265_2006_27, c_lei_11265_2006_28, c_lei_11265_2006_29, c_lei_11268_2006_1, c_lei_11268_2006_2, c_lei_11268_2006_3, c_lei_11273_2006_0, c_lei_11273_2006_1, c_lei_11273_2006_2, c_lei_11273_2006_3, c_lei_11273_2006_4, c_lei_11273_2006_5, c_lei_11273_2006_6, c_lei_11273_2006_7, c_lei_11274_2006_2, c_lei_11274_2006_3, c_lei_11274_2006_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N12
