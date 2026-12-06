import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.dl_3
import BrLaw.S.dl_5
import BrLaw.S.lei_4
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N8
open BrLaw

noncomputable def c_lei_9263_1996_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "instância gestora do Sistema Único de Saúde", what := "cadastrar, fiscalizar e controlar instituições de planejamento", quote := "Cabe à instância gestora do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 13, "14", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade de saúde", what := "autorizar esterilização em instituição sem contracepção reversível", quote := "Só podem ser autorizadas a realizar" }] }] }

noncomputable def c_lei_9263_1996_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 14, "15", "", none⟩, rules := [{ kind := .penalty, who := "quem realizar cirurgia irregular", what := "reclusão de dois a oito anos e multa", exc := ["crime mais grave"], refs := [⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "", none⟩], quote := "Pena - reclusão, de dois" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 14, "15", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 14, "15", "pu/I", some 1⟩, rules := [{ kind := .penalty, who := "condenado", what := "pena aumentada de um terço", cond := ["no parto/aborto fora do risco clínico"], refs := [⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 9, "10", "II", some 1⟩], quote := "durante os períodos de parto ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 14, "15", "pu/II", some 2⟩, rules := [{ kind := .penalty, who := "condenado", what := "pena aumentada de um terço", cond := ["discernimento alterado da pessoa esterilizada"], quote := "com manifestação da vontade do esterilizado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 14, "15", "pu/III", some 3⟩, rules := [{ kind := .penalty, who := "condenado", what := "pena aumentada de um terço", cond := ["mediante histerectomia e ooforectomia"], quote := "através de histerectomia e ooforectomia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 14, "15", "pu/IV", some 4⟩, rules := [{ kind := .penalty, who := "condenado", what := "pena aumentada de um terço", cond := ["incapaz sem autorização judicial"], quote := "em pessoa absolutamente incapaz, sem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 14, "15", "pu/V", some 5⟩, rules := [{ kind := .penalty, who := "condenado", what := "pena aumentada de um terço", cond := ["cesárea exclusiva para esterilização"], quote := "através de cesária indicada para" }] }] }

noncomputable def c_lei_9263_1996_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 15, "16", "", none⟩, rules := [{ kind := .penalty, who := "médico omisso", what := "detenção de seis meses a dois anos e multa", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_lei_9263_1996_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 16, "17", "", none⟩, rules := [{ kind := .penalty, who := "quem induzir/instigar esterilização", what := "reclusão de um a dois anos", quote := "Pena - reclusão, de um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 16, "17", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autor de crime contra a coletividade", what := "caracteriza genocídio e penas da Lei 2.889/1956", quote := "caracteriza-se como genocídio, aplicando-se o" }] }] }

noncomputable def c_lei_9263_1996_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 17, "18", "", none⟩, rules := [{ kind := .penalty, who := "quem exigir atestado", what := "reclusão de um a dois anos e multa", quote := "Pena - reclusão, de um a dois anos, e multa" }] }] }

noncomputable def c_lei_9263_1996_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "gestores e responsáveis por instituições", what := "aplicação das regras de concurso de pessoas", quote := "Aplica-se aos gestores e responsáveis" }] }] }

noncomputable def c_lei_9263_1996_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 19, "20", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 19, "20", "I/a", some 1⟩, rules := [{ kind := .penalty, who := "instituição particular conivente", what := "duzentos a trezentos e sessenta dias-multa e suspensão", amt := "200 a 360 dias-multa", quote := "de duzentos a trezentos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 19, "20", "I/b", some 2⟩, rules := [{ kind := .penalty, who := "instituição particular conivente", what := "proibição de contratar, conveniar ou obter créditos públicos", quote := "proibição de estabelecer contratos ou convênios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 19, "20", "II", some 3⟩, rules := [{ kind := .penalty, who := "instituição pública conivente", what := "afastamento temporário ou definitivo dos agentes/gestores dos cargos", quote := "afastamento temporário ou definitivo dos agentes" }] }] }

noncomputable def c_lei_9263_1996_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "agentes do ilícito e instituições", what := "reparar danos morais e materiais por esterilização não autorizada", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 73, "63", "", none⟩], quote := "ficam obrigados a reparar os danos" }] }] }

noncomputable def c_lei_9263_1996_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "autoridade aplicadora", what := "aplicação subsidiária dos dispositivos penais indicados", quote := "Aplica-se subsidiariamente a esta Lei" }] }] }

noncomputable def c_lei_9263_1996_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "90 dias da publicação", quote := "regulamentará esta Lei no prazo de" }] }] }

noncomputable def c_lei_9263_1996_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9263_1996_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 24, "25", "", none⟩, rules := [{ kind := .revocation, who := "autoridade judiciária ou administrativa", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9264_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Carreira Policial Civil do DF", what := "desmembramento em Delegado e Carreira de Polícia Civil", quote := "fica desmembrada em Carreira de Delegado" }] }] }

noncomputable def c_lei_9264_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Carreira de Delegado de Polícia do DF", what := "constituída do cargo de Delegado de Polícia", quote := "constituída do cargo de Delegado de" },
        { kind := .definition, who := "Carreira de Delegado de Polícia do DF", what := "natureza jurídica e policial constituída de Delegado", quote := "Carreira de Delegado de Polícia do" }] }] }

noncomputable def c_lei_9264_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 2, "2", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_9264_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 3, "3", "", none⟩, rules := [{ kind := .definition, who := "Carreira de Polícia Civil do DF", what := "nível superior composta pelos cargos nela especificados", quote := "compõe-se dos cargos de Perito Criminal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 3, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingresso ocorre na terceira classe mediante concurso", refs := [⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 3, "3", "", none⟩], quote := "ingresso na Carreira referida no caput" }] }] }

noncomputable def c_lei_9264_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 4, "3-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 4, "3-A", "", none⟩, rules := [{ kind := .effect, who := "Agente Policial de Custódia", what := "passa a ter lotação e exercício na PCDF", quote := "passam a ter lotação e exercício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 4, "3-A", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidores", what := "apresentação ao Diretor-Geral no prazo fixado", when := "prazo de 180 dias", refs := [⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 4, "3-A", "", none⟩], quote := "apresentação dos servidores ao Diretor-Geral da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 4, "3-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "servidores ocupantes", what := "exercer atividades relacionadas às atribuições do cargo", scope := "PCDF", quote := "deverão estar relacionadas às atribuições daquele" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 4, "3-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "unidade administrativa competente", what := "altera lotações de servidores afastados ou licenciados", cond := ["afastados por período superior ao § 1º"], quote := "lotações serão alteradas automaticamente pela unidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 4, "3-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "servidor afastado ou licenciado", what := "apresentar-se ao Diretor-Geral ao retornar", quote := "deverá, no momento de seu retorno" }] }] }

noncomputable def c_lei_9264_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 5, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 5, "4", "", none⟩, rules := [{ kind := .effect, who := "classes dos cargos", what := "transformadas em segunda classe primeira e especial", quote := "ficam transformadas nas seguintes: segunda classe" }] }] }

noncomputable def c_lei_9264_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 6, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 6, "5", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingresso na terceira classe mediante concurso exigido superior", quote := "ingresso nos cargos das carreiras de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 6, "5", "p1", some 1⟩, rules := [{ kind := .procedure, who := "candidato a Delegado", what := "concurso de provas e títulos OAB bacharel experiência", amt := "3 anos", quote := "ingresso na Carreira de Delegado de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 6, "5", "p2", some 2⟩, rules := [{ kind := .procedure, who := "candidato a Perito Criminal", what := "exige diploma em uma das áreas especificadas", quote := "diploma de Análise de Sistemas, Biomedicina" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 6, "5", "p3", some 3⟩, rules := [{ kind := .procedure, who := "candidato a Perito Médico-Legista", what := "exige diploma de Medicina", quote := "diploma de Medicina" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 6, "5", "p4", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento sobre progressão nos cargos", quote := "disporá, em regulamento, quanto aos requisitos" }] }] }

noncomputable def c_lei_9264_1996_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 12, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 12, "9", "", none⟩, rules := [{ kind := .procedure, who := "servidor", what := "requerer enquadramento de forma irrevogável e irretratável", when := "prazo de sessenta dias", quote := "enquadramento nas tabelas de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 12, "9", "p1", some 1⟩, rules := [{ kind := .duty, who := "requerimento do interessado", what := "conter expressa renúncia a parcelas remuneratórias anteriores", quote := "conterá, obrigatoriamente, expressa renúncia do" }] }] }

noncomputable def c_lei_9264_1996_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 13, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 13, "10", "", none⟩, rules := [{ kind := .effect, who := "omissão de requerimento", what := "presume renúncia a enquadramento gratificações e percentuais", quote := "presumirá renúncia ao direito de enquadramento" }] }] }

noncomputable def c_lei_9264_1996_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 14, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 14, "11", "", none⟩, rules := [{ kind := .effect, who := "inativos e pensionistas", what := "aplicação do disposto nesta Lei", quote := "aplica-se aos inativos e pensionistas de" }] }] }

noncomputable def c_lei_9264_1996_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 15, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 15, "12", "", none⟩, rules := [{ kind := .definition, who := "carreiras da PCDF", what := "consideradas típicas de Estado", quote := "consideradas típicas de Estado" }] }] }

noncomputable def c_lei_9264_1996_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 16, "12-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 16, "12-A", "", none⟩, rules := [{ kind := .definition, who := "cargo de Diretor-Geral da PCDF", what := "privativo de delegado de classe especial nomeado", quote := "privativo de delegado de polícia do Distrito" }] }] }

noncomputable def c_lei_9264_1996_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "I", some 0⟩, rules := [{ kind := .permission, who := "integrante das carreiras", what := "cessão para Presidência e Vice-Presidência da República", quote := "Presidência e Vice-Presidência da República, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "II", some 1⟩, rules := [{ kind := .permission, who := "integrante das carreiras", what := "cessão para Ministério ou órgão equivalente", quote := "Ministério ou órgão equivalente, para o exercício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "III", some 2⟩, rules := [{ kind := .permission, who := "integrante das carreiras", what := "cessão para Tribunais indicados para DAS-101.4 superior", quote := "Tribunais Superiores, órgãos do Tribunal Regional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "IV", some 3⟩, rules := [{ kind := .permission, who := "integrante das carreiras", what := "cessão para órgãos do MPU no DF", quote := "órgãos do Ministério Público da União situados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "V", some 4⟩, rules := [{ kind := .permission, who := "integrante das carreiras", what := "cessão para TCU no DF e TCDF", quote := "órgãos do Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "VI", some 5⟩, rules := [{ kind := .permission, who := "integrante das carreiras", what := "cessão para Governadoria e Vice-Governadoria do DF", quote := "Governadoria e Vice-Governadoria do Distrito Federal," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "VI-A", some 6⟩, rules := [{ kind := .permission, who := "integrante das carreiras", what := "cessão para Secretário de Estado ou cargo subsequente", quote := "Estados, para o exercício de cargo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "VII", some 7⟩, rules := [{ kind := .permission, who := "integrante das carreiras", what := "cessão para Secretaria de Segurança Pública do DF", quote := "Secretaria de Estado da Segurança Pública e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "VIII", some 8⟩, rules := [{ kind := .permission, who := "integrante das carreiras", what := "cessão para órgãos estratégicos do DF remunerados adequadamente", quote := "demais órgãos da administração pública do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "p1", some 9⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "ceder servidor que não tenha cumprido estágio probatório", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 41, "41", "", none⟩], quote := "É vedada a cessão de servidor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "p2", some 10⟩, rules := [{ kind := .duty, who := "órgão cessionário", what := "ressarcir remuneração do servidor cedido ao cedente", exc := ["cessão para União, Governadoria ou SSPDF"], quote := "É obrigatório o ressarcimento ao órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 17, "12-B", "p3", some 11⟩, rules := [{ kind := .effect, who := "cessão aos órgãos indicados", what := "considerada de interesse policial civil mantidas vantagens funcionais", quote := "considerada de interesse policial civil, resguardados todos" }] }] }

noncomputable def c_lei_9264_1996_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 18, "12-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 18, "12-C", "", none⟩, rules := [{ kind := .power, who := "Governo do Distrito Federal", what := "conceder assistência à saúde aos servidores e dependentes", quote := "Governo do Distrito Federal poderá conceder" }] }] }

noncomputable def c_lei_9264_1996_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 19, "12-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 19, "12-D", "", none⟩, rules := [{ kind := .right, who := "servidor estável eleito", what := "licença remunerada para mandato classista de presidência", quote := "É assegurada licença remunerada para o" }] }] }

noncomputable def c_lei_9264_1996_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 20, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 20, "13", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.264/1996", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9264_1996_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 21, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 21, "14", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.264/1996", what := "revoga os atos normativos especificados", quote := "Revogam-se o Decreto-lei n° 1.727, de" }] }] }

noncomputable def c_lei_9265_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "I", some 0⟩, rules := [{ kind := .exemption, who := "cidadão", what := "gratuidade de atos que capacitam à soberania popular", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 13, "14", "", none⟩], quote := "os que capacitam o cidadão ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "II", some 1⟩, rules := [{ kind := .exemption, who := "cidadão", what := "gratuidade de atos de alistamento militar", quote := "aqueles referentes ao alistamento militar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "III", some 2⟩, rules := [{ kind := .exemption, who := "requerente", what := "gratuidade em pedidos de informações ao poder público", quote := "os pedidos de informações ao poder público," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "IV", some 3⟩, rules := [{ kind := .exemption, who := "autor da ação", what := "gratuidade nas ações de impugnação de mandato eletivo", quote := "as ações de impugnação de mandato eletivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "V", some 4⟩, rules := [{ kind := .exemption, who := "peticionário", what := "gratuidade de requerimentos de garantias e interesse público", quote := "quaisquer requerimentos ou petições que visem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "VI", some 5⟩, rules := [{ kind := .exemption, who := "pessoa", what := "gratuidade de registro civil óbito e primeira certidão", quote := "O registro civil de nascimento e o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 0, "1", "VII", some 6⟩, rules := [{ kind := .exemption, who := "pessoa com autismo", what := "gratuidade de identificação específica ou segunda via", quote := "requerimento e a emissão de documento de" }] }] }

noncomputable def c_lei_9265_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.265/1996", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9265_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 265, "lei-9265-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.265/1996", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9266_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Carreira Policial Federal", what := "reorganizada conforme Anexo I", refs := [⟨BrLaw.S.dl_2.cat, 502, "dl-2251-1985", some 0, "1", "", none⟩], quote := "reorganizada de acordo com o Anexo I" }] }] }

noncomputable def c_lei_9266_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingresso na terceira classe mediante concurso exigido superior", quote := "Carreira Policial Federal é composta por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 1, "2", "p1", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento sobre progressão e promoção", quote := "disporá, em regulamento, quanto aos requisitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 1, "2", "p2", some 2⟩, rules := [{ kind := .procedure, who := "integrante da Carreira Policial Federal", what := "conclusão de aperfeiçoamento é requisito para promoção", quote := "é requisito para promoção nos cargos da" }] }] }

noncomputable def c_lei_9266_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 2, "2-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 2, "2-A", "", none⟩, rules := [{ kind := .definition, who := "Polícia Federal", what := "órgão permanente da União no Ministério da Justiça", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "p1", some 7⟩], quote := "órgão permanente de Estado, organizado e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 2, "2-A", "pu", some 0⟩, rules := [{ kind := .definition, who := "Delegado de Polícia Federal", what := "autoridade policial responsável pela direção das atividades", quote := "responsáveis pela direção das atividades do órgão" }] }] }

noncomputable def c_lei_9266_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 3, "2-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 3, "2-B", "", none⟩, rules := [{ kind := .procedure, who := "candidato a Delegado", what := "concurso com OAB bacharel em Direito e experiência", amt := "3 anos", quote := "ingresso no cargo de Delegado de Polícia" }] }] }

noncomputable def c_lei_9266_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 4, "2-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 4, "2-C", "", none⟩, rules := [{ kind := .definition, who := "Diretor-Geral da PF", what := "privativo de delegado integrante da classe especial", quote := "privativo de delegado de Polícia Federal integrante" }] }] }

noncomputable def c_lei_9266_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 5, "2-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 5, "2-D", "", none⟩, rules := [{ kind := .definition, who := "Perito Criminal Federal", what := "responsável pela direção das atividades periciais do órgão", quote := "responsáveis pela direção das atividades periciais do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 5, "2-D", "pu", some 0⟩, rules := [{ kind := .right, who := "Perito Criminal Federal", what := "autonomia técnica e científica e concurso de títulos", quote := "assegurada aos ocupantes do cargo de Perito" }] }] }

noncomputable def c_lei_9266_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 6, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 6, "3", "", none⟩, rules := [{ kind := .effect, who := "vencimento básico dos policiais", what := "constante do Anexo II com revisão geral dos civis", quote := "vencimento básico dos cargos da Carreira" }] }] }

noncomputable def c_lei_9266_1996_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 10, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 10, "6", "", none⟩, rules := [{ kind := .procedure, who := "servidor", what := "requerer enquadramento irrevogável e irretratável em prazo", when := "prazo de sessenta dias", quote := "enquadramento nas tabelas de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 10, "6", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 10, "6", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "requerimento do interessado", what := "renúncia ou declaração sobre isonomia com Lei 4878", quote := "isonomia de vencimentos e vantagens com as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 10, "6", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "requerimento do interessado", what := "renúncia ou declaração sobre isonomia com o MPF", quote := "isonomia de vencimentos com os membros do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 10, "6", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "requerimento do interessado", what := "renúncia ou declaração sobre isonomia interna da carreira", quote := "isonomia de vencimentos entre as categorias funcionais" }] }] }

noncomputable def c_lei_9266_1996_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 11, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 11, "7", "", none⟩, rules := [{ kind := .effect, who := "omissão de requerimento", what := "presume renúncia a enquadramento gratificações e percentuais", quote := "presumirá renúncia ao direito ao enquadramento" }] }] }

noncomputable def c_lei_9266_1996_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 12, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 12, "8", "", none⟩, rules := [{ kind := .effect, who := "inativos e pensionistas", what := "aplicação do disposto nesta Lei", quote := "aplica-se aos inativos e pensionistas de" }] }] }

noncomputable def c_lei_9266_1996_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 13, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 13, "9", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Justiça", what := "estabelecer programa de capacitação para a carreira policial", quote := "Ministro de Estado da Justiça estabelecerá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 13, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Departamento de Polícia Federal", what := "desenvolver o programa de capacitação", quote := "programa de capacitação será desenvolvido pelo" }] }] }

noncomputable def c_lei_9266_1996_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 14, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 14, "10", "", none⟩, rules := [{ kind := .definition, who := "Carreira Policial Federal", what := "considerada como típica de Estado", quote := "considerada como típica de Estado" }] }] }

noncomputable def c_lei_9266_1996_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 17, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 266, "lei-9266-1996", some 17, "14", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.266/1996", what := "revoga os atos normativos federais especificados", quote := "Revogam-se o Decreto-lei nº 1.714, de" }] }] }

noncomputable def c_lei_9267_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 267, "lei-9267-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 267, "lei-9267-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 24, § 4º da Lei nº 4.591/1964", what := "altera redação sobre voto de locatário em assembleia", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 23, "24", "p4", some 3⟩, ⟨BrLaw.S.lei_8.cat, 245, "lei-8245-1991", some 83, "83", "", none⟩], quote := "passa a vigorar com a seguinte redação:" }] }] }

noncomputable def c_lei_9267_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 267, "lei-9267-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 267, "lei-9267-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.267/1996", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9268_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 268, "lei-9268-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 268, "lei-9268-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código Penal", what := "altera dispositivos da Parte Geral", quote := "passam a vigorar com a seguinte redação:" }] }] }

noncomputable def c_lei_9268_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 268, "lei-9268-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 268, "lei-9268-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.268/1996", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9268_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 268, "lei-9268-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 268, "lei-9268-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.268/1996", what := "revoga os dispositivos penais e processuais indicados", quote := "São revogados os §§ 1º e 2°" }] }] }

noncomputable def c_lei_9269_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 269, "lei-9269-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 269, "lei-9269-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 159, § 4º do Código Penal", what := "altera causa de diminuição da extorsão mediante sequestro", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 169, "159", "p4", some 3⟩], quote := "passa a vigorar com a seguinte redação:" }] }] }

noncomputable def c_lei_9269_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 269, "lei-9269-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 269, "lei-9269-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.269/1996", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9269_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 269, "lei-9269-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 269, "lei-9269-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.269/1996", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9270_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 270, "lei-9270-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 270, "lei-9270-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar inciso X ao art. 659 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 856, "659", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9270_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 270, "lei-9270-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 270, "lei-9270-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9270_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 270, "lei-9270-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 270, "lei-9270-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9271_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 271, "lei-9271-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 271, "lei-9271-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar arts. do Código de Processo Penal", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 393, "366", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 394, "367", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 395, "368", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 396, "369", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 397, "370", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9271_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 271, "lei-9271-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 271, "lei-9271-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor sessenta dias após publicação", when := "sessenta dias após publicação", quote := "entra em vigor sessenta dias após" }] }] }

noncomputable def c_lei_9272_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 272, "lei-9272-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 272, "lei-9272-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar incisos ao art. 30 da lei", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 33, "30", "", none⟩], quote := "acrescido dos seguintes incisos:" }] }] }

noncomputable def c_lei_9272_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 272, "lei-9272-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 272, "lei-9272-1996", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar inciso VI do art. 30 da lei", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 33, "30", "VI", some 5⟩], quote := "passa a ter a seguinte redação:" }] }] }

noncomputable def c_lei_9272_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 272, "lei-9272-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 272, "lei-9272-1996", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9272_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 272, "lei-9272-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 272, "lei-9272-1996", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9273_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 273, "lei-9273-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 273, "lei-9273-1996", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "fabricante ou comerciante", what := "incluir dispositivo de segurança que impeça reutilização de seringas descartáveis", scope := "mercado nacional", quote := "É obrigatória a inclusão de dispositivo" }] }] }

noncomputable def c_lei_9273_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 273, "lei-9273-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 273, "lei-9273-1996", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de cento e oitenta dias", when := "no prazo de 180 dias", quote := "O Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_9273_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 273, "lei-9273-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 273, "lei-9273-1996", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor no prazo de três meses da publicação", when := "três meses da publicação", quote := "entra em vigor no prazo de" }] }] }

noncomputable def c_lei_9273_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 273, "lei-9273-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 273, "lei-9273-1996", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9274_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 274, "lei-9274-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 274, "lei-9274-1996", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "eleitor e membro de Mesa Receptora", what := "anistiar débitos por ausência em eleições de 1992 e 1994", quote := "Ficam anistiados os débitos dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 274, "lei-9274-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "agente", what := "aplicar anistia a crimes previstos no art. 344 do Código Eleitoral", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 352, "344", "", none⟩], quote := "aplica-se aos fatos definidos como" }] }] }

noncomputable def c_lei_9274_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 274, "lei-9274-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 274, "lei-9274-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9274_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 274, "lei-9274-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 274, "lei-9274-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrários." }] }] }

noncomputable def c_lei_9277_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "delegar administração e exploração de rodovias federais a entes subnacionais", amt := "até 25 anos prorrogáveis", quote := "autorizada a delegar, pelo prazo de" }] }] }

noncomputable def c_lei_9277_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "delegar a exploração de portos sob sua responsabilidade ou controle", quote := "autorizada, nos termos desta Lei, a" }] }] }

noncomputable def c_lei_9277_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "União e ente delegado", what := "formalizar delegação mediante convênio", quote := "A delegação será formalizada mediante convênio." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "convenentes", what := "prever aplicação de legislação local na cobrança de pedágio ou tarifa", exc := ["contrarie a legislação federal"], quote := "constará cláusula prevendo a possibilidade de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "ente delegado", what := "aplicar receita em obras, melhoramento, conservação e sinalização rodoviária ou portuária", quote := "A receita auferida na forma do" }] }] }

noncomputable def c_lei_9277_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Município, Estado ou Distrito Federal", what := "explorar via ou porto diretamente ou por concessão", quote := "poderá o Município, o Estado ou" }] }] }

noncomputable def c_lei_9277_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "União", what := "destinar recursos financeiros a rodovias e portos delegados", exc := ["obras e serviços sejam de responsabilidade do concessionário"], quote := "A União poderá destinar recursos financeiros" }] }] }

noncomputable def c_lei_9277_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Município, Estado ou Distrito Federal", what := "observar limites da competência da União no exercício da delegação", quote := "observarão os limites da competência da" }] }] }

noncomputable def c_lei_9277_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 277, "lei-9277-1996", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9278_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "entidade familiar", what := "convivência duradoura, pública e contínua com objetivo de constituir família", quote := "É reconhecida como entidade familiar a" }] }] }

noncomputable def c_lei_9278_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "conviventes", what := "respeito e consideração mútuos", quote := "respeito e consideração mútuos;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "conviventes", what := "assistência moral e material recíproca", quote := "assistência moral e material recíproca;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "conviventes", what := "guarda, sustento e educação dos filhos comuns", quote := "guarda, sustento e educação dos filhos" }] }] }

noncomputable def c_lei_9278_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "bens adquiridos na constância da união", what := "pertencer a ambos em condomínio e partes iguais", exc := ["estipulação contrária em contrato escrito"], quote := "passando a pertencer a ambos, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 4, "5", "p1", some 0⟩, rules := [{ kind := .exemption, who := "bens", what := "afastar presunção de condomínio quando adquiridos com bens anteriores à união", cond := ["aquisição com produto de bens anteriores"], refs := [⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 4, "5", "", none⟩], quote := "Cessa a presunção do caput deste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "conviventes", what := "administrar patrimônio comum", exc := ["estipulação contrária em contrato escrito"], quote := "A administração do patrimônio comum dos" }] }] }

noncomputable def c_lei_9278_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "convivente", what := "prestar assistência material a título de alimentos", cond := ["dissolvida a união estável por rescisão"], quote := "a assistência material prevista nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 6, "7", "pu", some 0⟩, rules := [{ kind := .right, who := "convivente sobrevivente", what := "exercer direito real de habitação sobre imóvel residencial da família", cond := ["dissolvida a união estável por morte"], exc := ["constituir nova união ou casamento"], quote := "o sobrevivente terá direito real de" }] }] }

noncomputable def c_lei_9278_1996_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "conviventes", what := "requerer conversão da união estável em casamento ao Oficial do Registro Civil", cond := ["de comum acordo"], quote := "poderão, de comum acordo e a" }] }] }

noncomputable def c_lei_9278_1996_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "juízo da Vara de Família", what := "processar e julgar matéria relativa à união estável em segredo de justiça", quote := "Toda a matéria relativa à união" }] }] }

noncomputable def c_lei_9278_1996_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9278_1996_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 278, "lei-9278-1996", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9279_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "regular direitos e obrigações relativos à propriedade industrial", quote := "Esta Lei regula direitos e obrigações" }] }] }

noncomputable def c_lei_9279_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "poder público", what := "proteger propriedade industrial mediante concessão de patentes de invenção e modelo", quote := "concessão de patentes de invenção e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 1, "2", "II", some 1⟩, rules := [{ kind := .procedure, who := "poder público", what := "proteger propriedade industrial mediante concessão de registro de desenho industrial", quote := "concessão de registro de desenho industrial;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 1, "2", "III", some 2⟩, rules := [{ kind := .procedure, who := "poder público", what := "proteger propriedade industrial mediante concessão de registro de marca", quote := "concessão de registro de marca;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 1, "2", "IV", some 3⟩, rules := [{ kind := .procedure, who := "poder público", what := "proteger propriedade industrial mediante repressão às falsas indicações geográficas", quote := "repressão às falsas indicações geográficas; e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 1, "2", "V", some 4⟩, rules := [{ kind := .procedure, who := "poder público", what := "proteger propriedade industrial mediante repressão à concorrência desleal", quote := "repressão à concorrência desleal." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 1, "2", "VI", some 5⟩, rules := [{ kind := .procedure, who := "poder público", what := "proteger propriedade industrial mediante concessão de registro para jogos eletrônicos", quote := "concessão de registro para jogos eletrônicos." }] }] }

noncomputable def c_lei_9279_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "pedido de patente ou registro do exterior", what := "aplicar disposições desta Lei", cond := ["depositado no País com proteção assegurada por tratado"], quote := "ao pedido de patente ou de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "nacionais ou domiciliados no exterior", what := "aplicar disposições desta Lei", cond := ["país assegurar reciprocidade aos brasileiros ou domiciliados"], quote := "aos nacionais ou pessoas domiciliadas em" }] }] }

noncomputable def c_lei_9279_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "pessoas físicas e jurídicas nacionais ou domiciliadas", what := "usufruir de disposições de tratados em vigor em igualdade de condições", scope := "Brasil", quote := "As disposições dos tratados em vigor" }] }] }

noncomputable def c_lei_9279_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "direitos de propriedade industrial", what := "bens móveis para os efeitos legais", quote := "Consideram-se bens móveis, para os" }] }] }

noncomputable def c_lei_9279_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "autor de invenção ou modelo de utilidade", what := "obter patente garantidora de propriedade", quote := "será assegurado o direito de obter" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "requerente", what := "presumir-se legitimado a obter patente", exc := ["prova em contrário"], quote := "presume-se o requerente legitimado a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "legitimados", what := "requerer patente em nome próprio", quote := "A patente poderá ser requerida em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "p3", some 2⟩, rules := [{ kind := .permission, who := "coinventores", what := "requerer patente conjuntamente ou isoladamente com nomeação dos demais", cond := ["invenção realizada conjuntamente por múltiplos autores"], quote := "a patente poderá ser requerida por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "p4", some 3⟩, rules := [{ kind := .right, who := "inventor", what := "ser nomeado e qualificado e requerer não divulgação da nomeação", quote := "podendo requerer a não divulgação de" }] }] }

noncomputable def c_lei_9279_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "autor com depósito mais antigo", what := "obter patente para mesma invenção ou modelo realizada independentemente", cond := ["múltiplos autores realizarem mesma invenção independentemente"], quote := "assegurado àquele que provar o depósito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "depósito imediatamente posterior", what := "ter prioridade com retirada de depósito anterior sem efeitos", cond := ["retirada de depósito anterior sem efeitos"], quote := "A retirada de depósito anterior sem" }] }] }

noncomputable def c_lei_9279_1996_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "invenção patenteável", what := "invenção que atenda novidade, atividade inventiva e aplicação industrial", quote := "É patenteável a invenção que atenda" }] }] }

noncomputable def c_lei_9279_1996_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "modelo de utilidade patenteável", what := "objeto prático com nova forma, ato inventivo e melhoria funcional", quote := "É patenteável como modelo de utilidade" }] }] }

noncomputable def c_lei_9279_1996_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "I", some 0⟩, rules := [{ kind := .definition, who := "invenção nem modelo de utilidade", what := "descobertas, teorias científicas e métodos matemáticos", quote := "descobertas, teorias científicas e métodos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "II", some 1⟩, rules := [{ kind := .definition, who := "invenção nem modelo de utilidade", what := "concepções puramente abstratas", quote := "concepções puramente abstratas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "III", some 2⟩, rules := [{ kind := .definition, who := "invenção nem modelo de utilidade", what := "esquemas, planos, princípios ou métodos comerciais, contábeis, educativos, publicitários", quote := "esquemas, planos, princípios ou métodos comerciais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "IV", some 3⟩, rules := [{ kind := .definition, who := "invenção nem modelo de utilidade", what := "obras literárias, arquitetônicas, artísticas, científicas ou qualquer criação estética", quote := "as obras literárias, arquitetônicas, artísticas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "V", some 4⟩, rules := [{ kind := .definition, who := "invenção nem modelo de utilidade", what := "programas de computador em si", quote := "programas de computador em si" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "VI", some 5⟩, rules := [{ kind := .definition, who := "invenção nem modelo de utilidade", what := "apresentação de informações", quote := "apresentação de informações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "VII", some 6⟩, rules := [{ kind := .definition, who := "invenção nem modelo de utilidade", what := "regras de jogo", quote := "regras de jogo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "VIII", some 7⟩, rules := [{ kind := .definition, who := "invenção nem modelo de utilidade", what := "técnicas, métodos cirúrgicos, terapêuticos ou de diagnóstico para humanos ou animais", quote := "técnicas e métodos operatórios ou cirúrgicos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "IX", some 8⟩, rules := [{ kind := .definition, who := "invenção nem modelo de utilidade", what := "seres vivos naturais, materiais biológicos, genoma, germoplasma e processos biológicos", quote := "o todo ou parte de seres vivos" }] }] }

noncomputable def c_lei_9279_1996_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "invenção e modelo de utilidade novos", what := "invenção e modelo de utilidade não compreendidos no estado da técnica", quote := "são considerados novos quando não compreendidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 10, "11", "p1", some 0⟩, rules := [{ kind := .definition, who := "estado da técnica", what := "tudo tornado acessível ao público antes do depósito por qualquer meio", exc := ["ressalvado o disposto nos arts. 12, 16 e 17"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 16, "17", "", none⟩], quote := "constituído por tudo aquilo tornado acessível" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 10, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "conteúdo completo de pedido depositado e não publicado", what := "considerado estado da técnica a partir do depósito ou da prioridade", cond := ["venha a ser publicado"], scope := "no Brasil", quote := "será considerado estado da técnica a partir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 10, "11", "p3", some 2⟩, rules := [{ kind := .effect, who := "pedido internacional de patente", what := "aplicação do § 2º a pedido internacional depositado segundo tratado", cond := ["haja processamento nacional"], quote := "aplicado ao pedido internacional de patente depositado" }] }] }

noncomputable def c_lei_9279_1996_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "II", some 1⟩, rules := [{ kind := .exemption, who := "divulgação de invenção ou modelo de utilidade", what := "não considerada estado da técnica", cond := ["promovida pelo INPI mediante publicação oficial sem consentimento"], when := "durante os 12 meses anteriores", quote := "publicação oficial do pedido de patente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "III", some 2⟩, rules := [{ kind := .exemption, who := "divulgação de invenção ou modelo de utilidade", what := "não considerada estado da técnica", cond := ["promovida por terceiros com base em informações do inventor"], when := "durante os 12 meses anteriores", quote := "por terceiros, com base em informações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "pu", some 3⟩, rules := [{ kind := .power, who := "INPI", what := "exigir do inventor declaração relativa à divulgação acompanhada ou não de provas", quote := "poderá exigir do inventor declaração relativa" }] }] }

noncomputable def c_lei_9279_1996_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 12, "13", "", none⟩, rules := [{ kind := .definition, who := "invenção dotada de atividade inventiva", what := "invenção que não decorra de maneira evidente ou óbvia do estado da técnica", quote := "não decorra de maneira evidente ou" }] }] }

noncomputable def c_lei_9279_1996_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 13, "14", "", none⟩, rules := [{ kind := .definition, who := "modelo de utilidade dotado de ato inventivo", what := "modelo que não decorra de maneira comum ou vulgar do estado da técnica", quote := "não decorra de maneira comum ou" }] }] }

noncomputable def c_lei_9279_1996_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 14, "15", "", none⟩, rules := [{ kind := .definition, who := "suscetíveis de aplicação industrial", what := "invenção e modelo utilizáveis ou produzíveis em qualquer tipo de indústria", quote := "considerados suscetíveis de aplicação industrial quando" }] }] }

noncomputable def c_lei_9279_1996_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "depositante de pedido de patente", what := "direito de prioridade assegurado nos prazos estabelecidos no acordo", cond := ["depositado em país acordante ou organização internacional"], quote := "assegurado direito de prioridade, nos prazos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "p1", some 0⟩, rules := [{ kind := .procedure, who := "depositante", what := "efetuar reivindicação de prioridade no depósito e suplementá-la em 60 dias", when := "no ato ou em 60 dias", quote := "reivindicação de prioridade será feita no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "depositante", what := "comprovar prioridade por documento hábil com dados e tradução simples", quote := "reivindicação de prioridade será comprovada por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "p3", some 2⟩, rules := [{ kind := .procedure, who := "depositante", what := "comprovar prioridade em até 180 dias contados do depósito", cond := ["comprovação não efetuada por ocasião do depósito"], when := "até 180 dias do depósito", quote := "comprovação deverá ocorrer em até 180" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "p4", some 3⟩, rules := [{ kind := .procedure, who := "depositante", what := "apresentar tradução prevista no § 2º no prazo de 60 dias", cond := ["pedido internacional depositado por tratado"], when := "60 dias do processamento nacional", quote := "tradução prevista no § 2º deverá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "p5", some 4⟩, rules := [{ kind := .exemption, who := "depositante", what := "substituir tradução simples por declaração de conteúdo idêntico ao documento original", cond := ["pedido estiver fielmente contido no documento"], quote := "suficiente uma declaração do depositante a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "p6", some 5⟩, rules := [{ kind := .procedure, who := "cessionário de prioridade", what := "apresentar documento de cessão dentro dos prazos legais dispensada legalização consular", when := "180 dias depósito ou 60 nacional", quote := "documento correspondente deverá ser apresentado dentro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "p7", some 6⟩, rules := [{ kind := .effect, who := "pedido com reivindicação de prioridade", what := "perda da prioridade", cond := ["falta de comprovação nos prazos estabelecidos"], quote := "falta de comprovação nos prazos estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "p8", some 7⟩, rules := [{ kind := .duty, who := "requerente de antecipação de publicação", what := "instruir requerimento de antecipação com a comprovação da prioridade", cond := ["pedido depositado com reivindicação de prioridade"], quote := "deverá ser instruído com a comprovação" }] }] }

noncomputable def c_lei_9279_1996_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "depositante ou sucessores", what := "direito de prioridade assegurado ao pedido posterior sobre a mesma matéria", when := "dentro do prazo de 1 ano", scope := "no Brasil", quote := "assegurará o direito de prioridade ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 16, "17", "p1", some 0⟩, rules := [{ kind := .other, who := "prioridade", what := "restrita à matéria revelada no pedido anterior", quote := "admitida apenas para a matéria revelada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 16, "17", "p2", some 1⟩, rules := [{ kind := .effect, who := "pedido anterior pendente", what := "considerado definitivamente arquivado", quote := "considerado definitivamente arquivado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 16, "17", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "depositante", what := "usar pedido originário de divisão como base de reivindicação de prioridade", quote := "não poderá servir de base a" }] }] }

noncomputable def c_lei_9279_1996_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 17, "18", "I", some 0⟩, rules := [{ kind := .prohibition, who := "requerente", what := "patentear o que for contrário à moral, bons costumes, segurança, ordem, saúde públicas", quote := "o que for contrário à moral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 17, "18", "II", some 1⟩, rules := [{ kind := .prohibition, who := "requerente", what := "patentear substâncias, elementos, processos decorrentes de transformação do núcleo atômico", quote := "substâncias, matérias, misturas, elementos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 17, "18", "III", some 2⟩, rules := [{ kind := .prohibition, who := "requerente", what := "patentear seres vivos no todo ou em parte", exc := ["microorganismos transgênicos com novidade, atividade inventiva e aplicação industrial"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 7, "8", "", none⟩], quote := "o todo ou parte dos seres" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 17, "18", "pu", some 3⟩, rules := [{ kind := .definition, who := "microorganismos transgênicos", what := "organismos que expressem característica não ordinária alcançada por intervenção genética direta", exc := ["o todo ou parte de plantas ou animais"], quote := "microorganismos transgênicos são organismos, exceto o" }] }] }

noncomputable def c_lei_9279_1996_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 18, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "conter requerimento no pedido de patente", quote := "requerimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 18, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "conter relatório descritivo no pedido de patente", quote := "relatório descritivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 18, "19", "III", some 2⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "conter reivindicações no pedido de patente", quote := "reivindicações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 18, "19", "IV", some 3⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "conter desenhos, se for o caso, no pedido de patente", quote := "desenhos, se for o caso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 18, "19", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 18, "19", "VI", some 5⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "conter comprovante do pagamento da retribuição de depósito", quote := "comprovante do pagamento da retribuição relativa" }] }] }

noncomputable def c_lei_9279_1996_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "submeter pedido a exame formal preliminar e protocolizá-lo se instruído", quote := "submetido a exame formal preliminar e" }] }] }

noncomputable def c_lei_9279_1996_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "INPI", what := "receber pedido defeituoso mediante recibo e estabelecer exigências sob cominação legal", when := "prazo de 30 dias", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 18, "19", "", none⟩], quote := "poderá ser entregue, mediante recibo datado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 20, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "pedido de patente com exigências cumpridas", what := "depósito considerado como efetuado na data do recibo", cond := ["cumpridas as exigências"], quote := "considerado como efetuado na data do" }] }] }

noncomputable def c_lei_9279_1996_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "requerente de patente de invenção", what := "referir o pedido a invenção única ou grupo inter-relacionado unitário", quote := "terá de se referir a uma" }] }] }

noncomputable def c_lei_9279_1996_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "requerente de patente de modelo de utilidade", what := "referir o pedido a um único modelo principal", cond := ["mantida unidade técnico-funcional e corporal do objeto"], quote := "terá de se referir a um" }] }] }

noncomputable def c_lei_9279_1996_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "descrever clara e suficientemente o objeto e indicar melhor execução", quote := "deverá descrever clara e suficientemente o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 23, "24", "pu", some 0⟩, rules := [{ kind := .duty, who := "depositante", what := "suplementar relatório por depósito do material biológico essencial em instituição autorizada", cond := ["material essencial não descritível e não acessível"], quote := "relatório será suplementado por depósito do" }] }] }

noncomputable def c_lei_9279_1996_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "fundamentar reivindicações no relatório descritivo caracterizando objeto com precisão", quote := "As reivindicações deverão ser fundamentadas" }] }] }

noncomputable def c_lei_9279_1996_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 25, "26", "I", some 0⟩, rules := [{ kind := .permission, who := "INPI e depositante", what := "dividir pedido de patente até o final do exame", cond := ["fizer referência específica ao pedido original"], when := "até o final do exame", quote := "referência específica ao pedido original" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 25, "26", "II", some 1⟩, rules := [{ kind := .permission, who := "INPI e depositante", what := "dividir pedido de patente até o final do exame", cond := ["não exceder à matéria revelada constante do pedido original"], when := "até o final do exame", quote := "não exceda à matéria revelada constante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 25, "26", "pu", some 2⟩, rules := [{ kind := .effect, who := "requerimento de divisão", what := "arquivado sumariamente", cond := ["formulado em desacordo com este artigo"], quote := "divisão em desacordo com o disposto" }] }] }

noncomputable def c_lei_9279_1996_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "pedidos divididos", what := "atribuída data de depósito e benefício de prioridade do original", quote := "pedidos divididos terão a data de" }] }] }

noncomputable def c_lei_9279_1996_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "depositante de pedido dividido", what := "pagar as retribuições correspondentes a cada pedido dividido", quote := "estará sujeito a pagamento das retribuições" }] }] }

noncomputable def c_lei_9279_1996_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "publicar obrigatoriamente pedido de patente retirado ou abandonado", quote := "retirado ou abandonado será obrigatoriamente publicado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 28, "29", "p1", some 0⟩, rules := [{ kind := .duty, who := "depositante", what := "apresentar pedido de retirada em até 16 meses", when := "até 16 meses do depósito ou prioridade", quote := "pedido de retirada deverá ser apresentado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 28, "29", "p2", some 1⟩, rules := [{ kind := .effect, who := "depósito imediatamente posterior", what := "aquisição de prioridade mediante retirada sem efeitos de depósito anterior", quote := "retirada de um depósito anterior sem" }] }] }

noncomputable def c_lei_9279_1996_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "manter sigilo por 18 meses e publicar pedido em seguida", exc := ["ressalvada a hipótese do art. 75"], when := "durante 18 meses do depósito", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 75, "75", "", none⟩], quote := "será mantido em sigilo durante 18" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 29, "30", "p1", some 0⟩, rules := [{ kind := .permission, who := "depositante", what := "requerer a antecipação da publicação do pedido", quote := "publicação do pedido poderá ser antecipada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 29, "30", "p2", some 1⟩, rules := [{ kind := .duty, who := "INPI", what := "fazer constar dados do pedido e disponibilizar documentos ao público", quote := "deverão constar dados identificadores do pedido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 29, "30", "p3", some 2⟩, rules := [{ kind := .effect, who := "material biológico depositado", what := "tornado acessível ao público com a publicação do pedido", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 23, "24", "pu", some 0⟩], quote := "material biológico tornar-se-á acessível ao" }] }] }

noncomputable def c_lei_9279_1996_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 30, "31", "", none⟩, rules := [{ kind := .permission, who := "interessados", what := "apresentar documentos e informações para subsidiarem o exame do pedido", when := "da publicação até final do exame", quote := "facultada a apresentação, pelos interessados, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 30, "31", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "INPI", what := "iniciar exame do pedido antes de decorridos 60 dias da publicação", when := "antes de decorridos 60 dias", quote := "exame não será iniciado antes de" }] }] }

noncomputable def c_lei_9279_1996_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 31, "32", "", none⟩, rules := [{ kind := .permission, who := "depositante", what := "efetuar alterações no pedido limitadas à matéria inicialmente revelada", when := "até o requerimento do exame", quote := "poderá efetuar alterações até o requerimento" }] }] }

noncomputable def c_lei_9279_1996_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "depositante ou qualquer interessado", what := "requerer o exame do pedido de patente sob pena de arquivamento", when := "no prazo de 36 meses", quote := "deverá ser requerido pelo depositante ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 32, "33", "pu", some 0⟩, rules := [{ kind := .right, who := "depositante", what := "requerer desarquivamento do pedido mediante pagamento de retribuição sob pena preclusiva", when := "dentro de 60 dias do arquivamento", quote := "poderá ser desarquivado, se o depositante" }] }] }

noncomputable def c_lei_9279_1996_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 33, "34", "I", some 0⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "apresentar objeções, buscas e exames estrangeiros, sob pena de arquivamento", cond := ["solicitada apresentação e houver reivindicação de prioridade"], when := "no prazo de 60 dias", quote := "objeções, buscas de anterioridade e resultados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 33, "34", "II", some 1⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "apresentar documentos necessários à regularização e exame sob pena de arquivamento", cond := ["solicitados"], when := "no prazo de 60 dias", quote := "documentos necessários à regularização do processo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 33, "34", "III", some 2⟩, rules := [{ kind := .duty, who := "depositante de pedido de patente", what := "apresentar tradução simples da prioridade quando exigida, sob pena de arquivamento", cond := ["solicitada em substituição à declaração"], when := "no prazo de 60 dias", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "p2", some 1⟩], quote := "tradução simples do documento hábil referido" }] }] }

noncomputable def c_lei_9279_1996_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 34, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 34, "35", "I", some 0⟩, rules := [{ kind := .duty, who := "INPI", what := "elaborar relatório de busca e parecer sobre a patenteabilidade do pedido", quote := "patenteabilidade do pedido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 34, "35", "II", some 1⟩, rules := [{ kind := .duty, who := "INPI", what := "elaborar parecer sobre a adaptação do pedido à natureza reivindicada", quote := "adaptação do pedido à natureza reivindicada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 34, "35", "III", some 2⟩, rules := [{ kind := .duty, who := "INPI", what := "elaborar parecer sobre reformulação do pedido ou divisão", quote := "reformulação do pedido ou divisão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 34, "35", "IV", some 3⟩, rules := [{ kind := .duty, who := "INPI", what := "elaborar parecer com exigências técnicas no exame do pedido", quote := "exigências técnicas" }] }] }

noncomputable def c_lei_9279_1996_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 35, "36", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "intimar depositante para manifestar-se sobre parecer desfavorável ou exigência", when := "prazo de 90 dias", quote := "depositante será intimado para manifestar-se no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 35, "36", "p1", some 0⟩, rules := [{ kind := .effect, who := "pedido de patente com exigência não respondida", what := "definitivamente arquivado", cond := ["exigência não for respondida"], quote := "pedido será definitivamente arquivado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 35, "36", "p2", some 1⟩, rules := [{ kind := .procedure, who := "INPI", what := "dar prosseguimento ao exame se a exigência for respondida ou contestada", quote := "dar-se-á prosseguimento ao exame" }] }] }

noncomputable def all : List Coverage := [c_lei_9263_1996_13, c_lei_9263_1996_14, c_lei_9263_1996_15, c_lei_9263_1996_16, c_lei_9263_1996_17, c_lei_9263_1996_18, c_lei_9263_1996_19, c_lei_9263_1996_20, c_lei_9263_1996_21, c_lei_9263_1996_22, c_lei_9263_1996_23, c_lei_9263_1996_24, c_lei_9264_1996_0, c_lei_9264_1996_1, c_lei_9264_1996_2, c_lei_9264_1996_3, c_lei_9264_1996_4, c_lei_9264_1996_5, c_lei_9264_1996_6, c_lei_9264_1996_12, c_lei_9264_1996_13, c_lei_9264_1996_14, c_lei_9264_1996_15, c_lei_9264_1996_16, c_lei_9264_1996_17, c_lei_9264_1996_18, c_lei_9264_1996_19, c_lei_9264_1996_20, c_lei_9264_1996_21, c_lei_9265_1996_0, c_lei_9265_1996_1, c_lei_9265_1996_2, c_lei_9266_1996_0, c_lei_9266_1996_1, c_lei_9266_1996_2, c_lei_9266_1996_3, c_lei_9266_1996_4, c_lei_9266_1996_5, c_lei_9266_1996_6, c_lei_9266_1996_10, c_lei_9266_1996_11, c_lei_9266_1996_12, c_lei_9266_1996_13, c_lei_9266_1996_14, c_lei_9266_1996_17, c_lei_9267_1996_0, c_lei_9267_1996_1, c_lei_9268_1996_0, c_lei_9268_1996_1, c_lei_9268_1996_2, c_lei_9269_1996_0, c_lei_9269_1996_1, c_lei_9269_1996_2, c_lei_9270_1996_0, c_lei_9270_1996_1, c_lei_9270_1996_2, c_lei_9271_1996_0, c_lei_9271_1996_1, c_lei_9272_1996_0, c_lei_9272_1996_1, c_lei_9272_1996_2, c_lei_9272_1996_3, c_lei_9273_1996_0, c_lei_9273_1996_1, c_lei_9273_1996_2, c_lei_9273_1996_3, c_lei_9274_1996_0, c_lei_9274_1996_1, c_lei_9274_1996_2, c_lei_9277_1996_0, c_lei_9277_1996_1, c_lei_9277_1996_2, c_lei_9277_1996_3, c_lei_9277_1996_4, c_lei_9277_1996_5, c_lei_9277_1996_6, c_lei_9278_1996_0, c_lei_9278_1996_1, c_lei_9278_1996_4, c_lei_9278_1996_6, c_lei_9278_1996_7, c_lei_9278_1996_8, c_lei_9278_1996_9, c_lei_9278_1996_10, c_lei_9279_1996_0, c_lei_9279_1996_1, c_lei_9279_1996_2, c_lei_9279_1996_3, c_lei_9279_1996_4, c_lei_9279_1996_5, c_lei_9279_1996_6, c_lei_9279_1996_7, c_lei_9279_1996_8, c_lei_9279_1996_9, c_lei_9279_1996_10, c_lei_9279_1996_11, c_lei_9279_1996_12, c_lei_9279_1996_13, c_lei_9279_1996_14, c_lei_9279_1996_15, c_lei_9279_1996_16, c_lei_9279_1996_17, c_lei_9279_1996_18, c_lei_9279_1996_19, c_lei_9279_1996_20, c_lei_9279_1996_21, c_lei_9279_1996_22, c_lei_9279_1996_23, c_lei_9279_1996_24, c_lei_9279_1996_25, c_lei_9279_1996_26, c_lei_9279_1996_27, c_lei_9279_1996_28, c_lei_9279_1996_29, c_lei_9279_1996_30, c_lei_9279_1996_31, c_lei_9279_1996_32, c_lei_9279_1996_33, c_lei_9279_1996_34, c_lei_9279_1996_35]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9263_1996_13, c_lei_9263_1996_14, c_lei_9263_1996_15, c_lei_9263_1996_16, c_lei_9263_1996_17, c_lei_9263_1996_18, c_lei_9263_1996_19, c_lei_9263_1996_20, c_lei_9263_1996_21, c_lei_9263_1996_22, c_lei_9263_1996_23, c_lei_9263_1996_24, c_lei_9264_1996_0, c_lei_9264_1996_1, c_lei_9264_1996_2, c_lei_9264_1996_3, c_lei_9264_1996_4, c_lei_9264_1996_5, c_lei_9264_1996_6, c_lei_9264_1996_12, c_lei_9264_1996_13, c_lei_9264_1996_14, c_lei_9264_1996_15, c_lei_9264_1996_16, c_lei_9264_1996_17, c_lei_9264_1996_18, c_lei_9264_1996_19, c_lei_9264_1996_20, c_lei_9264_1996_21, c_lei_9265_1996_0, c_lei_9265_1996_1, c_lei_9265_1996_2, c_lei_9266_1996_0, c_lei_9266_1996_1, c_lei_9266_1996_2, c_lei_9266_1996_3, c_lei_9266_1996_4, c_lei_9266_1996_5, c_lei_9266_1996_6, c_lei_9266_1996_10, c_lei_9266_1996_11, c_lei_9266_1996_12, c_lei_9266_1996_13, c_lei_9266_1996_14, c_lei_9266_1996_17, c_lei_9267_1996_0, c_lei_9267_1996_1, c_lei_9268_1996_0, c_lei_9268_1996_1, c_lei_9268_1996_2, c_lei_9269_1996_0, c_lei_9269_1996_1, c_lei_9269_1996_2, c_lei_9270_1996_0, c_lei_9270_1996_1, c_lei_9270_1996_2, c_lei_9271_1996_0, c_lei_9271_1996_1, c_lei_9272_1996_0, c_lei_9272_1996_1, c_lei_9272_1996_2, c_lei_9272_1996_3, c_lei_9273_1996_0, c_lei_9273_1996_1, c_lei_9273_1996_2, c_lei_9273_1996_3, c_lei_9274_1996_0, c_lei_9274_1996_1, c_lei_9274_1996_2, c_lei_9277_1996_0, c_lei_9277_1996_1, c_lei_9277_1996_2, c_lei_9277_1996_3, c_lei_9277_1996_4, c_lei_9277_1996_5, c_lei_9277_1996_6, c_lei_9278_1996_0, c_lei_9278_1996_1, c_lei_9278_1996_4, c_lei_9278_1996_6, c_lei_9278_1996_7, c_lei_9278_1996_8, c_lei_9278_1996_9, c_lei_9278_1996_10, c_lei_9279_1996_0, c_lei_9279_1996_1, c_lei_9279_1996_2, c_lei_9279_1996_3, c_lei_9279_1996_4, c_lei_9279_1996_5, c_lei_9279_1996_6, c_lei_9279_1996_7, c_lei_9279_1996_8, c_lei_9279_1996_9, c_lei_9279_1996_10, c_lei_9279_1996_11, c_lei_9279_1996_12, c_lei_9279_1996_13, c_lei_9279_1996_14, c_lei_9279_1996_15, c_lei_9279_1996_16, c_lei_9279_1996_17, c_lei_9279_1996_18, c_lei_9279_1996_19, c_lei_9279_1996_20, c_lei_9279_1996_21, c_lei_9279_1996_22, c_lei_9279_1996_23, c_lei_9279_1996_24, c_lei_9279_1996_25, c_lei_9279_1996_26, c_lei_9279_1996_27, c_lei_9279_1996_28, c_lei_9279_1996_29, c_lei_9279_1996_30, c_lei_9279_1996_31, c_lei_9279_1996_32, c_lei_9279_1996_33, c_lei_9279_1996_34, c_lei_9279_1996_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N8
