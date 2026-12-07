import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_3
import BrLaw.S.lei_8

namespace BrLaw.N.lei_14.N35
open BrLaw

noncomputable def c_lei_14723_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 723, "lei-14723-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 723, "lei-14723-2023", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14724_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir o Programa de Enfrentamento à Fila da Previdência Social", quote := "instituído o Programa de Enfrentamento à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "PEFPS", what := "reduzir tempo de análise de processos administrativos operados pelo INSS", quote := "reduzir o tempo de análise de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "PEFPS", what := "dar cumprimento a decisões judiciais previdenciárias com prazos expirados", quote := "dar cumprimento a decisões judiciais em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "PEFPS", what := "realizar exame médico-pericial e análise documental de benefícios", quote := "realizar exame médico-pericial e análise documental" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PEFPS", what := "realizar exame médico pericial de servidor público federal", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 215, "202", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "", none⟩], quote := "realizar exame médico pericial do servidor" }] }] }

noncomputable def c_lei_14724_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "processos administrativos", what := "integrar o PEFPS", cond := ["análise superior a 45 dias ou prazo expirado"], quote := "os processos administrativos cujo prazo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 1, "2", "II/a", some 2⟩, rules := [{ kind := .effect, who := "serviços médicos periciais", what := "integrar o PEFPS", cond := ["unidade sem oferta regular de serviço pericial"], quote := "realizados nas unidades de atendimento da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 1, "2", "II/b", some 3⟩, rules := [{ kind := .effect, who := "serviços médicos periciais", what := "integrar o PEFPS", cond := ["prazo para agendamento superior a 30 dias"], quote := "cujo prazo máximo para agendamento seja" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 1, "2", "II/c", some 4⟩, rules := [{ kind := .effect, who := "serviços médicos periciais", what := "integrar o PEFPS", cond := ["com prazo judicial expirado"], quote := "com prazo judicial expirado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 1, "2", "II/d", some 5⟩, rules := [{ kind := .effect, who := "serviços médicos periciais", what := "integrar o PEFPS", cond := ["relativos à análise documental fora do expediente regular"], quote := "relativos à análise documental, desde que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 1, "2", "II/e", some 6⟩, rules := [{ kind := .effect, who := "serviços médicos periciais", what := "integrar o PEFPS", cond := ["de servidor público federal na forma legal"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 215, "202", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "", none⟩], quote := "de servidor público federal na forma" }] }] }

noncomputable def c_lei_14724_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "servidores da carreira do seguro social", what := "participar do PEFPS no âmbito de suas atribuições", quote := "servidores ocupantes de cargos integrantes da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "peritos médicos federais", what := "participar do PEFPS no âmbito de suas atribuições", quote := "servidores ocupantes de cargos das carreiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 2, "3", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "participante do PEFPS", what := "afetar a regularidade de atendimentos e agendamentos nas agências", quote := "não poderá afetar a regularidade dos" }] }] }

noncomputable def c_lei_14724_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir Pagamento Extraordinário por Redução da Fila do INSS", quote := "o Pagamento Extraordinário por Redução da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir Pagamento Extraordinário por Redução da Fila da Perícia", quote := "o Pagamento Extraordinário por Redução da Fila da Perícia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 3, "4", "p1", some 2⟩, rules := [{ kind := .effect, who := "Perf-INSS", what := "fixar valor do pagamento", amt := "R$ 68,00", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "", none⟩], quote := "Perf-INSS corresponderá ao valor de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 3, "4", "p2", some 3⟩, rules := [{ kind := .effect, who := "Perf-PMF", what := "fixar valor do pagamento", amt := "R$ 75,00", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "", none⟩], quote := "Perf-PMF corresponderá ao valor de" }] }] }

noncomputable def c_lei_14724_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .prohibition, who := "pagador do Perf-INSS e Perf-PMF", what := "incorporar pagamentos a vencimentos, remuneração ou proventos de aposentadoria", quote := "não serão incorporados aos vencimentos, à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .prohibition, who := "pagador do Perf-INSS e Perf-PMF", what := "utilizar parcelas como base de cálculo de benefícios", quote := "não servirão de base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 4, "5", "III", some 2⟩, rules := [{ kind := .prohibition, who := "pagador do Perf-INSS e Perf-PMF", what := "integrar parcelas na base de contribuição previdenciária", quote := "não integrarão a base de contribuição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 4, "5", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "beneficiário de hora extraordinária ou noturna", what := "receber Perf-INSS ou Perf-PMF pela mesma hora de trabalho", quote := "não serão devidos na hipótese de" }] }] }

noncomputable def c_lei_14724_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Ministros da Gestão e da Previdência", what := "fixar meta específica de desempenho ordinário para servidores", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 2, "3", "", none⟩], quote := "fixará meta específica de desempenho para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "II/a", some 2⟩, rules := [{ kind := .power, who := "Ministros da Gestão e da Previdência", what := "dispor sobre critérios para adesão dos servidores", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 2, "3", "", none⟩], quote := "a adesão dos servidores de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "II/b", some 3⟩, rules := [{ kind := .power, who := "Ministros da Gestão e da Previdência", what := "dispor sobre monitoramento e controle de metas e perícias", quote := "o monitoramento e o controle do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "II/c", some 4⟩, rules := [{ kind := .power, who := "Ministros da Gestão e da Previdência", what := "dispor sobre prioridade de análise de processos e perícias", quote := "a definição da ordem de prioridade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 5, "6", "II/d", some 5⟩, rules := [{ kind := .power, who := "Ministros da Gestão e da Previdência", what := "fixar limite de pagamento do Perf-INSS e Perf-PMF", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 3, "4", "II", some 1⟩], quote := "a fixação de limite de pagamento" }] }] }

noncomputable def c_lei_14724_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministros da Gestão e da Previdência", what := "instituir Comitê de Acompanhamento do PEFPS", quote := "instituirá o Comitê de Acompanhamento do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 6, "7", "I", some 0⟩, rules := [{ kind := .purpose, who := "Comitê de Acompanhamento", what := "avaliar e monitorar periodicamente os resultados do PEFPS", quote := "avaliar e monitorar periodicamente os resultados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 6, "7", "II", some 1⟩, rules := [{ kind := .purpose, who := "Comitê de Acompanhamento", what := "contribuir para governança e aperfeiçoamento de processos de trabalho", quote := "contribuir para a governança e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 6, "7", "p1", some 2⟩, rules := [{ kind := .power, who := "Comitê de Acompanhamento", what := "elaborar recomendações ao INSS e ao Ministério da Previdência", quote := "poderá elaborar recomendações ao INSS e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 6, "7", "p2", some 3⟩, rules := [{ kind := .power, who := "Ministros da Gestão e da Previdência", what := "dispor sobre organização, composição e funcionamento do Comitê", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 6, "7", "", none⟩], quote := "disporá sobre a organização, a composição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 6, "7", "p3", some 4⟩, rules := [{ kind := .other, who := "Comitê de Acompanhamento do PEFPS", what := "encerrar atividades em até 180 dias após término do PEFPS", when := "2024-11-14", quote := "encerrará suas atividades até 180 (cento" }] }] }

noncomputable def c_lei_14724_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "pagar Perf-INSS e Perf-PMF conforme legislação orçamentária e administrativa", quote := "serão pagos conforme a legislação orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "INSS", what := "descentralizar crédito orçamentário no limite das dotações para o PEFPS", quote := "ficará responsável por descentralizar o crédito" }] }] }

noncomputable def c_lei_14724_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 8, "9", "", none⟩, rules := [{ kind := .other, who := "PEFPS", what := "durar 9 meses prorrogáveis por 3 meses por ato conjunto", when := "2024-11-14", quote := "PEFPS terá prazo de duração de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 8, "9", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "prorrogar o PEFPS somente após parecer fundamentado do Comitê", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 8, "9", "", none⟩], quote := "será precedida de parecer fundamentado do" }] }] }

noncomputable def c_lei_14724_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "aceitar atestado emitido até a publicação desta Lei sem perícia", quote := "fica autorizado, em caráter excepcional, a" }] }] }

noncomputable def c_lei_14724_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 5º ao art. 18 da Lei 3.268/1957", refs := [⟨BrLaw.S.lei_3.cat, 277, "lei-3268-1957", some 18, "18", "", none⟩], quote := "art. 18 da Lei nº 3.268" }] }] }

noncomputable def c_lei_14724_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Ministério da Previdência Social", what := "utilizar telemedicina na perícia médica federal em municípios com carência", quote := "fica autorizado a utilizar a tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério da Previdência Social", what := "formar equipe multidisciplinar chefiada por médico perito para telemedicina", quote := "será formada equipe multidisciplinar de saúde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 11, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Previdência Social", what := "listar em regulamento os municípios com difícil provimento", quote := "serão listados em regulamento do Ministério" }] }] }

noncomputable def c_lei_14724_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 42 da Lei 8.213/1991", quote := "Lei nº 8.213, de 24" }] }] }

noncomputable def c_lei_14724_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar e acrescer § 2º ao art. 40-B da Lei 8.742/1993", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 68, "40-B", "", none⟩], quote := "art. 40-B da Lei nº" }] }] }

noncomputable def c_lei_14724_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 3º ao art. 2º da Lei 13.146/2015", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "", none⟩], quote := "art. 2º da Lei nº 13.146" }] }] }

noncomputable def c_lei_14724_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 13 ao art. 30 da Lei 11.907/2009", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 29, "30", "", none⟩], quote := "art. 30 da Lei nº 11.907" }] }] }

noncomputable def c_lei_14724_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexo I da Lei 11.134/2005", quote := "Anexo I da Lei nº 11.134" }] }] }

noncomputable def c_lei_14724_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexos I e II da Lei 11.361/2006", quote := "Anexos I e II da Lei" }] }] }

noncomputable def c_lei_14724_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexo I-A da Lei 10.486/2002", quote := "Anexo I-A da Lei nº 10.486" }] }] }

noncomputable def c_lei_14724_2023_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexo XIII da Lei 13.328/2016", quote := "Anexo XIII da Lei nº 13.328" }] }] }

noncomputable def c_lei_14724_2023_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "governo federal e governo do Distrito Federal", what := "instituir fórum de interlocução com PMDF e CBMDF", quote := "instituirão fórum de diálogo, colegiado de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 20, "21", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre composição e convocação do fórum de diálogo", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 20, "21", "", none⟩], quote := "disporá sobre a composição e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 20, "21", "p2", some 1⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar tabela III do Anexo IV da Lei 10.486/2002 sem efeitos retroativos", quote := "passa a vigorar na forma do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 20, "21", "p3", some 2⟩, rules := [{ kind := .power, who := "fórum de diálogo", what := "decidir atualizações posteriores da tabela III do Anexo IV", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 20, "21", "", none⟩], quote := "serão decididas no âmbito do fórum" }] }] }

noncomputable def c_lei_14724_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "governo federal e governo do Distrito Federal", what := "instituir fórum de interlocução com a Polícia Civil do DF", quote := "instituirão fórum de diálogo, colegiado de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre composição e convocação do fórum de diálogo", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 21, "22", "", none⟩], quote := "disporá sobre a composição e a" }] }] }

noncomputable def c_lei_14724_2023_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer art. 4º-A à Lei 11.361/2006", quote := "Lei nº 11.361, de 19" }] }] }

noncomputable def c_lei_14724_2023_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 23, "24", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 11134 de 2005", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14724_2023_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 24, "25", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 9264 de 1996", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14724_2023_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 26, "27", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art 4 da Lei 8745 de 1993", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 8, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14724_2023_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 27, "28", "", none⟩, rules := [{ kind := .exemption, who := "contratos temporários da Funai", what := "afastar vedação do art 9 inciso III da Lei 8745", cond := ["nova contratação por processo seletivo simplificado"], refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 14, "9", "III", some 2⟩], quote := "não se aplica aos contratos temporários" }] }] }

noncomputable def c_lei_14724_2023_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "Funai", what := "reservar vagas para indígenas em concurso público", amt := "de 10% a 30% das vagas", quote := "serão reservadas a indígenas de 10%" }] }] }

noncomputable def c_lei_14724_2023_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "servidor efetivo da Funai", what := "permanecer em exercício na unidade de provimento inicial", exc := ["no interesse da administração", "nomeação de novos servidores em concurso"], amt := "3 anos", quote := "deverá permanecer em exercício na unidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 29, "30", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidor removido da Funai", what := "permanecer em exercício na unidade após remoção ou permuta", amt := "2 anos", quote := "deverá permanecer em exercício na unidade" }] }] }

noncomputable def c_lei_14724_2023_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargo efetivo da Funai", what := "realizar ingresso mediante concurso público em territórios indígenas", quote := "O ingresso em cargo efetivo para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 30, "31", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgão competente", what := "prever pontuação diferenciada por experiência com populações indígenas", quote := "poderão prever pontuação diferenciada aos candidatos" }] }] }

noncomputable def c_lei_14724_2023_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "", none⟩, rules := [{ kind := .permission, who := "servidores da Funai e Sesai", what := "exercer atividades em regime de trabalho por revezamento", quote := "poderão exercer suas atividades em regime" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p1", some 0⟩, rules := [{ kind := .definition, who := "trabalho por revezamento de longa duração", what := "regime com dedicação até 45 dias e repouso remunerado proporcional", amt := "até 45 dias", quote := "Considera-se trabalho por revezamento de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração pública", what := "aplicar revezamento apenas em territórios indígenas com necessidade justificada", scope := "territórios indígenas", quote := "aplica-se exclusivamente aos servidores que exercem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p3", some 2⟩, rules := [{ kind := .effect, who := "período de deslocamento e retorno", what := "computar deslocamento na jornada do trabalho por revezamento", quote := "serão computados na jornada de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p4/I", some 4⟩, rules := [{ kind := .procedure, who := "servidor em revezamento", what := "usufruir repouso imediatamente após término da jornada de revezamento", quote := "será usufruído imediatamente após o término" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "período de repouso remunerado", what := "considerar repouso como efetivo exercício para todos efeitos legais", quote := "será considerado como efetivo exercício para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "servidor em revezamento de longa duração", what := "receber adicional pela prestação de serviço extraordinário", quote := "não terá direito ao adicional pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p6/I", some 8⟩, rules := [{ kind := .power, who := "Ministro dos Povos Indígenas e Ministro da Gestão", what := "estabelecer regras complementares de revezamento no âmbito da Funai", quote := "do Ministro de Estado dos Povos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 31, "32", "p6/II", some 9⟩, rules := [{ kind := .power, who := "Ministro da Saúde e Ministro da Gestão", what := "estabelecer regras complementares de revezamento na Sesai", quote := "do Ministro de Estado da Saúde" }] }] }

noncomputable def c_lei_14724_2023_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 32, "33", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 14204 de 2021", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14724_2023_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "cargos do Poder Executivo federal", what := "transformar cargos efetivos vagos em efetivos comissão e confiança", amt := "13.375 em 6.692 e 2.243", quote := "São transformados 13.375 (treze mil," }] }] }

noncomputable def c_lei_14724_2023_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 34, "35", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Executivo federal", what := "aumentar despesa ou produzir efeitos retroativos na transformação de cargos", refs := [⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 33, "34", "", none⟩], quote := "vedada a produção de efeitos retroativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 34, "35", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo federal", what := "prover e designar cargos transformados conforme necessidade e art 169 CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "serão feitos nos termos do §" }] }] }

noncomputable def c_lei_14724_2023_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 35, "36", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 35, "36", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o § 7º do art 101 da Lei 8213", quote := "o § 7º do art. 101" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 35, "36", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o art 4º da Lei 9713", quote := "o art. 4º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 35, "36", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o art 32 da Lei 9986", quote := "o art. 32 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 35, "36", "V", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o art 101 e o Anexo XV da Lei 13328", quote := "o art. 101 e o Anexo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 35, "36", "VI", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts 3 a 5 e Anexos I a IV da Lei 14059", quote := "os arts. 3º, 4º e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 35, "36", "VII", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o inciso II do § 1º do art 6º da Lei 14204", quote := "o inciso II do § 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 35, "36", "VIII", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar a Medida Provisória 1181 de 2023", quote := "a Medida Provisória nº 1.181, de" }] }] }

noncomputable def c_lei_14724_2023_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 724, "lei-14724-2023", some 36, "37", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14725_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei 14725 de 2023", what := "regular a profissão de sanitarista e estabelecer requisitos de exercício", quote := "regula a profissão de sanitarista e" }] }] }

noncomputable def c_lei_14725_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "sanitarista", what := "exercer livremente atividade profissional observadas as disposições legais", scope := "território nacional", quote := "É livre o exercício da atividade profissional" }] }] }

noncomputable def c_lei_14725_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "diplomados em graduação de Saúde Coletiva ou Pública", what := "habilitar-se e exercer a profissão de sanitarista", quote := "os diplomados em curso de graduação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "pós-graduados stricto sensu em Saúde Coletiva ou Pública", what := "habilitar-se e exercer a profissão de sanitarista", quote := "os diplomados em curso de mestrado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "diplomados no exterior com diploma revalidado em Saúde Coletiva", what := "habilitar-se e exercer a profissão de sanitarista", quote := "os diplomados em curso de graduação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "IV", some 3⟩, rules := [{ kind := .permission, who := "concluintes de Residência Médica ou Multiprofissional em Saúde Pública", what := "habilitar-se e exercer a profissão de sanitarista", quote := "os portadores de certificado de conclusão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "V", some 4⟩, rules := [{ kind := .permission, who := "concluintes de especialização cadastrada reconhecida pelo SUS", what := "habilitar-se e exercer a profissão de sanitarista", quote := "os portadores de certificado de conclusão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "VI", some 5⟩, rules := [{ kind := .permission, who := "graduados com cinco anos de atividade profissional correlata", what := "habilitar-se e exercer a profissão de sanitarista", when := "até 16 de novembro de 2023", amt := "5 anos", refs := [⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "V", some 4⟩], quote := "aquele que, embora não cumpra os" }] }] }

noncomputable def c_lei_14725_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "sanitarista", what := "analisar monitorar e avaliar situações de saúde", quote := "analisar, monitorar e avaliar situações de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "sanitarista", what := "planejar pesquisar administrar gerenciar auditar e supervisionar saúde coletiva", quote := "planejar, pesquisar, administrar, gerenciar, coordenar," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "sanitarista", what := "identificar pesquisar notificar e registrar riscos sanitários à saúde", quote := "identificar, pesquisar, monitorar, registrar e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "sanitarista", what := "atuar em ações de vigilância em saúde", quote := "atuar em ações de vigilância em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "sanitarista", what := "gerenciar acompanhar e participar de atenção e promoção à saúde", quote := "elaborar, gerenciar, monitorar, acompanhar e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "sanitarista", what := "orientar supervisionar executar e desenvolver programas de formação profissional", quote := "orientar, supervisionar, executar e desenvolver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "sanitarista", what := "executar análise de dados e desenvolver tecnologia de saúde coletiva", quote := "executar serviços de análise, classificação, pesquisa," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "sanitarista", what := "planejar organizar executar e avaliar educação em saúde comunitária", quote := "planejar, organizar, executar e avaliar" }] }] }

noncomputable def c_lei_14725_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "sanitarista", what := "zelar por princípios éticos dignidade e direitos de cidadania", quote := "pela observância a princípios éticos, à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "sanitarista", what := "zelar pelo respeito e defesa dos princípios do SUS", quote := "pelo respeito e defesa dos princípios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "sanitarista", what := "zelar pela legalidade impessoalidade eficiência publicidade e privacidade", quote := "pela legalidade, impessoalidade, eficiência, moralidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "sanitarista", what := "zelar pela segurança sanitária da população", quote := "pela segurança sanitária da população, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 4, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "sanitarista", what := "zelar pelo sigilo e privacidade dos dados de saúde", quote := "pela garantia de sigilo e de" }] }] }

noncomputable def c_lei_14725_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "sanitarista", what := "registrar-se previamente em órgão do SUS comprovando titulação ou experiência", refs := [⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 2, "3", "V", some 4⟩], quote := "requer prévio registro em órgão competente" }] }] }

noncomputable def c_lei_14725_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "órgão fiscalizador", what := "realizar fiscalização da profissão de sanitarista conforme regulamentação", quote := "A fiscalização da profissão de sanitarista" }] }] }

noncomputable def c_lei_14725_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 725, "lei-14725-2023", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14726_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "instituir gratificação por exercício cumulativo de ofícios na DPU", quote := "Fica instituída a gratificação por exercício" }] }] }

noncomputable def c_lei_14726_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "exercício cumulativo de ofícios", what := "atuação defensorial em mais de um ofício ou justiça especializada", quote := "o exercício da atividade defensorial em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "acervo processual", what := "total de processos distribuídos e vinculados aos defensores federais", quote := "o total de processos distribuídos e" }] }] }

noncomputable def c_lei_14726_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "membro da DPU", what := "receber gratificação por substituição em ofício cumulativo", cond := ["substituição por período superior a 3 dias úteis"], amt := "período superior a 3 dias úteis", quote := "A gratificação pelo exercício cumulativo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor da gratificação", what := "corresponder a um terço do subsídio para cada 30 dias", amt := "1/3 do subsídio para 30 dias", quote := "corresponderá a 1/3 (um terço)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "membros da DPU", what := "aplicar gratificação cumulativa às vacâncias e substituições automáticas", refs := [⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "", none⟩], quote := "aplica-se também às hipóteses de acumulação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "DPU", what := "fazer recair designação para substituição cumulativa em membro específico", refs := [⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "", none⟩], quote := "deverão recair em membro específico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p4/I", some 4⟩, rules := [{ kind := .exemption, who := "membro da DPU", what := "não receber gratificação em substituição em feitos determinados", quote := "substituição em feitos determinados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p4/II", some 5⟩, rules := [{ kind := .exemption, who := "membro da DPU", what := "não receber gratificação cumulativa em atuação conjunta", quote := "atuação conjunta de membros da Defensoria" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p4/III", some 6⟩, rules := [{ kind := .exemption, who := "membro da DPU", what := "não receber gratificação por atuação em férias coletivas", quote := "atuação em ofícios durante o período" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p4/IV", some 7⟩, rules := [{ kind := .exemption, who := "membro da DPU", what := "não receber gratificação por atuação em regime de plantão", quote := "atuação em regime de plantão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p5", some 8⟩, rules := [{ kind := .procedure, who := "DPU", what := "designar substituto preferencialmente da mesma categoria e localidade do substituído", quote := "dar-se-á, preferencialmente, entre membros da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "p6", some 9⟩, rules := [{ kind := .effect, who := "membros da DPU", what := "aplicar gratificação à atuação extraordinária para interiorização da DPU", refs := [⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 104, "98", "", none⟩], quote := "aplica-se também às hipóteses de atuação" }] }] }

noncomputable def c_lei_14726_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "gratificação por exercício cumulativo", what := "abranger acumulação de ofícios e de acervo processual", refs := [⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 2, "3", "", none⟩], quote := "compreende a acumulação de ofícios e" }] }] }

noncomputable def c_lei_14726_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Conselho Superior da DPU", what := "fixar diretrizes em regulamento para cumprimento desta Lei", when := "em até 60 dias da vigência", refs := [⟨BrLaw.S.lc_0.cat, 79, "lc-80-1994", some 9, "8", "XIII", some 12⟩], quote := "fixará, por meio de regulamento, diretrizes" }] }] }

noncomputable def c_lei_14726_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "DPU", what := "custear despesas desta Lei pelas dotações consignadas à DPU", quote := "As despesas resultantes da aplicação desta" }] }] }

noncomputable def c_lei_14726_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "DPU", what := "observar o art 169 da CF e a LRF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "observará o previsto no art. 169" }] }] }

noncomputable def c_lei_14726_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na publicação produzindo efeitos financeiros após regulamentação", refs := [⟨BrLaw.S.lei_14.cat, 726, "lei-14726-2023", some 5, "6", "", none⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14728_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 728, "lei-14728-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 728, "lei-14728-2023", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Arapongas PR", what := "conferir título de Capital Moveleira Nacional a Arapongas", quote := "Fica conferido ao Município de Arapongas," }] }] }

noncomputable def c_lei_14728_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 728, "lei-14728-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 728, "lei-14728-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14729_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 729, "lei-14729-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 729, "lei-14729-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 13724 de 2018", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14729_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 729, "lei-14729-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 729, "lei-14729-2023", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso VIII ao art 42-B da Lei 10257 de 2001", refs := [⟨BrLaw.S.lei_10.cat, 257, "lei-10257-2001", some 44, "42-B", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14729_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 729, "lei-14729-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 729, "lei-14729-2023", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor 180 dias após publicação oficial", amt := "180 dias", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_14730_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 730, "lei-14730-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 730, "lei-14730-2023", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trechos de rodovias federais", what := "denominar Rodovia Bernardo Sayão trechos da BR-153 BR-226 BR-010 BR-316", quote := "Ficam denominadas Rodovia Bernardo Sayão a" }] }] }

noncomputable def c_lei_14730_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 730, "lei-14730-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 730, "lei-14730-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14731_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 731, "lei-14731-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 731, "lei-14731-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Semana Nacional de Conscientização sobre Alergia Alimentar", what := "instituir Semana celebrada na terceira semana de maio", when := "terceira semana de maio", quote := "Fica instituída a Semana Nacional de" }] }] }

noncomputable def c_lei_14731_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 731, "lei-14731-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 731, "lei-14731-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14732_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 732, "lei-14732-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 732, "lei-14732-2023", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Frei Egídio Maria Moscini", what := "declarar Frei Egídio Patrono do Agricultor Familiar Brasileiro", quote := "Fica declarado Patrono do Agricultor Familiar" }] }] }

noncomputable def c_lei_14732_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 732, "lei-14732-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 732, "lei-14732-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14733_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 733, "lei-14733-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 733, "lei-14733-2023", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Itajaí", what := "concedido o título de Capital Nacional da Pesca", quote := "concedido o título de Capital Nacional da Pesca" }] }] }

noncomputable def c_lei_14733_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 733, "lei-14733-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 733, "lei-14733-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14734_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 11947 de 2009", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI/c", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI/d", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI/e", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI/f", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI/g", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI/h", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 0, "1", "XI/i", some 9⟩, rules := [] }] }

noncomputable def c_lei_14734_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 734, "lei-14734-2023", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "FNDE", what := "aplicar o disposto no inciso IV do art. 20", when := "após 3 anos da publicação da Lei", refs := [⟨BrLaw.S.lei_11.cat, 947, "lei-11947-2009", some 19, "20", "IV", some 3⟩], quote := "FNDE poderá aplicar o disposto no inciso IV" }] }] }

noncomputable def c_lei_14735_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "polícias civis", what := "instituições permanentes essenciais à justiça criminal dirigidas por delegado", quote := "As polícias civis, dirigidas por delegado de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "policial civil", what := "sujeita-se à prestação de serviços adversos e noturnos", quote := "sujeita-se à prestação de serviços em condições" }] }] }

noncomputable def c_lei_14735_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "polícias civis", what := "integrantes operacionais do Susp e do sistema de governança", quote := "são integrantes operacionais do Sistema Único de" }] }] }

noncomputable def c_lei_14735_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "lei orgânica da polícia civil", what := "estabelecer regras sobre estrutura organização competências e funcionamento", quote := "estrutura, organização, competências específicas e funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "lei orgânica da polícia civil", what := "estabelecer requisitos para investidura promoções e progressões", quote := "requisitos para investidura em cada cargo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "lei orgânica da polícia civil", what := "estabelecer atribuições funcionais de cada cargo", quote := "atribuições funcionais de cada cargo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "lei orgânica da polícia civil", what := "estabelecer direitos prerrogativas garantias deveres e vedações", quote := "direitos, prerrogativas, garantias, deveres e vedações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "lei orgânica da polícia civil", what := "estabelecer Código de Ética e Disciplina", quote := "Código de Ética e Disciplina" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "lei orgânica da polícia civil", what := "estabelecer diretrizes para a proposta orçamentária", quote := "diretrizes para a elaboração da proposta orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 2, "3", "pu", some 6⟩, rules := [{ kind := .power, who := "entes federativos", what := "editar leis suplementares ou exercer competência legislativa plena", quote := "podem editar suas próprias leis sobre as matérias" }] }] }

noncomputable def c_lei_14735_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "proteção da dignidade humana e dos direitos fundamentais", quote := "proteção da dignidade humana e dos direitos fundamentais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "discrição e preservação do sigilo necessário", quote := "discrição e preservação do sigilo necessário à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "hierarquia e disciplina", quote := "hierarquia e disciplina" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "participação e interação comunitária", quote := "participação e interação comunitária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "resolução pacífica de conflitos", quote := "resolução pacífica de conflitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "lealdade e ética", quote := "lealdade e ética" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "busca da verdade real", quote := "busca da verdade real" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "livre convencimento técnico-jurídico do delegado de polícia", quote := "livre convencimento técnico-jurídico do delegado de polícia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "IX", some 8⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "controle de legalidade dos atos policiais civis", quote := "controle de legalidade dos atos policiais civis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "X", some 9⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "uso diferenciado da força para preservação da vida", quote := "uso diferenciado da força para preservação da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "XI", some 10⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "continuidade investigativa criminal", quote := "continuidade investigativa criminal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "XII", some 11⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "atuação imparcial na condução da atividade investigativa", quote := "atuação imparcial na condução da atividade investigativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "gestão direcionada à proteção e valorização dos integrantes", quote := "política de gestão direcionada à proteção e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "unidade de doutrina e uniformidade de procedimento", quote := "unidade de doutrina e uniformidade de procedimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "XV", some 14⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "autonomia imparcialidade tecnicidade e cientificidade investigativa", quote := "autonomia, imparcialidade, tecnicidade e cientificidade investigativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "essencialidade da investigação policial para a persecução penal", quote := "essencialidade da investigação policial para a persecução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "natureza técnica e imparcial das funções sob presidência do delegado", quote := "natureza técnica e imparcial das funções de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "XVIII", some 17⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "identidade de nomenclatura para unidades serviços e cargos", quote := "identidade de nomenclatura para unidades policiais, serviços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 3, "4", "XIX", some 18⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "transição da gestão da Delegacia-Geral sem prejudicar continuidade", quote := "transição da gestão da Delegacia-Geral de Polícia" }] }] }

noncomputable def c_lei_14735_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "planejamento e distribuição do efetivo policial por resolução", quote := "planejamento e distribuição do efetivo policial, por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "observância de caráter técnico científico e jurídico na análise criminal", quote := "observância de caráter técnico, científico e jurídico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "promoção da produção de conhecimento sobre segurança pública", quote := "promoção da produção de conhecimento sobre segurança pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "atuação especializada direcionada à eficiência na repressão de infrações", quote := "atuação especializada e qualificada direcionada à eficiência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "ênfase na repressão a crimes hediondos corrupção e correlatos", quote := "ênfase na repressão qualificada aos crimes hediondos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "cooperação e compartilhamento de experiências entre órgãos de segurança", quote := "cooperação e compartilhamento das experiências entre os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "integração ao sistema de segurança com mecanismos de governança", quote := "integração ao sistema de segurança pública com instituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "gestão da proteção e compartilhamento de bancos de dados", quote := "gestão da proteção e compartilhamento de seus bancos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "X", some 9⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "utilização de meios tecnológicos e melhorias de metodologias investigativas", quote := "utilização dos meios tecnológicos disponíveis e atualização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XI", some 10⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "atendimento imediato e permanente ao cidadão e à sociedade", quote := "atendimento imediato e permanente ao cidadão e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XII", some 11⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "planejamento estratégico e sistêmico", quote := "planejamento estratégico e sistêmico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "cooperação com a sociedade e órgãos de persecução", quote := "cooperação com a sociedade e com os órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "padronização doutrinária procedimental de comunicação e identidade visual", quote := "padronização da doutrina, dos procedimentos operacionais, formais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "fomento à divulgação de missões atribuições e valores institucionais", quote := "fomento à divulgação, de caráter educativo ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "instituição de programas vinculados a planos de segurança pública", quote := "instituição de programas e de projetos vinculados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XVIII", some 17⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "capacitação continuada e isonômica custeada pelo órgão", quote := "capacitação profissional continuada, integrada e isonômica, com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XIX", some 18⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "atuação para identificação e recuperação de bens e valores", quote := "atuação direcionada à identificação e à recuperação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XX", some 19⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "avaliação anual de desempenho individual e produtividade institucional", quote := "avaliação anual de desempenho individual e de produtividade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 4, "5", "XXI", some 20⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "edição de atos administrativos normativos no âmbito de atribuições", quote := "edição de atos administrativos normativos no âmbito de" }] }] }

noncomputable def c_lei_14735_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "polícia civil", what := "executar privativamente funções de polícia judiciária civil e investigação penal", exc := ["competência da União", "infrações penais militares"], quote := "executar privativamente as funções de polícia judiciária civil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "polícia civil", what := "cumprir mandados cautelares e ordens judiciais penais", quote := "cumprir mandados de prisão, mandados de busca" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "polícia civil", what := "garantir preservação dos locais de crime e controlar acessos", quote := "garantir a preservação dos locais de ocorrência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "polícia civil", what := "organizar e executar serviços de identificação civil e criminal", quote := "organizar e executar os serviços de identificação civil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "polícia civil", what := "organizar e executar atividade pericial oficial se integrada", cond := ["perícia oficial integrada na estrutura"], quote := "organizar e executar a atividade pericial oficial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "V", some 4⟩, rules := [{ kind := .duty, who := "polícia civil", what := "garantir coleta preservação e integridade da cadeia de custódia", quote := "garantir a adequada coleta, a preservação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "polícia civil", what := "executar ações de inteligência e contrainteligência em segurança pública", quote := "produzir, difundir, planejar, orientar, coordenar, supervisionar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "VII", some 6⟩, rules := [{ kind := .power, who := "polícia civil", what := "realizar inspeções correições e atos de controle interno", quote := "realizar inspeções, correições e demais atos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .power, who := "polícia civil", what := "organizar tratamento de dados e pesquisas relativas à investigação criminal", quote := "organizar e realizar tratamento de dados e pesquisas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "IX", some 8⟩, rules := [{ kind := .power, who := "polícia civil", what := "estimular integração de bancos de dados públicos resguardado sigilo", refs := [⟨BrLaw.S.lei_12.cat, 527, "lei-12527-2011", some 24, "23", "", none⟩], quote := "estimular o processo de integração dos bancos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "X", some 9⟩, rules := [{ kind := .power, who := "polícia civil", what := "cooperar com Judiciário e Ministério Público via acordos", quote := "apoiar, contribuir e cooperar com o Poder" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XI", some 10⟩, rules := [{ kind := .power, who := "polícia civil", what := "participar de políticas públicas e desenvolver repressão às infrações", quote := "participar do planejamento das políticas públicas e desenvolver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XII", some 11⟩, rules := [{ kind := .power, who := "polícia civil", what := "exercer o poder hierárquico e o poder disciplinar", quote := "exercer o poder hierárquico e o poder" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XIII", some 12⟩, rules := [{ kind := .power, who := "polícia civil", what := "atuar cooperadamente com órgãos de segurança pública", quote := "atuar de forma cooperada com outros órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XIV", some 13⟩, rules := [{ kind := .power, who := "polícia civil", what := "custodiar policial civil preso se ausente unidade de custódia exclusiva", cond := ["ausência de unidade de custódia exclusiva"], quote := "custodiar o policial civil condenado ou preso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XV", some 14⟩, rules := [{ kind := .power, who := "polícia civil", what := "produzir relatórios de apuração penal recognição e laudo investigativo", quote := "produzir, na forma da lei e no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XVI", some 15⟩, rules := [{ kind := .power, who := "polícia civil", what := "produzir laudo pericial se órgão de perícia estiver integrado", cond := ["órgão pericial integrado na estrutura"], quote := "produzir, na forma da lei, laudo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XVII", some 16⟩, rules := [{ kind := .power, who := "polícia civil", what := "formar e capacitar continuamente seus servidores em órgãos próprios", quote := "selecionar, formar e desenvolver as atividades de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XVIII", some 17⟩, rules := [{ kind := .power, who := "polícia civil", what := "exercer outras atribuições legais respeitada a auto-organização", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "exercer outras atribuições previstas na legislação, obedecidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XIX", some 18⟩, rules := [{ kind := .power, who := "polícia civil", what := "fiscalizar avaliar e auditar contratos convênios e despesas internas", quote := "fiscalizar, avaliar e auditar os contratos, os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XX", some 19⟩, rules := [{ kind := .power, who := "polícia civil", what := "vistoriar e fiscalizar produtos controlados e emitir alvarás", quote := "vistoriar e fiscalizar produtos controlados e emitir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XXI", some 20⟩, rules := [{ kind := .duty, who := "polícia civil", what := "prestar suporte técnico aos órgãos de controle", quote := "prestar suporte técnico aos órgãos de controle" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XXII", some 21⟩, rules := [{ kind := .power, who := "polícia civil", what := "estabelecer assessorias técnicas de relacionamento interinstitucional", quote := "estabelecer assessorias técnicas, funcionais e institucionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XXIII", some 22⟩, rules := [{ kind := .power, who := "polícia civil", what := "administrar privativamente as tecnologias da instituição", quote := "administrar privativamente as tecnologias da instituição, tais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XXIV", some 23⟩, rules := [{ kind := .power, who := "polícia civil", what := "exercer prerrogativas inerentes ao poder de polícia judiciária", quote := "exercer todas as prerrogativas inerentes ao poder" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XXV", some 24⟩, rules := [{ kind := .power, who := "polícia civil", what := "planejar e avaliar ações integradas de persecução penal", quote := "participar do planejamento e da elaboração das políticas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XXVI", some 25⟩, rules := [{ kind := .power, who := "polícia civil", what := "exercer outras funções relacionadas às finalidades institucionais", quote := "exercer outras funções relacionadas às suas finalidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "XXVII", some 26⟩, rules := [{ kind := .power, who := "polícia civil", what := "executar atos procedimentais com autonomia e tecnicidade", quote := "executar com autonomia, imparcialidade, técnica e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "p1", some 27⟩, rules := [{ kind := .effect, who := "atribuições da polícia civil", what := "exercidas exclusivamente por policiais civis em atividade", quote := "exercidas exclusivamente por policiais civis em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "p2", some 28⟩, rules := [{ kind := .permission, who := "polícia civil", what := "celebrar convênios ou acordos de cooperação paritários", quote := "É admitida a celebração de convênios" }] }] }

noncomputable def c_lei_14735_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "I", some 0⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Delegacia-Geral de Polícia Civil", quote := "Delegacia-Geral de Polícia Civil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "II", some 1⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Conselho Superior de Polícia Civil", quote := "Conselho Superior de Polícia Civil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "III", some 2⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Corregedoria-Geral de Polícia Civil", quote := "Corregedoria-Geral de Polícia Civil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "IV", some 3⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Escola Superior de Polícia Civil", quote := "Escola Superior de Polícia Civil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "V", some 4⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "unidades de execução", quote := "unidades de execução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "VI", some 5⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "unidades de inteligência", quote := "unidades de inteligência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "VII", some 6⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "unidades técnico-científicas", quote := "unidades técnico-científicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "unidades de apoio administrativo e estratégico", quote := "unidades de apoio administrativo e estratégico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "IX", some 8⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "unidades de saúde da polícia civil", quote := "unidades de saúde da polícia civil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 6, "7", "X", some 9⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "unidades de tecnologia", quote := "unidades de tecnologia" }] }] }

noncomputable def c_lei_14735_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "governador", what := "nomear Delegado-Geral escolhido da classe mais elevada", quote := "Delegado-Geral de Polícia Civil, nomeado pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 7, "8", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 7, "8", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "Delegados-Gerais das Polícias Civis", what := "apresentar planejamento estratégico com metas de produtividade e criminalidade", when := "até 30 dias após nomeação", quote := "metas qualitativas e quantitativas de produtividade e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 7, "8", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "Delegados-Gerais das Polícias Civis", what := "apresentar no planejamento medidas de otimização e eficiência", when := "até 30 dias após nomeação", quote := "medidas de otimização e de busca de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 7, "8", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "Delegados-Gerais das Polícias Civis", what := "apresentar no planejamento diagnóstico de recursos humanos e materiais", when := "até 30 dias após nomeação", quote := "diagnóstico da necessidade de recursos humanos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 7, "8", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "Delegados-Gerais das Polícias Civis", what := "apresentar no planejamento programas de capacitação do efetivo", when := "até 30 dias após nomeação", quote := "programas de capacitação do efetivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 7, "8", "pu/V", some 5⟩, rules := [{ kind := .duty, who := "Delegados-Gerais das Polícias Civis", what := "apresentar no planejamento proposta de estrutura organizacional", when := "até 30 dias após nomeação", quote := "proposta de estrutura organizacional, inclusive com previsão" }] }] }

noncomputable def c_lei_14735_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "Conselho Superior de Polícia Civil", what := "colegiado presidido pelo Delegado-Geral representativo de cargos da corporação", quote := "O Conselho Superior de Polícia Civil, presidido" }] }] }

noncomputable def c_lei_14735_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "Corregedoria-Geral de Polícia Civil", what := "unidade autônoma para controle interno correição e disciplina funcional", quote := "dotada de autonomia em suas atividades, tem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 9, "10", "p1", some 0⟩, rules := [{ kind := .power, who := "Delegado-Geral de Polícia Civil", what := "designar Corregedor-Geral dentre delegados da classe mais elevada", quote := "Corregedor-Geral de Polícia Civil deve ser designado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 9, "10", "p2", some 1⟩, rules := [{ kind := .right, who := "policiais civis lotados na Corregedoria", what := "facultada lotação subsequente em unidade administrativa", amt := "mínimo de 1 ano", quote := "facultada lotação subsequente em unidade administrativa por," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 9, "10", "p3", some 2⟩, rules := [{ kind := .right, who := "policial civil", what := "duplo grau de revisão em penalidade de demissão", quote := "garantido o duplo grau de revisão do" }] }] }

noncomputable def c_lei_14735_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "Escola Superior de Polícia Civil", what := "órgão de formação capacitação e pesquisa dirigido por delegado de classe mais elevada", quote := "Escola Superior de Polícia Civil, órgão de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 10, "11", "p1", some 0⟩, rules := [{ kind := .power, who := "Escola Superior de Polícia Civil", what := "realizar cursos com equivalência a universidades públicas", quote := "Escola Superior de Polícia Civil pode realizar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 10, "11", "p2", some 1⟩, rules := [{ kind := .permission, who := "Escola Superior de Polícia Civil", what := "considerar curso de formação como pós-graduação para titulação", quote := "curso de formação profissional pode ser considerado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 10, "11", "p3", some 2⟩, rules := [{ kind := .permission, who := "diretor da Escola Superior de Polícia Civil", what := "designar corpo docente selecionado mediante edital público", quote := "corpo docente da Escola Superior de Polícia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 10, "11", "p4", some 3⟩, rules := [{ kind := .right, who := "Escola Superior de Polícia Civil", what := "participar de processos seletivos de concursos da instituição", quote := "Escola Superior de Polícia Civil terá participação" }] }] }

noncomputable def c_lei_14735_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "I", some 0⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "unidades policiais circunscricionais distritais ou regionais", quote := "unidades policiais circunscricionais, distritais ou regionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "II", some 1⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "unidades policiais especializadas", quote := "unidades policiais especializadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "III", some 2⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Coordenadoria de Recursos e Operações Especiais", quote := "Coordenadoria de Recursos e Operações Especiais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "IV", some 3⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Departamento de Identificação Civil", quote := "Departamento de Identificação Civil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "p1", some 4⟩, rules := [{ kind := .permission, who := "polícia civil", what := "criar unidades especializadas contra ilícitos específicos", quote := "polícia civil pode criar unidades especializadas em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "p2", some 5⟩, rules := [{ kind := .duty, who := "polícia civil", what := "compor efetivo de lavagem e interceptações exclusivamente por policiais civis", quote := "efetivo das unidades especializadas em combate à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "p3", some 6⟩, rules := [{ kind := .definition, who := "Departamento de Identificação Civil", what := "órgão de emissão de identificação e gestão de registros corporais", quote := "Departamento de Identificação Civil abrange, sem prejuízo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "p4", some 7⟩, rules := [{ kind := .power, who := "Delegado-Geral de Polícia Civil", what := "designar coordenador habilitado da classe mais elevada", quote := "Departamento de Identificação Civil deve ser coordenado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 11, "12", "p5", some 8⟩, rules := [{ kind := .duty, who := "polícias civis", what := "gerir bancos de dados de identificação civil criminal e funcional", quote := "bancos de dados oriundos das atividades de" }] }] }

noncomputable def c_lei_14735_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 12, "13", "I", some 0⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "observar índice analítico de criminalidade na criação de unidades", quote := "índice analítico de criminalidade e de violência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 12, "13", "II", some 1⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "observar especialização investigativa na criação de unidades", quote := "especialização da atividade investigativa por natureza dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 12, "13", "III", some 2⟩, rules := [{ kind := .purpose, who := "polícia civil", what := "observar população e extensão na distribuição dos cargos", quote := "população, extensão territorial e densidade demográfica" }] }] }

noncomputable def c_lei_14735_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 13, "14", "I", some 0⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Diretoria de Inteligência Policial", quote := "Diretoria de Inteligência Policial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 13, "14", "II", some 1⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Coordenadorias Regionais de Inteligência", quote := "Coordenadorias Regionais de Inteligência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 13, "14", "III", some 2⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Núcleos de Inteligência em unidades especializadas", quote := "Núcleos de Inteligência em unidades especializadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 13, "14", "IV", some 3⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Coordenadoria de Doutrina de Inteligência Policial e Treinamento", quote := "Coordenadoria de Doutrina de Inteligência Policial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 13, "14", "V", some 4⟩, rules := [{ kind := .establishment, who := "polícia civil", what := "Coordenadoria de Contrainteligência Policial", quote := "Coordenadoria de Contrainteligência Policial" }] }] }

noncomputable def c_lei_14735_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 14, "15", "", none⟩, rules := [{ kind := .definition, who := "unidades técnico-científicas da polícia civil", what := "unidades responsáveis pela perícia oficial criminal", cond := ["órgão central integrado à polícia civil"], quote := "Constituem unidades técnico-científicas da polícia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 14, "15", "I", some 0⟩, rules := [{ kind := .definition, who := "unidades técnico-científicas da polícia civil", what := "Instituto de Criminalística", quote := "Instituto de Criminalística" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 14, "15", "II", some 1⟩, rules := [{ kind := .definition, who := "unidades técnico-científicas da polícia civil", what := "Instituto de Medicina Legal", quote := "Instituto de Medicina Legal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 14, "15", "III", some 2⟩, rules := [{ kind := .definition, who := "unidades técnico-científicas da polícia civil", what := "Instituto de Identificação", quote := "Instituto de Identificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 14, "15", "p1", some 3⟩, rules := [{ kind := .duty, who := "unidades técnico-científicas", what := "realizar perícia criminal e ciências forenses", quote := "são responsáveis pelas atividades de perícia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 14, "15", "p2", some 4⟩, rules := [{ kind := .duty, who := "delegado-geral de polícia civil", what := "coordenar institutos por peritos ativos última classe", quote := "devem ser coordenados por peritos oficiais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 14, "15", "p3", some 5⟩, rules := [{ kind := .right, who := "polícias civis", what := "livre acesso a bancos técnico-científicos externos", quote := "Fica garantido, mediante requisição fundamentada, o" }] }] }

noncomputable def c_lei_14735_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "unidades de apoio administrativo", what := "exercer atos de suporte administrativo e estratégico", quote := "Às unidades de apoio administrativo, vinculadas diretamente" }] }] }

noncomputable def c_lei_14735_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Estados, DF e Territórios", what := "instituir unidades de saúde para policiais civis", quote := "ficam autorizados a instituir, em benefício" }] }] }

noncomputable def c_lei_14735_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "polícias civis", what := "constituir unidade centralizada de tecnologia", quote := "As polícias civis podem constituir unidade" }] }] }

noncomputable def c_lei_14735_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 18, "19", "", none⟩, rules := [{ kind := .definition, who := "quadro de servidores da polícia civil", what := "integrado pelos cargos de nível superior elencados", quote := "O quadro de servidores da polícia civil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 18, "19", "I", some 0⟩, rules := [{ kind := .definition, who := "quadro de servidores da polícia civil", what := "delegado de polícia", quote := "delegado de polícia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 18, "19", "II", some 1⟩, rules := [{ kind := .definition, who := "quadro de servidores da polícia civil", what := "oficial investigador de polícia", quote := "oficial investigador de polícia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 18, "19", "III", some 2⟩, rules := [{ kind := .definition, who := "quadro de servidores da polícia civil", what := "perito oficial criminal se órgão central integrado", quote := "perito oficial criminal, se o órgão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 18, "19", "p1", some 3⟩, rules := [{ kind := .definition, who := "cargos efetivos da polícia civil", what := "permanentes, típicos de Estado e essenciais", quote := "Os cargos efetivos da polícia civil são" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 18, "19", "p2", some 4⟩, rules := [{ kind := .effect, who := "cargos efetivos da polícia civil", what := "atribuições definidas na Constituição, CPP e legislação", quote := "têm suas atribuições definidas na Constituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 18, "19", "p3", some 5⟩, rules := [{ kind := .power, who := "ocupantes dos cargos da polícia civil", what := "exercer autoridade nos limites das atribuições legais", quote := "exercem autoridade nos limites de suas" }] }] }

noncomputable def c_lei_14735_2023_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargo efetivo da polícia civil", what := "ingressar mediante aprovação em concurso público", quote := "nos quais o ingresso depende de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "I", some 0⟩, rules := [{ kind := .procedure, who := "candidato", what := "ser brasileiro", quote := "ser brasileiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "II", some 1⟩, rules := [{ kind := .procedure, who := "candidato", what := "ter no mínimo dezoito anos de idade", amt := "18 anos", quote := "ter, no mínimo, 18 (dezoito) anos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "III", some 2⟩, rules := [{ kind := .procedure, who := "candidato", what := "estar quite com obrigações eleitorais militares", quote := "estar quite com as obrigações eleitorais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "IV", some 3⟩, rules := [{ kind := .procedure, who := "candidato", what := "gozar de capacidade física e mental", quote := "gozar de capacidade física e mental" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "p1", some 4⟩, rules := [{ kind := .procedure, who := "candidato a oficial investigador", what := "possuir diploma de graduação em qualquer área", quote := "exigido diploma de ensino superior completo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "p2", some 5⟩, rules := [{ kind := .procedure, who := "candidato a perito oficial criminal", what := "possuir diploma de nível superior completo", quote := "exigido diploma de nível superior completo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "p3", some 6⟩, rules := [{ kind := .procedure, who := "candidato a delegado de polícia", what := "possuir bacharelado em Direito e triênio específico", amt := "3 anos", quote := "exigidos curso de bacharelado em Direito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "p4", some 7⟩, rules := [{ kind := .duty, who := "comissão de concurso de delegado", what := "ter participação da OAB e vedar externos", quote := "aprovação em concurso público de provas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "p5", some 8⟩, rules := [{ kind := .procedure, who := "candidato aprovado", what := "comprovar formação e atividade no ato da posse", quote := "comprovação de formação superior e atividade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 19, "20", "p6", some 9⟩, rules := [{ kind := .power, who := "ente federativo", what := "estabelecer critérios e etapas para concurso público", quote := "Lei do respectivo ente federativo pode" }] }] }

noncomputable def c_lei_14735_2023_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "banca examinadora", what := "pontuar atividade policial civil nos títulos", amt := "30% da pontuação máxima", quote := "tempo de atividade policial civil deve" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 20, "21", "p1", some 0⟩, rules := [{ kind := .permission, who := "ente federativo", what := "prever pontuação por atividade de segurança pública", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "O edital do concurso para delegado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 20, "21", "p2", some 1⟩, rules := [{ kind := .duty, who := "banca examinadora", what := "fixar prova de títulos em percentual mínimo", amt := "no mínimo 10% da nota", quote := "A pontuação da prova de títulos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 20, "21", "p3", some 2⟩, rules := [{ kind := .duty, who := "banca examinadora", what := "adotar prova oral com critérios objetivos", quote := "Os concursos públicos para o cargo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 20, "21", "p4", some 3⟩, rules := [{ kind := .permission, who := "entes federativos", what := "adotar critério de títulos nos demais cargos", refs := [⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 20, "21", "", none⟩], quote := "Os entes federativos podem adotar o" }] }] }

noncomputable def c_lei_14735_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "ente federativo", what := "conceder ajuda de custo durante formação profissional", amt := "não inferior a 50% da remuneração", quote := "pode ser concedida ajuda de custo" }] }] }

noncomputable def c_lei_14735_2023_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "impor tempo mínimo de permanência em lotação", quote := "Os editais dos concursos públicos para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 22, "23", "pu", some 0⟩, rules := [{ kind := .procedure, who := "ingressante na polícia civil", what := "ser investido na classe inicial", quote := "investidura em cargo da polícia civil" }] }] }

noncomputable def c_lei_14735_2023_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 23, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "lei do ente federativo", what := "dispor sobre fluxo regular de servidores policiais", quote := "A lei do respectivo ente federativo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 23, "24", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidor exonerando", what := "ressarcir erário proporcionalmente se antes do triênio", cond := ["pedir exoneração antes de 3 anos"], amt := "3 anos", quote := "O servidor que pedir exoneração antes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 23, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "promoção dos policiais civis", what := "dar-se por antiguidade, merecimento e tempo", quote := "As promoções dos policiais civis ocorrerão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 23, "24", "p3", some 2⟩, rules := [{ kind := .power, who := "lei do ente federativo", what := "regulamentar promoção independente da existência de vagas", quote := "disporá sobre a regulamentação da promoção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 23, "24", "p4", some 3⟩, rules := [{ kind := .duty, who := "lei do ente federativo", what := "estabelecer critérios de promoção de classes", quote := "As promoções de classes nos cargos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 23, "24", "p5", some 4⟩, rules := [{ kind := .permission, who := "administração pública", what := "exigir curso de gestão para última classe", quote := "pode ser exigida a realização de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 23, "24", "p6", some 5⟩, rules := [{ kind := .power, who := "lei do ente federativo", what := "dispor sobre critérios mais benéficos de promoção", quote := "pode dispor sobre outros critérios de" }] }] }

noncomputable def c_lei_14735_2023_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 24, "25", "", none⟩, rules := [{ kind := .permission, who := "policiais civis", what := "exercer funções em outro ente por permuta", cond := ["autorização expressa dos governadores"], quote := "podem exercer funções no âmbito de" }] }] }

noncomputable def c_lei_14735_2023_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "delegado de polícia", what := "dirigir atividades da polícia civil e investigações", quote := "detém a prerrogativa de direção das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 25, "26", "pu", some 0⟩, rules := [{ kind := .power, who := "delegado de polícia", what := "presidir o inquérito policial com autonomia", quote := "Cabe ao delegado de polícia presidir" }] }] }

noncomputable def c_lei_14735_2023_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "oficial investigador de polícia", what := "exercer atribuições investigativas sob comando de delegado", quote := "oficial investigador de polícia, além do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 26, "27", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficial investigador de polícia", what := "produzir laudo investigativo e encaminhar ao delegado", quote := "devem produzir, com objetividade, técnica e" }] }] }

noncomputable def c_lei_14735_2023_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "perito oficial criminal", what := "exercer perícia criminal sob requisição do delegado", quote := "perito oficial criminal, além do que" }] }] }

noncomputable def c_lei_14735_2023_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "ocupantes de cargos da polícia civil", what := "atuar com imparcialidade, objetividade, técnica e cientificidade", quote := "devem atuar com imparcialidade, objetividade," }] }] }

noncomputable def c_lei_14735_2023_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "", none⟩, lo := 0, hi := 48,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "I", some 0⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "documento de identidade funcional com validade nacional", quote := "documento de identidade funcional com validade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "II", some 1⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "registro e livre porte de arma nacional", quote := "registro e livre porte de arma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "III", some 2⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "livre ingresso e trânsito por função", quote := "ingresso e trânsito livre em qualquer" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "IV", some 3⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "prisão em unidade prisional da própria instituição", quote := "recolhimento em unidade prisional da própria" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "V", some 4⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "pronta comunicação da prisão ao chefe imediato", quote := "pronta comunicação de sua prisão ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "VI", some 5⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "prioridade em transportes em missão emergencial", when := "em cumprimento de missão emergencial", quote := "prioridade nos serviços de transporte e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "VII", some 6⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "traslado por acidente impeditivo ou morte funcional", quote := "traslado por órgão público competente, caso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "VIII", some 7⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "atendimento prioritário em órgãos da justiça", when := "em atividade ou no interesse do serviço", quote := "atendimento prioritário e imediato pelo Ministério" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "IX", some 8⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "precedência em audiência como testemunha de serviço", quote := "precedência em audiências judiciais quando comparecer" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "X", some 9⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "licença remunerada para mandatos classistas específicos", amt := "no mínimo 3 dirigentes", quote := "licença remunerada para o desempenho de mandato classista concedida a, no mínimo, 3 (três) dirigentes por Estado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "XI", some 10⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "licença remunerada para mandato em associações policiais", amt := "no mínimo 3 dirigentes", quote := "licença remunerada para o desempenho de mandato classista concedida a, no mínimo, 3 (três) dirigentes em associação nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "XIV", some 13⟩, rules := [{ kind := .right, who := "policial civil gestante e lactante", what := "escalas e rotinas compatíveis com sua condição", quote := "garantia à policial civil gestante e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "XV", some 14⟩, rules := [{ kind := .right, who := "policial civil após licença-maternidade", what := "permanência na mesma lotação por seis meses", amt := "6 meses", quote := "garantia de retorno e de permanência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "XIX", some 18⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "jornada máxima semanal não superior a 40h", amt := "não superior a 40 horas semanais", quote := "carga horária mensal de efetivo labor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "XXVIII", some 27⟩, rules := [{ kind := .right, who := "policiais civis em atividade", what := "auxílio-saúde de caráter indenizatório conforme lei local", quote := "auxílio-saúde, de caráter indenizatório, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p2", some 29⟩, rules := [{ kind := .right, who := "policiais civis aposentados", what := "direitos dos incisos I, II, IV, V, XVII, XXVIII", refs := [⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "V", some 4⟩, ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "XXVIII", some 27⟩], quote := "Aos policiais civis aposentados são assegurados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p3", some 30⟩, rules := [{ kind := .right, who := "policiais civis aposentados", what := "conservar livre porte de arma de fogo", quote := "conservarão a autorização do livre porte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p4", some 31⟩, rules := [{ kind := .permission, who := "administração pública", what := "doar armas de fogo institucionais aos aposentados", quote := "assegurada a possibilidade de doação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p5", some 32⟩, rules := [{ kind := .duty, who := "poder público", what := "participar de mediação com órgãos classistas", quote := "Deve ser garantida a participação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p6", some 33⟩, rules := [{ kind := .permission, who := "policial civil com direito a aposentadoria", what := "exercer funções em âmbito interno e administrativo", quote := "facultada a opção de exercer suas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p7", some 34⟩, rules := [{ kind := .right, who := "policial civil que responde por expediente", what := "adicional indenizatório conforme lei do respectivo ente", cond := ["previsão em lei do ente"], quote := "terá direito a adicional na forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p8", some 35⟩, rules := [{ kind := .right, who := "policial civil exercente de cargo de confiança", what := "adicional indenizatório conforme legislação do respectivo ente", quote := "assumir cargo ou função de confiança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p9", some 36⟩, rules := [{ kind := .right, who := "dependentes de policial civil falecido", what := "pensão integral vitalícia para cônjuge ou companheiro", cond := ["morte decorrente de agressão ou serviço"], quote := "farão jus a pensão equivalente à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p10", some 37⟩, rules := [{ kind := .effect, who := "policial civil cedido ou em mandato", what := "contar tempo no serviço e manter direitos", quote := "deve ter seu tempo contado como" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p12", some 39⟩, rules := [{ kind := .permission, who := "administração pública", what := "promover policial civil de forma póstuma extraordinariamente", quote := "pode ser promovido, de forma póstuma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p13", some 40⟩, rules := [{ kind := .power, who := "ente federativo", what := "criar critérios de promoção por bravura", quote := "poderá criar critérios de promoção por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p14", some 41⟩, rules := [{ kind := .prohibition, who := "policial civil condenado definitivamente", what := "ser promovido enquanto perdurarem efeitos da condenação", quote := "O policial civil não pode ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p15", some 42⟩, rules := [{ kind := .effect, who := "policial civil", what := "adquirir estabilidade após três anos de exercício", amt := "3 anos", quote := "A estabilidade do policial civil dar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p17", some 44⟩, rules := [{ kind := .power, who := "lei complementar do ente federativo", what := "dispor sobre regras diferenciadas de aposentadoria policial", quote := "poderá dispor sobre regras diferenciadas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p18", some 45⟩, rules := [{ kind := .effect, who := "policial civil aposentado", what := "estender assistência médica e psicológica do artigo 17", refs := [⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 16, "17", "", none⟩], quote := "Aplica-se ao policial civil aposentado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 29, "30", "p20", some 47⟩, rules := [{ kind := .right, who := "policial civil", what := "promoção na carreira classe a classe", quote := "É garantido direito à promoção na" }] }] }

noncomputable def c_lei_14735_2023_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 31, "32", "", none⟩, rules := [{ kind := .right, who := "servidores policiais civis", what := "direitos constitucionais e laborais adicionais ao subsídio", quote := "não exclui os direitos previstos no" }] }] }

noncomputable def c_lei_14735_2023_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "I", some 0⟩, rules := [{ kind := .duty, who := "policiais civis", what := "observar valores, diretrizes e princípios da instituição", quote := "observar os valores, as diretrizes e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "II", some 1⟩, rules := [{ kind := .duty, who := "policiais civis", what := "obedecer prontamente às ordens superiores legais", quote := "obedecer prontamente às determinações legais do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "III", some 2⟩, rules := [{ kind := .duty, who := "policiais civis", what := "exercer com zelo e dedicação suas atribuições", quote := "exercer com zelo, disciplina e dedicação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "IV", some 3⟩, rules := [{ kind := .duty, who := "policiais civis", what := "cumprir as normas legais e regulamentares", quote := "cumprir as normas legais e regulamentares" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "V", some 4⟩, rules := [{ kind := .duty, who := "policiais civis", what := "atender com presteza servidores e público em geral", quote := "respeitar e atender com presteza os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "VI", some 5⟩, rules := [{ kind := .duty, who := "policiais civis", what := "manter conduta moral e proba administrativamente", quote := "manter conduta compatível com a moralidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "VII", some 6⟩, rules := [{ kind := .duty, who := "policiais civis", what := "colaborar com a eficiência da polícia civil", quote := "ser proativo e colaborar para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "VIII", some 7⟩, rules := [{ kind := .duty, who := "policiais civis", what := "buscar o contínuo aperfeiçoamento profissional", quote := "buscar o aperfeiçoamento profissional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "IX", some 8⟩, rules := [{ kind := .duty, who := "policiais civis", what := "zelar pela economia e patrimônio público", quote := "zelar pela economia do material e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "X", some 9⟩, rules := [{ kind := .duty, who := "policiais civis", what := "colaborar com a administração da justiça", quote := "colaborar com a administração da justiça" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "XI", some 10⟩, rules := [{ kind := .duty, who := "policiais civis", what := "respeitar imagem da instituição conforme estatuto disciplinar", quote := "respeitar a imagem, os valores e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "p1", some 11⟩, rules := [{ kind := .definition, who := "hierarquia e disciplina", what := "valores de integração para assegurar unidade investigatória", quote := "hierarquia e a disciplina são valores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 32, "33", "p2", some 12⟩, rules := [{ kind := .duty, who := "polícias civis", what := "prevenir e reprimir assédio e ofensas internas", quote := "As polícias civis devem adotar medidas" }] }] }

noncomputable def c_lei_14735_2023_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 33, "34", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "divulgar técnicas investigativas ou dados de cautelar", exc := ["hipóteses legais"], quote := "É vedada a divulgação, a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 33, "34", "p1", some 0⟩, rules := [{ kind := .exemption, who := "cursos oficiais a profissionais de segurança", what := "vedação de divulgação de técnicas investigativas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "vedação disposta neste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 33, "34", "p2", some 1⟩, rules := [{ kind := .duty, who := "policial civil", what := "resguardar sigilo das ferramentas em audiências judiciais", quote := "deve resguardar o máximo possível a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 33, "34", "p3", some 2⟩, rules := [{ kind := .power, who := "ente federativo", what := "estabelecer outras vedações funcionais ao policial civil", quote := "pode estabelecer outras vedações ao policial" }] }] }

noncomputable def c_lei_14735_2023_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 34, "35", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "aplicar critérios funcionais de tratamento diferenciado", exc := ["aqueles dispostos em lei"], quote := "São vedadas a aplicação de critérios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 34, "35", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "dar tratamento discriminatório por sexo, cargo ou limitação", quote := "igualmente vedado o tratamento diferenciado pautado" }] }] }

noncomputable def c_lei_14735_2023_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "assegurar condições à segurança e funcionamento policiais e servidores adequados", quote := "poder público deve assegurar as condições" }] }] }

noncomputable def c_lei_14735_2023_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 36, "37", "", none⟩, rules := [{ kind := .permission, who := "ente federativo", what := "criar o Fundo Especial da Polícia Civil", quote := "ente federativo pode criar o Fundo" }] }] }

noncomputable def c_lei_14735_2023_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 37, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 37, "38", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos existentes na polícia civil", what := "serem transformados renomeados ou aproveitados conforme lei", cond := ["na criação de oficial investigador de polícia"], quote := "cargos efetivos atualmente existentes na estrutura" }] }] }

noncomputable def c_lei_14735_2023_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "lei específica", what := "definir estrutura e atribuições da perícia oficial", refs := [⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 5, "6", "IV", some 3⟩], quote := "serão definidas em lei específica" }] }] }

noncomputable def c_lei_14735_2023_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 39, "40", "", none⟩, rules := [{ kind := .prohibition, who := "polícia civil", what := "custodiar preso ou adolescente infrator em dependências policiais", exc := ["interesse fundamentado na investigação policial"], quote := "Fica vedada a custódia de preso" }] }] }

noncomputable def c_lei_14735_2023_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 40, "41", "", none⟩, rules := [{ kind := .right, who := "policiais civis", what := "exercer privativamente funções gratificadas de chefia e assessoramento", quote := "são privativas de policiais civis" }] }] }

noncomputable def c_lei_14735_2023_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 43, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 43, "44", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional da Polícia Civil", what := "órgão consultivo e deliberativo de padronização e intercâmbio", quote := "Fica instituído o Conselho Nacional da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 43, "44", "p1", some 0⟩, rules := [{ kind := .duty, who := "decreto específico", what := "definir composição e regimento do Conselho Nacional", quote := "deve ter sua composição e regimento" }] }] }

noncomputable def c_lei_14735_2023_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 44, "45", "", none⟩, rules := [{ kind := .permission, who := "polícia civil", what := "adotar plataformas tecnológicas para registros de procedimentos", quote := "podem ser adotadas plataformas tecnológicas para" }] }] }

noncomputable def c_lei_14735_2023_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 45, "46", "", none⟩, rules := [{ kind := .duty, who := "lei do ente federativo", what := "dispor sobre data-base para recomposição salarial policial", quote := "deve dispor sobre a aplicação de" }] }] }

noncomputable def c_lei_14735_2023_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 46, "47", "", none⟩, rules := [{ kind := .effect, who := "polícia civil", what := "ter como dia nacional a data 5 de abril", quote := "tem como dia nacional a data" }] }] }

noncomputable def c_lei_14735_2023_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 48, "49", "", none⟩, rules := [{ kind := .effect, who := "leis locais", what := "permanecerem válidas salvo se incompatíveis com esta Lei", quote := "Permanecem válidas as leis locais naquilo" }] }] }

noncomputable def c_lei_14735_2023_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 735, "lei-14735-2023", some 49, "50", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14736_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 736, "lei-14736-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 736, "lei-14736-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 11.520/2007", what := "modificar valor de pensão especial e conceder a filhos", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_14736_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 736, "lei-14736-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 736, "lei-14736-2023", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.520/2007", what := "alterar Lei nº 11.520/2007", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14736_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 736, "lei-14736-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 736, "lei-14736-2023", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14737_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 737, "lei-14737-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 737, "lei-14737-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.080/1990", what := "alterar Capítulo VII do Título II", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14737_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 737, "lei-14737-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 737, "lei-14737-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14738_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 738, "lei-14738-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 738, "lei-14738-2023", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Canela", what := "receber o título de Capital Nacional dos Parques Temáticos", quote := "confere ao Município de Canela, no" }] }] }

noncomputable def all : List Coverage := [c_lei_14723_2023_2, c_lei_14724_2023_0, c_lei_14724_2023_1, c_lei_14724_2023_2, c_lei_14724_2023_3, c_lei_14724_2023_4, c_lei_14724_2023_5, c_lei_14724_2023_6, c_lei_14724_2023_7, c_lei_14724_2023_8, c_lei_14724_2023_9, c_lei_14724_2023_10, c_lei_14724_2023_11, c_lei_14724_2023_12, c_lei_14724_2023_13, c_lei_14724_2023_14, c_lei_14724_2023_15, c_lei_14724_2023_16, c_lei_14724_2023_17, c_lei_14724_2023_18, c_lei_14724_2023_19, c_lei_14724_2023_20, c_lei_14724_2023_21, c_lei_14724_2023_22, c_lei_14724_2023_23, c_lei_14724_2023_24, c_lei_14724_2023_26, c_lei_14724_2023_27, c_lei_14724_2023_28, c_lei_14724_2023_29, c_lei_14724_2023_30, c_lei_14724_2023_31, c_lei_14724_2023_32, c_lei_14724_2023_33, c_lei_14724_2023_34, c_lei_14724_2023_35, c_lei_14724_2023_36, c_lei_14725_2023_0, c_lei_14725_2023_1, c_lei_14725_2023_2, c_lei_14725_2023_3, c_lei_14725_2023_4, c_lei_14725_2023_5, c_lei_14725_2023_6, c_lei_14725_2023_7, c_lei_14726_2023_0, c_lei_14726_2023_1, c_lei_14726_2023_2, c_lei_14726_2023_3, c_lei_14726_2023_5, c_lei_14726_2023_6, c_lei_14726_2023_7, c_lei_14726_2023_8, c_lei_14728_2023_0, c_lei_14728_2023_1, c_lei_14729_2023_0, c_lei_14729_2023_1, c_lei_14729_2023_2, c_lei_14730_2023_0, c_lei_14730_2023_1, c_lei_14731_2023_0, c_lei_14731_2023_1, c_lei_14732_2023_0, c_lei_14732_2023_1, c_lei_14733_2023_0, c_lei_14733_2023_1, c_lei_14734_2023_0, c_lei_14734_2023_1, c_lei_14735_2023_0, c_lei_14735_2023_1, c_lei_14735_2023_2, c_lei_14735_2023_3, c_lei_14735_2023_4, c_lei_14735_2023_5, c_lei_14735_2023_6, c_lei_14735_2023_7, c_lei_14735_2023_8, c_lei_14735_2023_9, c_lei_14735_2023_10, c_lei_14735_2023_11, c_lei_14735_2023_12, c_lei_14735_2023_13, c_lei_14735_2023_14, c_lei_14735_2023_15, c_lei_14735_2023_16, c_lei_14735_2023_17, c_lei_14735_2023_18, c_lei_14735_2023_19, c_lei_14735_2023_20, c_lei_14735_2023_21, c_lei_14735_2023_22, c_lei_14735_2023_23, c_lei_14735_2023_24, c_lei_14735_2023_25, c_lei_14735_2023_26, c_lei_14735_2023_27, c_lei_14735_2023_28, c_lei_14735_2023_29, c_lei_14735_2023_31, c_lei_14735_2023_32, c_lei_14735_2023_33, c_lei_14735_2023_34, c_lei_14735_2023_35, c_lei_14735_2023_36, c_lei_14735_2023_37, c_lei_14735_2023_38, c_lei_14735_2023_39, c_lei_14735_2023_40, c_lei_14735_2023_43, c_lei_14735_2023_44, c_lei_14735_2023_45, c_lei_14735_2023_46, c_lei_14735_2023_48, c_lei_14735_2023_49, c_lei_14736_2023_0, c_lei_14736_2023_1, c_lei_14736_2023_2, c_lei_14737_2023_0, c_lei_14737_2023_1, c_lei_14738_2023_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14723_2023_2, c_lei_14724_2023_0, c_lei_14724_2023_1, c_lei_14724_2023_2, c_lei_14724_2023_3, c_lei_14724_2023_4, c_lei_14724_2023_5, c_lei_14724_2023_6, c_lei_14724_2023_7, c_lei_14724_2023_8, c_lei_14724_2023_9, c_lei_14724_2023_10, c_lei_14724_2023_11, c_lei_14724_2023_12, c_lei_14724_2023_13, c_lei_14724_2023_14, c_lei_14724_2023_15, c_lei_14724_2023_16, c_lei_14724_2023_17, c_lei_14724_2023_18, c_lei_14724_2023_19, c_lei_14724_2023_20, c_lei_14724_2023_21, c_lei_14724_2023_22, c_lei_14724_2023_23, c_lei_14724_2023_24, c_lei_14724_2023_26, c_lei_14724_2023_27, c_lei_14724_2023_28, c_lei_14724_2023_29, c_lei_14724_2023_30, c_lei_14724_2023_31, c_lei_14724_2023_32, c_lei_14724_2023_33, c_lei_14724_2023_34, c_lei_14724_2023_35, c_lei_14724_2023_36, c_lei_14725_2023_0, c_lei_14725_2023_1, c_lei_14725_2023_2, c_lei_14725_2023_3, c_lei_14725_2023_4, c_lei_14725_2023_5, c_lei_14725_2023_6, c_lei_14725_2023_7, c_lei_14726_2023_0, c_lei_14726_2023_1, c_lei_14726_2023_2, c_lei_14726_2023_3, c_lei_14726_2023_5, c_lei_14726_2023_6, c_lei_14726_2023_7, c_lei_14726_2023_8, c_lei_14728_2023_0, c_lei_14728_2023_1, c_lei_14729_2023_0, c_lei_14729_2023_1, c_lei_14729_2023_2, c_lei_14730_2023_0, c_lei_14730_2023_1, c_lei_14731_2023_0, c_lei_14731_2023_1, c_lei_14732_2023_0, c_lei_14732_2023_1, c_lei_14733_2023_0, c_lei_14733_2023_1, c_lei_14734_2023_0, c_lei_14734_2023_1, c_lei_14735_2023_0, c_lei_14735_2023_1, c_lei_14735_2023_2, c_lei_14735_2023_3, c_lei_14735_2023_4, c_lei_14735_2023_5, c_lei_14735_2023_6, c_lei_14735_2023_7, c_lei_14735_2023_8, c_lei_14735_2023_9, c_lei_14735_2023_10, c_lei_14735_2023_11, c_lei_14735_2023_12, c_lei_14735_2023_13, c_lei_14735_2023_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14735_2023_15, c_lei_14735_2023_16, c_lei_14735_2023_17, c_lei_14735_2023_18, c_lei_14735_2023_19, c_lei_14735_2023_20, c_lei_14735_2023_21, c_lei_14735_2023_22, c_lei_14735_2023_23, c_lei_14735_2023_24, c_lei_14735_2023_25, c_lei_14735_2023_26, c_lei_14735_2023_27, c_lei_14735_2023_28, c_lei_14735_2023_29, c_lei_14735_2023_31, c_lei_14735_2023_32, c_lei_14735_2023_33, c_lei_14735_2023_34, c_lei_14735_2023_35, c_lei_14735_2023_36, c_lei_14735_2023_37, c_lei_14735_2023_38, c_lei_14735_2023_39, c_lei_14735_2023_40, c_lei_14735_2023_43, c_lei_14735_2023_44, c_lei_14735_2023_45, c_lei_14735_2023_46, c_lei_14735_2023_48, c_lei_14735_2023_49, c_lei_14736_2023_0, c_lei_14736_2023_1, c_lei_14736_2023_2, c_lei_14737_2023_0, c_lei_14737_2023_1, c_lei_14738_2023_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N35
