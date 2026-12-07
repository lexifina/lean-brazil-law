import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.dl_5
import BrLaw.S.lei_4

namespace BrLaw.N.lei_4.N6
open BrLaw

noncomputable def c_lei_4118_1962_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "CNEN", what := "organizar anualmente proposta orçamentária justificando-a e submetendo-a ao Executivo", quote := "CNEN organizará anualmente sua proposta de" }] }] }

noncomputable def c_lei_4118_1962_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "CNEN", what := "prestar contas anualmente ao Tribunal de Contas da União", quote := "CNEN prestará contas, anualmente, ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 23, "24", "pu", some 0⟩, rules := [{ kind := .permission, who := "CNEN", what := "prestar contas sigilosamente das despesas com atividades sigilosas", quote := "prestação de contas das despesas efetuadas" }] }] }

noncomputable def c_lei_4118_1962_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "CNEN", what := "estabelecer caráter sigiloso de suas atividades quando julgar necessário", exc := ["préviamente determinado por órgãos competentes"], quote := "caráter sigiloso das atividades da CNEN" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 26, "27", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão instituidor", what := "desclassificar o caráter sigiloso de ofício ou por solicitação", quote := "desclassificação do caráter sigiloso poderá ser" }] }] }

noncomputable def c_lei_4118_1962_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 27, "28", "", none⟩, rules := [{ kind := .permission, who := "CNEN", what := "divulgar atividades que não se revistam de caráter sigiloso", quote := "poderão ser divulgadas sob a forma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 27, "28", "pu", some 0⟩, rules := [{ kind := .procedure, who := "CNEN", what := "consultar Conselho de Segurança Nacional antes de divulgar dados de segurança", quote := "divulgação de informações que posam afetar" }] }] }

noncomputable def c_lei_4118_1962_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 28, "29", "", none⟩, rules := [{ kind := .exemption, who := "CNEN", what := "isentar de impostos e taxas materiais importados para programa próprio", quote := "Serão isentos de impostos e taxas," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 28, "29", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ministro da Fazenda", what := "publicar portaria discriminatória no Diário Oficial para efetivar a isenção", quote := "isenção só se tornará efetiva após" }] }] }

noncomputable def c_lei_4118_1962_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 29, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 29, "30", "a", some 0⟩, rules := [{ kind := .exemption, who := "CNEN", what := "imunizar bens e rendas de penhora, arresto, sequestro ou embargo", quote := "bens e rendas não serão passíveis" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 29, "30", "b", some 1⟩, rules := [{ kind := .right, who := "CNEN", what := "usufruir prazos de prescrição da Fazenda Nacional para obrigações", quote := "extensivos às suas obrigações, dívidas ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 29, "30", "c", some 2⟩, rules := [{ kind := .power, who := "CNEN", what := "adquirir bens da União por compra ou permuta sem hasta pública", quote := "adquirir, por compra ou permuta, bens" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 29, "30", "d", some 3⟩, rules := [{ kind := .right, who := "CNEN", what := "utilizar execução fiscal da União e prerrogativas processuais federais", quote := "assegurada a via executiva fiscal da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 29, "30", "e", some 4⟩, rules := [{ kind := .effect, who := "atos emanados da CNEN", what := "ter fé pública certidões, cópias autênticas e ofícios", quote := "cópias autênticas, ofícios e todos os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 29, "30", "f", some 5⟩, rules := [{ kind := .exemption, who := "CNEN", what := "gozar de isenção tributária", quote := "gozará de isenção tributária" }] }] }

noncomputable def c_lei_4118_1962_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 37, "38", "", none⟩, rules := [{ kind := .power, who := "CNEN", what := "adquirir no exterior materiais nucleares ou contratar serviços especializados", quote := "autorizada a adquirir fora do País os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 37, "38", "pu", some 0⟩, rules := [{ kind := .duty, who := "Conselho de Superintendência da Moeda e do Crédito", what := "reservar verba especial nos orçamentos de câmbio para importações", quote := "Conselho de Superintendência da Moeda e" }] }] }

noncomputable def c_lei_4118_1962_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 38, "39", "", none⟩, rules := [{ kind := .definition, who := "exportação ou importação clandestina de materiais nucleares", what := "crime contra a Segurança Nacional", quote := "exportação ou importação clandestina dos materiais" }] }] }

noncomputable def c_lei_4118_1962_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 39, "40", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "possuir ou transferir material nuclear sem autorização da CNEN", quote := "É proibida a posse ou transferência" }] }] }

noncomputable def c_lei_4118_1962_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 40, "41", "", none⟩, rules := [{ kind := .power, who := "CNEN", what := "celebrar convênios com órgãos de pesquisa para auxiliar-lhes atividade", quote := "CNEN poderá celebrar convênios com órgãos" }] }] }

noncomputable def c_lei_4118_1962_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "promover revisão de acordos internacionais e contratos para adaptação legal", quote := "Poder Executivo promoverá a revisão dos" }] }] }

noncomputable def c_lei_4118_1962_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 120, "lei-4118-1962", some 43, "44", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação revogando disposições contrárias", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4119_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Faculdades de Filosofia", what := "ministrar formação em Psicologia nos cursos de bacharelado, licenciado e psicólogo", quote := "formação em Psicologia far-se-á nas" }] }] }

noncomputable def c_lei_4119_1962_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "candidato a bacharelado em Psicologia", what := "comprovar 18 anos e certificado do 2º ciclo secundário", quote := "candidato à matrícula no curso de bacharelado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 4, "5", "pu", some 0⟩, rules := [{ kind := .right, who := "aluno concluinte do bacharelado", what := "receber o diploma de Bacharel em Psicologia", quote := "conferido o diploma de Bacharel em" }] }] }

noncomputable def c_lei_4119_1962_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "candidato a licenciado ou Psicólogo", what := "apresentar diploma de Bacharel em Psicologia", quote := "matrícula nos cursos de licenciado e Psicólogo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 5, "6", "p1", some 0⟩, rules := [{ kind := .right, who := "concluinte de curso de licenciado", what := "receber o diploma de Licenciado em Psicologia", quote := "conferirá o diploma de Licenciado em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 5, "6", "p2", some 1⟩, rules := [{ kind := .right, who := "concluinte de curso de Psicólogo", what := "receber o diploma de Psicólogo", quote := "conferido o diploma de Psicólogo" }] }] }

noncomputable def c_lei_4119_1962_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "escola", what := "estabelecer no regimento outras condições de matrícula nos cursos", quote := "regimento de cada escola poderão constar" }] }] }

noncomputable def c_lei_4119_1962_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "aluno de Psicologia", what := "obter dispensa de disciplinas cursadas em outros cursos superiores", quote := "dispensados das disciplinas em que tiverem sido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "faculdades isoladas", what := "submeter dispensa de disciplinas a aprovação do MEC", quote := "dispensa referida neste artigo depende de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "limites de dispensa de disciplinas", what := "máximo de 6 no bacharelado, 2 na licenciatura e 5 no psicólogo", amt := "6 disciplinas, 2 disciplinas, 5 disciplinas", quote := "dispensa poderá ser de, no máximo," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 7, "8", "p3", some 2⟩, rules := [{ kind := .permission, who := "aluno com dispensa máxima de disciplinas", what := "realizar curso de bacharelado em 2 anos e psicólogo em 2 anos", quote := "realizar o curso de bacharelado em" }] }] }

noncomputable def c_lei_4119_1962_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "estabelecimentos de ensino", what := "reger os demais casos da vida escolar pela legislação superior", quote := "Reger-se-ão os demais casos da" }] }] }

noncomputable def c_lei_4119_1962_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "graduado em Psicologia", what := "registrar diploma no órgão competente do MEC para exercício profissional", quote := "obrigatório o registro dos diplomas no" }] }] }

noncomputable def c_lei_4119_1962_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "Bacharel em Psicologia", what := "ensinar Psicologia em cursos de grau médio", quote := "direito de ensinar Psicologia em cursos" }] }] }

noncomputable def c_lei_4119_1962_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "Licenciado em Psicologia", what := "lecionar Psicologia observadas as exigências legais", quote := "direito de lecionar Psicologia, atendidas" }] }] }

noncomputable def c_lei_4119_1962_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "diplomado como Psicólogo", what := "ensinar Psicologia nos cursos da lei e exercer a profissão", quote := "direito de ensinar Psicologia nos vários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 12, "13", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 12, "13", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "Psicólogo", what := "função privativa referente a diagnóstico psicológico", quote := "diagnóstico psicológico" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 12, "13", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "Psicólogo", what := "função privativa referente a orientação e seleção profissional", quote := "orientação e seleção profissional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 12, "13", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "Psicólogo", what := "função privativa referente a orientação psicopedagógica", quote := "oritentação psicopedagógica" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 12, "13", "p1/d", some 4⟩, rules := [{ kind := .definition, who := "Psicólogo", what := "função privativa referente a solução de problemas de ajustamento", quote := "solução de problemas de ajustamento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 12, "13", "p2", some 5⟩, rules := [{ kind := .power, who := "Psicólogo", what := "colaborar em assuntos psicológicos ligados a outras ciências", quote := "competência do Psicólogo a colaboração em" }] }] }

noncomputable def c_lei_4119_1962_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 13, "14", "", none⟩, rules := [] }] }

noncomputable def c_lei_4119_1962_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "cursos de Psicologia", what := "funcionar em Faculdades autorizadas mediante decreto do Governo Federal", quote := "serão autorizados a funcionar em Faculdades" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 14, "15", "pu", some 0⟩, rules := [{ kind := .duty, who := "escolas", what := "provar possibilidade de manter corpo docente habilitado nas disciplinas", quote := "escolas provarão a possibilidade de manter" }] }] }

noncomputable def c_lei_4119_1962_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Faculdades com curso de Psicólogo", what := "organizar Serviços Clínicos e de aplicação à educação e trabalho", quote := "deverão organizar Serviços Clínicos e de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 15, "16", "pu", some 0⟩, rules := [{ kind := .permission, who := "alunos", what := "realizar estágios e práticas em outras instituições locais", quote := "estágios e observações práticas dos alunos" }] }] }

noncomputable def c_lei_4119_1962_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "titular de diploma estrangeiro equivalente", what := "obter revalidação do diploma expedido por Faculdade estrangeira", quote := "assegurada, nos têrmos da legislação em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 16, "17", "pu", some 0⟩, rules := [{ kind := .permission, who := "titular de diploma estrangeiro não equivalente", what := "complementar cursos para revalidação conforme normas do MEC", refs := [⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 7, "8", "", none⟩], quote := "complementados cursos não equivalentes, atendendo-se" }] }] }

noncomputable def c_lei_4119_1962_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "cursos de Psicologia autorizados", what := "adaptar-se às exigências legais no prazo de 1 ano", when := "dentro de um ano após publicação", quote := "deverão adaptar-se às exigências estabelecidas" }] }] }

noncomputable def c_lei_4119_1962_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 18, "19", "", none⟩, rules := [{ kind := .right, who := "titulares de diploma de especialista em Psicologia", what := "registrar títulos como Psicólogos e obter exercício profissional", quote := "direito ao registro daqueles títulos, como" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 18, "19", "p1", some 0⟩, rules := [{ kind := .procedure, who := "titulares de diploma de especialista em Psicologia", what := "requerer o registro no prazo de 180 dias", when := "dentro de 180 dias da publicação", quote := "deverá ser requerido dentro de 180" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 18, "19", "p2", some 1⟩, rules := [{ kind := .right, who := "alunos já matriculados em cursos de especialização", what := "obter registro como Psicólogo requerendo em 180 dias da conclusão", quote := "idênticos direitos, desde que requeiram" }] }] }

noncomputable def c_lei_4119_1962_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 19, "20", "", none⟩, rules := [{ kind := .right, who := "funcionários públicos efetivos", what := "exercer cargos e funções sob essas denominações", quote := "assegurado aos funcionários públicos efetivos" }] }] }

noncomputable def c_lei_4119_1962_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "pessoas atuando em psicologia aplicada", what := "requerer registro profissional de Psicólogo", when := "no prazo de 180 dias", quote := "deverão requerer no prazo de 180" }] }] }

noncomputable def c_lei_4119_1962_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "interessado em requerer registro profissional", what := "juntar títulos de formação comprovantes e trabalhos", quote := "deverá o interessado juntar seus títulos" }] }] }

noncomputable def c_lei_4119_1962_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Cultura", what := "designar comissão de cinco membros para registro", quote := "designará uma comissão de cinco membros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 22, "23", "pu", some 0⟩, rules := [{ kind := .power, who := "comissão de registro", what := "emitir parecer justificado sobre o registro", quote := "emitirá a comissão parecer justificado" }] }] }

noncomputable def c_lei_4119_1962_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Cultura", what := "expedir instruções para execução desta lei", when := "no prazo de 60 dias", quote := "expedirá, no prazo de 60" }] }] }

noncomputable def c_lei_4119_1962_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 121, "lei-4119-1962", some 24, "25", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_4120_1962_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 122, "lei-4120-1962", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 122, "lei-4120-1962", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "órgão com dotação global ou discriminada", what := "apresentar plano de aplicação ao Ministério da", when := "dentro de quinze dias", quote := "deverá apresentar ao Ministério da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 122, "lei-4120-1962", some 12, "13", "pu", some 0⟩, rules := [{ kind := .procedure, who := "órgão elaborador de plano de aplicação", what := "considerar a condição de cada Estado", quote := "será levada em consideração a condição" }] }] }

noncomputable def c_lei_4120_1962_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 122, "lei-4120-1962", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 122, "lei-4120-1962", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "órgãos dos Poderes da União", what := "encaminhar planos de aplicação de recursos", when := "dentro de quinze dias", quote := "encaminharão ao Ministério da Fazenda, dentro" }] }] }

noncomputable def c_lei_4120_1962_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 122, "lei-4120-1962", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 122, "lei-4120-1962", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_4121_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos do Código Civil e CPC", quote := "passam a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 0, "1", "p2", some 0⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente", what := "ter direito real de habitação residencial", cond := ["viúvo e casado sob comunhão universal"], quote := "Ao cônjuge sobrevivente, casado sob" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 0, "1", "p2/II", some 1⟩, rules := [] }] }

noncomputable def c_lei_4121_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "mulher casada", what := "contribuir para despesas comuns com bens próprios", cond := ["tiver bens próprios e bens insuficientes"], quote := "será obrigada, como no regime da" }] }] }

noncomputable def c_lei_4121_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "títulos de dívida firmados por um cônjuge", what := "responder apenas bens particulares e sua meação", quote := "sòmente responderão os bens particulares do" }] }] }

noncomputable def c_lei_4121_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 123, "lei-4121-1962", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor após quarenta e cinco", when := "45 dias após publicação", quote := "entrará em vigor 45 (quarenta" }] }] }

noncomputable def c_lei_4123_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Faculdade de Ciências Econômicas", what := "federalizar e incorporar à Universidade do Ceará", quote := "É federalizada e incorporada à Universidade" }] }] }

noncomputable def c_lei_4123_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "patrimônio da União", what := "incorporar bens da Faculdade de Ciências Econômicas", quote := "serão incorporados ao patrimônio da União" }] }] }

noncomputable def c_lei_4123_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "professores catedráticos", what := "ter aproveitamento no Quadro Permanente do Ministério", quote := "Os professôres catedráticos, assim nomeados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "demais servidores", what := "ter aproveitamento no Quadro Extraordinário da Universidade", quote := "Os demais servidores no Quadro Extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 2, "3", "p1", some 2⟩, rules := [{ kind := .duty, who := "Governo do Estado do Ceará", what := "apresentar relação de servidores ao Ministério", quote := "Govêrno do Estado do Ceará apresentará" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 2, "3", "p2", some 3⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "aproveitar professores não admitidos em caráter efetivo", quote := "Poderão ser aproveitados, como interinos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 2, "3", "p3", some 4⟩, rules := [{ kind := .duty, who := "autoridades competentes", what := "expedir títulos de nomeação e de admissão", quote := "Serão expedidos pelas autoridades competentes" }] }] }

noncomputable def c_lei_4123_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Permanente do MEC", what := "criar trinta e cinco cargos de Professor", amt := "35 cargos", quote := "São criados, no Quadro Permanente do" }] }] }

noncomputable def c_lei_4123_1962_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "atos de nomeação e de admissão", what := "depender do atendimento ao artigo 2º", refs := [⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 1, "2", "", none⟩], quote := "dependem do integral atendimento do disposto" }] }] }

noncomputable def c_lei_4123_1962_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de 25 milhões", amt := "Cr$ 25.000.000,00", quote := "autorizado a abrir, pelo Ministério da" }] }] }

noncomputable def c_lei_4123_1962_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 125, "lei-4123-1962", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_4124_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "5ª Região da Justiça do Trabalho", what := "criar 11 Juntas de Conciliação e", amt := "11 Juntas", scope := "5ª Região da Justiça do Trabalho", quote := "São criadas, na 5ª Região" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "Junta de Conciliação de Salvador", what := "exercer jurisdição sobre Comarca de Salvador", scope := "Comarca de Salvador", quote := "sobre o Território da Comarca de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "Junta de Feira de Santana", what := "exercer jurisdição sobre as comarcas especificadas", scope := "Feira de Santana, Serrinha e Santo Estêvão", quote := "sobre as comarcas de Feira de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "Junta de Santo Amaro", what := "exercer jurisdição sobre os municípios especificados", scope := "Santo Amaro, S. Francisco do Conde e Coração de Maria", quote := "sobre os Municípios de Santo Amaro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "Junta de Ilhéus", what := "exercer jurisdição sobre a Comarca de Ilhéus", scope := "Comarca de Ilhéus", quote := "sobre o território da Comarca do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/V", some 5⟩, rules := [{ kind := .effect, who := "Junta de Jequié", what := "exercer jurisdição sobre as comarcas especificadas", scope := "Comarcas de Jequié, Poções e Ipicuí", quote := "sobre as Comarcas de Jequié, Poções" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/VI", some 6⟩, rules := [{ kind := .effect, who := "Junta de Alagoinhas", what := "exercer jurisdição sobre os municípios indicados", scope := "Municípios de Alagoinhas e outros", quote := "sobre os Municípios de Alagoinhas, Mata" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/VII", some 7⟩, rules := [{ kind := .effect, who := "Junta de Maragogipe", what := "exercer jurisdição sobre a Comarca de Maragogipe", scope := "Comarca de Maragogipe", quote := "sobre o território da Comarca do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/VIII", some 8⟩, rules := [{ kind := .effect, who := "Junta de Ipiaú", what := "exercer jurisdição sobre os municípios indicados", scope := "Municípios de Ipiaú, Ubaitaba e Camamu", quote := "sobre os Municípios de Ipiaú, Ubaitaba" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/IX", some 9⟩, rules := [{ kind := .effect, who := "Junta de Conquista", what := "exercer jurisdição sobre os municípios indicados", scope := "Municípios de Conquista, Itambé e Itapetininga", quote := "sobre os Municípios de Conquista, Itambé" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "pu/X", some 10⟩, rules := [{ kind := .effect, who := "Junta de Joazeiro", what := "exercer jurisdição sobre a Comarca de Joazeiro", scope := "Comarca de Joazeiro", quote := "sobre o território da Comarca do" }] }] }

noncomputable def c_lei_4124_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Juntas de Conciliação de Salvador", what := "estender jurisdição aos municípios indicados", scope := "Itaparica, Candeias, São Sebastião do Passé e Camaçari", quote := "estenderá aos Municípios de Itaparica" }] }] }

noncomputable def c_lei_4124_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "mandatos dos Vogais das Juntas criadas", what := "terminar simultaneamente com mandatos dos titulares existentes", quote := "terminarão, simultaneamente, com os dos titulares" }] }] }

noncomputable def c_lei_4124_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "5ª Região da Justiça do Trabalho", what := "criar cargos de Juiz e de Vogal", amt := "11 cargos de Juiz, 11 suplentes, 22 vogais", refs := [⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 0, "1", "", none⟩], quote := "São criados, para provimento das Juntas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 3, "4", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Juntas de Conciliação e Julgamento", what := "instituir suplente para cada Vogal", quote := "Haverá um suplente para cada Vogal" }] }] }

noncomputable def c_lei_4124_1962_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 5ª Região", what := "criar cargos para provimento de serviços administrativos", quote := "São criados no Quadro do Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos do pessoal administrativo", what := "ter vencimentos fixados para Tribunais de 1ª", quote := "vencimentos dos cargos a que se refere" }] }] }

noncomputable def c_lei_4124_1962_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções criados pelo art. 4º", what := "ter vencimentos fixados na Lei 3.414/1958", refs := [⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 3, "4", "", none⟩], quote := "Os vencimentos dos cargos e funções criados" }] }] }

noncomputable def c_lei_4124_1962_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Presidente do Tribunal Regional do Trabalho da 5ª Região", what := "promover instalação de Juntas e outras medidas", quote := "promoverá a instalação das Juntas ora criadas" }] }] }

noncomputable def c_lei_4124_1962_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial à Justiça do Trabalho da 5ª Região", amt := "até Cr$ 37.000.000,00", quote := "abrir ao Poder Judiciário - Justiça do Trabalho" }] }] }

noncomputable def c_lei_4124_1962_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 126, "lei-4124-1962", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4125_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 127, "lei-4125-1962", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 127, "lei-4125-1962", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar imóvel à Prefeitura Municipal de Maranguape", scope := "Maranguape, Estado do Ceará", quote := "autorizado a doar à Prefeitura Municipal de Maranguape" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 127, "lei-4125-1962", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Prefeitura de Maranguape", what := "proceder remodelação do imóvel para biblioteca e serviços", when := "no prazo de um ano", quote := "procederá, no prazo de um ano" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 127, "lei-4125-1962", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "imóvel de que trata esta Lei", what := "reverter ao patrimônio da União sem indenização", cond := ["não estiver remodelado e funcionando a biblioteca"], quote := "reverterá ao Patrimônio da União, independente" }] }] }

noncomputable def c_lei_4125_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 127, "lei-4125-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 127, "lei-4125-1962", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4126_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 128, "lei-4126-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 128, "lei-4126-1962", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera anexos I e IV da Lei 3780/1960", quote := "passam a ter a redação seguinte" }] }] }

noncomputable def c_lei_4130_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 132, "lei-4130-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 132, "lei-4130-1962", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "suprime § 1º do art. 32", quote := "Suprima-se o § 1º do artigo" }] }] }

noncomputable def c_lei_4130_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 132, "lei-4130-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 132, "lei-4130-1962", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "suprime expressão de requisito de idade", quote := "suprima-se a expressão \"com a idade" }] }] }

noncomputable def c_lei_4130_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 132, "lei-4130-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 132, "lei-4130-1962", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "renomeia parágrafos de dispositivo de lei", quote := "passam a constituir os §§ 1º," }] }] }

noncomputable def c_lei_4130_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 132, "lei-4130-1962", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 132, "lei-4130-1962", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_4131_1962_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 11, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 11, "9", "", none⟩, rules := [{ kind := .duty, who := "remetente de valores para o exterior", what := "provar pagamento do imposto de renda devido", cond := ["for o caso"], quote := "dependem de prova do pagamento do imposto" }] }] }

noncomputable def c_lei_4131_1962_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 18, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 18, "14", "", none⟩, rules := [{ kind := .prohibition, who := "filial, subsidiária ou empresa sob controle externo", what := "remeter pagamento de royalties por patentes ou marcas", cond := ["beneficiário for matriz ou titular majoritário"], quote := "Não serão permitidas remessas para pagamentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 18, "14", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "filial, subsidiária ou empresa sob controle externo", what := "efetuar dedução prevista no art. 12", quote := "não é permitida a dedução prevista" }] }] }

noncomputable def c_lei_4131_1962_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 20, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 20, "16", "", none⟩, rules := [{ kind := .power, who := "Governo", what := "celebrar acordos de cooperação administrativa com países estrangeiros", quote := "autorizado a celebrar acordos de cooperação administrativa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 20, "16", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Governo", what := "procurar celebrar acordos ou convênios fiscais federativos", quote := "procurará celebrar, com os Estados e Municípios" }] }] }

noncomputable def c_lei_4131_1962_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 50, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 50, "42", "", none⟩, rules := [{ kind := .effect, who := "pessoas jurídicas com capital estrangeiro, filiais ou subsidiárias", what := "sujeitar-se a normas e alíquotas do imposto de renda", quote := "ficam sujeitas às normas e às alíquotas" }] }] }

noncomputable def c_lei_4131_1962_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 58, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 58, "47", "", none⟩, rules := [{ kind := .effect, who := "critérios de importação de máquinas e equipamentos usados", what := "aplicar-se identicamente a investidores estrangeiros e nacionais", quote := "serão os mesmos, tanto para os investidores" }] }] }

noncomputable def c_lei_4131_1962_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 59, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 59, "48", "", none⟩, rules := [{ kind := .effect, who := "importação autorizada de máquinas e equipamentos usados", what := "gozar de regime cambial idêntico ao de novos", quote := "gozará de regime cambial idêntico ao" }] }] }

noncomputable def c_lei_4131_1962_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 60, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 60, "49", "", none⟩, rules := [{ kind := .power, who := "Conselho de Política Aduaneira", what := "reduzir ou aumentar alíquotas de máquinas e equipamentos", amt := "até 30%", quote := "disporá da faculdade de reduzir ou aumentar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 60, "49", "pu", some 0⟩, rules := [{ kind := .duty, who := "responsáveis", what := "recolher redução do imposto quando da importação", cond := ["máquinas removidas para zonas sem redução"], quote := "deverão os responsáveis pagar ao físico a quantia" }] }] }

noncomputable def c_lei_4131_1962_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 72, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 133, "lei-4131-1962", some 72, "59", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4132_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "desapropriação por interesse social", what := "decretar-se para justa distribuição ou bem-estar social", quote := "será decretada para promover a justa distribuição" }] }] }

noncomputable def c_lei_4132_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "interesse social", what := "aproveitamento de bem improdutivo ou explorado inadequadamente", quote := "aproveitamento de todo bem improdutivo ou explorado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "interesse social", what := "instalação ou intensificação de culturas sem zoneamento agrícola", quote := "instalação ou a intensificação das culturas nas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "interesse social", what := "estabelecimento e manutenção de colônias ou cooperativas agrícolas", quote := "estabelecimento e a manutenção de colônias ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "interesse social", what := "manutenção de posseiros urbanos formando núcleos com mais de 10 famílias", quote := "manutenção de posseiros em terrenos urbanos onde" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "interesse social", what := "construção de casas populares", quote := "construção de casa populares" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "interesse social", what := "terras e águas valorizáveis por obras e serviços públicos", quote := "terras e águas suscetíveis de valorização extraordinária" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "interesse social", what := "proteção do solo e preservação hídrica e florestal", quote := "proteção do solo e a preservação de cursos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "interesse social", what := "utilização de áreas ou bens para atividades turísticas", quote := "utilização de áreas, locais ou bens que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "interesse social", what := "destinação de áreas a comunidades indígenas não tradicionais em 1988", cond := ["necessárias à reprodução física e cultural"], quote := "destinação de áreas às comunidades indígenas que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "p1", some 9⟩, rules := [{ kind := .effect, who := "inciso I deste artigo", what := "aplicar-se apenas a bens improdutivos ou subexplorados", quote := "só se aplicará nos casos de bens" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 1, "2", "p2", some 10⟩, rules := [{ kind := .procedure, who := "autoridades competentes", what := "apurar anualmente necessidades de habitação, trabalho e consumo", when := "anualmente", quote := "apuradas anualmente segundo a conjuntura e condições" }] }] }

noncomputable def c_lei_4132_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "expropriante", what := "efetivar desapropriação social e iniciar aproveitamento do bem", when := "no prazo de 2 anos", quote := "prazo de 2 (dois) anos, a partir" }] }] }

noncomputable def c_lei_4132_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "bens desapropriados", what := "destinar-se a venda ou locação com destinação social", quote := "serão objeto de venda ou locação, a" }] }] }

noncomputable def c_lei_4132_1962_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "processo de desapropriação por interesse social", what := "aplicar normas de desapropriação por utilidade pública subsidiariamente", quote := "aplicam-se as normas legais que regulam a" }] }] }

noncomputable def c_lei_4132_1962_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 134, "lei-4132-1962", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4133_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 135, "lei-4133-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 135, "lei-4133-1962", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera inciso I do art. 945 do CPC/1939", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 945, "945", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_4133_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 135, "lei-4133-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 135, "lei-4133-1962", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4136_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 138, "lei-4136-1962", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 138, "lei-4136-1962", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Benedito Cândido de Oliveira Dória", what := "receber pensão especial mensal", amt := "Cr$ 5.000,00", quote := "concedida pensão especial de Cr$ 5.000,00 (cinco" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 138, "lei-4136-1962", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "despesa da pensão", what := "correr à conta de verba orçamentária do Ministério da Fazenda", quote := "correrá à conta da verba orçamentária" }] }] }

noncomputable def c_lei_4136_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 138, "lei-4136-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 138, "lei-4136-1962", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "filhas solteiras de Benedito Cândido de Oliveira Dória", what := "reverter em seu favor pensão especial por morte", cond := ["enquanto solteiras"], quote := "reverterá em favor de suas filhas, enquanto" }] }] }

noncomputable def c_lei_4136_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 138, "lei-4136-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 138, "lei-4136-1962", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4138_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 140, "lei-4138-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 140, "lei-4138-1962", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "assinar protocolos de modificação do acordo tarifário", quote := "autorizado a assinar, (VETADO) os protocolos" }] }] }

noncomputable def c_lei_4138_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 140, "lei-4138-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 140, "lei-4138-1962", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "assinar acordo de constituição da Organização de Cooperação Comercial", quote := "autorizado a assinar o acôrdo de constituição" }] }] }

noncomputable def c_lei_4138_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 140, "lei-4138-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 140, "lei-4138-1962", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4139_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 141, "lei-4139-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 141, "lei-4139-1962", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4140_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 142, "lei-4140-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 142, "lei-4140-1962", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera alíneas b e c do art. 580 da CLT", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_4140_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 142, "lei-4140-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 142, "lei-4140-1962", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acrescenta parágrafos ao art. 580 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 748, "580", "", none⟩], quote := "Ficam acrescentados ao mesmo art. 580" }] }] }

noncomputable def c_lei_4140_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 142, "lei-4140-1962", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 142, "lei-4140-1962", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4141_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 143, "lei-4141-1962", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 143, "lei-4141-1962", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Colégio Santa Marcelina", what := "isenção de impostos de importação e de consumo", quote := "concedida isenção dos impostos de importação e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 143, "lei-4141-1962", some 0, "1", "pu", some 0⟩, rules := [{ kind := .other, who := "Colégio Santa Marcelina", what := "registrar doação de instrumento musical pela Congregação das Marcelinas", quote := "instrumento musical, especialmente projetado para aquêle" }] }] }

noncomputable def c_lei_4141_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 143, "lei-4141-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 143, "lei-4141-1962", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4143_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 145, "lei-4143-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 145, "lei-4143-1962", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Rádio Televisão Piratini S.A.", what := "isenção de impostos de importação e consumo para estação", scope := "Pôrto Alegre, Estado do Rio Grande do Sul", quote := "concedida isenção dos impostos de importação e" }] }] }

noncomputable def c_lei_4143_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 145, "lei-4143-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 145, "lei-4143-1962", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "Rádio Televisão Piratini S.A.", what := "excluir similar nacional da isenção", quote := "não abrange o material similar nacional" }] }] }

noncomputable def c_lei_4143_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 145, "lei-4143-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 145, "lei-4143-1962", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4144_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 146, "lei-4144-1962", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 146, "lei-4144-1962", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera redação do art. 17", quote := "passará a ter a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 146, "lei-4144-1962", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "produto com similar nacional", what := "não se beneficiar da isenção", quote := "A isenção não abrange o produto" }] }] }

noncomputable def c_lei_4144_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 146, "lei-4144-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 146, "lei-4144-1962", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "| Entra em vigor na data de sua publicação", what := "", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_4145_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 147, "lei-4145-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 147, "lei-4145-1962", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "viúva do ex-Senador José Neiva de Souza", what := "Receber pensão especial mensal", amt := "Cr$ 30.000,00", quote := "É concedida a pensão especial" }] }] }

noncomputable def c_lei_4145_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 147, "lei-4145-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 147, "lei-4145-1962", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "| Entra em vigor na data de sua publicação", what := "", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_4146_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 148, "lei-4146-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 148, "lei-4146-1962", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Marcionila de Souza Barreto", what := "Receber pensão especial mensal", amt := "Cr$ 20.000,00", quote := "É concedida pensão especial" }] }] }

noncomputable def c_lei_4146_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 148, "lei-4146-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 148, "lei-4146-1962", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "Custear despesa com verba para pensionistas civis", quote := "despesa correrá à conta da" }] }] }

noncomputable def c_lei_4146_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 148, "lei-4146-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 148, "lei-4146-1962", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "| Entra em vigor na data de sua publicação", what := "", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_4147_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 149, "lei-4147-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 149, "lei-4147-1962", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "| Altera art. 2º da Lei 541/1948", what := "", quote := "passará a ter a seguinte" }] }] }

noncomputable def c_lei_4147_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 149, "lei-4147-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 149, "lei-4147-1962", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "| Entra em vigor na data de sua publicação", what := "", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_4149_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 151, "lei-4149-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 151, "lei-4149-1962", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "Abrir crédito especial ao Ministério da Justiça", amt := "Cr$ 25.000.000,00", quote := "É o Poder Executivo autorizado" }] }] }

noncomputable def c_lei_4149_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 151, "lei-4149-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 151, "lei-4149-1962", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal de Contas", what := "Registrar automaticamente crédito e distribuir ao Tesouro Nacional", quote := "será automàticamente registrado pelo Tribunal" }] }] }

noncomputable def c_lei_4149_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 151, "lei-4149-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 151, "lei-4149-1962", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "| Entra em vigor na data da sua publicação", what := "", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_4150_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "Exigir e aplicar normas técnicas da ABNT", quote := "será obrigatória a exigência e" }] }] }

noncomputable def c_lei_4150_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Govêrno Federal", what := "Indicar anualmente à ABNT normas técnicas desejadas", when := "até 31 de março", quote := "indicará anualmente à \"ABNT\", até" }] }] }

noncomputable def c_lei_4150_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "órgãos centralizados ou autárquicos federais", what := "Incrementar o uso de marcas de conformidade", quote := "se incrementará, em acôrdo com" }] }] }

noncomputable def c_lei_4150_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Instituto de Resseguros do Brasil", what := "Considerar normas da ABNT na cobertura de riscos", when := "a partir do segundo ano", quote := "passará a considerar, na cobertura" }] }] }

noncomputable def c_lei_4150_1962_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "ABNT", what := "Ser considerada órgão de utilidade pública", quote := "considerada como órgão de utilidade" },
        { kind := .duty, who := "Orçamento Geral da República", what := "Manter dotação orçamentária não inferior ao fixado", cond := ["ABNT não visar lucros e aplicar rendas"], amt := "Cr$ 10.000.000,00", quote := "se manterá, no Orçamento Geral" }] }] }

noncomputable def c_lei_4150_1962_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 152, "lei-4150-1962", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "| Entra em vigor na data de sua publicação", what := "", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_4151_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 153, "lei-4151-1962", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 153, "lei-4151-1962", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 153, "lei-4151-1962", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "cabo de aço", what := "item e limites quantitativos e de valor sujeitos à isenção", amt := "50589 kg, 74800 m, Cr$ 4.703.478,50, US$ 31.800,00", quote := "Cabo de aço com alma de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 153, "lei-4151-1962", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "fiberglass", what := "item e limites quantitativos e de valor sujeitos à isenção", amt := "27410 kg, Cr$ 10.177.391,20, US$ 58.000,00", quote := "Fiberglass - com 27.410 Kg no" }] }] }

noncomputable def c_lei_4151_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 153, "lei-4151-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 153, "lei-4151-1962", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "Exposição Internacional de Indústria e Comércio", what := "Estender isenção a artigos promocionais e decoração", quote := "isenção de que trata o" }] }] }

noncomputable def c_lei_4151_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 153, "lei-4151-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 153, "lei-4151-1962", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "| Entra em vigor na data de sua publicação", what := "", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_4152_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 154, "lei-4152-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 154, "lei-4152-1962", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "antigo Hospital dos Marítimos", what := "Denominar-se Comandante Alberto Autran", scope := "Belém, Pará", quote := "Passa a denominar-se Comandante" }] }] }

noncomputable def c_lei_4152_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 154, "lei-4152-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 154, "lei-4152-1962", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "| Entra em vigor na data de sua publicação", what := "", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_4153_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "| Altera legislação do Imposto de Consumo", what := "", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_4153_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "a", some 0⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 3% aos produtos discriminados", amt := "3%", quote := "de 3% - Alínea VI" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "b", some 1⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 5% aos produtos discriminados", amt := "5%", quote := "de 5% - Alínea XVI" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "c", some 2⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 6% aos produtos discriminados", amt := "6%", quote := "6% - Alínea III" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "d", some 3⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 7% aos produtos discriminados", amt := "7%", quote := "de 7% - Alínea VII" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "e", some 4⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 8% aos produtos discriminados", amt := "8%", quote := "de 8% - Alínea III" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "f", some 5⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 10% aos produtos discriminados", amt := "10%", quote := "de 10% - Alínea VI" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "g", some 6⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 12% aos produtos discriminados", amt := "12%", quote := "de 12% - Alínea IX" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "h", some 7⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 15% aos produtos discriminados", amt := "15%", quote := "de 15% - Alínea XVI" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "i", some 8⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 20% aos produtos discriminados", amt := "20%", quote := "de 20% - Alínea III" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "j", some 9⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 30% aos produtos discriminados", amt := "30%", quote := "de 30% - Alínea XVI" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 155, "lei-4153-1962", some 1, "2", "l", some 10⟩, rules := [{ kind := .effect, who := "contribuinte do imposto de consumo", what := "Aplicar alíquota de 40% aos produtos discriminados", amt := "40%", quote := "de 40% - Alínea III" }] }] }

noncomputable def all : List Coverage := [c_lei_4118_1962_22, c_lei_4118_1962_23, c_lei_4118_1962_26, c_lei_4118_1962_27, c_lei_4118_1962_28, c_lei_4118_1962_29, c_lei_4118_1962_37, c_lei_4118_1962_38, c_lei_4118_1962_39, c_lei_4118_1962_40, c_lei_4118_1962_41, c_lei_4118_1962_43, c_lei_4119_1962_0, c_lei_4119_1962_4, c_lei_4119_1962_5, c_lei_4119_1962_6, c_lei_4119_1962_7, c_lei_4119_1962_8, c_lei_4119_1962_9, c_lei_4119_1962_10, c_lei_4119_1962_11, c_lei_4119_1962_12, c_lei_4119_1962_13, c_lei_4119_1962_14, c_lei_4119_1962_15, c_lei_4119_1962_16, c_lei_4119_1962_17, c_lei_4119_1962_18, c_lei_4119_1962_19, c_lei_4119_1962_20, c_lei_4119_1962_21, c_lei_4119_1962_22, c_lei_4119_1962_23, c_lei_4119_1962_24, c_lei_4120_1962_12, c_lei_4120_1962_13, c_lei_4120_1962_16, c_lei_4121_1962_0, c_lei_4121_1962_1, c_lei_4121_1962_2, c_lei_4121_1962_3, c_lei_4123_1962_0, c_lei_4123_1962_1, c_lei_4123_1962_2, c_lei_4123_1962_3, c_lei_4123_1962_4, c_lei_4123_1962_5, c_lei_4123_1962_6, c_lei_4124_1962_0, c_lei_4124_1962_1, c_lei_4124_1962_2, c_lei_4124_1962_3, c_lei_4124_1962_4, c_lei_4124_1962_5, c_lei_4124_1962_6, c_lei_4124_1962_7, c_lei_4124_1962_8, c_lei_4125_1962_0, c_lei_4125_1962_1, c_lei_4126_1962_0, c_lei_4130_1962_0, c_lei_4130_1962_1, c_lei_4130_1962_2, c_lei_4130_1962_3, c_lei_4131_1962_11, c_lei_4131_1962_18, c_lei_4131_1962_20, c_lei_4131_1962_50, c_lei_4131_1962_58, c_lei_4131_1962_59, c_lei_4131_1962_60, c_lei_4131_1962_72, c_lei_4132_1962_0, c_lei_4132_1962_1, c_lei_4132_1962_2, c_lei_4132_1962_3, c_lei_4132_1962_4, c_lei_4132_1962_5, c_lei_4133_1962_0, c_lei_4133_1962_1, c_lei_4136_1962_0, c_lei_4136_1962_1, c_lei_4136_1962_2, c_lei_4138_1962_0, c_lei_4138_1962_1, c_lei_4138_1962_2, c_lei_4139_1962_1, c_lei_4140_1962_0, c_lei_4140_1962_1, c_lei_4140_1962_3, c_lei_4141_1962_0, c_lei_4141_1962_1, c_lei_4143_1962_0, c_lei_4143_1962_1, c_lei_4143_1962_2, c_lei_4144_1962_0, c_lei_4144_1962_1, c_lei_4145_1962_0, c_lei_4145_1962_1, c_lei_4146_1962_0, c_lei_4146_1962_1, c_lei_4146_1962_2, c_lei_4147_1962_0, c_lei_4147_1962_1, c_lei_4149_1962_0, c_lei_4149_1962_1, c_lei_4149_1962_2, c_lei_4150_1962_0, c_lei_4150_1962_1, c_lei_4150_1962_2, c_lei_4150_1962_3, c_lei_4150_1962_4, c_lei_4150_1962_5, c_lei_4151_1962_0, c_lei_4151_1962_1, c_lei_4151_1962_2, c_lei_4152_1962_0, c_lei_4152_1962_1, c_lei_4153_1962_0, c_lei_4153_1962_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4118_1962_22, c_lei_4118_1962_23, c_lei_4118_1962_26, c_lei_4118_1962_27, c_lei_4118_1962_28, c_lei_4118_1962_29, c_lei_4118_1962_37, c_lei_4118_1962_38, c_lei_4118_1962_39, c_lei_4118_1962_40, c_lei_4118_1962_41, c_lei_4118_1962_43, c_lei_4119_1962_0, c_lei_4119_1962_4, c_lei_4119_1962_5, c_lei_4119_1962_6, c_lei_4119_1962_7, c_lei_4119_1962_8, c_lei_4119_1962_9, c_lei_4119_1962_10, c_lei_4119_1962_11, c_lei_4119_1962_12, c_lei_4119_1962_13, c_lei_4119_1962_14, c_lei_4119_1962_15, c_lei_4119_1962_16, c_lei_4119_1962_17, c_lei_4119_1962_18, c_lei_4119_1962_19, c_lei_4119_1962_20, c_lei_4119_1962_21, c_lei_4119_1962_22, c_lei_4119_1962_23, c_lei_4119_1962_24, c_lei_4120_1962_12, c_lei_4120_1962_13, c_lei_4120_1962_16, c_lei_4121_1962_0, c_lei_4121_1962_1, c_lei_4121_1962_2, c_lei_4121_1962_3, c_lei_4123_1962_0, c_lei_4123_1962_1, c_lei_4123_1962_2, c_lei_4123_1962_3, c_lei_4123_1962_4, c_lei_4123_1962_5, c_lei_4123_1962_6, c_lei_4124_1962_0, c_lei_4124_1962_1, c_lei_4124_1962_2, c_lei_4124_1962_3, c_lei_4124_1962_4, c_lei_4124_1962_5, c_lei_4124_1962_6, c_lei_4124_1962_7, c_lei_4124_1962_8, c_lei_4125_1962_0, c_lei_4125_1962_1, c_lei_4126_1962_0, c_lei_4130_1962_0, c_lei_4130_1962_1, c_lei_4130_1962_2, c_lei_4130_1962_3, c_lei_4131_1962_11, c_lei_4131_1962_18, c_lei_4131_1962_20, c_lei_4131_1962_50, c_lei_4131_1962_58, c_lei_4131_1962_59, c_lei_4131_1962_60, c_lei_4131_1962_72, c_lei_4132_1962_0, c_lei_4132_1962_1, c_lei_4132_1962_2, c_lei_4132_1962_3, c_lei_4132_1962_4, c_lei_4132_1962_5, c_lei_4133_1962_0, c_lei_4133_1962_1, c_lei_4136_1962_0, c_lei_4136_1962_1, c_lei_4136_1962_2, c_lei_4138_1962_0, c_lei_4138_1962_1, c_lei_4138_1962_2, c_lei_4139_1962_1, c_lei_4140_1962_0, c_lei_4140_1962_1, c_lei_4140_1962_3, c_lei_4141_1962_0, c_lei_4141_1962_1, c_lei_4143_1962_0, c_lei_4143_1962_1, c_lei_4143_1962_2, c_lei_4144_1962_0, c_lei_4144_1962_1, c_lei_4145_1962_0, c_lei_4145_1962_1, c_lei_4146_1962_0, c_lei_4146_1962_1, c_lei_4146_1962_2, c_lei_4147_1962_0, c_lei_4147_1962_1, c_lei_4149_1962_0, c_lei_4149_1962_1, c_lei_4149_1962_2, c_lei_4150_1962_0, c_lei_4150_1962_1, c_lei_4150_1962_2, c_lei_4150_1962_3, c_lei_4150_1962_4, c_lei_4150_1962_5, c_lei_4151_1962_0, c_lei_4151_1962_1, c_lei_4151_1962_2, c_lei_4152_1962_0, c_lei_4152_1962_1, c_lei_4153_1962_0, c_lei_4153_1962_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N6
