import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N10
open BrLaw

noncomputable def c_lei_8112_1990_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 81, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 81, "73", "", none⟩, rules := [{ kind := .right, who := "servidor que realiza serviço extraordinário", what := "remuneração acrescida de 50% sobre hora normal", amt := "50%", quote := "remunerado com acréscimo de 50%" }] }] }

noncomputable def c_lei_8112_1990_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 82, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 82, "74", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "permitir serviço extraordinário apenas excepcional e temporário até 2 horas diárias", amt := "2 horas por jornada", quote := "Somente será permitido serviço extraordinário para" }] }] }

noncomputable def c_lei_8112_1990_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 83, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 83, "75", "", none⟩, rules := [{ kind := .right, who := "servidor em serviço noturno", what := "acréscimo de 25% no valor-hora e redução ficta da hora", when := "entre 22h e 5h", amt := "25%", quote := "serviço noturno, prestado em horário compreendido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 83, "75", "pu", some 0⟩, rules := [{ kind := .effect, who := "acréscimo de trabalho noturno extraordinário", what := "incidência sobre a remuneração de hora extraordinária", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 81, "73", "", none⟩], quote := "incidirá sobre a remuneração prevista no" }] }] }

noncomputable def c_lei_8112_1990_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 84, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 84, "76", "", none⟩, rules := [{ kind := .right, who := "servidor em férias", what := "adicional de 1/3 da remuneração de férias independente de solicitação", amt := "1/3", quote := "adicional correspondente a 1/3 (um" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 84, "76", "pu", some 0⟩, rules := [{ kind := .effect, who := "adicional de férias", what := "consideração da vantagem de cargo comissionado ou de direção exercido", quote := "vantagem será considerada no cálculo do" }] }] }

noncomputable def c_lei_8112_1990_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "I", some 0⟩, rules := [{ kind := .right, who := "servidor em encargo de curso ou concurso", what := "gratificação por atuação eventual como instrutor em capacitação", quote := "atuar como instrutor em curso de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "II", some 1⟩, rules := [{ kind := .right, who := "servidor em encargo de curso ou concurso", what := "gratificação por participação em banca de exame ou concurso", quote := "participar de banca examinadora ou de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "III", some 2⟩, rules := [{ kind := .right, who := "servidor em encargo de curso ou concurso", what := "gratificação por apoio logístico não permanente em concurso público", quote := "participar da logística de preparação e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "IV", some 3⟩, rules := [{ kind := .right, who := "servidor em encargo de curso ou concurso", what := "gratificação por aplicação fiscalização avaliação ou supervisão em concurso", quote := "participar da aplicação, fiscalizar ou avaliar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "p1/I", some 5⟩, rules := [{ kind := .procedure, who := "administração pública", what := "calcular Gratificação por Encargo de Curso ou Concurso em horas", quote := "valor da gratificação será calculado em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "p1/II", some 6⟩, rules := [{ kind := .effect, who := "Gratificação por Encargo de Curso ou Concurso", what := "limite anual de 120 horas prorrogável por mais 120 justificadamente", amt := "120 horas anuais", quote := "não poderá ser superior ao equivalente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "p1/III", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "p1/III/a", some 8⟩, rules := [{ kind := .effect, who := "valor máximo de hora em instrutoria ou banca", what := "limite de 2,2% do maior vencimento básico federal", amt := "2,2%", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "II", some 1⟩], quote := "2,2% (dois inteiros e dois" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "p1/III/b", some 9⟩, rules := [{ kind := .effect, who := "valor máximo de hora em logística ou aplicação de prova", what := "limite de 1,2% do maior vencimento básico federal", amt := "1,2%", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "IV", some 3⟩], quote := "1,2% (um inteiro e dois" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "p2", some 10⟩, rules := [{ kind := .duty, who := "servidor beneficiário da gratificação de curso", what := "exercer atividade sem prejuízo funcional e compensar horas da jornada", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 108, "98", "p4", some 4⟩], quote := "devendo ser objeto de compensação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "p3", some 11⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "incorporar Gratificação por Encargo ao vencimento proventos pensões ou usá-la como base", quote := "não se incorpora ao vencimento ou" }] }] }

noncomputable def c_lei_8112_1990_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 86, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 86, "77", "", none⟩, rules := [{ kind := .right, who := "servidor público", what := "trinta dias de férias acumuláveis por até 2 períodos", amt := "30 dias", quote := "fará jus a trinta dias de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 86, "77", "p1", some 0⟩, rules := [{ kind := .effect, who := "primeiro período aquisitivo de férias", what := "exigência de 12 meses de exercício", amt := "12 meses", quote := "exigidos 12 (doze) meses de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 86, "77", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "descontar faltas ao serviço da contagem de férias", quote := "É vedado levar à conta de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 86, "77", "p3", some 2⟩, rules := [{ kind := .permission, who := "servidor público", what := "parcelar férias em até 3 etapas a pedido e no interesse administrativo", amt := "3 etapas", quote := "poderão ser parceladas em até três" }] }] }

noncomputable def c_lei_8112_1990_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 87, "78", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 87, "78", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "pagar remuneração das férias até 2 dias antes do período", when := "até 2 dias antes do início", quote := "efetuado até 2 (dois) dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 87, "78", "p3", some 2⟩, rules := [{ kind := .right, who := "servidor exonerado", what := "indenização de férias integrais e proporcionais na fração de 1/12 por mês", amt := "1/12 por mês", quote := "perceberá indenização relativa ao período das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 87, "78", "p4", some 3⟩, rules := [{ kind := .effect, who := "indenização de férias ao servidor exonerado", what := "cálculo baseado na remuneração do mês de exoneração", quote := "indenização será calculada com base na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 87, "78", "p5", some 4⟩, rules := [{ kind := .right, who := "servidor optante por parcelamento de férias", what := "recebimento do adicional constitucional de 1/3 no primeiro período fruído", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XVII", some 16⟩], quote := "receberá o valor adicional previsto no" }] }] }

noncomputable def c_lei_8112_1990_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 88, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 88, "79", "", none⟩, rules := [{ kind := .right, who := "servidor em operação com raios X ou radiação", what := "20 dias consecutivos de férias semestrais sem possibilidade de acumulação", amt := "20 dias por semestre", quote := "gozará 20 (vinte) dias consecutivos" }] }] }

noncomputable def c_lei_8112_1990_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 89, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 89, "80", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "interromper férias do servidor estritamente pelas causas legais autorizadas", quote := "férias somente poderão ser interrompidas por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 89, "80", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor com férias interrompidas", what := "gozo do período remanescente de uma só vez", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 86, "77", "", none⟩], quote := "restante do período interrompido será gozado" }] }] }

noncomputable def c_lei_8112_1990_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "I", some 0⟩, rules := [{ kind := .right, who := "servidor público", what := "licença por doença em pessoa da família", quote := "por motivo de doença em pessoa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "II", some 1⟩, rules := [{ kind := .right, who := "servidor público", what := "licença por motivo de afastamento do cônjuge ou companheiro", quote := "por motivo de afastamento do cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "III", some 2⟩, rules := [{ kind := .right, who := "servidor público", what := "licença para o serviço militar", quote := "para o serviço militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "IV", some 3⟩, rules := [{ kind := .right, who := "servidor público", what := "licença para atividade política", quote := "para atividade política" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "V", some 4⟩, rules := [{ kind := .right, who := "servidor público", what := "licença para capacitação", quote := "para capacitação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "VI", some 5⟩, rules := [{ kind := .right, who := "servidor público", what := "licença para tratar de interesses particulares", quote := "para tratar de interesses particulares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "VII", some 6⟩, rules := [{ kind := .right, who := "servidor público", what := "licença para desempenho de mandato classista", quote := "para desempenho de mandato classista" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "p1", some 7⟩, rules := [{ kind := .procedure, who := "perícia médica oficial", what := "exame prévio para deferimento e prorrogação de licença familiar", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 217, "204", "", none⟩], quote := "precedidas de exame por perícia médica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "p3", some 9⟩, rules := [{ kind := .prohibition, who := "servidor licenciado por motivo de doença em pessoa da família", what := "exercer atividade remunerada durante o período da licença", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "I", some 0⟩], quote := "vedado o exercício de atividade remunerada" }] }] }

noncomputable def c_lei_8112_1990_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 91, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 91, "82", "", none⟩, rules := [{ kind := .effect, who := "licença concedida em até 60 dias do término da anterior", what := "consideração como prorrogação da anterior de mesma espécie", amt := "60 dias", quote := "considerada como prorrogação" }] }] }

noncomputable def c_lei_8112_1990_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "conceder licença por motivo de doença em membro do núcleo familiar", cond := ["comprovada necessidade por perícia médica oficial"], quote := "Poderá ser concedida licença ao servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "p1", some 0⟩, rules := [{ kind := .effect, who := "licença por doença familiar", what := "condicionamento à imprescindibilidade do cuidado do servidor e impossibilidade de compensação", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 43, "44", "II", some 1⟩], quote := "assistência direta do servidor for indispensável" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "p2/I", some 2⟩, rules := [{ kind := .right, who := "servidor licenciado por motivo de doença familiar", what := "licença remunerada de até 60 dias a cada 12 meses", amt := "até 60 dias", quote := "por até 60 (sessenta) dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "p2/II", some 3⟩, rules := [{ kind := .right, who := "servidor licenciado por motivo de doença familiar", what := "licença não remunerada de até 90 dias a cada 12 meses", amt := "até 90 dias", quote := "por até 90 (noventa) dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "p3", some 4⟩, rules := [{ kind := .effect, who := "interstício de 12 meses para licença por doença familiar", what := "início da contagem a partir do deferimento da primeira licença", amt := "12 meses", quote := "início do interstício de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 92, "83", "p4", some 5⟩, rules := [{ kind := .effect, who := "licença por doença em familiar no interstício", what := "limite da soma dos períodos ao teto previsto no § 2º", quote := "soma das licenças remuneradas e das" }] }] }

noncomputable def c_lei_8112_1990_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 93, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 93, "84", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "conceder licença para acompanhar cônjuge deslocado ou eleito", quote := "concedida licença ao servidor para acompanhar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 93, "84", "p1", some 0⟩, rules := [{ kind := .effect, who := "licença por afastamento de cônjuge", what := "prazo indeterminado e ausência de remuneração", quote := "prazo indeterminado e sem remuneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 93, "84", "p2", some 1⟩, rules := [{ kind := .permission, who := "servidor público", what := "exercício provisório em órgão federal compativelmente quando o cônjuge servidor for deslocado", quote := "poderá haver exercício provisório em órgão" }] }] }

noncomputable def c_lei_8112_1990_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 94, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 94, "85", "", none⟩, rules := [{ kind := .right, who := "servidor convocado para serviço militar", what := "licença funcional segundo legislação específica", quote := "convocado para o serviço militar será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 94, "85", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor concluinte do serviço militar", what := "reassumir exercício do cargo em até 30 dias sem remuneração", amt := "até 30 dias", quote := "terá até 30 (trinta) dias" }] }] }

noncomputable def c_lei_8112_1990_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 95, "86", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 95, "86", "", none⟩, rules := [{ kind := .right, who := "servidor candidato a cargo eletivo", what := "licença sem remuneração entre escolha em convenção e registro na Justiça Eleitoral", quote := "terá direito a licença, sem remuneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 95, "86", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidor candidato em cargo de chefia, direção, assessoramento ou fiscalização", what := "afastar-se do cargo desde o registro da candidatura até o 10º dia pós-eleição", quote := "dele será afastado, a partir do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 95, "86", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor candidato a cargo eletivo", what := "licença remunerada com vencimentos do cargo efetivo por até 3 meses", when := "do registro até o 10º dia pós-pleito", amt := "3 meses", quote := "fará jus à licença, assegurados" }] }] }

noncomputable def c_lei_8112_1990_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 96, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 96, "87", "", none⟩, rules := [{ kind := .permission, who := "servidor público", what := "afastar-se remuneradamente por até 3 meses após 5 anos para capacitação", when := "após cada quinquênio", amt := "até 3 meses", quote := "afastar-se do exercício do cargo efetivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 96, "87", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "acumular períodos adquiridos de licença para capacitação", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 96, "87", "", none⟩], quote := "de que trata o caput não" }] }] }

noncomputable def c_lei_8112_1990_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 100, "91", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 100, "91", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "conceder licença não remunerada para trato de assuntos particulares até 3 anos", exc := ["servidor em estágio probatório"], amt := "até 3 anos", quote := "licenças para o trato de assuntos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 100, "91", "pu", some 3⟩, rules := [{ kind := .permission, who := "administração pública", what := "interromper a licença particular a qualquer tempo de ofício ou a pedido", quote := "poderá ser interrompida, a qualquer tempo" }] }] }

noncomputable def c_lei_8112_1990_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 101, "92", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 101, "92", "", none⟩, rules := [{ kind := .right, who := "servidor eleito", what := "licença não remunerada para desempenho de mandato de classe ou gerência cooperativa", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VIII/c", some 10⟩], quote := "direito à licença sem remuneração para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 101, "92", "I", some 0⟩, rules := [{ kind := .effect, who := "limite de servidores licenciados", what := "2 servidores para entidades de classe com até 5.000 associados", amt := "2 servidores", quote := "até 5.000 (cinco mil) associados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 101, "92", "II", some 1⟩, rules := [{ kind := .effect, who := "limite de servidores licenciados", what := "4 servidores para entidades de classe com 5.001 a 30.000 associados", amt := "4 servidores", quote := "5.001 (cinco mil e um)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 101, "92", "III", some 2⟩, rules := [{ kind := .effect, who := "limite de servidores licenciados", what := "8 servidores para entidades de classe com mais de 30.000 associados", amt := "8 servidores", quote := "mais de 30.000 (trinta mil)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 101, "92", "p1", some 3⟩, rules := [{ kind := .effect, who := "elegibilidade para licença classista", what := "exclusividade para ocupantes de direção ou representação em entidade cadastrada", quote := "Somente poderão ser licenciados os servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 101, "92", "p2", some 4⟩, rules := [{ kind := .effect, who := "duração da licença classista", what := "vigência pelo prazo do mandato com possibilidade de renovação por reeleição", quote := "duração igual à do mandato, podendo" }] }] }

noncomputable def c_lei_8112_1990_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "I", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "ceder servidor para exercício de cargo em comissão ou função de confiança", quote := "exercício de cargo em comissão ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "II", some 1⟩, rules := [{ kind := .permission, who := "administração pública", what := "ceder servidor em casos autorizados por lei específica", quote := "casos previstos em leis específicas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p1", some 2⟩, rules := [{ kind := .effect, who := "cessão de servidor para Estado, DF ou Município", what := "ônus remuneratório do cessionário ou do cedente nas outras hipóteses", quote := "ônus da remuneração será do órgão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p2", some 3⟩, rules := [{ kind := .duty, who := "entidade cessionária estatal", what := "reembolsar despesas do cedente se o servidor optar por remuneração originária", quote := "entidade cessionária efetuará o reembolso das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p3", some 4⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar a cessão mediante portaria publicada no Diário Oficial da União", quote := "cessão far-se-á mediante Portaria publicada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p4", some 5⟩, rules := [{ kind := .power, who := "Presidente da República", what := "autorizar exercício funcional em órgão federal direto sem quadro próprio", quote := "Mediante autorização expressa do Presidente da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p5", some 6⟩, rules := [{ kind := .effect, who := "requisição por órgão da União", what := "aplicação recíproca das regras de ônus e reembolso dos §§ 1º e 2º", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p1", some 2⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p2", some 3⟩], quote := "Aplica-se à União, em se tratando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p6", some 7⟩, rules := [{ kind := .power, who := "Ministério do Planejamento, Orçamento e Gestão", what := "autorizar especificamente cessão de empregado de estatal dependente", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p1", some 2⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p2", some 3⟩], quote := "ficando o exercício do empregado cedido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p7", some 8⟩, rules := [{ kind := .power, who := "Ministério do Planejamento, Orçamento e Gestão", what := "determinar lotação ou exercício compulsório visando compor força de trabalho", quote := "poderá determinar a lotação ou o" }] }] }

noncomputable def c_lei_8112_1990_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 103, "94", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 103, "94", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 103, "94", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor investido em mandato federal estadual ou distrital", what := "afastamento obrigatório do cargo público", quote := "ficará afastado do cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 103, "94", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor eleito Prefeito", what := "afastamento obrigatório do cargo com faculdade de opção remuneratória", quote := "facultado optar pela sua remuneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 103, "94", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 103, "94", "III/a", some 3⟩, rules := [{ kind := .right, who := "servidor eleito vereador com compatibilidade de horários", what := "acumulação das vantagens funcionais e subsídio do mandato", quote := "perceberá as vantagens de seu cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 103, "94", "III/b", some 4⟩, rules := [{ kind := .effect, who := "servidor eleito vereador sem compatibilidade horária", what := "afastamento do cargo efetivo com opção pela remuneração", quote := "facultado optar pela sua remuneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 103, "94", "p1", some 5⟩, rules := [{ kind := .duty, who := "servidor afastado para mandato eletivo", what := "recolher contribuição previdenciária correspondente como se em exercício estivesse", quote := "contribuirá para a seguridade social como" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 103, "94", "p2", some 6⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "remover ou redistribuir de ofício servidor investido em mandato eletivo ou classista", quote := "não poderá ser removido ou redistribuído" }] }] }

noncomputable def c_lei_8112_1990_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 104, "95", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 104, "95", "", none⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "ausentar-se do País para estudo ou missão oficial", exc := ["com autorização da autoridade competente"], quote := "servidor não poderá ausentar-se do País" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 104, "95", "p1", some 0⟩, rules := [{ kind := .effect, who := "ausência do servidor", what := "durar no máximo quatro anos", amt := "até 4 anos", quote := "ausência não excederá a 4" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 104, "95", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "conceder exoneração ou licença particular ao servidor", exc := ["ressarcida a despesa havida com afastamento"], when := "antes de decorrido período igual ao afastamento", quote := "não será concedida exoneração ou licença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 104, "95", "p3", some 2⟩, rules := [{ kind := .exemption, who := "servidores da carreira diplomática", what := "submeter-se ao disposto neste artigo", quote := "não se aplica aos servidores da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 104, "95", "p4", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar hipóteses, condições e remuneração da autorização", quote := "serão disciplinadas em regulamento" }] }] }

noncomputable def c_lei_8112_1990_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 105, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 105, "96", "", none⟩, rules := [{ kind := .effect, who := "servidor", what := "ter perda total da remuneração ao servir em organismo internacional", quote := "dar-se-á com perda total da" }] }] }

noncomputable def c_lei_8112_1990_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "", none⟩, rules := [{ kind := .permission, who := "servidor", what := "afastar-se com remuneração para pós-graduação stricto sensu no País", cond := ["no interesse da administração", "participação incompatível com exercício do cargo"], quote := "poderá, no interesse da Administração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p1", some 0⟩, rules := [{ kind := .power, who := "dirigente máximo do órgão ou entidade", what := "definir programas de capacitação e critérios de participação", quote := "definirá, em conformidade com a legislação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão ou entidade", what := "conceder mestrado ou doutorado apenas a titular efetivo hábil", cond := ["efetivo há 3 anos mestrado, 4 doutorado"], exc := ["afastamento por licença particular ou neste artigo"], when := "nos 2 anos anteriores à solicitação", amt := "3 anos mestrado, 4 anos doutorado", quote := "mestrado e doutorado somente serão concedidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão ou entidade", what := "conceder pós-doutorado apenas a titular efetivo hábil", cond := ["cargo efetivo há pelo menos 4 anos"], exc := ["licença particular ou afastamento neste artigo"], when := "nos 4 anos anteriores à solicitação", amt := "4 anos", quote := "pós-doutorado somente serão concedidos aos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "servidor beneficiado", what := "permanecer no exercício de funções por período igual ao afastamento", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p2", some 1⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p3", some 2⟩], quote := "terão que permanecer no exercício de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p5", some 4⟩, rules := [{ kind := .duty, who := "servidor", what := "ressarcir gastos com aperfeiçoamento", cond := ["solicitar exoneração ou aposentadoria antes do período"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p4", some 3⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 46, "47", "", none⟩], quote := "deverá ressarcir o órgão ou entidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p6", some 5⟩, rules := [{ kind := .duty, who := "servidor", what := "ressarcir despesas do aperfeiçoamento", cond := ["não obtiver o título no período"], exc := ["força maior ou caso fortuito comprovado"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p5", some 4⟩], quote := "aplica-se o disposto no § 5º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p7", some 6⟩, rules := [{ kind := .effect, who := "pós-graduação no exterior", what := "submeter-se às regras dos §§ 1º a 6º", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 104, "95", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 106, "96-A", "p6", some 5⟩], quote := "Aplica-se à participação em programa" }] }] }

noncomputable def c_lei_8112_1990_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 107, "97", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 107, "97", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 107, "97", "I", some 0⟩, rules := [{ kind := .right, who := "servidor público", what := "ausentar-se do serviço para doação de sangue", amt := "1 dia", quote := "por 1 (um) dia, para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 107, "97", "II", some 1⟩, rules := [{ kind := .right, who := "servidor público", what := "ausentar-se para alistamento ou recadastramento eleitoral", amt := "até 2 dias", quote := "limitado, em qualquer caso, a 2" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 107, "97", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 107, "97", "III/a", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 107, "97", "III/b", some 4⟩, rules := [{ kind := .right, who := "servidor público", what := "ausentar-se em razão de falecimento de familiares especificados", amt := "8 dias consecutivos", quote := "falecimento do cônjuge, companheiro, pais" }] }] }

noncomputable def c_lei_8112_1990_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 108, "98", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 108, "98", "", none⟩, rules := [{ kind := .right, who := "servidor estudante", what := "ter concedido horário especial", cond := ["comprovada incompatibilidade de horários"], quote := "Será concedido horário especial ao servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 108, "98", "p1", some 1⟩, rules := [{ kind := .duty, who := "servidor estudante", what := "compensar horário no órgão ou entidade de exercício", quote := "será exigida a compensação de horário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 108, "98", "p2", some 2⟩, rules := [{ kind := .right, who := "servidor com deficiência", what := "ter horário especial sem compensação de horário", cond := ["comprovada necessidade por junta médica"], quote := "independentemente de compensação de horário." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 108, "98", "p3", some 3⟩, rules := [{ kind := .right, who := "servidor", what := "ter horário especial extensivo por dependente com deficiência", quote := "disposições constantes do § 2º são extensivas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 108, "98", "p4", some 4⟩, rules := [{ kind := .right, who := "servidor público", what := "ter horário especial vinculado à compensação até um ano", cond := ["desempenhe atividade prevista"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "II", some 1⟩], quote := "vinculado à compensação de horário a" }] }] }

noncomputable def c_lei_8112_1990_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 109, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 109, "99", "", none⟩, rules := [{ kind := .right, who := "servidor estudante", what := "obter matrícula em instituição congênere na nova localidade", cond := ["mudar de sede no interesse da administração"], quote := "é assegurada, na localidade da nova" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 109, "99", "pu", some 0⟩, rules := [{ kind := .right, who := "dependentes do servidor estudante", what := "obter matrícula em instituição de ensino congênere", quote := "O disposto neste artigo estende-se ao" }] }] }

noncomputable def c_lei_8112_1990_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 110, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 110, "100", "", none⟩, rules := [{ kind := .effect, who := "tempo de serviço público federal", what := "contar para todos os efeitos, inclusive das Forças Armadas", quote := "É contado para todos os efeitos" }] }] }

noncomputable def c_lei_8112_1990_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 111, "101", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 111, "101", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "apurar tempo de serviço em dias convertidos em anos", amt := "365 dias por ano", quote := "apuração do tempo de serviço será" }] }] }

noncomputable def c_lei_8112_1990_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "II", some 1⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício exercício de cargo em comissão", quote := "exercício de cargo em comissão ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "III", some 2⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício nomeação pelo Presidente da República", quote := "exercício de cargo ou função de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "IV", some 3⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício treinamento ou pós-graduação stricto sensu", quote := "participação em programa de treinamento regularmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "V", some 4⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício mandato eletivo", exc := ["para promoção por merecimento"], quote := "desempenho de mandato eletivo federal, estadual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VI", some 5⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício afastamento por júri ou serviço obrigatório", quote := "júri e outros serviços obrigatórios por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VII", some 6⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício missão ou estudo no exterior autorizado", quote := "missão ou estudo no exterior, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VIII/a", some 8⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício licença gestante, adotante e paternidade", quote := "à gestante, à adotante e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VIII/b", some 9⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício licença saúde até 24 meses cumulativos", amt := "até 24 meses", quote := "para tratamento da própria saúde, até" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VIII/c", some 10⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício licença para mandato classista ou cooperativa", exc := ["para efeito de promoção por merecimento"], quote := "para o desempenho de mandato classista" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VIII/d", some 11⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício licença por acidente ou doença profissional", quote := "por motivo de acidente em serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VIII/e", some 12⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício licença para capacitação", quote := "para capacitação, conforme dispuser o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VIII/f", some 13⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício licença por convocação para serviço militar", quote := "por convocação para o serviço militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "IX", some 14⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício deslocamento para nova sede", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 17, "18", "", none⟩], quote := "deslocamento para a nova sede de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "X", some 15⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício participação em competição desportiva nacional", quote := "participação em competição desportiva nacional ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "XI", some 16⟩, rules := [{ kind := .effect, who := "período de afastamento", what := "considerar efetivo exercício afastamento para servir em organismo internacional", quote := "afastamento para servir em organismo internacional" }] }] }

noncomputable def c_lei_8112_1990_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "I", some 0⟩, rules := [{ kind := .effect, who := "tempo de serviço público", what := "contar para aposentadoria e disponibilidade serviço estadual, municipal, distrital", quote := "tempo de serviço público prestado aos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "II", some 1⟩, rules := [{ kind := .effect, who := "tempo de licença", what := "contar para aposentadoria licença familiar remunerada excedente a 30 dias", amt := "excedente a 30 dias em 12 meses", quote := "que exceder a 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "III", some 2⟩, rules := [{ kind := .effect, who := "tempo de licença", what := "contar para aposentadoria e disponibilidade licença para atividade política", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 95, "86", "p2", some 1⟩], quote := "licença para atividade política, no caso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "IV", some 3⟩, rules := [{ kind := .effect, who := "tempo de mandato", what := "contar para aposentadoria mandato eletivo anterior ao ingresso federal", quote := "correspondente ao desempenho de mandato eletivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "V", some 4⟩, rules := [{ kind := .effect, who := "tempo de serviço", what := "contar para aposentadoria e disponibilidade atividade privada vinculada à Previdência", quote := "tempo de serviço em atividade privada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "VI", some 5⟩, rules := [{ kind := .effect, who := "tempo de serviço", what := "contar para aposentadoria e disponibilidade serviço relativo a tiro de guerra", quote := "tempo de serviço relativo a tiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "VII", some 6⟩, rules := [{ kind := .effect, who := "tempo de licença", what := "contar para aposentadoria licença de saúde excedente a 24 meses", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "VIII/b", some 9⟩], quote := "que exceder o prazo a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "p1", some 7⟩, rules := [{ kind := .effect, who := "tempo de aposentadoria anterior", what := "contar exclusivamente para efeito de nova aposentadoria", quote := "será contado apenas para nova aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "p2", some 8⟩, rules := [{ kind := .effect, who := "tempo de serviço militar em guerra", what := "contar em dobro tempo nas Forças Armadas em guerra", quote := "Será contado em dobro o tempo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 113, "103", "p3", some 9⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "contar cumulativamente tempo concomitante em múltiplos cargos ou funções", quote := "É vedada a contagem cumulativa de" }] }] }

noncomputable def c_lei_8112_1990_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 114, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 114, "104", "", none⟩, rules := [{ kind := .right, who := "servidor público", what := "requerer aos Poderes Públicos em defesa de direito legítimo", quote := "É assegurado ao servidor o direito" }] }] }

noncomputable def c_lei_8112_1990_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 115, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 115, "105", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "dirigir requerimento à autoridade competente via chefia imediata", quote := "requerimento será dirigido à autoridade competente" }] }] }

noncomputable def c_lei_8112_1990_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 116, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 116, "106", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "pedir reconsideração à autoridade prolatora sem possibilidade de renovação", quote := "Cabe pedido de reconsideração à autoridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 116, "106", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "despachar requerimento em 5 dias e decidir em 30", amt := "despachar em 5 dias; decidir em 30 dias", quote := "despachados no prazo de 5 (cinco)" }] }] }

noncomputable def c_lei_8112_1990_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 117, "107", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 117, "107", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 117, "107", "I", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer do indeferimento do pedido de reconsideração", quote := "indeferimento do pedido de reconsideração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 117, "107", "II", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer de decisões sobre recursos sucessivamente interpostos", quote := "decisões sobre os recursos sucessivamente interpostos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 117, "107", "p1", some 2⟩, rules := [{ kind := .procedure, who := "recorrente", what := "dirigir recurso à autoridade superior na escala ascendente", quote := "recurso será dirigido à autoridade imediatamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 117, "107", "p2", some 3⟩, rules := [{ kind := .procedure, who := "recorrente", what := "encaminhar recurso por autoridade a que estiver imediatamente subordinado", quote := "recurso será encaminhado por intermédio da" }] }] }

noncomputable def c_lei_8112_1990_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 118, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 118, "108", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "interpor reconsideração ou recurso em 30 dias da ciência", amt := "30 dias", quote := "prazo para interposição de pedido de" }] }] }

noncomputable def c_lei_8112_1990_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 119, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 119, "109", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "receber recurso com efeito suspensivo", quote := "recurso poderá ser recebido com efeito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 119, "109", "pu", some 0⟩, rules := [{ kind := .effect, who := "provimento de reconsideração ou recurso", what := "retroagir efeitos da decisão à data do ato impugnado", quote := "efeitos da decisão retroagirão à data" }] }] }

noncomputable def c_lei_8112_1990_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 120, "110", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 120, "110", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 120, "110", "I", some 0⟩, rules := [{ kind := .effect, who := "direito de requerer", what := "prescrever em 5 anos quanto a demissão, cassação ou créditos", amt := "5 anos", quote := "em 5 (cinco) anos, quanto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 120, "110", "II", some 1⟩, rules := [{ kind := .effect, who := "direito de requerer", what := "prescrever em 120 dias nos demais casos", exc := ["outro prazo fixado em lei"], amt := "120 dias", quote := "em 120 (cento e vinte)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 120, "110", "pu", some 2⟩, rules := [{ kind := .procedure, who := "administração pública", what := "contar prescrição da publicação ou da ciência do ato impugnado", quote := "prazo de prescrição será contado da" }] }] }

noncomputable def c_lei_8112_1990_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 121, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 121, "111", "", none⟩, rules := [{ kind := .effect, who := "pedido de reconsideração ou recurso", what := "interromper a prescrição quando cabíveis", quote := "quando cabíveis, interrompem a prescrição" }] }] }

noncomputable def c_lei_8112_1990_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 122, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 122, "112", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "relevar prescrição por ser de ordem pública", quote := "não podendo ser relevada pela administração" }] }] }

noncomputable def c_lei_8112_1990_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 123, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 123, "113", "", none⟩, rules := [{ kind := .right, who := "servidor ou procurador", what := "ter vista do processo ou documento na repartição", quote := "assegurada vista do processo ou documento" }] }] }

noncomputable def c_lei_8112_1990_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 124, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 124, "114", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "rever seus atos a qualquer tempo quando eivados de ilegalidade", quote := "administração deverá rever seus atos, a" }] }] }

noncomputable def c_lei_8112_1990_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 125, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 125, "115", "", none⟩, rules := [{ kind := .effect, who := "prazos do Capítulo VIII", what := "ser fatais e improrrogáveis", exc := ["motivo de força maior"], quote := "São fatais e improrrogáveis os prazos" }] }] }

noncomputable def c_lei_8112_1990_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "I", some 0⟩, rules := [{ kind := .duty, who := "servidor público", what := "exercer com zelo e dedicação atribuições do cargo", quote := "exercer com zelo e dedicação as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "II", some 1⟩, rules := [{ kind := .duty, who := "servidor público", what := "ser leal às instituições a que servir", quote := "ser leal às instituições a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "III", some 2⟩, rules := [{ kind := .duty, who := "servidor público", what := "observar normas legais e regulamentares", quote := "observar as normas legais e regulamentares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "IV", some 3⟩, rules := [{ kind := .duty, who := "servidor público", what := "cumprir ordens superiores", exc := ["manifestamente ilegais"], quote := "cumprir as ordens superiores, exceto quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "V/a", some 5⟩, rules := [{ kind := .duty, who := "servidor público", what := "prestar informações ao público com presteza", exc := ["protegidas por sigilo"], quote := "prestando as informações requeridas, ressalvadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "V/b", some 6⟩, rules := [{ kind := .duty, who := "servidor público", what := "expedir certidões requeridas para defesa de direitos com presteza", quote := "expedição de certidões requeridas para defesa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "V/c", some 7⟩, rules := [{ kind := .duty, who := "servidor público", what := "atender com presteza requisições para defesa da Fazenda Pública", quote := "requisições para a defesa da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "VI", some 8⟩, rules := [{ kind := .duty, who := "servidor público", what := "levar irregularidades ao conhecimento de autoridade competente", quote := "levar as irregularidades de que tiver" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "VII", some 9⟩, rules := [{ kind := .duty, who := "servidor público", what := "zelar por economia de material e patrimônio público", quote := "zelar pela economia do material e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "VIII", some 10⟩, rules := [{ kind := .duty, who := "servidor público", what := "guardar sigilo sobre assunto da repartição", quote := "guardar sigilo sobre assunto da repartição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "IX", some 11⟩, rules := [{ kind := .duty, who := "servidor público", what := "manter conduta compatível com moralidade administrativa", quote := "manter conduta compatível com a moralidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "X", some 12⟩, rules := [{ kind := .duty, who := "servidor público", what := "ser assíduo e pontual ao serviço", quote := "ser assíduo e pontual ao serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "XI", some 13⟩, rules := [{ kind := .duty, who := "servidor público", what := "tratar com urbanidade as pessoas", quote := "tratar com urbanidade as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "XII", some 14⟩, rules := [{ kind := .duty, who := "servidor público", what := "representar contra ilegalidade, omissão ou abuso de poder", quote := "representar contra ilegalidade, omissão ou abuso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 126, "116", "pu", some 15⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "processar representação pela via hierárquica assegurando ampla defesa", quote := "representação de que trata o inciso" }] }] }

noncomputable def c_lei_8112_1990_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "I", some 0⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "ausentar-se do serviço sem prévia autorização da chefia", quote := "ausentar-se do serviço durante o expediente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "II", some 1⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "retirar documento ou objeto sem prévia anuência", quote := "retirar, sem prévia anuência da autoridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "III", some 2⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "recusar fé a documentos públicos", quote := "recusar fé a documentos públicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "opor resistência injustificada ao andamento de processos", quote := "opor resistência injustificada ao andamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "V", some 4⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "promover manifestação de apreço ou desapreço na repartição", quote := "promover manifestação de apreço ou desapreço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "cometer a pessoa estranha desempenho de atribuição sua", quote := "cometer a pessoa estranha à repartição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "coagir subordinados a filiar-se a associação ou partido", quote := "coagir ou aliciar subordinados no sentido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "manter cônjuge ou parente até segundo grau sob chefia", quote := "manter sob sua chefia imediata, em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "valer-se do cargo para lograr proveito pessoal", quote := "valer-se do cargo para lograr proveito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "X", some 9⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "participar de gerência ou exercer comércio", exc := ["na qualidade de acionista, cotista ou comanditário"], quote := "participar de gerência ou administração de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "atuar como procurador junto a repartições públicas", exc := ["benefícios de parentes, cônjuge ou companheiro"], quote := "atuar, como procurador ou intermediário, junto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XII", some 11⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "receber propina, presente ou vantagem em razão de atribuições", quote := "receber propina, comissão, presente ou vantagem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XIII", some 12⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "aceitar comissão, emprego ou pensão de estado estrangeiro", quote := "aceitar comissão, emprego ou pensão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XIV", some 13⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "praticar usura sob qualquer de suas formas", quote := "praticar usura sob qualquer de suas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XV", some 14⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "proceder de forma desidiosa", quote := "proceder de forma desidiosa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XVI", some 15⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "utilizar recursos materiais da repartição em atividades particulares", quote := "utilizar pessoal ou recursos materiais da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XVII", some 16⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "cometer a servidor atribuições estranhas ao cargo", exc := ["em situações de emergência e transitórias"], quote := "cometer a outro servidor atribuições estranhas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XVIII", some 17⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "exercer atividades incompatíveis com o cargo ou horário", quote := "exercer quaisquer atividades que sejam incompatíveis" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XIX", some 18⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "recusar-se a atualizar dados cadastrais quando solicitado", quote := "recusar-se a atualizar seus dados cadastrais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "pu", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "pu/I", some 20⟩, rules := [{ kind := .exemption, who := "servidor público", what := "atuar em conselhos de administração e fiscal autorizados", quote := "participação nos conselhos de administração e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "pu/II", some 21⟩, rules := [{ kind := .exemption, who := "servidor público", what := "exercer atividades particulares em gozo de licença específica", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 100, "91", "", none⟩], quote := "gozo de licença para o trato" }] }] }

noncomputable def c_lei_8112_1990_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 128, "118", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 128, "118", "", none⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "acumular cargos públicos remuneradamente", exc := ["nos casos previstos na Constituição Federal"], quote := "é vedada a acumulação remunerada de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 128, "118", "p1", some 0⟩, rules := [{ kind := .effect, who := "proibição de acumulação de cargos", what := "estender-se a entidades da administração direta e indireta", quote := "proibição de acumular estende-se a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 128, "118", "p2", some 1⟩, rules := [{ kind := .effect, who := "acumulação de cargos lícita", what := "condicionar-se à comprovação da compatibilidade de horários", quote := "fica condicionada à comprovação da compatibilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 128, "118", "p3", some 2⟩, rules := [{ kind := .definition, who := "acumulação proibida", what := "percepção de cargo público efetivo com proventos da inatividade", exc := ["cargos acumuláveis na atividade"], quote := "Considera-se acumulação proibida a percepção" }] }] }

noncomputable def c_lei_8112_1990_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 129, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 129, "119", "", none⟩, rules := [{ kind := .prohibition, who := "servidor público", what := "exercer mais de um cargo comissionado ou deliberação remunerada", exc := ["substituição cumulativa prevista em lei"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 8, "9", "pu", some 2⟩], quote := "não poderá exercer mais de um cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 129, "119", "pu", some 0⟩, rules := [{ kind := .exemption, who := "remuneração por conselhos de empresas", what := "excepcionar-se da proibição de remuneração coletiva", quote := "disposto neste artigo não se aplica" }] }] }

noncomputable def c_lei_8112_1990_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 130, "120", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 130, "120", "", none⟩, rules := [{ kind := .duty, who := "servidor em acumulação lícita", what := "afastar-se de ambos os cargos ao assumir comissão", exc := ["houver compatibilidade de horário e local declarada"], quote := "ficará afastado de ambos os cargos" }] }] }

noncomputable def c_lei_8112_1990_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 131, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 131, "121", "", none⟩, rules := [{ kind := .effect, who := "servidor público", what := "responder civil, penal e administrativamente por exercício irregular", quote := "O servidor responde civil, penal e" }] }] }

noncomputable def c_lei_8112_1990_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 132, "122", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 132, "122", "", none⟩, rules := [{ kind := .definition, who := "responsabilidade civil", what := "decorrência de ato comissivo ou omissivo causador de prejuízo", quote := "responsabilidade civil decorre de ato omissivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 132, "122", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "liquidar indenização de prejuízo doloso via art. 46", cond := ["na falta de outros bens para execução"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 45, "46", "", none⟩], quote := "indenização de prejuízo dolosamente causado ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 132, "122", "p2", some 1⟩, rules := [{ kind := .duty, who := "servidor causador de dano", what := "responder perante Fazenda Pública em ação regressiva", cond := ["quando o dano for causado a terceiros"], quote := "responderá o servidor perante a Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 132, "122", "p3", some 2⟩, rules := [{ kind := .effect, who := "obrigação de reparar o dano", what := "estender-se a sucessores até o limite da herança", quote := "obrigação de reparar o dano estende-se" }] }] }

noncomputable def c_lei_8112_1990_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 133, "123", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 133, "123", "", none⟩, rules := [{ kind := .definition, who := "responsabilidade penal", what := "abrangência de crimes e contravenções imputadas na qualidade funcional", quote := "responsabilidade penal abrange os crimes e" }] }] }

noncomputable def c_lei_8112_1990_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 134, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 134, "124", "", none⟩, rules := [{ kind := .definition, who := "responsabilidade civil-administrativa", what := "resultado de conduta omissiva ou comissiva no cargo", quote := "responsabilidade civil-administrativa resulta de ato omissivo" }] }] }

noncomputable def c_lei_8112_1990_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 135, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 135, "125", "", none⟩, rules := [{ kind := .effect, who := "sanções civis, penais e administrativas", what := "poder cumular-se e ser independentes entre si", quote := "sanções civis, penais e administrativas poderão" }] }] }

noncomputable def c_lei_8112_1990_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 136, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 136, "126", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade administrativa", what := "ser afastada por absolvição criminal sobre fato ou autoria", quote := "responsabilidade administrativa do servidor será afastada" }] }] }

noncomputable def c_lei_8112_1990_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 137, "126-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 137, "126-A", "", none⟩, rules := [{ kind := .exemption, who := "servidor público", what := "ser responsabilizado por noticiar crimes ou improbidade à autoridade", quote := "Nenhum servidor poderá ser responsabilizado civil" }] }] }

noncomputable def c_lei_8112_1990_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 138, "127", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 138, "127", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 138, "127", "I", some 0⟩, rules := [{ kind := .definition, who := "penalidade disciplinar", what := "advertência", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 138, "127", "II", some 1⟩, rules := [{ kind := .definition, who := "penalidade disciplinar", what := "suspensão", quote := "suspensão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 138, "127", "III", some 2⟩, rules := [{ kind := .definition, who := "penalidade disciplinar", what := "demissão", quote := "demissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 138, "127", "IV", some 3⟩, rules := [{ kind := .definition, who := "penalidade disciplinar", what := "cassação de aposentadoria ou disponibilidade", quote := "cassação de aposentadoria ou disponibilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 138, "127", "V", some 4⟩, rules := [{ kind := .definition, who := "penalidade disciplinar", what := "destituição de cargo em comissão", quote := "destituição de cargo em comissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 138, "127", "VI", some 5⟩, rules := [{ kind := .definition, who := "penalidade disciplinar", what := "destituição de função comissionada", quote := "destituição de função comissionada" }] }] }

noncomputable def c_lei_8112_1990_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 139, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 139, "128", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "dosar penalidade por gravidade, danos, antecedentes e circunstâncias", quote := "Na aplicação das penalidades serão consideradas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 139, "128", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade disciplinar", what := "mencionar fundamento legal e causa da sanção disciplinar", quote := "ato de imposição da penalidade mencionará" }] }] }

noncomputable def c_lei_8112_1990_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 140, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 140, "129", "", none⟩, rules := [{ kind := .penalty, who := "servidor infrator", what := "sofrer advertência por escrito por faltas leves", quote := "advertência será aplicada por escrito, nos" }] }] }

noncomputable def c_lei_8112_1990_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 141, "130", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 141, "130", "", none⟩, rules := [{ kind := .penalty, who := "servidor infrator", what := "sofrer suspensão por reincidência ou proibições médias", amt := "até 90 dias", quote := "suspensão será aplicada em caso de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 141, "130", "p1", some 0⟩, rules := [{ kind := .penalty, who := "servidor renitente", what := "sofrer suspensão por recusa injustificada a inspeção médica", amt := "até 15 dias", quote := "punido com suspensão de até 15" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 141, "130", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "converter suspensão em multa de cinquenta por cento", cond := ["quando houver conveniência para o serviço"], amt := "50% por dia", quote := "penalidade de suspensão poderá ser convertida" }] }] }

noncomputable def c_lei_8112_1990_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 142, "131", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 142, "131", "", none⟩, rules := [{ kind := .effect, who := "penalidades de advertência e de suspensão", what := "ter registros cancelados após decurso de prazo", cond := ["servidor não houver praticado nova infração"], when := "3 e 5 anos de efetivo exercício", quote := "advertência e de suspensão terão seus registros cancelados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 142, "131", "pu", some 0⟩, rules := [{ kind := .effect, who := "cancelamento da penalidade", what := "não surtir efeitos retroativos", quote := "cancelamento da penalidade não surtirá efeitos retroativos" }] }] }

noncomputable def c_lei_8112_1990_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "I", some 0⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por crime contra a administração pública", quote := "crime contra a administração pública" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "II", some 1⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por abandono de cargo", quote := "abandono de cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "III", some 2⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por inassiduidade habitual", quote := "inassiduidade habitual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "IV", some 3⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por improbidade administrativa", quote := "improbidade administrativa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "V", some 4⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por incontinência pública e conduta escandalosa", quote := "incontinência pública e conduta escandalosa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "VI", some 5⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por insubordinação grave em serviço", quote := "insubordinação grave em serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "VII", some 6⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por ofensa física em serviço", exc := ["legítima defesa própria ou de outrem"], quote := "ofensa física, em serviço, a servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por aplicação irregular de dinheiros públicos", quote := "aplicação irregular de dinheiros públicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "IX", some 8⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por revelação de segredo do cargo", quote := "revelação de segredo do qual se apropriou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "X", some 9⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por lesão aos cofres e dilapidação patrimonial", quote := "lesão aos cofres públicos e dilapidação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "XI", some 10⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por corrupção", quote := "corrupção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "XII", some 11⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por acumulação ilegal de cargos", quote := "acumulação ilegal de cargos, empregos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "XIII", some 12⟩, rules := [{ kind := .penalty, who := "servidor público", what := "demissão por transgressão dos incisos indicados", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "IX", some 8⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XVI", some 15⟩], quote := "transgressão dos incisos IX a XVI" }] }] }

noncomputable def c_lei_8112_1990_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "notificar servidor para opção ou adotar rito sumário", when := "prazo improrrogável de dez dias", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 154, "143", "", none⟩], quote := "autoridade a que se refere o art. 143" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "I", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "instaurar rito sumário com publicação e indicação sumária", quote := "instauração, com a publicação do ato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "II", some 1⟩, rules := [{ kind := .definition, who := "instrução sumária", what := "fases de indiciação, defesa e relatório", quote := "instrução sumária, que compreende indiciação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "III", some 2⟩, rules := [{ kind := .procedure, who := "autoridade julgadora", what := "proferir julgamento", quote := "julgamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "p1", some 3⟩, rules := [{ kind := .procedure, who := "ato instaurador", what := "indicar autoria por nome e matrícula e materialidade circunstanciada", quote := "indicação da autoria de que trata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "p2", some 4⟩, rules := [{ kind := .duty, who := "comissão", what := "lavrar indiciação, citar servidor e conceder vista dos autos", when := "até 3 dias da publicação; prazo de 5 dias defesa", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 174, "163", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 175, "164", "", none⟩], quote := "lavrará, até três dias após a publicação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "p3", some 5⟩, rules := [{ kind := .duty, who := "comissão", what := "elaborar relatório conclusivo e remeter processo à autoridade instauradora", quote := "elaborará relatório conclusivo quanto à inocência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "p4", some 6⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "proferir decisão no procedimento sumário", when := "prazo de cinco dias", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 178, "167", "p3", some 2⟩], quote := "proferirá a sua decisão, aplicando-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "p5", some 7⟩, rules := [{ kind := .effect, who := "opção do servidor", what := "configurar boa-fé e converter-se em pedido de exoneração", when := "até último dia de defesa", quote := "configurará sua boa-fé, hipótese em que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "p6", some 8⟩, rules := [{ kind := .penalty, who := "servidor em acumulação ilegal", what := "demissão, destituição ou cassação comunicando-se órgãos vinculados", cond := ["caracterizada acumulação ilegal e provada má-fé"], quote := "aplicar-se-á a pena de demissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "p7", some 9⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "concluir processo sumário disciplinar", when := "não excederá 30 dias prorrogável até 15", quote := "não excederá trinta dias, contados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "p8", some 10⟩, rules := [{ kind := .procedure, who := "procedimento sumário", what := "observar subsidiariamente disposições dos Títulos IV e V", quote := "procedimento sumário rege-se pelas disposições" }] }] }

noncomputable def c_lei_8112_1990_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 145, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 145, "134", "", none⟩, rules := [{ kind := .penalty, who := "inativo", what := "cassação de aposentadoria ou disponibilidade se praticou infração demissível", quote := "Será cassada a aposentadoria ou a disponibilidade" }] }] }

noncomputable def c_lei_8112_1990_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 146, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 146, "135", "", none⟩, rules := [{ kind := .penalty, who := "não ocupante de cargo efetivo", what := "destituição de cargo em comissão por suspensão ou demissão", quote := "destituição de cargo em comissão exercido por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 146, "135", "pu", some 0⟩, rules := [{ kind := .effect, who := "exoneração efetuada", what := "converter-se em destituição de cargo em comissão", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 34, "35", "", none⟩], quote := "exoneração efetuada nos termos do art. 35" }] }] }

noncomputable def c_lei_8112_1990_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 147, "136", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 147, "136", "", none⟩, rules := [{ kind := .penalty, who := "ex-servidor demitido ou destituído", what := "indisponibilidade dos bens e ressarcimento ao erário", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "IV", some 3⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "VIII", some 7⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "X", some 9⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "XI", some 10⟩], quote := "implica a indisponibilidade dos bens e o ressarcimento" }] }] }

noncomputable def c_lei_8112_1990_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 148, "137", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 148, "137", "", none⟩, rules := [{ kind := .penalty, who := "ex-servidor demitido ou destituído", what := "incompatibilidade para investidura federal por cinco anos", when := "pelo prazo de 5 anos", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "IX", some 8⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 127, "117", "XI", some 10⟩], quote := "incompatibiliza o ex-servidor para nova investidura" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 148, "137", "pu", some 0⟩, rules := [{ kind := .penalty, who := "ex-servidor demitido ou destituído", what := "proibição permanente de retorno ao serviço público federal", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "IV", some 3⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "VIII", some 7⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "X", some 9⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "XI", some 10⟩], quote := "Não poderá retornar ao serviço público federal" }] }] }

noncomputable def c_lei_8112_1990_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 149, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 149, "138", "", none⟩, rules := [{ kind := .definition, who := "abandono de cargo", what := "ausência intencional ao serviço por mais de trinta dias", quote := "Configura abandono de cargo a ausência intencional" }] }] }

noncomputable def c_lei_8112_1990_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 150, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 150, "139", "", none⟩, rules := [{ kind := .definition, who := "inassiduidade habitual", what := "falta injustificada por sessenta dias interpolados em doze meses", quote := "Entende-se por inassiduidade habitual a falta" }] }] }

noncomputable def c_lei_8112_1990_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 151, "140", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 151, "140", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "adotar procedimento sumário na apuração de abandono ou inassiduidade", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 144, "133", "", none⟩], quote := "Na apuração de abandono de cargo ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 151, "140", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 151, "140", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "comissão", what := "indicar materialidade do abandono pelo período superior a 30 dias", quote := "pela indicação precisa do período de ausência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 151, "140", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "comissão", what := "indicar faltas injustificadas iguais ou superiores a sessenta dias", quote := "pela indicação dos dias de falta ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 151, "140", "II", some 3⟩, rules := [{ kind := .duty, who := "comissão", what := "elaborar relatório conclusivo e remeter processo para julgamento", quote := "elaborará relatório conclusivo quanto à inocência" }] }] }

noncomputable def c_lei_8112_1990_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 152, "141", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 152, "141", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 152, "141", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente da República, chefes de Poderes e PGR", what := "aplicar demissão e cassação de aposentadoria ou disponibilidade", quote := "Presidente da República, pelos Presidentes das Casas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 152, "141", "II", some 1⟩, rules := [{ kind := .power, who := "autoridades administrativas de hierarquia imediatamente inferior", what := "aplicar penalidade de suspensão superior a trinta dias", quote := "autoridades administrativas de hierarquia imediatamente inferior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 152, "141", "III", some 2⟩, rules := [{ kind := .power, who := "chefe da repartição e outras autoridades", what := "aplicar advertência ou suspensão de até 30 dias", quote := "chefe da repartição e outras autoridades na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 152, "141", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridade nomeante", what := "aplicar penalidade de destituição de cargo em comissão", quote := "autoridade que houver feito a nomeação" }] }] }

noncomputable def c_lei_8112_1990_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "", none⟩, rules := [{ kind := .effect, who := "ação disciplinar", what := "prescrever conforme prazos legais estabelecidos", quote := "A ação disciplinar prescreverá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "I", some 0⟩, rules := [{ kind := .effect, who := "ação disciplinar", what := "prescrever em 5 anos para infrações puníveis gravemente", when := "em 5 (cinco) anos", quote := "5 (cinco) anos, quanto às infrações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "II", some 1⟩, rules := [{ kind := .effect, who := "ação disciplinar", what := "prescrever em dois anos para penas de suspensão", when := "em 2 (dois) anos", quote := "2 (dois) anos, quanto à suspensão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "III", some 2⟩, rules := [{ kind := .effect, who := "ação disciplinar", what := "prescrever em cento e oitenta dias para advertência", when := "em 180 (cento e oitenta) dias", quote := "180 (cento e oitenta) dias, quanto à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "p1", some 3⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "iniciar a correr do conhecimento do fato", quote := "prescrição começa a correr da data em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "p2", some 4⟩, rules := [{ kind := .effect, who := "prazo prescricional penal", what := "aplicar-se às infrações disciplinares capituladas como crime", quote := "prazos de prescrição previstos na lei penal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "p3", some 5⟩, rules := [{ kind := .effect, who := "abertura de sindicância ou processo disciplinar", what := "interromper a prescrição até decisão final competente", quote := "instauração de processo disciplinar interrompe a prescrição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "p4", some 6⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "recomeçar a correr após a cessação da interrupção", quote := "começará a correr a partir do dia" }] }] }

noncomputable def c_lei_8112_1990_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 154, "143", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 154, "143", "", none⟩, rules := [{ kind := .duty, who := "autoridade com ciência de irregularidade", what := "promover apuração imediata mediante sindicância ou processo disciplinar", quote := "obrigada a promover a sua apuração imediata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 154, "143", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade delegada", what := "promover apuração disciplinar de órgão ou entidade diverso", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 154, "143", "", none⟩], quote := "apuração de que trata o caput, por" }] }] }

noncomputable def c_lei_8112_1990_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 155, "144", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 155, "144", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apurar denúncias com identificação, endereço e autenticidade confirmada", quote := "As denúncias sobre irregularidades serão objeto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 155, "144", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "arquivar denúncia por falta de objeto se fato não ilegal", quote := "denúncia será arquivada, por falta de" }] }] }

noncomputable def c_lei_8112_1990_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 156, "145", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 156, "145", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 156, "145", "I", some 0⟩, rules := [{ kind := .effect, who := "sindicância", what := "poder resultar em arquivamento do processo", quote := "arquivamento do processo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 156, "145", "II", some 1⟩, rules := [{ kind := .effect, who := "sindicância", what := "poder resultar em advertência ou suspensão até 30 dias", quote := "advertência ou suspensão de até 30" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 156, "145", "III", some 2⟩, rules := [{ kind := .effect, who := "sindicância", what := "poder resultar em instauração de processo disciplinar", quote := "instauração de processo disciplinar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 156, "145", "pu", some 3⟩, rules := [{ kind := .procedure, who := "comissão de sindicância", what := "concluir sindicância em trinta dias prorrogáveis", when := "não excederá 30 dias prorrogável igual período", quote := "conclusão da sindicância não excederá 30" }] }] }

noncomputable def c_lei_8112_1990_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 157, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 157, "146", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "instaurar processo disciplinar para infrações graves ensejadoras de demissão", quote := "obrigatória a instauração de processo disciplinar" }] }] }

noncomputable def c_lei_8112_1990_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 158, "147", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 158, "147", "", none⟩, rules := [{ kind := .power, who := "autoridade instauradora do processo disciplinar", what := "Determinar afastamento preventivo do servidor sem prejuízo remuneratório", amt := "até 60 dias", quote := "poderá determinar o seu afastamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 158, "147", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade instauradora", what := "prorrogar afastamento preventivo por igual prazo", when := "prorrogado por igual prazo", quote := "afastamento poderá ser prorrogado por igual" }] }] }

noncomputable def c_lei_8112_1990_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 159, "148", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 159, "148", "", none⟩, rules := [{ kind := .definition, who := "processo disciplinar", what := "instrumento destinado a apurar responsabilidade funcional de servidor", quote := "O processo disciplinar é o instrumento destinado" }] }] }

noncomputable def c_lei_8112_1990_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 160, "149", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 160, "149", "", none⟩, rules := [{ kind := .establishment, who := "autoridade competente", what := "comissão disciplinar composta por três servidores estáveis qualificados", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 154, "143", "p3", some 2⟩], quote := "comissão composta de três servidores estáveis" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 160, "149", "p1", some 0⟩, rules := [{ kind := .establishment, who := "presidente da comissão", what := "designação de secretário da comissão", quote := "secretário servidor designado pelo seu presidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 160, "149", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "cônjuge, companheiro ou parente até terceiro grau", what := "participar de comissão de sindicância ou inquérito", quote := "Não poderá participar de comissão de sindicância" }] }] }

noncomputable def c_lei_8112_1990_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 161, "150", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 161, "150", "", none⟩, rules := [{ kind := .duty, who := "comissão disciplinar", what := "exercer atividades com independência, imparcialidade e sigilo necessário", quote := "exercerá suas atividades com independência e imparcialidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 161, "150", "pu", some 0⟩, rules := [{ kind := .effect, who := "reuniões e audiências das comissões", what := "ter caráter reservado", quote := "reuniões e as audiências das comissões" }] }] }

noncomputable def c_lei_8112_1990_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 162, "151", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 162, "151", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 162, "151", "I", some 0⟩, rules := [{ kind := .procedure, who := "processo disciplinar", what := "iniciar por instauração com publicação do ato", quote := "instauração, com a publicação do ato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 162, "151", "II", some 1⟩, rules := [{ kind := .definition, who := "inquérito administrativo", what := "fase compreendendo instrução, defesa e relatório", quote := "inquérito administrativo, que compreende instrução" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 162, "151", "III", some 2⟩, rules := [{ kind := .procedure, who := "autoridade julgadora", what := "realizar julgamento", quote := "julgamento" }] }] }

noncomputable def c_lei_8112_1990_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 163, "152", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 163, "152", "", none⟩, rules := [{ kind := .procedure, who := "comissão disciplinar", what := "concluir processo disciplinar em sessenta dias prorrogáveis", when := "60 dias prorrogável por igual prazo", quote := "conclusão do processo disciplinar não excederá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 163, "152", "p1", some 0⟩, rules := [{ kind := .duty, who := "membros da comissão", what := "dedicar tempo integral e ficar dispensados do ponto", cond := ["necessário aos trabalhos da comissão"], quote := "comissão dedicará tempo integral aos seus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 163, "152", "p2", some 1⟩, rules := [{ kind := .duty, who := "comissão disciplinar", what := "registrar reuniões em atas com detalhamento deliberativo", quote := "atas que deverão detalhar as deliberações" }] }] }

noncomputable def c_lei_8112_1990_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 164, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 164, "153", "", none⟩, rules := [{ kind := .procedure, who := "inquérito administrativo", what := "obedecer ao contraditório com ampla defesa assegurada", quote := "inquérito administrativo obedecerá ao princípio do" }] }] }

noncomputable def c_lei_8112_1990_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 165, "154", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 165, "154", "", none⟩, rules := [{ kind := .effect, who := "autos da sindicância", what := "integrar o processo disciplinar como peça informativa", quote := "autos da sindicância integrarão o processo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 165, "154", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "encaminhar cópia dos autos ao MP se apurado crime", quote := "encaminhará cópia dos autos ao Ministério" }] }] }

noncomputable def c_lei_8112_1990_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 166, "155", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 166, "155", "", none⟩, rules := [{ kind := .power, who := "comissão disciplinar", what := "realizar depoimentos, diligências, perícias e colheita de provas", quote := "tomada de depoimentos, acareações, investigações" }] }] }

noncomputable def c_lei_8112_1990_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 167, "156", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 167, "156", "", none⟩, rules := [{ kind := .right, who := "servidor acusado", what := "acompanhar processo, produzir provas e inquirir testemunhas", quote := "É assegurado ao servidor o direito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 167, "156", "p1", some 0⟩, rules := [{ kind := .power, who := "presidente da comissão", what := "denegar pedidos impertinentes, protelatórios ou desinteressantes", quote := "poderá denegar pedidos considerados impertinentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 167, "156", "p2", some 1⟩, rules := [{ kind := .duty, who := "presidente da comissão", what := "indeferir prova pericial se fato dispensar conhecimento especial", quote := "indeferido o pedido de prova pericial" }] }] }

noncomputable def c_lei_8112_1990_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 168, "157", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 168, "157", "", none⟩, rules := [{ kind := .procedure, who := "presidente da comissão", what := "intimar testemunhas mediante mandado anexando segunda via ciente", quote := "testemunhas serão intimadas a depor mediante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 168, "157", "pu", some 0⟩, rules := [{ kind := .duty, who := "presidente da comissão", what := "comunicar expedição de mandado à chefia da testemunha", cond := ["testemunha for servidor público"], quote := "comunicada ao chefe da repartição onde serve" }] }] }

noncomputable def c_lei_8112_1990_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 169, "158", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 169, "158", "", none⟩, rules := [{ kind := .procedure, who := "testemunha", what := "prestar depoimento oralmente sem trazê-lo por escrito", quote := "depoimento será prestado oralmente e reduzido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 169, "158", "p1", some 0⟩, rules := [{ kind := .procedure, who := "comissão disciplinar", what := "inquirir testemunhas separadamente", quote := "testemunhas serão inquiridas separadamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 169, "158", "p2", some 1⟩, rules := [{ kind := .procedure, who := "comissão disciplinar", what := "proceder à acareação em depoimentos contraditórios", quote := "proceder-se-á à acareação entre os depoentes" }] }] }

noncomputable def c_lei_8112_1990_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 170, "159", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 170, "159", "", none⟩, rules := [{ kind := .duty, who := "comissão disciplinar", what := "interrogar acusado após inquirição de testemunhas", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 168, "157", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 169, "158", "", none⟩], quote := "comissão promoverá o interrogatório do acusado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 170, "159", "p1", some 0⟩, rules := [{ kind := .procedure, who := "comissão disciplinar", what := "ouvir acusados separadamente e acareá-los em caso divergente", quote := "cada um deles será ouvido separadamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 170, "159", "p2", some 1⟩, rules := [{ kind := .right, who := "procurador do acusado", what := "assistir inquirições e reinquirir por intermédio do presidente", quote := "procurador do acusado poderá assistir ao" }] }] }

noncomputable def c_lei_8112_1990_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 171, "160", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 171, "160", "", none⟩, rules := [{ kind := .power, who := "comissão disciplinar", what := "propor exame por junta médica oficial com médico psiquiatra", cond := ["houver dúvida sobre sanidade mental do acusado"], quote := "sanidade mental do acusado, a comissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 171, "160", "pu", some 0⟩, rules := [{ kind := .procedure, who := "comissão disciplinar", what := "processar incidente de sanidade mental em auto apartado apenso", quote := "incidente de sanidade mental será processado" }] }] }

noncomputable def c_lei_8112_1990_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 172, "161", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 172, "161", "", none⟩, rules := [{ kind := .duty, who := "comissão disciplinar", what := "indiciar servidor com fatos imputados e provas tipificadas", quote := "Tipificada a infração disciplinar, será formulada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 172, "161", "p1", some 0⟩, rules := [{ kind := .duty, who := "presidente da comissão", what := "citar indiciado por mandado para apresentar defesa escrita", when := "no prazo de 10 dias", quote := "citado por mandado expedido pelo presidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 172, "161", "p2", some 1⟩, rules := [{ kind := .procedure, who := "indiciados", what := "apresentar defesa no prazo comum de vinte dias", cond := ["havendo dois ou mais indiciados"], when := "prazo comum e de 20 dias", quote := "prazo será comum e de 20" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 172, "161", "p3", some 2⟩, rules := [{ kind := .permission, who := "comissão disciplinar", what := "prorrogar prazo de defesa pelo dobro para diligências", quote := "prazo de defesa poderá ser prorrogado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 172, "161", "p4", some 3⟩, rules := [{ kind := .procedure, who := "membro da comissão", what := "certificar recusa de citação com duas testemunhas assinantes", cond := ["indiciado recusar apor o ciente"], quote := "prazo para defesa contar-se-á da data" }] }] }

noncomputable def c_lei_8112_1990_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 173, "162", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 173, "162", "", none⟩, rules := [{ kind := .duty, who := "indiciado que mudar de residência", what := "comunicar à comissão lugar onde poderá ser encontrado", quote := "indiciado que mudar de residência fica" }] }] }

noncomputable def c_lei_8112_1990_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 174, "163", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 174, "163", "", none⟩, rules := [{ kind := .duty, who := "comissão disciplinar", what := "citar indiciado por edital se em local incerto", quote := "será citado por edital, publicado no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 174, "163", "pu", some 0⟩, rules := [{ kind := .procedure, who := "indiciado citado por edital", what := "apresentar defesa em 15 dias da última publicação", when := "prazo para defesa será de 15", quote := "prazo para defesa será de 15" }] }] }

noncomputable def c_lei_8112_1990_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 175, "164", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 175, "164", "", none⟩, rules := [{ kind := .definition, who := "revel", what := "indiciado regularmente citado que não apresentar defesa tempestiva", quote := "Considerar-se-á revel o indiciado que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 175, "164", "p1", some 0⟩, rules := [{ kind := .effect, who := "declaração de revelia", what := "constar por termo nos autos e devolver prazo", quote := "revelia será declarada, por termo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 175, "164", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade instauradora", what := "designar defensor dativo estável e qualificado para indiciado", quote := "instauradora do processo designará um servidor" }] }] }

noncomputable def c_lei_8112_1990_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 176, "165", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 176, "165", "", none⟩, rules := [{ kind := .duty, who := "comissão disciplinar", what := "Elaborar relatório minucioso resumindo autos e provas", when := "apreciada a defesa", quote := "a comissão elaborará relatório minucioso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 176, "165", "p1", some 0⟩, rules := [{ kind := .duty, who := "comissão disciplinar", what := "concluir relatório quanto à inocência ou à responsabilidade", quote := "relatório será sempre conclusivo quanto à inocência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 176, "165", "p2", some 1⟩, rules := [{ kind := .duty, who := "comissão disciplinar", what := "indicar norma transgredida e circunstâncias agravantes ou atenuantes", cond := ["reconhecida a responsabilidade do servidor"], quote := "indicará o dispositivo legal ou regulamentar" }] }] }

noncomputable def c_lei_8112_1990_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 177, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 177, "166", "", none⟩, rules := [{ kind := .duty, who := "comissão disciplinar", what := "remeter processo com relatório à autoridade instauradora", quote := "remetido à autoridade que determinou a" }] }] }

noncomputable def c_lei_8112_1990_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 178, "167", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 178, "167", "", none⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "proferir decisão no processo disciplinar", when := "prazo de 20 (vinte) dias", quote := "proferirá a sua decisão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 178, "167", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade instauradora", what := "encaminhar processo à autoridade competente para julgamento", cond := ["penalidade exceder sua alçada"], when := "prazo de 20 dias", quote := "penalidade a ser aplicada exceder a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 178, "167", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade competente para pena mais grave", what := "julgar processo havendo pluralidade de indiciados e sanções", quote := "julgamento caberá à autoridade competente para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 178, "167", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridades do art. 141, I", what := "julgar penalidades de demissão, cassação de aposentadoria/disponibilidade", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 152, "141", "I", some 0⟩], quote := "penalidade prevista for a demissão ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 178, "167", "p4", some 3⟩, rules := [{ kind := .duty, who := "autoridade instauradora", what := "arquivar processo se reconhecida inocência do indiciado", exc := ["conclusão flagrantemente contrária à prova dos autos"], quote := "comissão a inocência do servidor, a" }] }] }

noncomputable def c_lei_8112_1990_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 179, "168", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 179, "168", "", none⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "acatar relatório da comissão processante", exc := ["relatório contrário às provas dos autos"], quote := "julgamento acatará o relatório da comissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 179, "168", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade julgadora", what := "agravar, abrandar ou isentar responsabilidade motivadamente", cond := ["relatório contrariar provas dos autos"], quote := "autoridade julgadora poderá, motivadamente, agravar" }] }] }

noncomputable def c_lei_8112_1990_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 180, "169", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 180, "169", "", none⟩, rules := [{ kind := .power, who := "autoridade instauradora ou superior", what := "declarar nulidade por vício insanável e ordenar reconstituição", quote := "declarará a sua nulidade, total ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 180, "169", "p1", some 0⟩, rules := [{ kind := .effect, who := "julgamento intempestivo", what := "não implicar nulidade do processo disciplinar", quote := "fora do prazo legal não implica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 180, "169", "p2", some 1⟩, rules := [{ kind := .effect, who := "autoridade causadora da prescrição", what := "ser responsabilizada civil, administrativa e penalmente", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 153, "142", "p2", some 4⟩], quote := "autoridade julgadora que der causa à" }] }] }

noncomputable def c_lei_8112_1990_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 181, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 181, "170", "", none⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "determinar registro da prescrição nos assentamentos individuais", cond := ["extinta punibilidade pela prescrição"], quote := "determinará o registro do fato nos" }] }] }

noncomputable def c_lei_8112_1990_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 182, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 182, "171", "", none⟩, rules := [{ kind := .procedure, who := "autoridade instauradora", what := "remeter processo ao Ministério Público", cond := ["infração capitulada como crime"], quote := "o processo disciplinar será remetido" }] }] }

noncomputable def c_lei_8112_1990_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 183, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 183, "172", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "exonerar a pedido ou aposentar voluntariamente servidor", exc := ["processo concluído e penalidade cumprida"], quote := "só poderá ser exonerado a pedido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 183, "172", "pu", some 0⟩, rules := [{ kind := .effect, who := "ato de exoneração", what := "converter-se em demissão", cond := ["ocorrida exoneração do art. 34", "cabível demissão"], quote := "o ato será convertido em demissão" }] }] }

noncomputable def c_lei_8112_1990_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 184, "173", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 184, "173", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 184, "173", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 184, "173", "II", some 1⟩, rules := [{ kind := .right, who := "membros da comissão e secretário", what := "Receber transporte e diárias quando deslocados em missão", quote := "aos membros da comissão e" }] }] }

noncomputable def c_lei_8112_1990_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 185, "174", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 185, "174", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "rever processo disciplinar a qualquer tempo", when := "aduzidos fatos novos ou circunstâncias relevantes", quote := "processo disciplinar poderá ser revisto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 185, "174", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa da família", what := "requerer revisão do processo disciplinar", cond := ["falecimento, ausência ou desaparecimento do servidor"], quote := "qualquer pessoa da família poderá requerer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 185, "174", "p2", some 1⟩, rules := [{ kind := .duty, who := "curador", what := "requerer revisão do processo disciplinar", cond := ["incapacidade mental do servidor"], quote := "a revisão será requerida pelo respectivo" }] }] }

noncomputable def c_lei_8112_1990_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 186, "175", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 186, "175", "", none⟩, rules := [{ kind := .duty, who := "requerente", what := "arcar com o ônus da prova", scope := "processo revisional", quote := "o ônus da prova cabe ao" }] }] }

noncomputable def c_lei_8112_1990_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 187, "176", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 187, "176", "", none⟩, rules := [{ kind := .effect, who := "alegação de injustiça da penalidade", what := "não constituir fundamento para revisão disciplinar", quote := "simples alegação de injustiça da penalidade" }] }] }

noncomputable def c_lei_8112_1990_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 188, "177", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 188, "177", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "dirigir requerimento de revisão a Ministro ou equivalente", quote := "requerimento de revisão do processo será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 188, "177", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "providenciar constituição de comissão revisora", cond := ["deferida a petição"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 160, "149", "", none⟩], quote := "providenciará a constituição de comissão" }] }] }

noncomputable def c_lei_8112_1990_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 189, "178", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 189, "178", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apensar revisão ao processo originário", quote := "revisão correrá em apenso ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 189, "178", "pu", some 0⟩, rules := [{ kind := .procedure, who := "requerente", what := "pedir dia e hora para provas e testemunhas", scope := "na petição inicial", quote := "requerente pedirá dia e hora para" }] }] }

noncomputable def c_lei_8112_1990_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 190, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 190, "179", "", none⟩, rules := [{ kind := .procedure, who := "comissão revisora", what := "concluir os trabalhos", amt := "60 dias", quote := "comissão revisora terá 60 (sessenta) dias" }] }] }

noncomputable def c_lei_8112_1990_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 191, "180", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 191, "180", "", none⟩, rules := [{ kind := .effect, who := "normas da comissão disciplinar", what := "aplicar-se aos trabalhos da comissão revisora", quote := "Aplicam-se aos trabalhos da comissão" }] }] }

noncomputable def c_lei_8112_1990_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 192, "181", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 192, "181", "", none⟩, rules := [{ kind := .power, who := "autoridade aplicadora da penalidade", what := "julgar a revisão do processo disciplinar", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 152, "141", "", none⟩], quote := "julgamento caberá à autoridade que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 192, "181", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade julgadora", what := "julgar a revisão do processo disciplinar", amt := "20 dias", quote := "prazo para julgamento será de 20" }] }] }

noncomputable def c_lei_8112_1990_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 193, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 193, "182", "", none⟩, rules := [{ kind := .effect, who := "penalidade aplicada", what := "tornar-se sem efeito e restabelecer direitos", cond := ["julgada procedente a revisão"], quote := "será declarada sem efeito a penalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 193, "182", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade julgadora", what := "agravar penalidade em sede de revisão", quote := "não poderá resultar agravamento de penalidade" }] }] }

noncomputable def c_lei_8112_1990_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 194, "183", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 194, "183", "", none⟩, rules := [{ kind := .duty, who := "União", what := "manter Plano de Seguridade Social do servidor", quote := "União manterá Plano de Seguridade Social" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 194, "183", "p1", some 1⟩, rules := [{ kind := .exemption, who := "servidor em cargo em comissão exclusivo", what := "benefícios do Plano de Seguridade Social", exc := ["assistência à saúde"], quote := "não terá direito aos benefícios do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 194, "183", "p2", some 2⟩, rules := [{ kind := .effect, who := "servidor afastado ou licenciado sem remuneração", what := "ter suspenso vínculo com Plano de Seguridade", quote := "terá suspenso o seu vínculo com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 194, "183", "p3", some 3⟩, rules := [{ kind := .right, who := "servidor licenciado ou afastado sem remuneração", what := "manter vinculação ao Plano de Seguridade Social", cond := ["recolhimento mensal da respectiva contribuição"], quote := "Será assegurada ao servidor licenciado ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 194, "183", "p4", some 4⟩, rules := [{ kind := .duty, who := "servidor licenciado ou afastado sem remuneração", what := "efetuar recolhimento da contribuição", when := "até segundo dia útil pós-pagamento", quote := "recolhimento de que trata o § 3º" }] }] }

noncomputable def c_lei_8112_1990_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 195, "184", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 195, "184", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 195, "184", "I", some 0⟩, rules := [{ kind := .purpose, who := "Plano de Seguridade Social", what := "garantir meios de subsistência nos eventos previstos", quote := "garantir meios de subsistência nos eventos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 195, "184", "II", some 1⟩, rules := [{ kind := .purpose, who := "Plano de Seguridade Social", what := "proteger maternidade, adoção e paternidade", quote := "proteção à maternidade, à adoção e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 195, "184", "III", some 2⟩, rules := [{ kind := .purpose, who := "Plano de Seguridade Social", what := "prestar assistência à saúde", quote := "assistência à saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 195, "184", "pu", some 3⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "conceder benefícios nos termos definidos em regulamento", quote := "benefícios serão concedidos nos termos e" }] }] }

noncomputable def c_lei_8112_1990_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "I/a", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "aposentadoria", quote := "aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "I/b", some 2⟩, rules := [{ kind := .right, who := "servidor", what := "auxílio-natalidade", quote := "auxílio-natalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "I/c", some 3⟩, rules := [{ kind := .right, who := "servidor", what := "salário-família", quote := "salário-família" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "I/d", some 4⟩, rules := [{ kind := .right, who := "servidor", what := "licença para tratamento de saúde", quote := "licença para tratamento de saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "I/e", some 5⟩, rules := [{ kind := .right, who := "servidor", what := "licença à gestante, adotante e paternidade", quote := "licença à gestante, à adotante e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "I/f", some 6⟩, rules := [{ kind := .right, who := "servidor", what := "licença por acidente em serviço", quote := "licença por acidente em serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "I/g", some 7⟩, rules := [{ kind := .right, who := "servidor", what := "assistência à saúde", quote := "assistência à saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "I/h", some 8⟩, rules := [{ kind := .right, who := "servidor", what := "condições individuais e ambientais de trabalho satisfatórias", quote := "garantia de condições individuais e ambientais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "II/a", some 10⟩, rules := [{ kind := .right, who := "dependente", what := "pensão vitalícia e temporária", quote := "pensão vitalícia e temporária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "II/b", some 11⟩, rules := [{ kind := .right, who := "dependente", what := "auxílio-funeral", quote := "auxílio-funeral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "II/c", some 12⟩, rules := [{ kind := .right, who := "dependente", what := "auxílio-reclusão", quote := "auxílio-reclusão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "II/d", some 13⟩, rules := [{ kind := .right, who := "dependente", what := "assistência à saúde", quote := "assistência à saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "p1", some 14⟩, rules := [{ kind := .power, who := "órgãos ou entidades de vinculação", what := "conceder e manter aposentadorias e pensões", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 200, "189", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 238, "224", "", none⟩], quote := "aposentadorias e pensões serão concedidas e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 196, "185", "p2", some 15⟩, rules := [{ kind := .penalty, who := "recebedor indevido", what := "devolver ao erário o total auferido", cond := ["fraude, dolo ou má-fé"], quote := "implicará devolução ao erário do total" }] }] }

noncomputable def c_lei_8112_1990_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "I", some 0⟩, rules := [{ kind := .right, who := "servidor", what := "aposentar-se por invalidez permanente", quote := "por invalidez permanente, sendo os proventos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor", what := "aposentadoria compulsória aos setenta anos de idade", amt := "70 anos", quote := "compulsoriamente, aos setenta anos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "III/a", some 3⟩, rules := [{ kind := .right, who := "servidor", what := "aposentar-se voluntariamente com proventos integrais por tempo", quote := "aos 35 (trinta e cinco) anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "III/b", some 4⟩, rules := [{ kind := .right, who := "professor", what := "aposentar-se voluntariamente por tempo de magistério", quote := "aos 30 (trinta) anos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "III/c", some 5⟩, rules := [{ kind := .right, who := "servidor", what := "aposentar-se voluntariamente com proventos proporcionais por tempo", quote := "aos 30 (trinta) anos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "III/d", some 6⟩, rules := [{ kind := .right, who := "servidor", what := "aposentar-se voluntariamente por idade com proventos proporcionais", quote := "aos 65 (sessenta e cinco) anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "p1", some 7⟩, rules := [{ kind := .definition, who := "doenças graves, contagiosas ou incuráveis", what := "moléstias especificadas para fins de aposentadoria integral", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "I", some 0⟩], quote := "Consideram-se doenças graves, contagiosas ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "p2", some 8⟩, rules := [{ kind := .effect, who := "aposentadoria em atividades insalubres ou perigosas", what := "observar lei específica", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 79, "71", "", none⟩], quote := "observará o disposto em lei específica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "p3", some 9⟩, rules := [{ kind := .procedure, who := "junta médica oficial", what := "atestar invalidez do servidor", cond := ["incapacidade ou impossibilidade de readaptação"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 23, "24", "", none⟩], quote := "junta médica oficial, que atestará" }] }] }

noncomputable def c_lei_8112_1990_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 198, "187", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 198, "187", "", none⟩, rules := [{ kind := .effect, who := "aposentadoria compulsória", what := "vigorar no dia imediato à idade-limite", quote := "vigência a partir do dia imediato" }] }] }

noncomputable def c_lei_8112_1990_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 199, "188", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 199, "188", "", none⟩, rules := [{ kind := .commencement, who := "ato de aposentadoria voluntária ou invalidez", what := "vigorar a partir da publicação", quote := "vigorará a partir da data da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 199, "188", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "preceder aposentadoria por invalidez de licença-saúde", amt := "até 24 meses", quote := "precedida de licença para tratamento de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 199, "188", "p2", some 1⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "aposentar servidor incapaz de reassumir ou readaptar-se", when := "expirada a licença para saúde", quote := "o servidor será aposentado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 199, "188", "p3", some 2⟩, rules := [{ kind := .effect, who := "lapso entre término da licença e aposentadoria", what := "considerar-se como prorrogação da licença", quote := "considerado como de prorrogação da licença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 199, "188", "p4", some 3⟩, rules := [{ kind := .effect, who := "cômputo da licença prévia à aposentadoria", what := "considerar apenas licenças motivadas pela enfermidade correlacionada", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 199, "188", "p1", some 0⟩], quote := "serão consideradas apenas as licenças motivadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 199, "188", "p5", some 4⟩, rules := [{ kind := .power, who := "Administração Pública", what := "convocar servidor para reavaliação pericial", quote := "poderá ser convocado a qualquer momento" }] }] }

noncomputable def c_lei_8112_1990_200 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 200, "189", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 200, "189", "", none⟩, rules := [{ kind := .effect, who := "provento de aposentadoria", what := "calcular conforme art. 41 e rever na paridade", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 40, "41", "p3", some 2⟩], quote := "provento da aposentadoria será calculado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 200, "189", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor inativo", what := "extensão de benefícios concedidos aos ativos posteriormente", quote := "São estendidos aos inativos quaisquer benefícios" }] }] }

noncomputable def c_lei_8112_1990_201 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 201, "190", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 201, "190", "", none⟩, rules := [{ kind := .right, who := "servidor aposentado proporcional", what := "perceber provento integral", cond := ["acometido de moléstia do art. 186"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "p1", some 7⟩], quote := "passará a perceber provento integral" }] }] }

noncomputable def c_lei_8112_1990_202 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 202, "191", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 202, "191", "", none⟩, rules := [{ kind := .effect, who := "provento proporcional", what := "não ser inferior a 1/3 da atividade", amt := "mínimo 1/3", quote := "não será inferior a 1/3 (um" }] }] }

noncomputable def c_lei_8112_1990_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 207, "194", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 207, "194", "", none⟩, rules := [{ kind := .right, who := "servidor aposentado", what := "receber gratificação natalina até vinte de dezembro", when := "até 20 de dezembro", quote := "paga a gratificação natalina, até o" }] }] }

noncomputable def all : List Coverage := [c_lei_8112_1990_81, c_lei_8112_1990_82, c_lei_8112_1990_83, c_lei_8112_1990_84, c_lei_8112_1990_85, c_lei_8112_1990_86, c_lei_8112_1990_87, c_lei_8112_1990_88, c_lei_8112_1990_89, c_lei_8112_1990_90, c_lei_8112_1990_91, c_lei_8112_1990_92, c_lei_8112_1990_93, c_lei_8112_1990_94, c_lei_8112_1990_95, c_lei_8112_1990_96, c_lei_8112_1990_100, c_lei_8112_1990_101, c_lei_8112_1990_102, c_lei_8112_1990_103, c_lei_8112_1990_104, c_lei_8112_1990_105, c_lei_8112_1990_106, c_lei_8112_1990_107, c_lei_8112_1990_108, c_lei_8112_1990_109, c_lei_8112_1990_110, c_lei_8112_1990_111, c_lei_8112_1990_112, c_lei_8112_1990_113, c_lei_8112_1990_114, c_lei_8112_1990_115, c_lei_8112_1990_116, c_lei_8112_1990_117, c_lei_8112_1990_118, c_lei_8112_1990_119, c_lei_8112_1990_120, c_lei_8112_1990_121, c_lei_8112_1990_122, c_lei_8112_1990_123, c_lei_8112_1990_124, c_lei_8112_1990_125, c_lei_8112_1990_126, c_lei_8112_1990_127, c_lei_8112_1990_128, c_lei_8112_1990_129, c_lei_8112_1990_130, c_lei_8112_1990_131, c_lei_8112_1990_132, c_lei_8112_1990_133, c_lei_8112_1990_134, c_lei_8112_1990_135, c_lei_8112_1990_136, c_lei_8112_1990_137, c_lei_8112_1990_138, c_lei_8112_1990_139, c_lei_8112_1990_140, c_lei_8112_1990_141, c_lei_8112_1990_142, c_lei_8112_1990_143, c_lei_8112_1990_144, c_lei_8112_1990_145, c_lei_8112_1990_146, c_lei_8112_1990_147, c_lei_8112_1990_148, c_lei_8112_1990_149, c_lei_8112_1990_150, c_lei_8112_1990_151, c_lei_8112_1990_152, c_lei_8112_1990_153, c_lei_8112_1990_154, c_lei_8112_1990_155, c_lei_8112_1990_156, c_lei_8112_1990_157, c_lei_8112_1990_158, c_lei_8112_1990_159, c_lei_8112_1990_160, c_lei_8112_1990_161, c_lei_8112_1990_162, c_lei_8112_1990_163, c_lei_8112_1990_164, c_lei_8112_1990_165, c_lei_8112_1990_166, c_lei_8112_1990_167, c_lei_8112_1990_168, c_lei_8112_1990_169, c_lei_8112_1990_170, c_lei_8112_1990_171, c_lei_8112_1990_172, c_lei_8112_1990_173, c_lei_8112_1990_174, c_lei_8112_1990_175, c_lei_8112_1990_176, c_lei_8112_1990_177, c_lei_8112_1990_178, c_lei_8112_1990_179, c_lei_8112_1990_180, c_lei_8112_1990_181, c_lei_8112_1990_182, c_lei_8112_1990_183, c_lei_8112_1990_184, c_lei_8112_1990_185, c_lei_8112_1990_186, c_lei_8112_1990_187, c_lei_8112_1990_188, c_lei_8112_1990_189, c_lei_8112_1990_190, c_lei_8112_1990_191, c_lei_8112_1990_192, c_lei_8112_1990_193, c_lei_8112_1990_194, c_lei_8112_1990_195, c_lei_8112_1990_196, c_lei_8112_1990_197, c_lei_8112_1990_198, c_lei_8112_1990_199, c_lei_8112_1990_200, c_lei_8112_1990_201, c_lei_8112_1990_202, c_lei_8112_1990_207]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8112_1990_81, c_lei_8112_1990_82, c_lei_8112_1990_83, c_lei_8112_1990_84, c_lei_8112_1990_85, c_lei_8112_1990_86, c_lei_8112_1990_87, c_lei_8112_1990_88, c_lei_8112_1990_89, c_lei_8112_1990_90, c_lei_8112_1990_91, c_lei_8112_1990_92, c_lei_8112_1990_93, c_lei_8112_1990_94, c_lei_8112_1990_95, c_lei_8112_1990_96, c_lei_8112_1990_100, c_lei_8112_1990_101, c_lei_8112_1990_102, c_lei_8112_1990_103, c_lei_8112_1990_104, c_lei_8112_1990_105, c_lei_8112_1990_106, c_lei_8112_1990_107, c_lei_8112_1990_108, c_lei_8112_1990_109, c_lei_8112_1990_110, c_lei_8112_1990_111, c_lei_8112_1990_112, c_lei_8112_1990_113, c_lei_8112_1990_114, c_lei_8112_1990_115, c_lei_8112_1990_116, c_lei_8112_1990_117, c_lei_8112_1990_118, c_lei_8112_1990_119, c_lei_8112_1990_120, c_lei_8112_1990_121, c_lei_8112_1990_122, c_lei_8112_1990_123, c_lei_8112_1990_124, c_lei_8112_1990_125, c_lei_8112_1990_126, c_lei_8112_1990_127, c_lei_8112_1990_128, c_lei_8112_1990_129, c_lei_8112_1990_130, c_lei_8112_1990_131, c_lei_8112_1990_132, c_lei_8112_1990_133, c_lei_8112_1990_134, c_lei_8112_1990_135, c_lei_8112_1990_136, c_lei_8112_1990_137, c_lei_8112_1990_138, c_lei_8112_1990_139, c_lei_8112_1990_140, c_lei_8112_1990_141, c_lei_8112_1990_142, c_lei_8112_1990_143, c_lei_8112_1990_144, c_lei_8112_1990_145, c_lei_8112_1990_146, c_lei_8112_1990_147, c_lei_8112_1990_148, c_lei_8112_1990_149, c_lei_8112_1990_150, c_lei_8112_1990_151, c_lei_8112_1990_152, c_lei_8112_1990_153, c_lei_8112_1990_154, c_lei_8112_1990_155, c_lei_8112_1990_156, c_lei_8112_1990_157, c_lei_8112_1990_158, c_lei_8112_1990_159].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8112_1990_160, c_lei_8112_1990_161, c_lei_8112_1990_162, c_lei_8112_1990_163, c_lei_8112_1990_164, c_lei_8112_1990_165, c_lei_8112_1990_166, c_lei_8112_1990_167, c_lei_8112_1990_168, c_lei_8112_1990_169, c_lei_8112_1990_170, c_lei_8112_1990_171, c_lei_8112_1990_172, c_lei_8112_1990_173, c_lei_8112_1990_174, c_lei_8112_1990_175, c_lei_8112_1990_176, c_lei_8112_1990_177, c_lei_8112_1990_178, c_lei_8112_1990_179, c_lei_8112_1990_180, c_lei_8112_1990_181, c_lei_8112_1990_182, c_lei_8112_1990_183, c_lei_8112_1990_184, c_lei_8112_1990_185, c_lei_8112_1990_186, c_lei_8112_1990_187, c_lei_8112_1990_188, c_lei_8112_1990_189, c_lei_8112_1990_190, c_lei_8112_1990_191, c_lei_8112_1990_192, c_lei_8112_1990_193, c_lei_8112_1990_194, c_lei_8112_1990_195, c_lei_8112_1990_196, c_lei_8112_1990_197, c_lei_8112_1990_198, c_lei_8112_1990_199, c_lei_8112_1990_200, c_lei_8112_1990_201, c_lei_8112_1990_202, c_lei_8112_1990_207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N10
