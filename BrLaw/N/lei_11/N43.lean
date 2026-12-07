import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_11
import BrLaw.S.lei_6
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N43
open BrLaw

noncomputable def c_lei_11890_2008_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 69, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 69, "62", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de comissão com cargo efetivo", what := "continuar percebendo última pontuação atribuída até nova avaliação", quote := "continuará a percebê-la em valor" }] }] }

noncomputable def c_lei_11890_2008_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 70, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 70, "63", "", none⟩, rules := [{ kind := .right, who := "servidor em afastamento ou licença de efetivo exercício", what := "continuar percebendo valor correspondente à última pontuação obtida", exc := ["retorno e processamento de primeira avaliação"], quote := "o servidor continuará percebendo a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 70, "63", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidor em cessão", what := "não aplicação da continuidade da última pontuação do caput", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 70, "63", "", none⟩], quote := "O disposto no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 70, "63", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor nomeado ou retornado de licença ou cessão", what := "receber gratificação no valor correspondente a oitenta pontos", exc := ["processada primeira avaliação de desempenho individual"], amt := "80 pontos", quote := "receberá a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11890_2008_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "I/a", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria com integralidade e paridade", what := "incorporação de cinquenta pontos da GDASUSEP", cond := ["gratificação percebida por período inferior a sessenta meses"], amt := "50 pontos", quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "I/b", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria com integralidade e paridade", what := "incorporação da média dos pontos dos últimos sessenta meses", cond := ["gratificação percebida por período igual ou superior"], amt := "60 meses", quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "II", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar o art. 4º, § 8º, II, da EC 103/2019", cond := ["benefício pela EC nº 103/2019"], quote := "deverá ser observado o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "p1", some 6⟩, rules := [{ kind := .effect, who := "benefícios instituídos até 19 de fevereiro de 2004", what := "GDASUSEP corresponderá a cinquenta pontos", when := "até 2004-02-19", amt := "50 pontos", quote := "corresponderá a cinquenta pontos, considerados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "p2", some 7⟩, rules := [{ kind := .duty, who := "administração pública", what := "aplicar Lei nº 10.887/2004 ou art. 26 da EC 103/2019", exc := ["alcançados pelos incisos I e II ou § 1º"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 71, "64", "II", some 3⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 30, "26", "", none⟩], quote := "será aplicado o disposto na Lei" }] }] }

noncomputable def c_lei_11890_2008_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 74, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 74, "65", "", none⟩, rules := [{ kind := .prohibition, who := "ocupante de Analista Técnico da Susep", what := "exercer outra atividade potencialmente causadora de conflito de interesses", quote := "são impedidos de exercer outra atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 74, "65", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidor", what := "observar jornada, horário de funcionamento e disponibilidade ao serviço público", cond := ["outra atividade não configure conflito de interesses"], quote := "o servidor deverá observar o cumprimento" }] }] }

noncomputable def c_lei_11890_2008_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 75, "66", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 75, "66", "", none⟩, rules := [{ kind := .permission, who := "integrante da Carreira de Analista Técnico da Susep", what := "cessão ou exercício fora de lotação apenas nas hipóteses", quote := "somente poderão ser cedidos ou ter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 75, "66", "I", some 0⟩, rules := [{ kind := .permission, who := "integrante da Carreira de Analista Técnico da Susep", what := "requisições previstas em lei para União", quote := "requisições previstas em lei para órgãos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 75, "66", "II", some 1⟩, rules := [{ kind := .permission, who := "integrante da Carreira de Analista Técnico da Susep", what := "cessão para Natureza Especial ou comissão DAS-4 ou superior federal", quote := "cessões para o exercício de cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 75, "66", "III", some 2⟩, rules := [{ kind := .permission, who := "integrante da Carreira de Analista Técnico da Susep", what := "exercício de diretor ou presidente de estatal federal", quote := "exercício de cargo de diretor ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 75, "66", "IV", some 3⟩, rules := [{ kind := .permission, who := "integrante da Carreira de Analista Técnico da Susep", what := "cessão para Secretário ou comissão DAS-4 superior em entes subnacionais", quote := "cessões para o exercício dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 75, "66", "V", some 6⟩, rules := [{ kind := .permission, who := "integrante da Carreira de Analista Técnico da Susep", what := "exercício de Secretário ou comissão DAS-4 superior em entes subnacionais", quote := "exercício dos cargos de Secretário de" }] }] }

noncomputable def c_lei_11890_2008_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "estruturação do Plano de Carreiras e Cargos da CVM", refs := [⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 2, "3", "", none⟩], quote := "Fica estruturado o Plano de Carreiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "União", what := "Carreira de Analista da CVM", quote := "Carreira de Analista da CVM, composta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "União", what := "Carreira de Inspetor da CVM", quote := "Carreira de Inspetor da CVM, composta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "II", some 3⟩, rules := [{ kind := .establishment, who := "União", what := "cargos de Agente Executivo e Auxiliar de Serviços Gerais", quote := "de nível intermediário, cargos de Agente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "pu", some 4⟩, rules := [{ kind := .establishment, who := "União", what := "reorganização do cargo de Agente Executivo em carreira própria", when := "a partir de 2017-01-01", quote := "fica reorganizado na carreira de Agente" }] }] }

noncomputable def c_lei_11890_2008_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "estruturação da Carreira de Fiscalização da CVM e cargo de Inspetor", when := "a partir de 2025-01-01", quote := "fica estruturado, no âmbito do Plano" }] }] }

noncomputable def c_lei_11890_2008_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "", none⟩, rules := [{ kind := .effect, who := "cargos do Plano de Carreiras e Cargos da CVM", what := "agrupamento em classes e padrões conforme Anexo XIII", quote := "Os cargos de nível superior e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos ocupados, vagos e futuros de Analista e Inspetor", what := "integração às Carreiras do art. 67, caput, I", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/a", some 1⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/b", some 2⟩], quote := "passam a integrar as Carreiras de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "p2", some 1⟩, rules := [{ kind := .effect, who := "integração de cargos do § 1º", what := "não representação de descontinuidade funcional ou de cargo", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "p1", some 0⟩], quote := "não representa, para qualquer efeito legal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "p3", some 2⟩, rules := [{ kind := .amendment, who := "cargos de Auxiliar de Serviços Gerais vagos ou que vagarem", what := "transformação em cargos de Agente Executivo", when := "a partir de 2008-08-29", quote := "são transformados em cargos de Agente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "p4", some 3⟩, rules := [{ kind := .effect, who := "cargos ocupados, vagos e futuros de Agente Executivo", what := "integração à carreira do parágrafo único do art. 67", when := "a partir de 2017-01-01", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "pu", some 4⟩], quote := "passam a integrar a carreira de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "p5", some 4⟩, rules := [{ kind := .effect, who := "enquadramento do § 4º", what := "não representação de descontinuidade funcional, cargo ou atribuições", quote := "O enquadramento a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "p6", some 5⟩, rules := [{ kind := .effect, who := "efeitos do enquadramento do § 4º", what := "aplicação ao posicionamento remuneratório de aposentados e pensionistas", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 3, "3", "", none⟩], quote := "Os efeitos decorrentes do enquadramento a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "p7", some 6⟩, rules := [{ kind := .effect, who := "posicionamento de aposentados e pensionistas na Tabela de Subsídios", what := "referenciado à situação na aposentadoria ou pensão", quote := "O posicionamento dos aposentados e dos" }] }] }

noncomputable def c_lei_11890_2008_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 79, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 79, "69", "", none⟩, rules := [{ kind := .purpose, who := "Carreiras e cargos do PCC da CVM", what := "exercício de atribuições, regulação, supervisão e fiscalização de valores mobiliários", quote := "As Carreiras e os cargos do" }] }] }

noncomputable def c_lei_11890_2008_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 80, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 80, "70", "", none⟩, rules := [{ kind := .duty, who := "titulares de cargos do Plano da CVM", what := "cumprimento de carga horária semanal de 40 horas", exc := ["hipóteses amparadas em legislação específica"], amt := "40 horas semanais", quote := "É de 40 (quarenta) horas" }] }] }

noncomputable def c_lei_11890_2008_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 81, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 81, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 81, "71", "I", some 0⟩, rules := [{ kind := .duty, who := "Analista da CVM", what := "execução de atividades de normatização, controle, auditoria e gestão", refs := [⟨BrLaw.S.lei_9.cat, 15, "lei-9015-1995", some 0, "1", "", none⟩], quote := "Cargo de Analista da CVM: desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 81, "71", "II", some 1⟩, rules := [{ kind := .duty, who := "Inspetor da CVM", what := "fiscalização de entidades, apuração de irregularidades e instrução de inquéritos", refs := [⟨BrLaw.S.lei_9.cat, 15, "lei-9015-1995", some 0, "1", "", none⟩], quote := "Cargo de Inspetor da CVM: fiscalização" }] }] }

noncomputable def c_lei_11890_2008_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 82, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 82, "72", "", none⟩, rules := [{ kind := .duty, who := "Agente Executivo da CVM", what := "oferecer suporte especializado às atividades do art. 71", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 81, "71", "", none⟩], quote := "Sem prejuízo das atuais atribuições, é" }] }] }

noncomputable def c_lei_11890_2008_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 83, "73", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 83, "73", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 83, "73", "I", some 0⟩, rules := [{ kind := .effect, who := "candidatos a cargos dos arts. 67, II, e 67-A", what := "aprovação prévia em concurso público de provas ou provas e títulos", quote := "aprovação em concurso público de provas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 83, "73", "II", some 1⟩, rules := [{ kind := .effect, who := "candidatos a cargos de nível superior", what := "apresentação de diploma de conclusão de graduação reconhecido pelo MEC", quote := "diploma de conclusão de ensino superior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 83, "73", "III", some 2⟩, rules := [{ kind := .effect, who := "candidatos a cargos de nível intermediário", what := "apresentação de certificado de conclusão de ensino médio ou equivalente", quote := "certificado de conclusão de ensino médio" }] }] }

noncomputable def c_lei_11890_2008_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 84, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 84, "74", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "organização do concurso em uma ou mais etapas incluindo formação", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 83, "73", "I", some 0⟩], quote := "poderá ser organizado em uma ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 84, "74", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "realização de concurso por áreas de especialização da formação", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 84, "74", "", none⟩], quote := "poderá ser realizado por áreas de" }] }] }

noncomputable def c_lei_11890_2008_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 85, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 85, "75", "", none⟩, rules := [{ kind := .effect, who := "desenvolvimento do servidor da CVM", what := "ocorrência mediante progressão funcional e promoção", quote := "O desenvolvimento do servidor nas Carreiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 85, "75", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão e promoção", what := "passagem para padrão imediatamente superior ou primeira da classe superior", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 85, "75", "", none⟩], quote := "progressão é a passagem do servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 85, "75", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios de concessão de progressão e promoção", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 85, "75", "", none⟩], quote := "Ato do Poder Executivo regulamentará os" }] }] }

noncomputable def c_lei_11890_2008_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor da CVM", what := "interstício mínimo de doze meses entre progressões", quote := "interstício mínimo de 12 (doze) meses" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor da CVM", what := "pontuação mínima de setenta por cento na avaliação individual", quote := "correspondente a, no mínimo, 70%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "III", some 2⟩, rules := [{ kind := .effect, who := "servidor da CVM", what := "exigência de competência e qualificação profissional", quote := "competência e qualificação profissional." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "p1/I", some 4⟩, rules := [{ kind := .procedure, who := "CVM", what := "cômputo do interstício em dias descontados afastamentos não efetivos", quote := "computado em dias, descontados os afastamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "CVM", what := "suspensão do interstício durante afastamento sem remuneração", quote := "suspenso nos casos em que o servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "p2", some 6⟩, rules := [{ kind := .procedure, who := "administração pública", what := "conceder progressões e promoções observando normas de 28/08/2008", exc := ["regulamentadas as progressões e promoções"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 85, "75", "", none⟩], quote := "observando-se as normas vigentes em 28" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 86, "76", "p3", some 7⟩, rules := [{ kind := .effect, who := "servidor da CVM", what := "aproveitamento do tempo computado até 28 de agosto de 2008", quote := "será aproveitado o tempo computado até" }] }] }

noncomputable def c_lei_11890_2008_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 87, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 87, "77", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 87, "77", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor de nível superior da CVM", what := "requisitos de capacitação e cinco anos de experiência", scope := "Classe B", quote := "eventos de capacitação, totalizando, no mínimo, 160" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 87, "77", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor de nível superior da CVM", what := "requisitos de capacitação e oito anos de experiência", scope := "Classe C", quote := "eventos de capacitação, totalizando, no mínimo, 240" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 87, "77", "III", some 2⟩, rules := [{ kind := .effect, who := "servidor de nível superior da CVM", what := "requisitos de especialização e onze anos de experiência", scope := "Classe Especial", quote := "curso de especialização ou de formação específica" }] }] }

noncomputable def c_lei_11890_2008_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 88, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 88, "78", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 88, "78", "I", some 0⟩, rules := [{ kind := .effect, who := "Agente Executivo da CVM", what := "requisitos de capacitação ou curso superior e cinco anos experiência", scope := "Classe B", quote := "eventos de capacitação, totalizando, no mínimo, 120" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 88, "78", "II", some 1⟩, rules := [{ kind := .effect, who := "Agente Executivo da CVM", what := "requisitos de capacitação ou curso superior e oito anos experiência", scope := "Classe C", quote := "eventos de capacitação, totalizando, no mínimo, 200" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 88, "78", "III", some 2⟩, rules := [{ kind := .effect, who := "Agente Executivo da CVM", what := "requisitos de capacitação ou curso superior e onze anos experiência", scope := "Classe Especial", quote := "eventos de capacitação, totalizando, no mínimo, 280" }] }] }

noncomputable def c_lei_11890_2008_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 89, "79", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 89, "79", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 89, "79", "I", some 0⟩, rules := [{ kind := .effect, who := "Auxiliar de Serviços Gerais da CVM", what := "requisitos de capacitação ou curso superior e sete anos experiência", scope := "Classe B", quote := "eventos de capacitação, totalizando, no mínimo, 40" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 89, "79", "II", some 1⟩, rules := [{ kind := .effect, who := "Auxiliar de Serviços Gerais da CVM", what := "requisitos de capacitação ou curso superior e treze anos experiência", scope := "Classe C", quote := "eventos de capacitação, totalizando, no mínimo, 80" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 89, "79", "III", some 2⟩, rules := [{ kind := .effect, who := "Auxiliar de Serviços Gerais da CVM", what := "requisitos de capacitação ou curso superior e dezenove anos experiência", scope := "Classe Especial", quote := "eventos de capacitação, totalizando, no mínimo, 120" }] }] }

noncomputable def c_lei_11890_2008_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 90, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 90, "80", "", none⟩, rules := [{ kind := .duty, who := "CVM", what := "implementar programa permanente de capacitação treinamento e desenvolvimento", quote := "Cabe à CVM implementar programa permanente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 90, "80", "pu", some 0⟩, rules := [{ kind := .effect, who := "CVM", what := "computação de cada evento de capacitação uma única vez", quote := "computado uma única vez." }] }] }

noncomputable def c_lei_11890_2008_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 91, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 91, "81", "", none⟩, rules := [{ kind := .effect, who := "titular do cargo do art. 67-A", what := "remuneração exclusiva por subsídio vedado qualquer acréscimo remuneratório", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩], quote := "remunerados exclusivamente por subsídio, fixado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 91, "81", "pu", some 0⟩, rules := [{ kind := .effect, who := "titular do cargo do caput", what := "fixação dos subsídios conforme valores do Anexo XIV", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 91, "81", "", none⟩], quote := "fixados no Anexo XIV, com efeitos" }] }] }

noncomputable def c_lei_11890_2008_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 92, "82", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 92, "82", "", none⟩, rules := [{ kind := .effect, who := "titular do cargo do art. 67-A", what := "extinção e inclusão no subsídio das espécies remuneratórias indicadas", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩], quote := "Estão compreendidas no subsídio e não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 92, "82", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 92, "82", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 92, "82", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 92, "82", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 92, "82", "pu/I", some 4⟩, rules := [{ kind := .prohibition, who := "titulares do cargo do art. 81", what := "não perceber Retribuição Variável da CVM", quote := "Retribuição Variável da Comissão de Valores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 92, "82", "pu/II", some 5⟩, rules := [{ kind := .prohibition, who := "titular do cargo do art. 81", what := "percepção da Gratificação de Atividade - GAE", quote := "Gratificação de Atividade - GAE, de que" }] }] }

noncomputable def c_lei_11890_2008_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "", none⟩, rules := [{ kind := .prohibition, who := "titular do cargo do art. 67-A", what := "percepção cumulativa das parcelas e vantagens elencadas nos incisos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 92, "82", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩], quote := "Além das parcelas e vantagens de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "XII", some 11⟩, rules := [{ kind := .effect, who := "titular do cargo do art. 67-A", what := "vedação de outras gratificações e adicionais não listados no art. 85", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 95, "85", "", none⟩], quote := "que não estejam explicitamente mencionados no" }] }] }

noncomputable def c_lei_11890_2008_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 94, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 94, "84", "", none⟩, rules := [{ kind := .prohibition, who := "integrante da Carreira do art. 67-A", what := "cumulação de subsídio com valores de decisão administrativa ou judicial", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩], quote := "não poderão perceber cumulativamente com o subsídio" }] }] }

noncomputable def c_lei_11890_2008_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 95, "85", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 95, "85", "", none⟩, rules := [{ kind := .right, who := "integrante da Carreira do art. 67-A", what := "percepção das verbas e adicionais previstos nos incisos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩], quote := "não exclui o direito à percepção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 95, "85", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 95, "85", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 95, "85", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 95, "85", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 95, "85", "V", some 4⟩, rules := [] }] }

noncomputable def c_lei_11890_2008_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "", none⟩, rules := [{ kind := .effect, who := "titulares dos cargos indicados", what := "remuneração composta por vencimento básico e gratificação de desempenho", when := "a partir de 1º de julho de 2008", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "II", some 3⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p5", some 4⟩], quote := "terá a seguinte composição:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "p1", some 2⟩, rules := [{ kind := .effect, who := "titulares dos cargos do caput", what := "fixação dos padrões de vencimento básico conforme Anexo XV", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "", none⟩], quote := "constantes do Anexo XV desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "titulares dos cargos referidos", what := "não fazer jus à percepção da GDCVM", when := "a partir de 1º de julho de 2008", quote := "Gratificação de Desempenho de Atividade de Auditoria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "titulares dos cargos do caput", what := "cessação da percepção da GDACVM", when := "a partir de 1º de julho de 2008", quote := "Gratificação de Desempenho de Atividade de Apoio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 96, "86", "p2/III", some 6⟩, rules := [{ kind := .effect, who := "titulares dos cargos do caput", what := "cessação da percepção da VPI", when := "a partir de 1º de julho de 2008", quote := "Vantagem Pecuniária Individual - VPI, de que" }] }] }

noncomputable def c_lei_11890_2008_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 97, "86-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 97, "86-A", "", none⟩, rules := [{ kind := .effect, who := "titular do cargo de Agente Executivo", what := "remuneração exclusiva por subsídio vedado qualquer acréscimo", when := "a partir de 1º de janeiro de 2017", quote := "passam a ser remunerados exclusivamente por subsídio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 97, "86-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "titular do cargo de Agente Executivo", what := "fixação dos subsídios conforme valores do Anexo XV-A", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 97, "86-A", "", none⟩], quote := "fixados no Anexo XV-A desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 97, "86-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 97, "86-A", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "titular do cargo de Agente Executivo", what := "absorção do Vencimento Básico pelo subsídio", when := "a partir de 1º de janeiro de 2017", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 97, "86-A", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "titular do cargo de Agente Executivo", what := "absorção da GDECVM pelo subsídio", when := "a partir de 1º de janeiro de 2017", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 104, "90", "I", some 0⟩], quote := "Gratificação de Desempenho de Atividades Específicas" }] }] }

noncomputable def c_lei_11890_2008_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 98, "86-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 98, "86-B", "", none⟩, rules := [{ kind := .effect, who := "integrante da carreira de Agente Executivo", what := "aplicação dos arts. 83 a 85 na percepção do subsídio", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 93, "83", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 95, "85", "", none⟩], quote := "Aplica-se o disposto nos arts. 83" }] }] }

noncomputable def c_lei_11890_2008_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 99, "86-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 99, "86-C", "", none⟩, rules := [{ kind := .prohibition, who := "CVM", what := "aplicação dos arts. 86-A e 86-B implicar redução remuneratória", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 97, "86-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 98, "86-B", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 78, "68", "p6", some 5⟩], quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 99, "86-C", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor da carreira de Agente Executivo", what := "percepção de parcela complementar de subsídio para compensar eventuais reduções", quote := "eventual diferença será paga aos servidores" }] }] }

noncomputable def c_lei_11890_2008_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "", none⟩, rules := [{ kind := .effect, who := "titulares de cargos do Quadro da CVM", what := "enquadramento nos cargos do Plano conforme Anexo XVI", quote := "serão enquadrados nos cargos do Plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "CVM", what := "mudança do nível do cargo ocupado pelo servidor", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "", none⟩], quote := "É vedada a mudança do nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p2", some 1⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas da CVM", what := "posicionamento nas Tabelas conforme situação na data da inativação", quote := "referenciado à situação em que o servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p3", some 2⟩, rules := [{ kind := .effect, who := "titulares com investidura regular", what := "enquadramento nas Carreiras das alíneas a e b do art. 67", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/a", some 1⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/b", some 2⟩], quote := "Serão enquadrados nas Carreiras de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p4", some 3⟩, rules := [{ kind := .power, who := "CVM", what := "verificar a regularidade dos enquadramentos efetuados", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p3", some 2⟩], quote := "À CVM incumbe verificar, caso a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p5", some 4⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal da CVM", what := "criação de quadro suplementar em extinção com cargos não transpostos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/a", some 1⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/b", some 2⟩], quote := "comporão quadro suplementar em extinção." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p6", some 5⟩, rules := [{ kind := .effect, who := "quadro suplementar do § 5º", what := "inclusão no Plano de Carreiras e Cargos da CVM", quote := "O quadro suplementar a que se refere" }] }] }

noncomputable def c_lei_11890_2008_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "", none⟩, rules := [{ kind := .effect, who := "ocupante de Analista e de Inspetor da CVM", what := "enquadramento no cargo de Inspetor Federal do Mercado de Capitais", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩], quote := "ficam enquadrados no cargo de Inspetor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "p1/I", some 1⟩, rules := [{ kind := .right, who := "ocupante enquadrado pelo caput", what := "posicionamento na classe e padrão conforme Anexo XIII", quote := "posicionamento na classe e no padrão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "p1/II", some 2⟩, rules := [{ kind := .right, who := "ocupante enquadrado pelo caput", what := "remuneração prevista no Anexo XIV", quote := "remuneração prevista no Anexo XIV;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "p1/III", some 3⟩, rules := [{ kind := .right, who := "ocupante enquadrado pelo caput", what := "vantagens a que fazia jus na data do enquadramento", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩], quote := "vantagens a que façam jus na data" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "p1/IV", some 4⟩, rules := [{ kind := .right, who := "ocupante enquadrado pelo caput", what := "cômputo do tempo de contribuição nas Carreiras anteriores", quote := "cômputo do tempo de contribuição nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "p2", some 5⟩, rules := [{ kind := .establishment, who := "CVM", what := "composição de quadro suplementar em extinção com cargos não enquadrados", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 77, "67-A", "", none⟩], quote := "comporão quadro suplementar em extinção." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "p3", some 6⟩, rules := [{ kind := .effect, who := "cargos vagos de Analista e Inspetor", what := "transformação em cargos de Inspetor Federal do Mercado de Capitais", quote := "ficam transformados em cargos de Inspetor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "p4", some 7⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "aplicação do enquadramento e regras do artigo", quote := "O disposto neste artigo aplica-se aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 101, "87-A", "p5", some 8⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas com paridade", what := "posicionamento na tabela referenciado à data da aposentadoria ou pensão", quote := "referenciado à situação em que o servidor" }] }] }

noncomputable def c_lei_11890_2008_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 102, "88", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 102, "88", "", none⟩, rules := [{ kind := .prohibition, who := "CVM", what := "aplicação da Lei implicar redução de remuneração proventos ou pensões", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 102, "88", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 102, "88", "p1/I", some 1⟩, rules := [{ kind := .right, who := "servidores do art. 67 inciso I", what := "recebimento de parcela complementar de subsídio provisória absorvível", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/a", some 1⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/b", some 2⟩], quote := "a título de parcela complementar de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 102, "88", "p1/II", some 2⟩, rules := [{ kind := .right, who := "servidores do art. 67 inciso II e art. 87", what := "recebimento de VPNI provisória gradativamente absorvível", quote := "a título de vantagem pessoal nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 102, "88", "p2", some 3⟩, rules := [{ kind := .effect, who := "parcela complementar e VPNI do § 1º", what := "atualização sujeita exclusivamente à revisão geral dos servidores federais", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 102, "88", "p1/I", some 1⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 102, "88", "p1/II", some 2⟩], quote := "exclusivamente à atualização decorrente de revisão" }] }] }

noncomputable def c_lei_11890_2008_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 103, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 103, "89", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas com paridade", what := "aplicação do art. 81 a art. 85 desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/a", some 1⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "I/b", some 2⟩], quote := "Aplica-se o disposto no art. 81" }] }] }

noncomputable def c_lei_11890_2008_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 104, "90", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 104, "90", "", none⟩, rules := [{ kind := .establishment, who := "servidores na CVM", what := "instituição da GDECVM e da GDASCVM", quote := "Ficam instituídas as seguintes gratificações, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 104, "90", "I", some 0⟩, rules := [{ kind := .right, who := "Agente Executivo e nível superior suplementar", what := "percepção da GDECVM em exercício nas unidades da CVM", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "II", some 3⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 100, "87", "p5", some 4⟩], quote := "Gratificação de Desempenho de Atividades Específicas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 104, "90", "II", some 1⟩, rules := [{ kind := .right, who := "Auxiliar de Serviços Gerais da CVM", what := "percepção da GDASCVM", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 76, "67", "II", some 3⟩], quote := "Gratificação de Desempenho de Atividades de Suporte" }] }] }

noncomputable def c_lei_11890_2008_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "", none⟩, rules := [{ kind := .effect, who := "servidores com direito a GDECVM ou GDASCVM", what := "atribuição em função de metas individuais e institucionais", quote := "serão atribuídas em função do alcance" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p1", some 0⟩, rules := [{ kind := .definition, who := "avaliação de desempenho individual", what := "aferição de desempenho do servidor para objetivos organizacionais", quote := "visa a aferir o desempenho do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p2", some 1⟩, rules := [{ kind := .definition, who := "avaliação de desempenho institucional", what := "aferição do desempenho coletivo no alcance dos objetivos organizacionais", quote := "visa a aferir o desempenho coletivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "servidor", what := "limite máximo de cem pontos para GDECVM e GDASCVM", quote := "máximo, 100 (cem) pontos por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "servidor", what := "limite mínimo de trinta pontos para GDECVM e GDASCVM", quote := "mínimo, 30 (trinta) pontos por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p4/I", some 6⟩, rules := [{ kind := .effect, who := "GDECVM e GDASCVM", what := "atribuição de até vinte pontos por desempenho individual", quote := "até 20 (vinte) pontos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p4/II", some 7⟩, rules := [{ kind := .effect, who := "GDECVM e GDASCVM", what := "atribuição de até oitenta pontos por desempenho institucional", quote := "até 80 (oitenta) pontos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p5", some 8⟩, rules := [{ kind := .effect, who := "servidor com direito a GDECVM ou GDASCVM", what := "valor = somatório dos pontos auferidos * valor do ponto", quote := "calculados multiplicando-se o somatório dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p6", some 9⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer critérios e procedimentos gerais das avaliações e gratificações", quote := "serão estabelecidos em ato do Poder" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p7", some 10⟩, rules := [{ kind := .power, who := "Presidente da CVM", what := "estabelecer critérios e procedimentos específicos das avaliações e gratificações", quote := "ato do Presidente da CVM, observada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p8", some 11⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "fixar metas referentes à avaliação de desempenho institucional", quote := "ato do Ministro de Estado da" }] }] }

noncomputable def c_lei_11890_2008_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 106, "92", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 106, "92", "", none⟩, rules := [{ kind := .duty, who := "servidores com jus à GDECVM ou GDASCVM", what := "perceber gratificação correspondente ao último percentual recebido convertido em pontos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p6", some 9⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p5", some 8⟩], quote := "todos os servidores que fizerem jus" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 106, "92", "p1", some 0⟩, rules := [{ kind := .effect, who := "resultado da primeira avaliação", what := "gerar efeitos financeiros a partir da publicação do ato compensando diferenças", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p6", some 9⟩], quote := "O resultado da primeira avaliação gera" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 106, "92", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados com jus", what := "aplicar disposições do caput e parágrafo 1", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 106, "92", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_11890_2008_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 107, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 107, "93", "", none⟩, rules := [{ kind := .prohibition, who := "GDECVM e GDASCVM", what := "servir de base de cálculo para outros benefícios ou vantagens", quote := "A GDECVM e a GDASCVM não" }] }] }

noncomputable def c_lei_11890_2008_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 108, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 108, "94", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 108, "94", "I", some 0⟩, rules := [{ kind := .right, who := "servidor investido em função comissionada níveis 1 a 3", what := "perceber gratificação calculada conforme disposto no parágrafo 5 do artigo 91", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p5", some 8⟩], quote := "os investidos em função de confiança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 108, "94", "II", some 1⟩, rules := [{ kind := .right, who := "servidor investido em DAS níveis 4 a 6", what := "perceber gratificação com valor individual máximo somado à avaliação institucional", quote := "os investidos em cargos em comissão" }] }] }

noncomputable def c_lei_11890_2008_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "I", some 0⟩, rules := [{ kind := .right, who := "titular de cargo efetivo requisitado", what := "fazer jus à GDECVM ou GDASCVM", quote := "requisições previstas em lei para órgãos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "II", some 1⟩, rules := [{ kind := .right, who := "titular de cargo efetivo cedido ao Ministério da Fazenda", what := "fazer jus à gratificação calculada como em exercício na CVM", quote := "cessões para o Ministério da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "III", some 2⟩, rules := [{ kind := .right, who := "titular de cargo efetivo cedido para cargo DAS-4 ou superior", what := "fazer jus à GDECVM ou GDASCVM", quote := "cessões para o exercício de cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "IV", some 3⟩, rules := [{ kind := .right, who := "titular de cargo exercendo direção ou presidência federal", what := "fazer jus à GDECVM ou GDASCVM", quote := "exercício de cargo de diretor ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "V", some 4⟩, rules := [{ kind := .right, who := "titular de cargo exercendo cargos em outros entes federados", what := "fazer jus à GDECVM ou GDASCVM", quote := "exercício dos cargos de Secretário de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "p1", some 5⟩, rules := [{ kind := .effect, who := "servidor alcançado pelos incisos I e II", what := "perceber gratificação calculada como se em exercício na CVM", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "II", some 1⟩], quote := "Nas situações referidas nos incisos I" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "p2", some 6⟩, rules := [{ kind := .effect, who := "servidor cedido na situação do inciso III", what := "perceber gratificação calculada com base na avaliação institucional do período", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "III", some 2⟩], quote := "Na situação referida no inciso III" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "p3", some 7⟩, rules := [{ kind := .effect, who := "servidor nas situações dos incisos IV e V", what := "perceber gratificação calculada com base na avaliação institucional da CVM", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "IV", some 3⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "V", some 4⟩], quote := "Nas situações referidas nos incisos IV" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "p4/I", some 9⟩, rules := [{ kind := .definition, who := "avaliação institucional do servidor", what := "avaliação do órgão onde permaneceu em exercício por mais tempo", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "p4/II", some 10⟩, rules := [{ kind := .definition, who := "avaliação institucional do servidor", what := "avaliação do órgão de exercício ao término do ciclo se períodos iguais", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "p4/III", some 11⟩, rules := [{ kind := .definition, who := "avaliação institucional do servidor", what := "avaliação do órgão de origem quando requisitado a órgão não federal", quote := "a do órgão de origem, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "p5", some 12⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual se regulamentação for diferente da do órgão cessionário", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 109, "95", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 105, "91", "p6", some 9⟩], quote := "A avaliação individual do servidor alcançado" }] }] }

noncomputable def c_lei_11890_2008_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 110, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 110, "96", "", none⟩, rules := [{ kind := .duty, who := "CVM", what := "submeter a capacitação ou adequação funcional servidor com pontuação inferior a 50%", quote := "O servidor ativo beneficiário da GDECVM" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 110, "96", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas de resultados e subsidiar melhoria de desempenho do servidor", quote := "A análise de adequação funcional visa" }] }] }

noncomputable def c_lei_11890_2008_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 111, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 111, "97", "", none⟩, rules := [{ kind := .effect, who := "servidor exonerado de cargo em comissão", what := "continuar percebendo gratificação pelo valor da última pontuação até nova avaliação", quote := "Ocorrendo exoneração do cargo em comissão" }] }] }

noncomputable def c_lei_11890_2008_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 112, "98", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 112, "98", "", none⟩, rules := [{ kind := .effect, who := "servidor em afastamento ou licença com remuneração", what := "continuar percebendo gratificação correspondente à última pontuação até retorno e avaliação", quote := "Em caso de afastamentos e licenças" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 112, "98", "p1", some 0⟩, rules := [{ kind := .exemption, who := "casos de cessão", what := "afastar aplicação do disposto no caput deste artigo", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 112, "98", "", none⟩], quote := "O disposto no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 112, "98", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor recém-empossado ou retornado de afastamento sem direito", what := "receber gratificação provisória no valor correspondente a 80 pontos", amt := "80 pontos", quote := "Até que seja processada a primeira" }] }] }

noncomputable def c_lei_11890_2008_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "I/a", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria com integralidade e paridade pré-EC 103", what := "incorporar gratificação a cinquenta pontos se recebida por menos de sessenta meses", amt := "50 pontos", quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "I/b", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria com integralidade e paridade pré-EC 103", what := "incorporar gratificação pela média de pontos dos últimos sessenta meses", quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "II", some 3⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria sob critérios da EC 103/2019", what := "observar disposto no art. 4º, § 8º, II, da referida Emenda", quote := "quando o benefício de aposentadoria tiver" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "p1", some 6⟩, rules := [{ kind := .effect, who := "benefícios de aposentadoria e pensão instituídos até 19/02/2004", what := "corresponder a cinquenta pontos considerados nível, classe e padrão", when := "até 19/02/2004", amt := "50 pontos", quote := "Para os benefícios de aposentadoria e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "p2", some 7⟩, rules := [{ kind := .effect, who := "benefícios não alcançados pelas regras de paridade e integralidade", what := "aplicar normas da Lei 10.887/2004 ou art. 26 da EC 103/2019", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 113, "99", "II", some 3⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 30, "26", "", none⟩], quote := "Aos benefícios não alcançados pelos incisos" }] }] }

noncomputable def c_lei_11890_2008_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 116, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 116, "100", "", none⟩, rules := [{ kind := .prohibition, who := "ocupantes de cargo da Carreira de Fiscalização da CVM", what := "exercer atividade causadora de conflito de interesses", quote := "Os ocupantes do cargo integrante da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 116, "100", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidor em atividade sem conflito", what := "cumprir jornada do cargo e dever de disponibilidade ao serviço público", quote := "Na hipótese em que o exercício" }] }] }

noncomputable def c_lei_11890_2008_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 117, "101", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 117, "101", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 117, "101", "I", some 0⟩, rules := [{ kind := .permission, who := "integrantes da Carreira de Fiscalização da CVM", what := "cessão para requisições previstas em lei para a União", quote := "requisições previstas em lei para órgãos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 117, "101", "II", some 1⟩, rules := [{ kind := .permission, who := "integrantes da Carreira de Fiscalização da CVM", what := "cessão para cargo de Natureza Especial ou DAS-4 federal", quote := "cessões para o exercício de cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 117, "101", "III", some 2⟩, rules := [{ kind := .permission, who := "integrantes da Carreira de Fiscalização da CVM", what := "exercício de cargo de diretor ou presidente em estatais federais", quote := "exercício de cargo de diretor ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 117, "101", "IV", some 3⟩, rules := [{ kind := .permission, who := "integrantes da Carreira de Fiscalização da CVM", what := "cessão para Secretário estadual, municipal ou DAS-4 equivalente", quote := "cessões para o exercício dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 117, "101", "V", some 4⟩, rules := [{ kind := .permission, who := "integrantes da Carreira de Fiscalização da CVM", what := "exercício de Secretário estadual, dirigente ou DAS-4 em outros entes", quote := "exercício dos cargos de Secretário de" }] }] }

noncomputable def c_lei_11890_2008_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩, rules := [{ kind := .establishment, who := "lei", what := "criar Carreira de Planejamento e Pesquisa do Ipea", quote := "Carreira de Planejamento e Pesquisa do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "V", some 4⟩, rules := [{ kind := .establishment, who := "lei", what := "integrar demais cargos de nível superior e intermediário no Ipea", quote := "demais cargos de nível superior e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "p1", some 5⟩, rules := [{ kind := .definition, who := "cargos do Plano de Carreiras e Cargos do Ipea", what := "cargos de provimento efetivo regidos pela Lei 8.112/1990", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "", none⟩], quote := "Os cargos a que se refere o" }] }] }

noncomputable def c_lei_11890_2008_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 119, "102-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 119, "102-A", "", none⟩, rules := [{ kind := .establishment, who := "lei", what := "criar 68 cargos de Técnico de Planejamento e Pesquisa por transformação", amt := "68 cargos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩], quote := "Ficam criados, por transformação dos cargos" }] }] }

noncomputable def c_lei_11890_2008_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 120, "102-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 120, "102-B", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transformar cargos que vagarem em 6 cargos de Técnico do Ipea", amt := "6 cargos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩], quote := "Fica autorizada a transformação, sem aumento" }] }] }

noncomputable def c_lei_11890_2008_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 121, "103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 121, "103", "", none⟩, rules := [{ kind := .effect, who := "cargos do Plano de Carreiras e Cargos do IPEA", what := "agrupar em classes e padrões conforme Anexo XX-A", quote := "Os cargos de níveis superior e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 121, "103", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos ocupados, vagos e futuros de Técnico", what := "integrar a Carreira de Planejamento e Pesquisa do Ipea", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩], quote := "Os atuais cargos ocupados cujos titulares" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 121, "103", "p2", some 1⟩, rules := [{ kind := .effect, who := "integração de cargos na nova carreira", what := "não caracterizar descontinuidade legal das atribuições ou para efeito previdenciário", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 121, "103", "p1", some 0⟩], quote := "O disposto no § 1º deste" }] }] }

noncomputable def c_lei_11890_2008_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 122, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 122, "104", "", none⟩, rules := [{ kind := .duty, who := "titulares de cargos do PCC do Ipea", what := "cumprir carga horária de 40 horas semanais", exc := ["legislação específica dispuser de forma diversa"], amt := "40 horas semanais", quote := "É de 40 (quarenta) horas" }] }] }

noncomputable def c_lei_11890_2008_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 123, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 123, "105", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 123, "105", "I", some 0⟩, rules := [{ kind := .definition, who := "ingresso na classe inicial do PCC do Ipea", what := "aprovação prévia em concurso público de provas ou provas e títulos", quote := "aprovação em concurso público de provas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 123, "105", "II", some 1⟩, rules := [{ kind := .definition, who := "ingresso em cargo de nível superior do PCC do Ipea", what := "diploma de nível superior reconhecido e habilitação legal requerida", quote := "diploma de conclusão de ensino superior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 123, "105", "III", some 2⟩, rules := [{ kind := .definition, who := "ingresso em cargo de nível intermediário do PCC do Ipea", what := "certificado de conclusão de ensino médio e habilitação legal requerida", quote := "certificado de conclusão de ensino médio" }] }] }

noncomputable def c_lei_11890_2008_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 124, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 124, "106", "", none⟩, rules := [{ kind := .permission, who := "edital de abertura", what := "organizar concurso público em etapas com curso de formação", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 123, "105", "I", some 0⟩], quote := "O concurso público referido no inciso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 124, "106", "pu", some 0⟩, rules := [{ kind := .permission, who := "edital de abertura", what := "realizar concurso por áreas de especialização", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 124, "106", "", none⟩], quote := "O concurso público a que se" }] }] }

noncomputable def c_lei_11890_2008_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 125, "107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 125, "107", "", none⟩, rules := [{ kind := .procedure, who := "servidor do PCC do Ipea", what := "desenvolver-se na carreira exclusivamente por progressão funcional e promoção", quote := "O desenvolvimento do servidor nas Carreiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 125, "107", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão e promoção", what := "mudança de padrão na mesma classe e passagem entre classes consecutivas", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 125, "107", "", none⟩], quote := "Para os fins do disposto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 125, "107", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios de progressão funcional e promoção", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 125, "107", "", none⟩], quote := "Ato do Poder Executivo regulamentará os" }] }] }

noncomputable def c_lei_11890_2008_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "I", some 0⟩, rules := [{ kind := .definition, who := "requisito para progressão", what := "cumprimento de interstício mínimo de 12 meses", amt := "12 meses", quote := "interstício mínimo de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "II", some 1⟩, rules := [{ kind := .definition, who := "requisito para progressão", what := "habilitação com aproveitamento de no mínimo 70% na avaliação de desempenho", amt := "70%", quote := "habilitação em avaliação de desempenho individual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "III", some 2⟩, rules := [{ kind := .definition, who := "requisito para progressão", what := "atendimento a critérios de competência e qualificação profissional", quote := "competência e qualificação profissional." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "p1/I", some 4⟩, rules := [{ kind := .procedure, who := "administração", what := "computar interstício em dias descontados afastamentos não considerados de efetivo exercício", quote := "computado em dias, descontados os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "contagem do interstício", what := "suspender contagem em afastamento sem remuneração e retomar no retorno", quote := "suspenso nos casos em que o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "p2", some 6⟩, rules := [{ kind := .procedure, who := "administração", what := "aplicar normas vigentes em 28/08/2008 antes da nova regulamentação", when := "até regulamentação", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 125, "107", "", none⟩], quote := "Enquanto não forem regulamentadas, as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 126, "108", "p3", some 7⟩, rules := [{ kind := .right, who := "servidor", what := "aproveitar tempo computado até 28 de agosto de 2008 para interstício", when := "até 28/08/2008", quote := "Na contagem do interstício necessário" }] }] }

noncomputable def c_lei_11890_2008_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 127, "109", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 127, "109", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 127, "109", "I", some 0⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe B de Técnico do Ipea", what := "360 horas de capacitação e 12 meses no padrão anterior", amt := "360 horas; 12 meses", quote := "para a Classe B, possuir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 127, "109", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 127, "109", "II/a", some 2⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe C de Técnico do Ipea", what := "mestrado e permanência de 12 meses no padrão anterior", amt := "12 meses", quote := "ter o título de mestre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 127, "109", "II/b", some 3⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe C de Técnico do Ipea", what := "qualificação profissional e permanência de 36 meses no padrão anterior", amt := "36 meses", quote := "possuir qualificação profissional na área" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 127, "109", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 127, "109", "III/a", some 5⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe Especial de Técnico do Ipea", what := "doutorado e permanência de 12 meses no padrão anterior", amt := "12 meses", quote := "ter o título de doutor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 127, "109", "III/b", some 6⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe Especial de Técnico do Ipea", what := "qualificação profissional e permanência de 36 meses no padrão anterior", amt := "36 meses", quote := "possuir qualificação profissional na área" }] }] }

noncomputable def c_lei_11890_2008_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 128, "110", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 128, "110", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 128, "110", "I", some 0⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe B de nível superior do Ipea", what := "160 horas de capacitação e 5 anos de experiência", amt := "160 horas; 5 anos", quote := "para a Classe B, possuir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 128, "110", "II", some 1⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe C de nível superior do Ipea", what := "240 horas de capacitação e 8 anos de experiência", amt := "240 horas; 8 anos", quote := "para a Classe C, possuir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 128, "110", "III", some 2⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe Especial de nível superior do Ipea", what := "360 horas de especialização e 11 anos de experiência", amt := "360 horas; 11 anos", quote := "para a Classe Especial, ser" }] }] }

noncomputable def c_lei_11890_2008_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 129, "110-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 129, "110-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 129, "110-A", "I", some 0⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe B de Auxiliar Técnico", what := "120 horas de capacitação ou superior com 5 anos de experiência", amt := "120 horas; 5 anos", quote := "para a Classe B, possuir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 129, "110-A", "II", some 1⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe C de Auxiliar Técnico", what := "200 horas de capacitação ou superior com 8 anos de experiência", amt := "200 horas; 8 anos", quote := "para a Classe C, possuir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 129, "110-A", "III", some 2⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe Especial de Auxiliar Técnico", what := "280 horas de capacitação ou superior com 11 anos de experiência", amt := "280 horas; 11 anos", quote := "para a Classe Especial, possuir" }] }] }

noncomputable def c_lei_11890_2008_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 131, "112", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 131, "112", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 131, "112", "I", some 0⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe B dos demais cargos intermediários", what := "40 horas de capacitação ou superior com 5 anos de experiência", amt := "40 horas; 5 anos", quote := "para a Classe B, possuir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 131, "112", "II", some 1⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe C dos demais cargos intermediários", what := "80 horas de capacitação ou superior com 8 anos de experiência", amt := "80 horas; 8 anos", quote := "para a Classe C, possuir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 131, "112", "III", some 2⟩, rules := [{ kind := .definition, who := "pré-requisitos para Classe Especial dos demais cargos intermediários", what := "120 horas de capacitação ou superior com 11 anos de experiência", amt := "120 horas; 11 anos", quote := "para a Classe Especial, possuir" }] }] }

noncomputable def c_lei_11890_2008_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 132, "113", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 132, "113", "", none⟩, rules := [{ kind := .duty, who := "Ipea", what := "implementar programa permanente de capacitação treinamento e desenvolvimento funcional", quote := "Cabe ao Ipea implementar programa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 132, "113", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "servidor", what := "computar o mesmo evento de capacitação mais de uma vez", quote := "Para fins de promoção, cada" }] }] }

noncomputable def c_lei_11890_2008_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 133, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 133, "114", "", none⟩, rules := [{ kind := .effect, who := "titulares da Carreira de Planejamento e Pesquisa", what := "remuneração exclusiva por subsídio vedado o acréscimo de outras verbas", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩], quote := "Os titulares dos cargos integrantes da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 133, "114", "pu", some 0⟩, rules := [{ kind := .effect, who := "subsídio de Técnico de Planejamento e Pesquisa", what := "corresponder aos valores fixados no Anexo XX", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 133, "114", "", none⟩], quote := "Os valores do subsídio dos" }] }] }

noncomputable def c_lei_11890_2008_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 134, "115", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 134, "115", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 134, "115", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "compreendido no subsídio e não mais devido", when := "a partir de 1º de julho de 2008", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 134, "115", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "compreendida no subsídio e não mais devida", when := "a partir de 1º de julho de 2008", quote := "Gratificação de Desempenho de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 134, "115", "III", some 2⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "compreendida no subsídio e não mais devida", when := "a partir de 1º de julho de 2008", quote := "Vantagem Pecuniária Individual - VPI, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 134, "115", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 134, "115", "pu/I", some 4⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não fazem jus à percepção da GDP", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩], quote := "Gratificação de Desempenho e Produtividade - GDP," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 134, "115", "pu/II", some 5⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não fazem jus à percepção da GAE", quote := "Gratificação de Atividade - GAE, de que" }] }] }

noncomputable def c_lei_11890_2008_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não são devidas vantagens pessoais e VPNI", when := "a partir de 1º de julho de 2008", quote := "vantagens pessoais e Vantagens Pessoais Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não são devidas diferenças individuais e resíduos", when := "a partir de 1º de julho de 2008", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "III", some 2⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não são devidos valores de função ou comissão", when := "a partir de 1º de julho de 2008", quote := "valores incorporados à remuneração decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "IV", some 3⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não são devidos quintos ou décimos", when := "a partir de 1º de julho de 2008", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "V", some 4⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não é devido adicional por tempo de serviço", when := "a partir de 1º de julho de 2008", quote := "valores incorporados à remuneração a título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "VI", some 5⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não são devidas vantagens incorporadas aos proventos", when := "a partir de 1º de julho de 2008", quote := "vantagens incorporadas aos proventos ou pensões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "VIII", some 7⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não são devidos valores de representação", when := "a partir de 1º de julho de 2008", quote := "valores pagos a título de representação;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "IX", some 8⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não é devido adicional de insalubridade, perigo, penosidade", when := "a partir de 1º de julho de 2008", quote := "adicional pelo exercício de atividades insalubres," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "X", some 9⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não é devido adicional noturno", when := "a partir de 1º de julho de 2008", quote := "adicional noturno;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "XI", some 10⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não é devido adicional de serviço extraordinário", when := "a partir de 1º de julho de 2008", quote := "adicional pela prestação de serviço extraordinário;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 135, "116", "XII", some 11⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "não são devidas outras gratificações e adicionais", exc := ["explicitamente mencionados no art. 118"], when := "a partir de 1º de julho de 2008", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 137, "118", "", none⟩], quote := "outras gratificações e adicionais, de qualquer" }] }] }

noncomputable def c_lei_11890_2008_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 136, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 136, "117", "", none⟩, rules := [{ kind := .prohibition, who := "servidores integrantes da carreira", what := "perceber cumulativamente com subsídio valores ou vantagens incorporadas", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩], quote := "não poderão perceber cumulativamente com o" }] }] }

noncomputable def c_lei_11890_2008_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 137, "118", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 137, "118", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 137, "118", "I", some 0⟩, rules := [{ kind := .right, who := "integrantes da carreira", what := "perceber gratificação natalina", quote := "gratificação natalina;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 137, "118", "II", some 1⟩, rules := [{ kind := .right, who := "integrantes da carreira", what := "perceber adicional de férias", quote := "adicional de férias;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 137, "118", "III", some 2⟩, rules := [{ kind := .right, who := "integrantes da carreira", what := "perceber abono de permanência", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 137, "118", "IV", some 3⟩, rules := [{ kind := .right, who := "integrantes da carreira", what := "perceber retribuição de direção, chefia e assessoramento", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 137, "118", "V", some 4⟩, rules := [{ kind := .right, who := "integrantes da carreira", what := "perceber parcelas indenizatórias previstas em lei", quote := "parcelas indenizatórias previstas em lei." }] }] }

noncomputable def c_lei_11890_2008_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 138, "119", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 138, "119", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 138, "119", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "remuneração composta por Vencimento Básico", when := "a partir de 1º de julho de 2008", quote := "Vencimento Básico; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 138, "119", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares dos cargos", what := "remuneração composta por GDAIPEA", when := "a partir de 1º de julho de 2008", quote := "Gratificação de Desempenho de Atividades Específicas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 138, "119", "p1", some 2⟩, rules := [{ kind := .effect, who := "titulares dos cargos referidos", what := "padrões de vencimento constantes do Anexo XXI", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 138, "119", "", none⟩], quote := "Os padrões de vencimento básico dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 138, "119", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 138, "119", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "titulares dos cargos referidos", what := "não farão jus à percepção da GCG", when := "a partir de 1º de julho de 2008", quote := "Gratificação de Desempenho de Atividade do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 138, "119", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "titulares dos cargos referidos", what := "não farão jus à percepção da VPI", when := "a partir de 1º de julho de 2008", quote := "Vantagem Pecuniária Individual - VPI, de" }] }] }

noncomputable def c_lei_11890_2008_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "", none⟩, rules := [{ kind := .procedure, who := "Ipea", what := "enquadrar servidores nos cargos do Plano de Carreiras", quote := "Os servidores titulares dos cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Ipea", what := "mudar nível do cargo do servidor por enquadramento", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "", none⟩], quote := "É vedada a mudança do nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "posicionar aposentados e pensionistas segundo situação na origem", quote := "O posicionamento dos aposentados e dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração pública", what := "enquadrar na carreira cargos de Técnico atendidos requisitos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩], quote := "Serão enquadrados na carreira de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p4", some 3⟩, rules := [{ kind := .power, who := "Ipea", what := "verificar regularidade dos enquadramentos efetivados", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p3", some 2⟩], quote := "Ao Ipea incumbe verificar, caso a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p5", some 4⟩, rules := [{ kind := .establishment, who := "Ipea", what := "compor quadro suplementar em extinção com cargos não transpostos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩], quote := "Os cargos efetivos de nível superior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p6", some 5⟩, rules := [{ kind := .effect, who := "quadro suplementar", what := "incluir-se no Plano de Carreiras e Cargos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p5", some 4⟩], quote := "O quadro suplementar a que se" }] }] }

noncomputable def c_lei_11890_2008_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 140, "121", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 140, "121", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "reduzir remuneração, proventos e pensões por aplicação desta Lei", quote := "não poderá implicar redução de remuneração," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 140, "121", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 140, "121", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "servidores da carreira", what := "receber diferença como parcela complementar de subsídio provisória", cond := ["houver redução de remuneração, provento, pensão"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩], quote := "aos servidores integrantes da carreira de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 140, "121", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "servidores", what := "receber diferença como vantagem pessoal nominalmente identificada provisória", cond := ["houver redução de remuneração, provento, pensão"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "V", some 4⟩], quote := "aos servidores de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 140, "121", "p2", some 3⟩, rules := [{ kind := .effect, who := "parcela complementar e VPNI", what := "sujeitar-se exclusivamente à revisão geral anual", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 140, "121", "p1/I", some 1⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 140, "121", "p1/II", some 2⟩], quote := "estarão sujeitas exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_11890_2008_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 141, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 141, "122", "", none⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões", what := "aplicar art. 114 a art. 119 se reajustadas por paridade", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "I", some 0⟩], quote := "Aplica-se o disposto no art. 114" }] }] }

noncomputable def c_lei_11890_2008_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 142, "123", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 142, "123", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir GDAIPEA aos cargos do PCC do Ipea", cond := ["em exercício de atividades no Ipea"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 118, "102", "V", some 4⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 139, "120", "p5", some 4⟩], quote := "Fica instituída a Gratificação de Desempenho" }] }] }

noncomputable def c_lei_11890_2008_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "", none⟩, rules := [{ kind := .effect, who := "GDAIPEA", what := "atribuir por metas individual e institucional", quote := "A GDAIPEA será atribuída em função" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p1", some 0⟩, rules := [{ kind := .definition, who := "avaliação de desempenho individual", what := "aferição de desempenho com foco em objetivos organizacionais", quote := "A avaliação de desempenho individual visa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p2", some 1⟩, rules := [{ kind := .definition, who := "avaliação de desempenho institucional", what := "aferição de desempenho coletivo no alcance de objetivos", quote := "A avaliação de desempenho institucional visa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "GDAIPEA", what := "limite máximo de 100 pontos por servidor", amt := "max 100 pontos", quote := "máximo, 100 (cem) pontos por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "GDAIPEA", what := "limite mínimo de 30 pontos por servidor", amt := "min 30 pontos", quote := "mínimo, 30 (trinta) pontos por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p4/I", some 6⟩, rules := [{ kind := .effect, who := "GDAIPEA", what := "até 20 pontos atribuídos por desempenho individual", amt := "max 20 pontos", quote := "até 20 (vinte) pontos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p4/II", some 7⟩, rules := [{ kind := .effect, who := "GDAIPEA", what := "até 80 pontos atribuídos por desempenho institucional", amt := "max 80 pontos", quote := "até 80 (oitenta) pontos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p5", some 8⟩, rules := [{ kind := .effect, who := "GDAIPEA", what := "valor = somatório de pontos * valor do ponto", quote := "Os valores a serem pagos a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p6", some 9⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer critérios gerais de avaliação da GDAIPEA", quote := "Os critérios e procedimentos gerais de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p7", some 10⟩, rules := [{ kind := .power, who := "Presidente do Ipea", what := "estabelecer critérios específicos de avaliação da GDAIPEA", quote := "Os critérios e procedimentos específicos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p8", some 11⟩, rules := [{ kind := .power, who := "Ministro do Planejamento", what := "fixar metas da avaliação de desempenho institucional", quote := "As metas referentes à avaliação de" }] }] }

noncomputable def c_lei_11890_2008_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 144, "125", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 144, "125", "", none⟩, rules := [{ kind := .effect, who := "servidores com jus à GDAIPEA", what := "perceber valor da GCG em pontos até primeiro resultado", exc := ["instituído ato e processados resultados da avaliação"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p6", some 9⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p5", some 8⟩], quote := "deverão percebê-la em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 144, "125", "p1", some 0⟩, rules := [{ kind := .effect, who := "primeira avaliação", what := "gerar efeitos financeiros desde publicação do ato regulamentador", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p6", some 9⟩], quote := "O resultado da primeira avaliação gera" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 144, "125", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados", what := "aplicar caput e § 1º se fizerem jus à gratificação", quote := "O disposto no caput e no" }] }] }

noncomputable def c_lei_11890_2008_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 145, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 145, "126", "", none⟩, rules := [{ kind := .prohibition, who := "GDAIPEA", what := "servir de base de cálculo para outros benefícios", quote := "A GDAIPEA não servirá de base" }] }] }

noncomputable def c_lei_11890_2008_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 146, "127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 146, "127", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 146, "127", "I", some 0⟩, rules := [{ kind := .effect, who := "titular investido em DAS 1 a 3", what := "perceber GDAIPEA calculada conforme § 5º do art. 124", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p5", some 8⟩], quote := "os investidos em função de confiança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 146, "127", "II", some 1⟩, rules := [{ kind := .effect, who := "titular investido em DAS 4 a 6", what := "perceber GDAIPEA por parcela individual máxima mais institucional", quote := "os investidos em cargos em comissão" }] }] }

noncomputable def c_lei_11890_2008_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "", none⟩, rules := [{ kind := .right, who := "titular fora do Ipea", what := "fazer jus à GDAIPEA nas hipóteses especificadas", refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩], quote := "somente fará jus à GDAIPEA" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "I", some 0⟩, rules := [{ kind := .right, who := "titular fora do Ipea", what := "fazer jus à GDAIPEA em requisições legais", quote := "requisições previstas em lei para órgãos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "II", some 1⟩, rules := [{ kind := .right, who := "titular fora do Ipea", what := "fazer jus à GDAIPEA em cessões qualificadas", quote := "cessões para o exercício de cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "III", some 2⟩, rules := [{ kind := .right, who := "titular fora do Ipea", what := "fazer jus à GDAIPEA em diretoria estatal federal", quote := "exercício de cargo de diretor ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "IV", some 3⟩, rules := [{ kind := .right, who := "titular fora do Ipea", what := "fazer jus à GDAIPEA em cargos específicos federativos", quote := "exercício dos cargos de Secretário de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "p1", some 4⟩, rules := [{ kind := .effect, who := "servidor requisitado", what := "perceber GDAIPEA como em efetivo exercício no Ipea", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "I", some 0⟩], quote := "o servidor perceberá a GDAIPEA" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "p2", some 5⟩, rules := [{ kind := .effect, who := "servidor cedido", what := "perceber GDAIPEA baseada na avaliação institucional do período", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "II", some 1⟩], quote := "o servidor perceberá a GDAIPEA calculada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "p3", some 6⟩, rules := [{ kind := .effect, who := "servidor em estatal ou ente", what := "perceber GDAIPEA pela avaliação institucional do Ipea", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "IV", some 3⟩], quote := "o servidor perceberá a GDAIPEA calculada com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "p4/I", some 8⟩, rules := [{ kind := .effect, who := "servidor requisitado ou cedido", what := "adotar avaliação do órgão onde permaneceu mais tempo", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "p4/II", some 9⟩, rules := [{ kind := .effect, who := "servidor requisitado ou cedido", what := "adotar avaliação do órgão do término se empatado", quote := "a do órgão ou entidade onde o servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "p4/III", some 10⟩, rules := [{ kind := .effect, who := "servidor requisitado ou cedido", what := "adotar avaliação da origem se fora da administração", quote := "a do órgão de origem, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "p5", some 11⟩, rules := [{ kind := .effect, who := "servidor requisitado", what := "ter avaliação individual pela chefia imediata se diversa sistemática", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 147, "128", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 143, "124", "p6", some 9⟩], quote := "será realizada somente pela chefia imediata" }] }] }

noncomputable def c_lei_11890_2008_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 148, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 148, "129", "", none⟩, rules := [{ kind := .duty, who := "Ipea", what := "submeter a capacitação ou análise funcional servidor com baixa pontuação", cond := ["obtiver pontuação inferior a 50% do máximo individual"], quote := "será imediatamente submetido a processo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 148, "129", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas e subsidiar medidas de melhoria", quote := "A análise de adequação funcional visa" }] }] }

noncomputable def c_lei_11890_2008_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 149, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 149, "130", "", none⟩, rules := [{ kind := .effect, who := "servidor exonerado de comissão", what := "manter GDAIPEA na última pontuação até nova avaliação", cond := ["exonerado com manutenção do cargo efetivo"], quote := "continuará a percebê-la em valor" }] }] }

noncomputable def c_lei_11890_2008_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 150, "131", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 150, "131", "", none⟩, rules := [{ kind := .effect, who := "servidor afastado ou licenciado", what := "manter última pontuação da GDAIPEA até nova avaliação", cond := ["afastamento for considerado de efetivo exercício com gratificação"], exc := ["casos de cessão"], quote := "continuará percebendo a GDAIPEA em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 150, "131", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidor cedido", what := "não aplicação da manutenção da última pontuação", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 150, "131", "", none⟩], quote := "O disposto no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 150, "131", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidor nomeado ou retornado", what := "receber GDAIPEA correspondente a 80 pontos até primeira avaliação", amt := "80 pontos", quote := "receberá a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11890_2008_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 151, "132", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 151, "132", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 151, "132", "I", some 0⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "incorporar GDAIPEA a 50% do valor máximo", cond := ["aposentadorias ou pensões instituídas até 19/02/2004"], amt := "50%", quote := "a gratificação será correspondente a 50%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 151, "132", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 151, "132", "II/a", some 2⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "aplicar percentual de 50% se regidos pelas EC 41 ou 47", cond := ["aposentadoria concedida após 19/02/2004"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 151, "132", "I", some 0⟩], quote := "aplicar-se-á o percentual constante no inciso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 151, "132", "II/b", some 3⟩, rules := [{ kind := .effect, who := "demais aposentados e pensionistas", what := "calcular incorporação segundo a Lei 10.887/2004", cond := ["aposentadoria concedida após 19/02/2004"], quote := "aplicar-se-á, para fins de cálculo" }] }] }

noncomputable def c_lei_11890_2008_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "I", some 0⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões", what := "incorporar GDAIPEA no correspondente a 50 pontos", when := "a partir de 1º de julho de 2012", amt := "50 pontos", quote := "a GDAIPEA será correspondente a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "II/a", some 2⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões", what := "calcular pela média dos pontos dos últimos 60 meses", cond := ["percebida por 60 meses ou mais"], when := "a partir de 1º de julho de 2012", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 3, "3", "", none⟩], quote := "aplicar-se-á a média dos pontos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "II/b", some 3⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões", what := "aplicar 50 pontos do inciso I", cond := ["percebida por período inferior a 60 meses"], when := "a partir de 1º de julho de 2012", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "I", some 0⟩], quote := "aplicar-se-ão os pontos constantes do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "III", some 4⟩, rules := [{ kind := .effect, who := "outras aposentadorias e pensões", what := "calcular na forma da Lei nº 10.887/2004", when := "a partir de 1º de julho de 2012", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 152, "132-A", "II", some 1⟩], quote := "aplicar-se-á, para fins de cálculo" }] }] }

noncomputable def c_lei_11890_2008_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 153, "133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 153, "133", "", none⟩, rules := [{ kind := .prohibition, who := "ocupantes da carreira do Ipea", what := "exercer atividade causadora de conflito de interesses", quote := "são impedidos de exercer outra atividade," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 153, "133", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidor", what := "observar jornada, funcionamento e disponibilidade pública", cond := ["outra atividade não configure conflito de interesses"], quote := "o servidor deverá observar o cumprimento" }] }] }

noncomputable def c_lei_11890_2008_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 154, "134", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 154, "134", "", none⟩, rules := [{ kind := .prohibition, who := "integrantes da carreira do Ipea", what := "ser cedidos ou ter exercício fora da lotação", exc := ["nas situações autorizadas em lei"], refs := [⟨BrLaw.S.lei_9.cat, 625, "lei-9625-1998", some 0, "1", "", none⟩], quote := "somente poderão ser cedidos ou ter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 154, "134", "I", some 0⟩, rules := [{ kind := .permission, who := "integrantes da carreira do Ipea", what := "ter exercício fora por requisições legais à União", quote := "requisições previstas em lei para órgãos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 154, "134", "II", some 1⟩, rules := [{ kind := .permission, who := "integrantes da carreira do Ipea", what := "ser cedidos para DAS-4 ou superior federal", quote := "cessões para o exercício de cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 154, "134", "III", some 2⟩, rules := [{ kind := .permission, who := "integrantes da carreira do Ipea", what := "exercer cargo de diretor ou presidente em estatal", quote := "exercício de cargo de diretor ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 154, "134", "IV", some 3⟩, rules := [{ kind := .permission, who := "integrantes da carreira do Ipea", what := "exercer Secretário de Estado, DAS-4 ou dirigente", quote := "exercício dos cargos de Secretário de" }] }] }

noncomputable def c_lei_11890_2008_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 155, "135", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 155, "135", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 155, "135", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares de Técnico de Planejamento", what := "remuneração composta por Vencimento Básico", quote := "Vencimento Básico; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 155, "135", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares de Técnico de Planejamento", what := "remuneração composta por GDATP", quote := "Gratificação de Desempenho de Atividade" }] }] }

noncomputable def c_lei_11890_2008_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 156, "136", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 156, "136", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 156, "136", "I", some 0⟩, rules := [{ kind := .effect, who := "titulares dos cargos do art. 135", what := "não fazer jus à percepção da GCG", when := "a partir de 29 de agosto de 2008", quote := "Gratificação de Desempenho de Atividade do Ciclo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 156, "136", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares dos cargos do art. 135", what := "não fazer jus à percepção da VPI", when := "a partir de 29 de agosto de 2008", quote := "Vantagem Pecuniária Individual - VPI, de que" }] }] }

noncomputable def c_lei_11890_2008_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 157, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 157, "137", "", none⟩, rules := [{ kind := .effect, who := "titulares do cargo do art. 135", what := "vencimento básico fixado no Anexo XXIII", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 155, "135", "", none⟩], quote := "O valor do Vencimento Básico dos" }] }] }

noncomputable def c_lei_11890_2008_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 158, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 158, "138", "", none⟩, rules := [{ kind := .establishment, who := "titulares de cargos do art. 135", what := "instituição da Gratificação de Desempenho de Atividade Técnica de Planejamento", cond := ["em exercício de atividades inerentes às atribuições"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 155, "135", "", none⟩], quote := "Fica instituída a Gratificação de Desempenho" }] }] }

noncomputable def c_lei_11890_2008_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 159, "139", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 159, "139", "", none⟩, rules := [{ kind := .effect, who := "GDATP", what := "atribuída em função de metas individuais e institucionais", quote := "será atribuída em função do alcance" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 159, "139", "p1", some 0⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir desempenho do servidor para metas institucionais", quote := "visa a aferir o desempenho do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 159, "139", "p2", some 1⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir o alcance das metas organizacionais", quote := "visa a aferir o alcance das" }] }] }

noncomputable def c_lei_11890_2008_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 160, "140", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 160, "140", "", none⟩, rules := [{ kind := .effect, who := "GDATP", what := "paga observado o limite de 30 a 100 pontos", amt := "30 pontos a 100 pontos", quote := "será paga observado o limite máximo" }] }] }

noncomputable def c_lei_11890_2008_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 161, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 161, "141", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 161, "141", "I", some 0⟩, rules := [{ kind := .effect, who := "GDATP", what := "até vinte pontos atribuídos por avaliação individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 161, "141", "II", some 1⟩, rules := [{ kind := .effect, who := "GDATP", what := "até oitenta pontos atribuídos por avaliação institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos serão" }] }] }

noncomputable def c_lei_11890_2008_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 162, "142", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 162, "142", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer critérios gerais de avaliação e concessão da GDATP", quote := "serão estabelecidos em ato do Poder" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 162, "142", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado do Planejamento, Orçamento e Gestão", what := "estabelecer critérios específicos de avaliação individual e institucional", quote := "serão estabelecidos em ato do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 162, "142", "p2", some 1⟩, rules := [{ kind := .power, who := "titular do órgão de lotação", what := "fixar metas referentes à avaliação institucional", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 155, "135", "", none⟩], quote := "fixadas em ato do titular do" }] }] }

noncomputable def c_lei_11890_2008_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 163, "143", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 163, "143", "", none⟩, rules := [{ kind := .effect, who := "GDATP", what := "cálculo pelo somatório dos pontos multiplicado pelo valor unitário", quote := "calculados multiplicando-se o somatório dos" }] }] }

noncomputable def c_lei_11890_2008_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 164, "144", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 164, "144", "", none⟩, rules := [{ kind := .effect, who := "servidores com jus à GDATP", what := "percepção correspondente ao percentual anterior de GCG convertido | until: publicação dos atos e primeira avaliação processada", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 162, "142", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 163, "143", "", none⟩], quote := "deverão percebê-la em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 164, "144", "p1", some 0⟩, rules := [{ kind := .commencement, who := "primeira avaliação da GDATP", what := "produz efeitos financeiros a partir da publicação do ato", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 162, "142", "", none⟩], quote := "gera efeitos financeiros a partir da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 164, "144", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados e funções", what := "aplicação do caput deste artigo", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 164, "144", "", none⟩], quote := "aplica-se aos ocupantes de cargos comissionados" }] }] }

noncomputable def c_lei_11890_2008_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 165, "145", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 165, "145", "", none⟩, rules := [{ kind := .right, who := "servidor afastado ou licenciado", what := "continuar percebendo GDATP correspondente ao último percentual | until: processada primeira avaliação após retorno", cond := ["afastamentos e licenças como de efetivo exercício"], quote := "continuará percebendo a GDATP correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 165, "145", "p1", some 0⟩, rules := [{ kind := .exemption, who := "casos de cessão", what := "não aplicação do caput deste artigo", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 165, "145", "", none⟩], quote := "não se aplica aos casos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 165, "145", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidor recém-nomeado ou retornado de afastamento", what := "recebimento da GDATP no valor de oitenta pontos | until: processada a primeira avaliação de desempenho", amt := "80 pontos", quote := "receberá a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11890_2008_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 166, "146", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 166, "146", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 166, "146", "I", some 0⟩, rules := [{ kind := .effect, who := "titular de cargo do art. 135", what := "percepção da GDATP calculada conforme art. 143", cond := ["investido em função comissionada níveis 1 a 3"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 163, "143", "", none⟩], quote := "perceberão a respectiva gratificação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 166, "146", "II", some 1⟩, rules := [{ kind := .effect, who := "titular de cargo do art. 135", what := "percepção da GDATP pelo máximo individual mais institucional", cond := ["investido em cargo DAS níveis 4 a 6"], quote := "calculada com base no valor máximo" }] }] }

noncomputable def c_lei_11890_2008_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "I", some 0⟩, rules := [{ kind := .permission, who := "titular de cargo do art. 135", what := "jus à GDATP em requisições previstas em lei", quote := "requisições previstas em lei para órgãos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "II", some 1⟩, rules := [{ kind := .permission, who := "titular de cargo do art. 135", what := "jus à GDATP em cessões para DAS-4 ou superior", quote := "cessões para o exercício de cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "III", some 2⟩, rules := [{ kind := .permission, who := "titular de cargo do art. 135", what := "jus à GDATP em cargo de diretor ou presidente", quote := "exercício de cargo de diretor ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "IV", some 3⟩, rules := [{ kind := .permission, who := "titular de cargo do art. 135", what := "jus à GDATP em cargos de Secretário ou equivalentes", quote := "exercício dos cargos de Secretário de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "p1", some 4⟩, rules := [{ kind := .effect, who := "servidor requisitado", what := "GDATP calculada como se estivesse em órgão lotação", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "I", some 0⟩], quote := "calculada com base nas regras aplicáveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "p2", some 5⟩, rules := [{ kind := .effect, who := "servidor cedido para DAS-4 ou superior", what := "GDATP calculada com base na avaliação institucional", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "II", some 1⟩], quote := "calculada com base no resultado da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "p3", some 6⟩, rules := [{ kind := .effect, who := "servidor dirigente de estatal ou ente subnacional", what := "GDATP calculada pela avaliação institucional da lotação", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "IV", some 3⟩], quote := "calculada com base no resultado da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "p4/I", some 8⟩, rules := [{ kind := .effect, who := "servidor em requisição ou cessão", what := "avaliação institucional do órgão onde permaneceu mais tempo", quote := "onde o servidor permaneceu em exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "p4/II", some 9⟩, rules := [{ kind := .effect, who := "servidor em requisição ou cessão", what := "avaliação institucional do órgão onde estiver ao término", cond := ["permanência do mesmo número de dias"], quote := "onde o servidor se encontrar em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "p4/III", some 10⟩, rules := [{ kind := .effect, who := "servidor em requisição ou cessão", what := "avaliação institucional do órgão de origem", cond := ["requisitado ou cedido para órgão diverso"], quote := "a do órgão de origem, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "p5", some 11⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual do servidor requisitado", cond := ["regulamentação de avaliação do órgão for distinta"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 167, "147", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 162, "142", "", none⟩], quote := "será realizada somente pela chefia imediata" }] }] }

noncomputable def c_lei_11890_2008_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 168, "148", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 168, "148", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de cargo em comissão", what := "continuar percebendo GDATP da última pontuação atribuída | until: processada primeira avaliação após exoneração", quote := "continuará a percebê-la em valor" }] }] }

noncomputable def c_lei_11890_2008_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 169, "149", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 169, "149", "", none⟩, rules := [{ kind := .duty, who := "órgão ou entidade de lotação", what := "submeter servidor a processo de capacitação ou adequação", cond := ["pontuação inferior a 50% na individual"], amt := "inferior a 50%", quote := "será imediatamente submetido a processo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 169, "149", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas de avaliação e subsidiar melhoria do desempenho", quote := "visa a identificar as causas dos" }] }] }

noncomputable def c_lei_11890_2008_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 170, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 170, "150", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "pagar GDATP cumulativamente com outra gratificação de desempenho", quote := "não poderá ser paga cumulativamente com" }] }] }

noncomputable def c_lei_11890_2008_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 171, "151", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 171, "151", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "implicar redução de remuneração, proventos ou pensões", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 155, "135", "", none⟩], quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 171, "151", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores do art. 135", what := "percepção de eventual diferença remuneratória como VPNI", cond := ["redução de remuneração, provento ou pensão"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 155, "135", "", none⟩], quote := "eventual diferença será paga aos servidores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 171, "151", "p2", some 1⟩, rules := [{ kind := .effect, who := "VPNI", what := "sujeita exclusivamente a revisão geral de remuneração", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 171, "151", "p1", some 0⟩], quote := "estará sujeita exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_11890_2008_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 172, "152", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 172, "152", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 172, "152", "I", some 0⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões instituídas até 19-02-2004", what := "GDATP correspondente a 50% do valor máximo", when := "a partir de 1º de julho de 2008", amt := "50%", quote := "correspondente a 50% (cinqüenta por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 172, "152", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 172, "152", "II/a", some 2⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões instituídas após 19-02-2004", what := "aplicação de 50% do valor máximo", cond := ["aplicação dos arts. 3º e 6º EC 41 ou art. 3º EC 47"], refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 172, "152", "I", some 0⟩], quote := "aplicar-se-á o percentual constante do inciso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 172, "152", "II/b", some 3⟩, rules := [{ kind := .effect, who := "demais aposentadorias e pensões pós 19-02-2004", what := "aplicação da Lei nº 10.887 de 2004", quote := "aplicar-se-á, para fins de cálculo" }] }] }

noncomputable def c_lei_11890_2008_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 173, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 173, "153", "", none⟩, rules := [{ kind := .amendment, who := "Anexo VI da Lei 11.358/2006", what := "substituição do Anexo VI pelo Anexo XXV", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_11890_2008_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "", none⟩, lo := 0, hi := 76,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "III", some 2⟩, rules := [{ kind := .effect, who := "Carreira de Especialista do Banco Central", what := "desenvolvimento por progressão e promoção por mérito", quote := "Analista do Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "IV", some 3⟩, rules := [{ kind := .effect, who := "Carreira de Finanças e Controle", what := "desenvolvimento por progressão e promoção por mérito", quote := "Auditor Federal de Finanças e Controle" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "V", some 4⟩, rules := [{ kind := .effect, who := "Carreira de Planejamento e Orçamento", what := "desenvolvimento por progressão e promoção por mérito", quote := "Analista de Planejamento e Orçamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "VI", some 5⟩, rules := [{ kind := .effect, who := "Carreira de Analista de Comércio Exterior", what := "desenvolvimento por progressão e promoção por mérito", quote := "Analista de Comércio Exterior da Carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "VII", some 6⟩, rules := [{ kind := .effect, who := "Carreira de EPPGG", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Políticas Públicas e Gestão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Carreiras da Susep", what := "desenvolvimento por progressão e promoção por mérito", quote := "Analista Técnico e Agente Executivo da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "IX", some 8⟩, rules := [{ kind := .effect, who := "Carreira de Agente Executivo da CVM", what := "desenvolvimento por progressão e promoção por mérito", quote := "Agente Executivo, da Carreira de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "X", some 9⟩, rules := [{ kind := .effect, who := "Carreira de Fiscalização da CVM", what := "desenvolvimento por progressão e promoção por mérito", quote := "Inspetor Federal do Mercado de Capitais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XI", some 11⟩, rules := [{ kind := .effect, who := "Carreira de Planejamento e Pesquisa", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico de Planejamento e Pesquisa, da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XV", some 15⟩, rules := [{ kind := .effect, who := "Carreira de Fiscal Federal Agropecuário", what := "desenvolvimento por progressão e promoção por mérito", quote := "Fiscal Federal Agropecuário da Carreira de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XVI", some 16⟩, rules := [{ kind := .effect, who := "Carreira de Regulação de Telecomunicações", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação de Serviços Públicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XVII", some 17⟩, rules := [{ kind := .effect, who := "Carreira de Regulação Audiovisual", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação da Atividade Cinematográfica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XVIII", some 18⟩, rules := [{ kind := .effect, who := "Carreira de Regulação de Recursos Energéticos", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação de Serviços Públicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XIX", some 19⟩, rules := [{ kind := .effect, who := "Carreira de Geologia e Geofísica do Petróleo", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Geologia e Geofísica do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XX", some 20⟩, rules := [{ kind := .effect, who := "Carreira de Regulação de Petróleo e Biocombustíveis", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação de Petróleo e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXI", some 21⟩, rules := [{ kind := .effect, who := "Carreira de Regulação de Saúde Suplementar", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação de Saúde Suplementar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXII", some 22⟩, rules := [{ kind := .effect, who := "Carreira de Regulação de Transportes Aquaviários", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação de Serviços de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXIII", some 23⟩, rules := [{ kind := .effect, who := "Carreira de Regulação de Transportes Terrestres", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação de Serviços de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXIV", some 24⟩, rules := [{ kind := .effect, who := "Carreira de Vigilância Sanitária", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação e Vigilância Sanitária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXV", some 25⟩, rules := [{ kind := .effect, who := "Carreira de Regulação de Aviação Civil", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação de Aviação Civil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXVI", some 26⟩, rules := [{ kind := .effect, who := "Carreira de Recursos Hídricos", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Recursos Hídricos, integrante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXVII", some 27⟩, rules := [{ kind := .effect, who := "Carreira de Geoprocessamento", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Geoprocessamento, integrante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXVIII", some 28⟩, rules := [{ kind := .effect, who := "Carreiras de Analista Administrativo de autarquias", what := "desenvolvimento por progressão e promoção por mérito", quote := "Analista Administrativo, integrante das carreiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXIX", some 29⟩, rules := [{ kind := .effect, who := "Carreira de Analista Administrativo da ANA", what := "desenvolvimento por progressão e promoção por mérito", quote := "Analista Administrativo, integrante da carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXX", some 30⟩, rules := [{ kind := .effect, who := "Carreira de Suporte de Telecomunicações", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico em Regulação de Serviços Públicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXXI", some 31⟩, rules := [{ kind := .effect, who := "Carreira de Suporte Audiovisual", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico em Regulação da Atividade Cinematográfica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXXII", some 32⟩, rules := [{ kind := .effect, who := "Carreira de Suporte de Petróleo", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico em Regulação de Petróleo e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXXIII", some 33⟩, rules := [{ kind := .effect, who := "Carreira de Suporte de Saúde Suplementar", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico em Regulação de Saúde Suplementar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXXIV", some 34⟩, rules := [{ kind := .effect, who := "Carreira de Suporte de Transportes Aquaviários", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico em Regulação de Serviços de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXXV", some 35⟩, rules := [{ kind := .effect, who := "Carreira de Suporte de Transportes Terrestres", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico em Regulação de Serviços de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXXVI", some 36⟩, rules := [{ kind := .effect, who := "Carreira de Suporte de Vigilância Sanitária", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico em Regulação e Vigilância Sanitária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXXVII", some 37⟩, rules := [{ kind := .effect, who := "Carreira de Suporte de Aviação Civil", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico em Regulação de Aviação Civil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XXXVIII", some 38⟩, rules := [{ kind := .effect, who := "Carreiras de Técnico Administrativo de autarquias", what := "desenvolvimento por progressão e promoção por mérito", quote := "Técnico Administrativo, integrante das carreiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XLI", some 41⟩, rules := [{ kind := .effect, who := "Carreira de Regulação de Proteção de Dados", what := "desenvolvimento por progressão e promoção por mérito", quote := "Especialista em Regulação de Proteção de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "LXX", some 70⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "incluir outros planos e carreiras no Sidec", quote := "outros planos e carreiras, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "p1", some 71⟩, rules := [{ kind := .definition, who := "progressão e promoção", what := "conceitos de mudança de padrão e classe de vencimento", quote := "Para os fins do disposto neste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "p2", some 72⟩, rules := [{ kind := .duty, who := "titulares de cargos dos incisos I a XL", what := "aprovação em cursos de governo para obter promoção", quote := "constituirá requisito obrigatório para a promoção" }] }] }

noncomputable def c_lei_11890_2008_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 175, "155", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 175, "155", "", none⟩, rules := [{ kind := .effect, who := "progressão funcional", what := "consideração dos resultados da avaliação de desempenho individual", quote := "Para fins de progressão, serão considerados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 175, "155", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 175, "155", "p1/I", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar percentual para progressão após 12 meses", amt := "12 meses", quote := "a partir do qual o servidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 175, "155", "p1/II", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar percentual abaixo do qual interstício será 24 meses", amt := "pelo menos 24 meses", quote := "abaixo do qual o interstício mínimo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 175, "155", "p2", some 5⟩, rules := [{ kind := .effect, who := "servidor", what := "progressão após dezoito meses de efetivo exercício", cond := ["percentual obtido situado entre os limites"], amt := "18 meses", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 175, "155", "p1/I", some 3⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 175, "155", "p1/II", some 4⟩], quote := "fará com que o servidor possa" }] }] }

noncomputable def c_lei_11890_2008_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "I", some 0⟩, rules := [{ kind := .effect, who := "SIDEC", what := "atribuição de pontos por resultados em avaliação individual", quote := "resultados obtidos em avaliação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "II", some 1⟩, rules := [{ kind := .effect, who := "SIDEC", what := "atribuição de pontos por cursos e capacitação", quote := "freqüência e aproveitamento em atividades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "III", some 2⟩, rules := [{ kind := .effect, who := "SIDEC", what := "atribuição de pontos por titulação", quote := "titulação;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "IV", some 3⟩, rules := [{ kind := .effect, who := "SIDEC", what := "atribuição de pontos por ocupação de funções e cargos", quote := "ocupação de funções de confiança, cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "V", some 4⟩, rules := [{ kind := .effect, who := "SIDEC", what := "atribuição de pontos por tempo de efetivo exercício", quote := "tempo de efetivo exercício no cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "VI", some 5⟩, rules := [{ kind := .effect, who := "SIDEC", what := "atribuição de pontos por produção técnica ou acadêmica", quote := "produção técnica ou acadêmica na área" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "VII", some 6⟩, rules := [{ kind := .effect, who := "SIDEC", what := "atribuição de pontos por unidades de lotação prioritárias", quote := "exercício em unidades de lotação prioritárias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "VIII", some 7⟩, rules := [{ kind := .effect, who := "SIDEC", what := "atribuição de pontos por instrutoria em capacitação", quote := "participação regular como instrutor em cursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "p1", some 8⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer outros fatores para acúmulo de pontos", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "VIII", some 7⟩], quote := "outros fatores poderão ser estabelecidos, na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 176, "156", "p2", some 9⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir peso dos fatores, critérios e cálculo do SIDEC", quote := "Ato do Poder Executivo definirá o" }] }] }

noncomputable def c_lei_11890_2008_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 179, "158", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 179, "158", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 179, "158", "I", some 0⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos dos incisos I a XI", what := "progressão e promoção pelas normas vigentes em 28-08-2008 | until: publicados atos do art. 155, §1º e 156, §2º", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XI", some 11⟩], quote := "em 28 de agosto de 2008" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 179, "158", "II", some 1⟩, rules := [{ kind := .effect, who := "ocupantes do cargo do inciso XV", what := "progressão e promoção pelas normas vigentes em 30-08-2012 | until: publicados atos do art. 155, §1º e 156, §2º", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XV", some 15⟩], quote := "em 30 de agosto de 2012" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 179, "158", "III", some 2⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos dos incisos XVI a XL", what := "progressão e promoção pelas normas vigentes em 31-12-2015 | until: publicados atos do art. 155, §1º e 156, §2º", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "XVI", some 16⟩], quote := "em 31 de dezembro de 2015" }] }] }

noncomputable def c_lei_11890_2008_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 180, "159", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 180, "159", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 180, "159", "I", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "usar índice do SIDEC em concurso de remoção", quote := "concurso de remoção;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 180, "159", "II", some 1⟩, rules := [{ kind := .permission, who := "administração pública", what := "usar índice do SIDEC em liberação para cursos", quote := "custeio e liberação para curso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 180, "159", "III", some 2⟩, rules := [{ kind := .permission, who := "administração pública", what := "usar índice do SIDEC para seleção em confiança", quote := "seleção pública para função de confiança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 180, "159", "IV", some 3⟩, rules := [{ kind := .permission, who := "administração pública", what := "usar índice do SIDEC em premiação por desempenho", quote := "premiação por desempenho destacado." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 180, "159", "pu", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar uso do índice de pontos do SIDEC", quote := "Ato do Poder Executivo definirá em" }] }] }

noncomputable def c_lei_11890_2008_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "", none⟩, rules := [{ kind := .prohibition, who := "servidor público ou pensionista", what := "cumular valores percebidos com valores decorrentes desta Lei", quote := "Não são cumulativos os valores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "deduzir valores percebidos de 1º de julho a 28 de agosto de 2008", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "", none⟩], quote := "deverão ser deduzidos dos valores devidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma do vencimento com vantagens permanentes acrescida de vantagens pessoais e VPNI", scope := "neste artigo", quote := "vantagens pessoais e Vantagens Pessoais Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de diferenças individuais e resíduos", scope := "neste artigo", quote := "diferenças individuais e resíduos, de qualquer origem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de valores incorporados decorrentes de comissão ou chefia", scope := "neste artigo", quote := "decorrentes do exercício de função de direção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/IV", some 5⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de valores referentes a quintos ou décimos", scope := "neste artigo", quote := "referentes a quintos ou décimos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/V", some 6⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de adicional por tempo de serviço", scope := "neste artigo", quote := "a título de adicional por tempo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/VI", some 7⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de vantagens incorporadas por força das leis indicadas", scope := "neste artigo", quote := "vantagens incorporadas aos proventos ou pensões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/VII", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/VIII", some 9⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de valores pagos a título de representação", scope := "neste artigo", quote := "valores pagos a título de representação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/IX", some 10⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de adicional por insalubridade, periculosidade ou penosidade", scope := "neste artigo", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/X", some 11⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de adicional noturno", scope := "neste artigo", quote := "adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/XI", some 12⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de adicional pela prestação de serviço extraordinário", scope := "neste artigo", quote := "adicional pela prestação de serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/XII", some 13⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de outras gratificações adicionais ou complementares", scope := "neste artigo", quote := "outras gratificações adicionais, ou parcelas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 181, "160", "p2/XIII", some 14⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma acrescida de parcelas decorrentes de decisão administrativa ou judicial", scope := "neste artigo", quote := "por decisão administrativa, judicial ou extensão" }] }] }

noncomputable def c_lei_11890_2008_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 182, "161", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 182, "161", "", none⟩, rules := [{ kind := .effect, who := "norma específica", what := "prevalecer quando for mais restritiva que esta Lei", quote := "limitações a cessões veiculadas nesta Lei" }] }] }

noncomputable def c_lei_11890_2008_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 183, "162", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 183, "162", "", none⟩, rules := [{ kind := .permission, who := "servidor cedido", what := "permanecer cedido até fim do prazo e renovar uma vez", cond := ["encontrava-se cedido em 28 de agosto de 2008"], quote := "poderão permanecer nessa condição até o final" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 183, "162", "pu", some 0⟩, rules := [{ kind := .effect, who := "ato de cessão sem prazo", what := "ter como data final 31 de agosto de 2009", cond := ["não prever prazo"], quote := "será considerado como data final 31" }] }] }

noncomputable def c_lei_11890_2008_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 184, "163", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 184, "163", "", none⟩, rules := [{ kind := .effect, who := "outras normas", what := "manter restrições ao exercício de outras atividades", quote := "não implicam afastamento de restrições constantes" }] }] }

noncomputable def c_lei_11890_2008_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 185, "164", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 185, "164", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 185, "164", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar 200 cargos de Analista de Planejamento e Orçamento", amt := "200 cargos", quote := "200 (duzentos) cargos de Analista de Planejamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 185, "164", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 185, "164", "II/a", some 2⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "criar 7 cargos de Defensor Público Categoria Especial", amt := "7 cargos", quote := "7 (sete) cargos de Defensor Público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 185, "164", "II/b", some 3⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "criar 20 cargos de Defensor Público Primeira Categoria", amt := "20 cargos", quote := "20 (vinte) cargos de Defensor Público" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 185, "164", "II/c", some 4⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "criar 173 cargos de Defensor de Segunda Categoria", amt := "173 cargos", quote := "173 (cento e setenta e três)" }] }] }

noncomputable def c_lei_11890_2008_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 186, "165", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 186, "165", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 186, "165", "I", some 0⟩, rules := [{ kind := .effect, who := "Carreira de Defensor Público", what := "fixar 41 cargos de Defensor Categoria Especial", amt := "41 cargos", quote := "41 (quarenta e um) cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 186, "165", "II", some 1⟩, rules := [{ kind := .effect, who := "Carreira de Defensor Público", what := "fixar 76 cargos de Defensor Primeira Categoria", amt := "76 cargos", quote := "76 (setenta e seis) cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 186, "165", "III", some 2⟩, rules := [{ kind := .effect, who := "Carreira de Defensor Público", what := "fixar 364 cargos de Defensor Segunda Categoria", amt := "364 cargos", quote := "364 (trezentos e sessenta e quatro)" }] }] }

noncomputable def c_lei_11890_2008_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 187, "166", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 187, "166", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 187, "166", "I", some 0⟩, rules := [{ kind := .establishment, who := "Carreira Policial Federal", what := "criar 500 cargos de Delegado de Polícia Federal", amt := "500 cargos", quote := "500 (quinhentos) cargos de Delegado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 187, "166", "II", some 1⟩, rules := [{ kind := .establishment, who := "Carreira Policial Federal", what := "criar 300 cargos de Perito Criminal Federal", amt := "300 cargos", quote := "300 (trezentos) cargos de Perito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 187, "166", "III", some 2⟩, rules := [{ kind := .establishment, who := "Carreira Policial Federal", what := "criar 750 cargos de Agente de Polícia Federal", amt := "750 cargos", quote := "750 (setecentos e cinqüenta) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 187, "166", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Carreira Policial Federal", what := "criar 400 cargos de Escrivão de Polícia Federal", amt := "400 cargos", quote := "400 (quatrocentos) cargos de Escrivão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 187, "166", "V", some 4⟩, rules := [{ kind := .establishment, who := "Carreira Policial Federal", what := "criar 50 cargos de Papiloscopista de Polícia Federal", amt := "50 cargos", quote := "50 (cinqüenta) cargos de Papiloscopista" }] }] }

noncomputable def c_lei_11890_2008_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 190, "169", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 190, "169", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 190, "169", "I", some 0⟩, rules := [{ kind := .revocation, who := "Poder Legislativo", what := "revogar arts 9º, 10 e 11-A da Lei 9650", quote := "os arts. 9º, 10 e 11-A" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 190, "169", "II", some 1⟩, rules := [{ kind := .revocation, who := "Poder Legislativo", what := "revogar dispositivos da Medida Provisória 2229-43", quote := "os arts. 8º, 8º-A, 9º, 10," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 190, "169", "III", some 2⟩, rules := [{ kind := .revocation, who := "Poder Legislativo", what := "revogar dispositivos e anexos da Lei 10593", quote := "os arts. 7º, 8º, 15 e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 190, "169", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Poder Legislativo", what := "revogar dispositivos e anexo da Lei 10910", quote := "os arts. 2º, 3º, 4º, 5º," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 190, "169", "V", some 4⟩, rules := [{ kind := .revocation, who := "Poder Legislativo", what := "revogar arts 7º a 15 e Anexo IV da Lei 11094", quote := "os arts. 7º a 15 e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 190, "169", "VI", some 5⟩, rules := [{ kind := .revocation, who := "Poder Legislativo", what := "revogar art 2º da Lei 11344", quote := "o art. 2º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 190, "169", "VII", some 6⟩, rules := [{ kind := .revocation, who := "Poder Legislativo", what := "revogar art 20 da Lei 11356", quote := "o art. 20 da Lei nº" }] }] }

noncomputable def c_lei_11890_2008_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 191, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 191, "170", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11891_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "APA Serra da Meruoca", what := "garantir conservação de remanescentes florestais", quote := "garantir a conservação de remanescentes das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "APA Serra da Meruoca", what := "proteger recursos hídricos", quote := "proteger os recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "APA Serra da Meruoca", what := "proteger fauna e flora silvestres", quote := "proteger a fauna e a flora silvestres" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "APA Serra da Meruoca", what := "promover recomposição da vegetação natural", quote := "promover a recomposição da vegetação natural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "APA Serra da Meruoca", what := "melhorar qualidade de vida disciplinando atividades locais", quote := "melhorar a qualidade de vida das populações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "APA Serra da Meruoca", what := "ordenar turismo ecológico", quote := "ordenar o turismo ecológico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "VII", some 6⟩, rules := [{ kind := .purpose, who := "APA Serra da Meruoca", what := "fomentar educação ambiental", quote := "fomentar a educação ambiental" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "APA Serra da Meruoca", what := "preservar culturas e tradições locais", quote := "preservar as culturas e tradições locais" }] }] }

noncomputable def c_lei_11891_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "delimitar a APA Serra da Meruoca nos Setores A e B", quote := "APA Serra da Meruoca apresenta a seguinte" }] }] }

noncomputable def c_lei_11891_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "elaborar zoneamento ecológico-econômico da APA", quote := "elaboração do zoneamento ecológico-econômico, definindo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "utilizar instrumentos legais e incentivos para proteção ambiental", quote := "utilização dos instrumentos legais e dos incentivos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aplicar medidas legais para impedir degradação ambiental", quote := "aplicação de medidas legais destinadas a impedir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "divulgar medidas da Lei para comunidade local", quote := "divulgação das medidas previstas nesta Lei, objetivando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "promover programas de educação ambiental, extensão e saneamento", quote := "promoção de programas específicos de educação ambiental," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incentivar instituição de RPPN na APA", quote := "incentivo à instituição de Reservas Particulares" }] }] }

noncomputable def c_lei_11891_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 3, "4", "I", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "implantar atividades industriais potencialmente poluidoras na APA", scope := "APA Serra da Meruoca", quote := "implantação de atividades industriais potencialmente poluidoras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 3, "4", "III", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "exercer atividades capazes de provocar erosão ou assoreamento", scope := "APA Serra da Meruoca", quote := "exercício de atividades capazes de provocar acelerada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 3, "4", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "praticar matança, captura ou molestamento de espécies raras", scope := "APA Serra da Meruoca", quote := "exercício de atividades que impliquem matança," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 3, "4", "V", some 4⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "usar biocidas e fertilizantes indiscriminadamente ou em desacordo técnico", scope := "APA Serra da Meruoca", quote := "uso de biocidas e fertilizantes, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 3, "4", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "retirar areia e material rochoso de encostas que altere ecologia", scope := "APA Serra da Meruoca", quote := "retirada de areia e material rochoso" }] }] }

noncomputable def c_lei_11891_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "implantar, administrar e fiscalizar a APA Serra da Meruoca", quote := "APA Serra da Meruoca será implantada," }] }] }

noncomputable def c_lei_11891_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer zonas de vida silvestre na APA", quote := "Serão estabelecidas, na APA Serra da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 891, "lei-11891-2008", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "zona de vida silvestre", what := "compreender reservas ecológicas e cotas acima de 800m sujeitas a restrições", quote := "zonas de vida silvestre compreenderão as" }] }] }

noncomputable def all : List Coverage := [c_lei_11890_2008_69, c_lei_11890_2008_70, c_lei_11890_2008_71, c_lei_11890_2008_74, c_lei_11890_2008_75, c_lei_11890_2008_76, c_lei_11890_2008_77, c_lei_11890_2008_78, c_lei_11890_2008_79, c_lei_11890_2008_80, c_lei_11890_2008_81, c_lei_11890_2008_82, c_lei_11890_2008_83, c_lei_11890_2008_84, c_lei_11890_2008_85, c_lei_11890_2008_86, c_lei_11890_2008_87, c_lei_11890_2008_88, c_lei_11890_2008_89, c_lei_11890_2008_90, c_lei_11890_2008_91, c_lei_11890_2008_92, c_lei_11890_2008_93, c_lei_11890_2008_94, c_lei_11890_2008_95, c_lei_11890_2008_96, c_lei_11890_2008_97, c_lei_11890_2008_98, c_lei_11890_2008_99, c_lei_11890_2008_100, c_lei_11890_2008_101, c_lei_11890_2008_102, c_lei_11890_2008_103, c_lei_11890_2008_104, c_lei_11890_2008_105, c_lei_11890_2008_106, c_lei_11890_2008_107, c_lei_11890_2008_108, c_lei_11890_2008_109, c_lei_11890_2008_110, c_lei_11890_2008_111, c_lei_11890_2008_112, c_lei_11890_2008_113, c_lei_11890_2008_116, c_lei_11890_2008_117, c_lei_11890_2008_118, c_lei_11890_2008_119, c_lei_11890_2008_120, c_lei_11890_2008_121, c_lei_11890_2008_122, c_lei_11890_2008_123, c_lei_11890_2008_124, c_lei_11890_2008_125, c_lei_11890_2008_126, c_lei_11890_2008_127, c_lei_11890_2008_128, c_lei_11890_2008_129, c_lei_11890_2008_131, c_lei_11890_2008_132, c_lei_11890_2008_133, c_lei_11890_2008_134, c_lei_11890_2008_135, c_lei_11890_2008_136, c_lei_11890_2008_137, c_lei_11890_2008_138, c_lei_11890_2008_139, c_lei_11890_2008_140, c_lei_11890_2008_141, c_lei_11890_2008_142, c_lei_11890_2008_143, c_lei_11890_2008_144, c_lei_11890_2008_145, c_lei_11890_2008_146, c_lei_11890_2008_147, c_lei_11890_2008_148, c_lei_11890_2008_149, c_lei_11890_2008_150, c_lei_11890_2008_151, c_lei_11890_2008_152, c_lei_11890_2008_153, c_lei_11890_2008_154, c_lei_11890_2008_155, c_lei_11890_2008_156, c_lei_11890_2008_157, c_lei_11890_2008_158, c_lei_11890_2008_159, c_lei_11890_2008_160, c_lei_11890_2008_161, c_lei_11890_2008_162, c_lei_11890_2008_163, c_lei_11890_2008_164, c_lei_11890_2008_165, c_lei_11890_2008_166, c_lei_11890_2008_167, c_lei_11890_2008_168, c_lei_11890_2008_169, c_lei_11890_2008_170, c_lei_11890_2008_171, c_lei_11890_2008_172, c_lei_11890_2008_173, c_lei_11890_2008_174, c_lei_11890_2008_175, c_lei_11890_2008_176, c_lei_11890_2008_179, c_lei_11890_2008_180, c_lei_11890_2008_181, c_lei_11890_2008_182, c_lei_11890_2008_183, c_lei_11890_2008_184, c_lei_11890_2008_185, c_lei_11890_2008_186, c_lei_11890_2008_187, c_lei_11890_2008_190, c_lei_11890_2008_191, c_lei_11891_2008_0, c_lei_11891_2008_1, c_lei_11891_2008_2, c_lei_11891_2008_3, c_lei_11891_2008_4, c_lei_11891_2008_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11890_2008_69, c_lei_11890_2008_70, c_lei_11890_2008_71, c_lei_11890_2008_74, c_lei_11890_2008_75, c_lei_11890_2008_76, c_lei_11890_2008_77, c_lei_11890_2008_78, c_lei_11890_2008_79, c_lei_11890_2008_80, c_lei_11890_2008_81, c_lei_11890_2008_82, c_lei_11890_2008_83, c_lei_11890_2008_84, c_lei_11890_2008_85, c_lei_11890_2008_86, c_lei_11890_2008_87, c_lei_11890_2008_88, c_lei_11890_2008_89, c_lei_11890_2008_90, c_lei_11890_2008_91, c_lei_11890_2008_92, c_lei_11890_2008_93, c_lei_11890_2008_94, c_lei_11890_2008_95, c_lei_11890_2008_96, c_lei_11890_2008_97, c_lei_11890_2008_98, c_lei_11890_2008_99, c_lei_11890_2008_100, c_lei_11890_2008_101, c_lei_11890_2008_102, c_lei_11890_2008_103, c_lei_11890_2008_104, c_lei_11890_2008_105, c_lei_11890_2008_106, c_lei_11890_2008_107, c_lei_11890_2008_108, c_lei_11890_2008_109, c_lei_11890_2008_110, c_lei_11890_2008_111, c_lei_11890_2008_112, c_lei_11890_2008_113, c_lei_11890_2008_116, c_lei_11890_2008_117, c_lei_11890_2008_118, c_lei_11890_2008_119, c_lei_11890_2008_120, c_lei_11890_2008_121, c_lei_11890_2008_122, c_lei_11890_2008_123, c_lei_11890_2008_124, c_lei_11890_2008_125, c_lei_11890_2008_126, c_lei_11890_2008_127, c_lei_11890_2008_128, c_lei_11890_2008_129, c_lei_11890_2008_131, c_lei_11890_2008_132, c_lei_11890_2008_133, c_lei_11890_2008_134, c_lei_11890_2008_135, c_lei_11890_2008_136, c_lei_11890_2008_137, c_lei_11890_2008_138, c_lei_11890_2008_139, c_lei_11890_2008_140, c_lei_11890_2008_141, c_lei_11890_2008_142, c_lei_11890_2008_143].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11890_2008_144, c_lei_11890_2008_145, c_lei_11890_2008_146, c_lei_11890_2008_147, c_lei_11890_2008_148, c_lei_11890_2008_149, c_lei_11890_2008_150, c_lei_11890_2008_151, c_lei_11890_2008_152, c_lei_11890_2008_153, c_lei_11890_2008_154, c_lei_11890_2008_155, c_lei_11890_2008_156, c_lei_11890_2008_157, c_lei_11890_2008_158, c_lei_11890_2008_159, c_lei_11890_2008_160, c_lei_11890_2008_161, c_lei_11890_2008_162, c_lei_11890_2008_163, c_lei_11890_2008_164, c_lei_11890_2008_165, c_lei_11890_2008_166, c_lei_11890_2008_167, c_lei_11890_2008_168, c_lei_11890_2008_169, c_lei_11890_2008_170, c_lei_11890_2008_171, c_lei_11890_2008_172, c_lei_11890_2008_173, c_lei_11890_2008_174, c_lei_11890_2008_175, c_lei_11890_2008_176, c_lei_11890_2008_179, c_lei_11890_2008_180, c_lei_11890_2008_181, c_lei_11890_2008_182, c_lei_11890_2008_183, c_lei_11890_2008_184, c_lei_11890_2008_185, c_lei_11890_2008_186, c_lei_11890_2008_187, c_lei_11890_2008_190, c_lei_11890_2008_191, c_lei_11891_2008_0, c_lei_11891_2008_1, c_lei_11891_2008_2, c_lei_11891_2008_3, c_lei_11891_2008_4, c_lei_11891_2008_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N43
