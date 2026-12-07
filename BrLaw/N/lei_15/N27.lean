import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.dl_3
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_15
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_15.N27
open BrLaw

noncomputable def c_lei_15471_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "contrato de PDP", what := "prever aquisição de produtos resultantes pelo Ministério da Saúde", exc := ["impedimento justificado ou limitação comprovada da executora"], quote := "O contrato de PDP preverá, como contrapartida" }] }] }

noncomputable def c_lei_15471_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "contrato de PDP", what := "incluir preço de mercado discriminando composição e BDI", quote := "O contrato de PDP deverá incluir o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 10, "11", "p1", some 0⟩, rules := [{ kind := .definition, who := "BDI", what := "custos indiretos relacionados à execução contratual", quote := "O BDI compreenderá os custos indiretos relacionados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "contratantes de PDP", what := "propor preços decrescentes e compatíveis com histórico e mercado internacional", quote := "Os preços propostos para PES de PDP" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 10, "11", "p3", some 2⟩, rules := [{ kind := .duty, who := "partes de PDP", what := "aplicar desconto adicional em compras imediatamente após perda da patente", cond := ["produtos de PDP com patente vigente"], quote := "Os preços de produtos de PDP com" }] }] }

noncomputable def c_lei_15471_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "implementar mecanismos permanentes de monitoramento de preços de PES", quote := "O Poder Executivo deverá implementar mecanismos permanentes" }] }] }

noncomputable def c_lei_15471_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "verificar em avaliação se transferência de tecnologia foi finalizada", when := "encerrada a vigência da PDP", quote := "Encerrada a vigência da PDP, avaliação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "finalização da transferência de tecnologia", what := "ocorre com cumprimento contratual, registro e certificação na Anvisa", quote := "A finalização da transferência da tecnologia da" }] }] }

noncomputable def c_lei_15471_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "contrato da PDP", what := "apresentar condições para rescisão ou cancelamento", quote := "O contrato da PDP deverá apresentar cláusulas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 13, "14", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes de PDP", what := "incluir cláusula de indenização por rescisão imotivada pela administração", refs := [⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 13, "14", "", none⟩], quote := "O instrumento referido no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 13, "14", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "contratados", what := "receber indenização se insucesso decorrer comprovadamente de risco tecnológico", quote := "não caberá qualquer indenização" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 13, "14", "p3", some 2⟩, rules := [{ kind := .duty, who := "contrato de PDP", what := "prever ressarcimento do BDI por descumprimento injustificado de obrigações", quote := "o contrato deverá prever o ressarcimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 13, "14", "p4", some 3⟩, rules := [{ kind := .duty, who := "primeira PDP habilitada", what := "suprir integralmente demanda ministerial enquanto outras não reunirem requisitos", cond := ["PDPs relativas ao mesmo produto"], quote := "aquela que primeiramente demonstrar capacidade de suprimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 13, "14", "p5", some 4⟩, rules := [{ kind := .duty, who := "outro projeto com capacidade", what := "assumir provisoriamente fornecimento ao Ministério até retorno do responsável", cond := ["projeto em execução não puder atender cota"], quote := "outro projeto com capacidade comprovada assumirá, de" }] }] }

noncomputable def c_lei_15471_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "Poder Executivo", what := "não responde por infrações a propriedade intelectual cometidas por terceiros", scope := "âmbito das PDPs", quote := "O Poder Executivo não se responsabilizará por" }] }] }

noncomputable def c_lei_15471_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 15, "16", "", none⟩, rules := [{ kind := .purpose, who := "PDIL", what := "promover desenvolvimento produtivo e inovação local de soluções para SUS", quote := "O PDIL tem a finalidade de promover" }] }] }

noncomputable def c_lei_15471_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 16, "17", "I", some 0⟩, rules := [{ kind := .purpose, who := "PDIL", what := "fomentar desenvolvimento tecnológico, inovação local e redução de vulnerabilidade", quote := "fomentar o desenvolvimento tecnológico e territorial e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 16, "17", "II", some 1⟩, rules := [{ kind := .purpose, who := "PDIL", what := "promover capacitação técnica e regulatória para entidades sobre tecnologias no SUS", quote := "promover ações de capacitação para ICTs, produtores" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 16, "17", "III", some 2⟩, rules := [{ kind := .purpose, who := "PDIL", what := "fomentar projetos de pesquisa, desenvolvimento e inovações no SUS", quote := "fomentar projetos tecnológicos com vistas à realização" }] }] }

noncomputable def c_lei_15471_2026_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "projetos do PDIL", what := "envolver obrigatoriamente uma ICT ou produtor público e uma EES", quote := "Os projetos do PDIL deverão envolver," }] }] }

noncomputable def c_lei_15471_2026_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 18, "19", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "realizar contratações do PDIL por meio de processo seletivo", quote := "As contratações dos projetos do PDIL serão" }] }] }

noncomputable def c_lei_15471_2026_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "prorrogar prazo de duração ou dar projeto por encerrado", cond := ["ao término, resultado não foi alcançado integralmente"], quote := "poderá, mediante auditoria técnica e financeira, prorrogar" }] }] }

noncomputable def c_lei_15471_2026_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 20, "21", "", none⟩, rules := [{ kind := .permission, who := "partes de PDIL", what := "prever pagamento por fases e termo aditivo para escopo/prazo", quote := "A execução do projeto do PDIL poderá" }] }] }

noncomputable def c_lei_15471_2026_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "monitorar e avaliar execução e resultados das parcerias do PDIL", quote := "O Poder Executivo monitorará e avaliará as" }] }] }

noncomputable def c_lei_15471_2026_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar em ato elementos dos instrumentos jurídicos das Etecs", refs := [⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 25, "19", "", none⟩, ⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 26, "20", "", none⟩], quote := "Os elementos dos instrumentos jurídicos das Etecs" }] }] }

noncomputable def c_lei_15471_2026_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar disposições deste Capítulo e normas gerais sobre licitações", scope := "contratações de PES por entidades públicas", quote := "As contratações de PES relacionados em ato" }] }] }

noncomputable def c_lei_15471_2026_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 24, "25", "I", some 0⟩, rules := [{ kind := .exemption, who := "administração pública", what := "dispensar licitação para aquisição de PES oriundos de PDP/Etecs", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 75, "75", "V", some 19⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 75, "75", "IX", some 23⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 75, "75", "XII", some 26⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 75, "75", "XV", some 29⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 75, "75", "XVI", some 30⟩], quote := "para a aquisição de PES oriundos de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 24, "25", "II", some 1⟩, rules := [{ kind := .exemption, who := "administração pública", what := "dispensar licitação para aquisição de PES do PDIL incorporado ao SUS", cond := ["preços compatíveis com o mercado"], quote := "para a aquisição de PES desenvolvido ou" }] }] }

noncomputable def c_lei_15471_2026_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 25, "26", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "realizar licitação exclusiva para PES produzido ou desenvolvido por EES", quote := "A administração pública poderá realizar procedimento licitatório" }] }] }

noncomputable def c_lei_15471_2026_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 26, "27", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "aplicar margem de preferência a licitações de PES nacionais", quote := "A administração pública poderá aplicar margem de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 26, "27", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "aplicar margem de preferência conforme norma geral e regulamento", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 25, "26", "", none⟩], quote := "A margem de preferência será aplicada conforme" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 26, "27", "p2", some 1⟩, rules := [{ kind := .permission, who := "administração pública", what := "aplicar margem de preferência se produção atingir 30% da quantidade", cond := ["PES manufaturados por EES"], amt := ">= 30%", quote := "A margem de preferência poderá ser aplicada" }] }] }

noncomputable def c_lei_15471_2026_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 28, "29", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "realizar aquisições de PES de forma centralizada", quote := "As aquisições de PES poderão ser realizadas" }] }] }

noncomputable def c_lei_15471_2026_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "disciplinar critérios e elementos mínimos dos editais para PES", quote := "Serão disciplinados critérios e elementos mínimos dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 29, "30", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "incluir nas propostas avaliação das condições de financiamento dos licitantes", quote := "Os critérios de seleção das propostas poderão" }] }] }

noncomputable def c_lei_15471_2026_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 30, "31", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "admitir consórcio formalizado antes da celebração do contrato", quote := "Poderá ser admitida a participação de empresas" }] }] }

noncomputable def c_lei_15471_2026_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 31, "32", "I", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "exigir manutenção de espaço físico para P&D ou industrialização", quote := "manutenção de espaço físico reservado para atividades" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 31, "32", "II", some 1⟩, rules := [{ kind := .permission, who := "administração pública", what := "exigir percentual mínimo de agregação de conteúdo nacional", quote := "observância a percentual mínimo de agregação de" }] }] }

noncomputable def c_lei_15471_2026_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 32, "33", "I", some 0⟩, rules := [{ kind := .right, who := "EES", what := "ter prioridade na tramitação de processos regulatórios", cond := ["objeto relacionado a pesquisa, desenvolvimento, inovação ou produção"], quote := "na análise e tramitação de seus processos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 32, "33", "II", some 1⟩, rules := [{ kind := .right, who := "EES", what := "ter prioridade em processos seletivos e chamamentos públicos", cond := ["objeto relacionado a pesquisa, desenvolvimento, inovação ou produção"], refs := [⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 25, "19", "", none⟩], quote := "nos processos seletivos para a aplicação do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 32, "33", "pu", some 2⟩, rules := [] }] }

noncomputable def c_lei_15471_2026_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 33, "34", "", none⟩, rules := [{ kind := .permission, who := "BNDES", what := "disponibilizar linhas de crédito com condições financeiras favorecidas a EES", quote := "O Banco Nacional de Desenvolvimento Econômico e" }] }] }

noncomputable def c_lei_15471_2026_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 35, "36", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 75, caput, XVI da Lei 14133/2021", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 75, "75", "XVI", some 30⟩], quote := "O inciso XVI do caput do art." }] }] }

noncomputable def c_lei_15471_2026_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 6º da Lei 8080/1990", refs := [⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 5, "6", "", none⟩], quote := "O art. 6º da Lei nº" }] }] }

noncomputable def c_lei_15471_2026_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 471, "lei-15471-2026", some 38, "39", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de publicação da Lei 15471/2026", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15472_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 472, "lei-15472-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 472, "lei-15472-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 22 e 24 da Lei 8906/1994", refs := [⟨BrLaw.S.lei_8.cat, 906, "lei-8906-1994", some 27, "22", "", none⟩, ⟨BrLaw.S.lei_8.cat, 906, "lei-8906-1994", some 30, "24", "", none⟩], quote := "Os arts. 22 e 24 da" }] }] }

noncomputable def c_lei_15472_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 472, "lei-15472-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 472, "lei-15472-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de publicação da Lei 15472/2026", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15473_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 1º da Lei 9818/1999", refs := [⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 0, "1", "", none⟩], quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_15473_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 27 da Lei 12712/2012", quote := "A Lei nº 12.712, de" }] }] }

noncomputable def c_lei_15473_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "disponibilizar financiamento do Plano Brasil Soberano a exportadoras industriais", quote := "exportadoras de bens industriais e seus fornecedores;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "disponibilizar financiamento do Plano Brasil Soberano ao agronegócio exportador", quote := "exportadoras de produtos da agricultura, da pecuária," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "disponibilizar financiamento do Plano Brasil Soberano a exportadoras minerais", quote := "exportadoras de recursos minerais, bem como de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "IV", some 3⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "disponibilizar financiamento a setores industriais relevantes ao comércio exterior", quote := "atuantes em setores industriais relevantes ao comércio" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p1/I", some 5⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "utilizar superávit financeiro do FGE apurado em 31/12/2025", amt := "R$ 15000000000,00", quote := "superávit financeiro do Fundo de Garantia" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p1/II", some 6⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "utilizar superávit financeiro de fontes supervisionadas pela Fazenda", amt := "R$ 15000000000,00", quote := "superávit financeiro, apurado em 31 de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p1/III", some 7⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "utilizar outras fontes orçamentárias", amt := "R$ 15000000000,00", quote := "outras fontes orçamentárias." }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p1-A", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "ampliar limite em até R$ 13.500.000.000,00 mediante devoluções de recursos", amt := "R$ 13500000000,00", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "", none⟩], quote := "O limite de que trata o § 1º" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p2", some 9⟩, rules := [{ kind := .effect, who := "ações deste artigo", what := "configuram continuidade de linhas do art. 5º-A da Lei 9818/1999", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "", none⟩], quote := "as ações instituídas por este artigo configuram" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p3/I", some 11⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "financiar capital de giro", quote := "capital de giro;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p3/II", some 12⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "financiar bens de capital e adaptação de atividade produtiva", quote := "aquisição de bens de capital ou investimentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p3/III", some 13⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "financiar investimentos em capacidade produtiva e adensamento produtivo", quote := "investimentos que propiciem a ampliação da capacidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p3/IV", some 14⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "financiar inovação tecnológica ou adaptação de produtos/processos", quote := "investimento em inovação tecnológica ou adaptação de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p3/V", some 15⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "financiar outras hipóteses fixadas em ato conjunto ministerial", quote := "outras hipóteses, conforme estabelecido em ato" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p4", some 16⟩, rules := [{ kind := .duty, who := "BNDES e instituições habilitadas", what := "assumir riscos das operações e ofertar linhas aos beneficiários", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "IV", some 3⟩], quote := "serão fornecidas ao Banco Nacional de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p5", some 17⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições, encargos, prazos e normas das linhas", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "", none⟩], quote := "As condições, os encargos financeiros, os prazos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p6", some 18⟩, rules := [{ kind := .duty, who := "União", what := "firmar contrato sem licitação com o BNDES", quote := "a União, por intermédio do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p7", some 19⟩, rules := [{ kind := .definition, who := "gestor e agente financeiro", what := "Ministério da Fazenda é órgão gestor e BNDES agente financeiro", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p6", some 18⟩], quote := "O órgão gestor dos recursos de que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p8", some 20⟩, rules := [{ kind := .power, who := "Ministro do MDIC e Ministro da Fazenda", what := "definir critérios de elegibilidade e normas complementares em ato conjunto", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "", none⟩], quote := "Ato conjunto do Ministro de Estado do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p9", some 21⟩, rules := [{ kind := .power, who := "agente financeiro", what := "contratar diretamente empresa pública federal para identificar beneficiários", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p8", some 20⟩], quote := "Fica o agente financeiro autorizado a contratar," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p10", some 22⟩, rules := [{ kind := .definition, who := "adaptações de produtos, serviços e processos", what := "abrangem atendimento a requisitos sanitários, fitossanitários, ambientais e rastreabilidade", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p3/IV", some 14⟩], quote := "incluem-se entre as adaptações de produtos," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p11", some 23⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "conceder linhas de financiamento a cooperativas e associações elegíveis", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "IV", some 3⟩, ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p8", some 20⟩], quote := "As linhas de financiamento de que trata" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p12", some 24⟩, rules := [{ kind := .permission, who := "gestores de recursos", what := "combinar recursos autorizados com recursos do BNDES", refs := [⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "", none⟩], quote := "Os recursos de que tratam os §" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 2, "3", "p13", some 25⟩, rules := [{ kind := .procedure, who := "BNDES e conselho interministerial", what := "BNDES propor e conselho interministerial aprovar plano de aplicação", quote := "O plano de aplicação dos recursos de" }] }] }

noncomputable def c_lei_15473_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 473, "lei-15473-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de publicação da Lei 15473/2026", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15474_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "mulher", what := "comercializar, adquirir e possuir aerossol de extratos vegetais", cond := ["autorizados pelo órgão competente", "para defesa pessoal da mulher"], scope := "em todo o território nacional", quote := "Ficam autorizadas, em todo o território nacional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "mulher maior de 18 anos de idade", what := "ter concedida automaticamente autorização para aquisição e posse", quote := "automaticamente, à mulher maior de 18" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 0, "1", "p2", some 3⟩, rules := [{ kind := .definition, who := "aerossol de extratos vegetais", what := "dispositivo portátil de menor potencial ofensivo para contenção temporária de agressor", quote := "considera-se aerossol de extratos vegetais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 0, "1", "p3", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir em regulamento especificações técnicas, limites e padrões", quote := "serão definidos em regulamento, observadas as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 0, "1", "p4", some 5⟩, rules := [{ kind := .duty, who := "fabricante autorizado", what := "observar limitações relativas ao uso restrito de substâncias", cond := ["utilizar oleorresina de capsicum"], quote := "deverá observar as limitações relativas ao" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 0, "1", "p6", some 7⟩, rules := [{ kind := .definition, who := "recipientes com capacidade superior a 50 ml", what := "classificados de uso restrito destinados a órgãos de segurança", amt := "capacidade > 50 ml", quote := "são classificados como de uso restrito" }] }] }

noncomputable def c_lei_15474_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "adquirente", what := "comprovar idade mínima de 18 anos", quote := "à comprovação de idade mínima de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "adquirente", what := "apresentar documento oficial de identificação com foto", quote := "à apresentação de documento oficial de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "adquirente", what := "apresentar comprovante de residência fixa", quote := "à apresentação de comprovante de residência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "adquirente", what := "inexistir condenação criminal por crime doloso violento comprovada autodeclaração", quote := "à inexistência de condenação criminal por" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 1, "2", "pu", some 5⟩, rules := [{ kind := .duty, who := "estabelecimento comercial", what := "manter registro simplificado da venda por 5 anos", quote := "deverá manter registro simplificado da venda" }] }] }

noncomputable def c_lei_15474_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "aerossol de extratos vegetais", what := "ser de uso individual e intransferível", quote := "será de uso individual e intransferível" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .prohibition, who := "fabricante e comerciante", what := "conter substâncias de efeito letal ou toxicidade permanente", quote := "não poderá conter substâncias de efeito" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "fabricante e comerciante", what := "obedecer aos padrões técnicos e de segurança regulamentares", quote := "deverá obedecer aos padrões técnicos e" }] }] }

noncomputable def c_lei_15474_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "emprego de dispositivos de aerossol", what := "ser considerado lícito apenas para repelir agressão injusta", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 24, "25", "", none⟩], quote := "somente será considerado lícito quando realizado" }] }] }

noncomputable def c_lei_15474_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "autorizar e fiscalizar a comercialização do aerossol", quote := "Compete ao Poder Executivo federal autorizar" }] }] }

noncomputable def c_lei_15474_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento autorizado", what := "manter registro das vendas que permita a rastreabilidade", quote := "manter registro das vendas que permita" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento autorizado", what := "fornecer orientações básicas sobre o uso correto e seguro", quote := "fornecer orientações básicas sobre o uso" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 5, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "estabelecimento autorizado", what := "emitir documento fiscal nos termos da legislação", quote := "emitir documento fiscal nos termos da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 5, "6", "IV", some 3⟩, rules := [{ kind := .duty, who := "estabelecimento autorizado", what := "registrar dados do comprador e do possuidor do aerossol", quote := "registrar os dados do comprador e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 5, "6", "pu", some 4⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "inserir dados do comprador e possuidor em banco próprio", refs := [⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 5, "6", "IV", some 3⟩], quote := "As informações de que trata o inciso" }] }] }

noncomputable def c_lei_15474_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir o Programa Nacional de Capacitação em Defesa Pessoal", quote := "Fica instituído o Programa Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 9, "10", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 9, "10", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Capacitação", what := "orientar sobre limites legais da legítima defesa e desproporcionalidade", quote := "orientação sobre os limites legais da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 9, "10", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Capacitação", what := "disseminar conteúdo informativo sobre o ciclo da violência doméstica", quote := "disseminação de conteúdo informativo sobre o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 9, "10", "p1/IV", some 4⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Capacitação", what := "promover campanhas educativas sobre o uso responsável do aerossol", quote := "promoção de campanhas educativas sobre o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 9, "10", "p2", some 5⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "implementar o programa de forma progressiva mediante regulamentação própria", quote := "A implementação do programa ocorrerá de" }] }] }

noncomputable def c_lei_15474_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 474, "lei-15474-2026", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15475_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "todos", what := "produzir e comercializar produto alimentício por alimentação forçada animal", scope := "em todo o território nacional", quote := "É proibida, em todo o território" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "todos", what := "produzir e comercializar foie gras in natura ou enlatado", refs := [⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 0, "1", "", none⟩], quote := "O disposto no caput inclui, mas" }] }] }

noncomputable def c_lei_15475_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "alimentação forçada", what := "método de forçar ingestão alimentar além da satisfação animal", quote := "Para efeitos desta Lei, alimentação forçada" }] }] }

noncomputable def c_lei_15475_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "infratores", what := "sujeitar-se às penas e sanções administrativas ambientais aplicáveis", refs := [⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 31, "32", "", none⟩], quote := "sujeita os infratores às penas estabelecidas" }] }] }

noncomputable def c_lei_15475_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 475, "lei-15475-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor após 180 dias da publicação", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_15476_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar o título Cidade Amiga do Idoso para Municípios", quote := "Fica criado o título Cidade Amiga" }] }] }

noncomputable def c_lei_15476_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Município", what := "demonstrar programas ou políticas que fomentem inserção de idosos", cond := ["concorrer ao título Cidade Amiga do Idoso"], quote := "Para concorrer ao título Cidade Amiga" }] }] }

noncomputable def c_lei_15476_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "Município", what := "ter reconhecidos esforços em transporte para envelhecimento ativo", quote := "transporte;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "Município", what := "ter reconhecidos esforços em moradia para envelhecimento ativo", quote := "moradia;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "Município", what := "ter reconhecidos esforços em participação social para envelhecimento ativo", quote := "participação social;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "Município", what := "ter reconhecidos esforços em respeito e inclusão social", quote := "respeito e inclusão social;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "Município", what := "ter reconhecidos esforços em participação cívica e emprego", quote := "participação cívica e emprego;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "VI", some 5⟩, rules := [{ kind := .effect, who := "Município", what := "ter reconhecidos esforços em prédios públicos e espaços abertos", quote := "prédios públicos e espaços abertos;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "VII", some 6⟩, rules := [{ kind := .effect, who := "Município", what := "ter reconhecidos esforços em comunicação e informação", quote := "comunicação e informação;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Município", what := "ter reconhecidos esforços em apoio comunitário e saúde", quote := "apoio comunitário e serviços de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 2, "3", "IX", some 8⟩, rules := [{ kind := .effect, who := "Município", what := "ter reconhecidos esforços em segurança das pessoas idosas", quote := "segurança das pessoas idosas." }] }] }

noncomputable def c_lei_15476_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Conselho", what := "conferir o título Cidade Amiga do Idoso", quote := "será conferido por um Conselho composto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho", what := "disciplinar avaliação e tomar compromissos do Município agraciado", quote := "Caberá ao Conselho disciplinar a forma" }] }] }

noncomputable def c_lei_15476_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "Município", what := "apresentar-se com título Cidade Amiga do Idoso por 3 anos", exc := ["disposição que estabeleça prazo diverso"], amt := "3 anos", quote := "poderá apresentar-se com o título Cidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "Município", what := "revalidar compromissos assumidos e promover sua implantação", when := "durante o prazo de 3 anos", refs := [⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 4, "5", "", none⟩], quote := "revalidará os compromissos assumidos e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "título Cidade Amiga do Idoso", what := "ser cancelado e divulgação se descumpridos os compromissos", cond := ["Município não cumprir compromissos assumidos"], quote := "será cancelado se o Município não" }] }] }

noncomputable def c_lei_15476_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 476, "lei-15476-2026", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15477_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 477, "lei-15477-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 477, "lei-15477-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir o Dia Nacional do Rotaractiano em 13 de março", quote := "É instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_15477_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 477, "lei-15477-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 477, "lei-15477-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15478_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 478, "lei-15478-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 478, "lei-15478-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "acrescentar dispositivo à Lei nº 10.714/2003 sobre divulgação telefônica", quote := "Esta Lei acrescenta dispositivo à Lei" }] }] }

noncomputable def c_lei_15478_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 478, "lei-15478-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 478, "lei-15478-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar art. 1º-A à Lei nº 10.714/2003", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_15478_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 478, "lei-15478-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 478, "lei-15478-2026", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "despesas decorrentes", what := "sujeitar-se a previsão nas leis orçamentárias anuais", quote := "As despesas decorrentes do disposto nesta" }] }] }

noncomputable def c_lei_15478_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 478, "lei-15478-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 478, "lei-15478-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15479_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "alterar a Lei nº 13.105/2015 para dispor sobre prestação alimentícia", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_15479_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei nº 13.105/2015", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15479_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Justiça", what := "recolher e divulgar estatísticas anonimizadas sobre atividade judiciária", quote := "Conselho Nacional de Justiça recolherá e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Nacional de Justiça", what := "estabelecer cooperação com entidades públicas para compartilhar dados", refs := [⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 2, "3", "", none⟩], quote := "estabelecerá vínculos de cooperação e de" }] }] }

noncomputable def c_lei_15479_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 479, "lei-15479-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor após decorrido 1 ano da publicação", quote := "entra em vigor após decorrido 1" }] }] }

noncomputable def c_lei_15480_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei Complementar nº 89/1997", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15480_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar o art. 30 da Lei nº 13.756/2018", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15480_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo federal", what := "ampliar dotações do Funapol até R$ 200.000.000,00", when := "em 2026", amt := "até R$ 200.000.000,00", refs := [⟨BrLaw.S.lc_0.cat, 88, "lc-89-1997", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 88, "lc-89-1997", some 9, "7", "", none⟩], quote := "Fica o Poder Executivo federal autorizado" }] }] }

noncomputable def c_lei_15480_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "União", what := "instituir retribuição por atividade excepcional na PRF e Polícia Penal", refs := [⟨BrLaw.S.lc_0.cat, 88, "lc-89-1997", some 4, "5", "IV", some 4⟩], quote := "Lei poderá instituir, no âmbito da" }] }] }

noncomputable def c_lei_15480_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 480, "lei-15480-2026", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15481_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 481, "lei-15481-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 481, "lei-15481-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar o § 4º do art. 4º da Lei nº 13.018/2014", refs := [⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "p4", some 6⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15481_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 481, "lei-15481-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 481, "lei-15481-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15482_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar a Rota Turística do Vale da Felicidade", scope := "Rio Grande do Sul", quote := "Esta Lei cria a Rota Turística" }] }] }

noncomputable def c_lei_15482_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar Rota Turística do Vale da Felicidade em municípios especificados", scope := "Municípios do Rio Grande do Sul", quote := "Fica criada a Rota Turística do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "Municípios desmembrados ou fundidos", what := "integrar a Rota Turística do Vale da Felicidade", refs := [⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 1, "2", "", none⟩], quote := "Integrarão a Rota Turística do Vale" }] }] }

noncomputable def c_lei_15482_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atrativos turísticos da Rota", what := "receber apoio dos programas oficiais de regionalização do turismo", quote := "consubstanciados na Rota Turística do" }] }] }

noncomputable def c_lei_15482_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 482, "lei-15482-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_15483_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 483, "lei-15483-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 483, "lei-15483-2026", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Frei Orlando", what := "ter nome inscrito no Livro dos Heróis e Heroínas da Pátria", quote := "Fica inscrito o nome de Frei" }] }] }

noncomputable def c_lei_15483_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 483, "lei-15483-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 483, "lei-15483-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15484_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.484, de 2026", what := "regulamenta relevância de direito federal infraconstitucional e altera CPC", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 107, "105", "p2", some 25⟩], quote := "Esta Lei regulamenta o regime de" }] }] }

noncomputable def c_lei_15484_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.105/2015", what := "acrescenta art. 1.035-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_15484_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.105/2015", what := "altera a Lei nº 13.105, de 2015", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15484_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "recorrente", what := "indicar relevância em tópico específico e fundamentado", when := "acórdãos publicados após vigência desta Lei", quote := "indicação no recurso especial, em tópico" }] }] }

noncomputable def c_lei_15484_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "efeitos do julgamento", what := "incidem em processos em andamento no STJ e origem", cond := ["reconhecida ou recusada relevância pelo STJ"], quote := "todos os efeitos processuais e materiais" }] }] }

noncomputable def c_lei_15484_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "estabelecer em regimento interno normas à execução desta Lei", quote := "Caberá ao Superior Tribunal de Justiça" }] }] }

noncomputable def c_lei_15484_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 484, "lei-15484-2026", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor após 30 dias de publicação", quote := "entra em vigor após decorridos 30" }] }] }

noncomputable def c_lei_15485_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.485, de 2026", what := "altera normas de transporte rodoviário e outras leis correlatas", quote := "Esta Lei altera a Lei nº 13.703" }] }] }

noncomputable def c_lei_15485_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.703/2018", what := "altera Lei nº 13.703/2018 renumerando art. 7º, pu como § 1º", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15485_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.666/2003", what := "acrescenta art. 4º-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_15485_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.442/2007", what := "altera a Lei nº 11.442, de 2007", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15485_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.103/2015", what := "altera Lei nº 13.103/2015 renumerando parágrafos únicos como § 1º", refs := [⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 0, "1", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15485_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "I", some 0⟩, rules := [{ kind := .effect, who := "normas e atos vigentes", what := "permanecem aplicáveis se não contrariarem esta Lei", exc := ["contrariem suas disposições"], when := "até editados atos regulamentares e sistemas necessários", quote := "permanecerão aplicáveis, no que não contrariem" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos e entidades competentes", what := "adotar soluções transitórias para continuidade das operações de transporte", quote := "devendo os órgãos e as entidades" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "IV", some 3⟩, rules := [{ kind := .effect, who := "obrigações dependentes de regulamentação", what := "exigíveis apenas a partir da data em ato regulamentar", quote := "somente serão exigíveis a partir da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "V", some 4⟩, rules := [{ kind := .procedure, who := "fiscalização", what := "tratar prioritariamente infrações em caráter orientativo mediante notificação", exc := ["fraude, dolo, simulação, omissão, embaraço ou reincidência"], when := "durante período de adaptação do inciso IV", refs := [⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "IV", some 3⟩], quote := "serão tratadas prioritariamente em caráter orientativo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "VI", some 5⟩, rules := [{ kind := .effect, who := "obrigações materiais da legislação vigente", what := "mantêm exigibilidade imediata", quote := "não afasta a exigibilidade imediata das" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "VII", some 6⟩, rules := [{ kind := .penalty, who := "penalidades", what := "incidem somente sobre fatos posteriores à vigência dos regulamentos", exc := ["para fins de antecedentes"], quote := "novas penalidades de suspensão, cancelamento, multa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "VIII", some 7⟩, rules := [{ kind := .effect, who := "atos, contratos e habilitações anteriores", what := "permanecem válidos até adaptação, substituição, renovação ou encerramento", quote := "permanecerão válidos até sua adaptação, substituição" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "IX", some 8⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "adequar contratos de transporte rodoviário em até 90 dias", exc := ["operações já concluídas e direitos adquiridos"], amt := "90 dias", quote := "deverão ser adequados às suas disposições" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "X", some 9⟩, rules := [{ kind := .effect, who := "medidas com dependência orçamentária ou fiscal", what := "produzem efeitos somente após cumprimento integral dessas condições", quote := "somente produzirão efeitos após o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 8, "9", "XI", some 10⟩, rules := [{ kind := .effect, who := "prazos específicos de transição", what := "prevalecem sobre regras gerais deste artigo se mais adequados", quote := "prevalecerão sobre as regras gerais deste" }] }] }

noncomputable def c_lei_15485_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 10, "11", "I", some 0⟩, rules := [{ kind := .revocation, who := "ato normativo", what := "revoga dispositivos da Lei nº 13.703/2018", quote := "os §§ 1º, 2º e 5º" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 10, "11", "II", some 1⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga art. 19, § 1º da Lei nº 13.103/2015", quote := "o § 1º do art. 19" }] }] }

noncomputable def c_lei_15485_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 485, "lei-15485-2026", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15486_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 486, "lei-15486-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 486, "lei-15486-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.486, de 2026", what := "prorroga prazo de aplicação do FGTS e dispõe sobre LC 187/2021", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p2", some 6⟩], quote := "Esta Lei altera a Lei nº 8.036" }] }] }

noncomputable def c_lei_15486_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 486, "lei-15486-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 486, "lei-15486-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.036/1990", what := "altera o art. 9º-C", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 14, "9-C", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_15486_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 486, "lei-15486-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 486, "lei-15486-2026", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "crédito tributário não constituído", what := "submete-se à interpretação do § 2º do art. 38 da LC 187/2021", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 37, "38", "p2", some 6⟩], quote := "interpretação do disposto no § 2º" }] }] }

noncomputable def c_lei_15486_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 486, "lei-15486-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 486, "lei-15486-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15487_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.487, de 2026", what := "institui medidas contra violência sexual infantil e altera leis penais", quote := "Esta Lei institui medidas de enfrentamento" }] }] }

noncomputable def c_lei_15487_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.069/1990", what := "altera o Estatuto da Criança e do Adolescente", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15487_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "CPP", what := "acrescenta inciso VI ao caput do art. 313", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 336, "313", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_15487_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.072/1990", what := "altera o art. 1º", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15487_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.850/2013", what := "altera o art. 2º, § 4º, inciso I", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 1, "2", "p4/I", some 4⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_15487_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "CP", what := "altera o art. 92, § 2º", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p2", some 8⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_15487_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 487, "lei-15487-2026", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15488_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 488, "lei-15488-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 488, "lei-15488-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Integração e do Desenvolvimento Regional", what := "abre crédito extraordinário", amt := "R$ 305.000.000,00", quote := "Fica aberto crédito extraordinário, em favor" }] }] }

noncomputable def c_lei_15488_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 488, "lei-15488-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 488, "lei-15488-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15489_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 489, "lei-15489-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 489, "lei-15489-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Integração e do Desenvolvimento Regional", what := "abre crédito extraordinário", amt := "R$ 75.344.207,00", quote := "Fica aberto crédito extraordinário em favor" }] }] }

noncomputable def c_lei_15489_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 489, "lei-15489-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 489, "lei-15489-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15490_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.490, de 2026", what := "amplia produtos no ProVB e dispõe sobre leilões para estoques", quote := "Esta Lei altera a Lei nº 14.293" }] }] }

noncomputable def c_lei_15490_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 14.293/2022", what := "altera Lei nº 14.293/2022 renumerando art. 2º, pu como § 1º", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15490_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.171/1991", what := "altera o art. 31 da Lei nº 8.171/1991", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15490_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 3, "4", "I", some 0⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga art. 4º, parágrafo único, incisos I e II da Lei 14.293/2022", quote := "os incisos I e II do parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 3, "4", "II", some 1⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revoga art. 5º, § 2º, incisos I e II, e § 3º da Lei 14.293/2022", quote := "os incisos I e II do §" }] }] }

noncomputable def c_lei_15490_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 490, "lei-15490-2026", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15491_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "institui campanha Junho Vermelho de conscientização sobre doação de sangue", when := "anualmente durante o mês de junho", quote := "É instituída a campanha de saúde pública" }] }] }

noncomputable def c_lei_15491_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "criar e divulgar material didático sobre doação de sangue", quote := "criação e divulgação de material didático" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "realizar ações educativas e eventos públicos de conscientização sobre sangue", quote := "realização de ações educativas e de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "iluminar prédios públicos na cor vermelha durante o mês de junho", when := "durante o mês de junho", quote := "iluminação dos prédios públicos na cor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 1, "2", "pu", some 3⟩, rules := [{ kind := .procedure, who := "poder público", what := "observar dotações orçamentárias e alinhar ações às diretrizes do Ministério", quote := "observará as dotações orçamentárias disponíveis" }] }] }

noncomputable def c_lei_15491_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 491, "lei-15491-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15492_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "institui a Política Nacional de Proteção dos Direitos da Pessoa com Síndrome de Tourette", quote := "É instituída a Política Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer critérios técnicos sobre síndrome de Tourette em atos infralegais", quote := "serão estabelecidos em atos do Poder" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "pessoa com deficiência", what := "inclui pessoa com Tourette cujos sintomas comprometam significativamente funcionalidade", cond := ["conforme avaliação biopsicossocial da Lei 13.146/2015"], quote := "considerada pessoa com deficiência, para todos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 0, "1", "p3", some 2⟩, rules := [{ kind := .permission, who := "estabelecimentos públicos e privados", what := "utilizar cordão de girassóis para identificar prioridade de pessoa com Tourette", quote := "poderão valer-se do cordão de" }] }] }

noncomputable def c_lei_15492_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "aplicar intersetorialidade no desenvolvimento de ações e políticas e no atendimento", quote := "intersetorialidade no desenvolvimento das ações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "comunidade", what := "participar da formulação e controle social de políticas públicas", quote := "participação da comunidade na formulação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "prestar atenção integral à saúde visando diagnóstico, atendimento e terapias", quote := "atenção integral às necessidades de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "estimular inserção da pessoa no mercado de trabalho", quote := "estímulo à inserção da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "poder público", what := "responsabilizar-se pela informação pública relativa à síndrome e implicações", quote := "responsabilidade do poder público quanto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "poder público", what := "incentivar formação e capacitação de profissionais especializados, pais e responsáveis", quote := "incentivo à formação e à" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "poder público", what := "estimular pesquisa científica prioritariamente em estudos epidemiológicos", quote := "estímulo à pesquisa científica, com" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 1, "2", "pu", some 7⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acompanhante especializado em classes comuns do ensino regular", cond := ["avaliação pedagógica indicar essa necessidade"], quote := "terá direito a acompanhante especializado" }] }] }

noncomputable def c_lei_15492_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter assegurados vida digna, integridade, personalidade, segurança e lazer", quote := "vida digna, integridade física" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter proteção contra qualquer forma de abuso e exploração", quote := "proteção contra qualquer forma de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acesso a ações e serviços para atenção integral à saúde", quote := "acesso a ações e a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "III/a", some 3⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acesso ao diagnóstico precoce, ainda que não definitivo", quote := "o diagnóstico precoce, ainda que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "III/b", some 4⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acesso ao atendimento multiprofissional", quote := "o atendimento multiprofissional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "III/c", some 5⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acesso à nutrição adequada e terapia nutricional", quote := "a nutrição adequada e a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "III/d", some 6⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acesso aos medicamentos", quote := "os medicamentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "III/e", some 7⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acesso às informações auxiliares no diagnóstico e tratamento", quote := "as informações que auxiliem no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "IV", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "IV/a", some 9⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acesso à educação e ao ensino profissionalizante", quote := "à educação e ao ensino" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "IV/b", some 10⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acesso ao mercado de trabalho", quote := "ao mercado de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "IV/c", some 11⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter acesso à previdência social e assistência social", quote := "à previdência social e à" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 2, "3", "V", some 12⟩, rules := [{ kind := .right, who := "pessoa com síndrome de Tourette", what := "ter adaptação razoável no trabalho com medidas de suporte", quote := "direito à adaptação razoável no" }] }] }

noncomputable def c_lei_15492_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "não submeter a tratamento desumano, privar de liberdade ou discriminar", quote := "não será submetida a tratamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "observar o art. 4º da Lei 10.216/2001 para internação médica", cond := ["necessidade de internação médica"], refs := [⟨BrLaw.S.lei_10.cat, 216, "lei-10216-2001", some 3, "4", "", none⟩], quote := "observar-se-á o disposto no art." }] }] }

noncomputable def c_lei_15492_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "operadora de plano privado", what := "não impedir participação de pessoa em razão de sua deficiência", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 17, "14", "", none⟩], quote := "não será impedida de participar" }] }] }

noncomputable def c_lei_15492_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 5, "6", "", none⟩, rules := [{ kind := .penalty, who := "gestor escolar ou autoridade competente", what := "pagar multa e capacitar-se em inclusão educacional", cond := ["recusar matrícula de aluno com Tourette"], amt := "3 a 20 salários mínimos", quote := "será punido com multa de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 5, "6", "pu", some 0⟩, rules := [{ kind := .penalty, who := "gestor escolar ou autoridade competente", what := "sujeição a perda do cargo", cond := ["em caso de reincidência apurada administrativamente e após ações educativas"], quote := "poderá haver a perda do cargo" }] }] }

noncomputable def c_lei_15492_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 492, "lei-15492-2026", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15493_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 493, "lei-15493-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 493, "lei-15493-2026", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "SUS", what := "realizar avaliação médica periódica da mulher e ações de conscientização", quote := "Esta Lei trata da realização" }] }] }

noncomputable def all : List Coverage := [c_lei_15471_2026_9, c_lei_15471_2026_10, c_lei_15471_2026_11, c_lei_15471_2026_12, c_lei_15471_2026_13, c_lei_15471_2026_14, c_lei_15471_2026_15, c_lei_15471_2026_16, c_lei_15471_2026_17, c_lei_15471_2026_18, c_lei_15471_2026_19, c_lei_15471_2026_20, c_lei_15471_2026_21, c_lei_15471_2026_22, c_lei_15471_2026_23, c_lei_15471_2026_24, c_lei_15471_2026_25, c_lei_15471_2026_26, c_lei_15471_2026_28, c_lei_15471_2026_29, c_lei_15471_2026_30, c_lei_15471_2026_31, c_lei_15471_2026_32, c_lei_15471_2026_33, c_lei_15471_2026_35, c_lei_15471_2026_36, c_lei_15471_2026_38, c_lei_15472_2026_0, c_lei_15472_2026_1, c_lei_15473_2026_0, c_lei_15473_2026_1, c_lei_15473_2026_2, c_lei_15473_2026_3, c_lei_15474_2026_0, c_lei_15474_2026_1, c_lei_15474_2026_2, c_lei_15474_2026_3, c_lei_15474_2026_4, c_lei_15474_2026_5, c_lei_15474_2026_9, c_lei_15474_2026_10, c_lei_15475_2026_0, c_lei_15475_2026_1, c_lei_15475_2026_2, c_lei_15475_2026_3, c_lei_15476_2026_0, c_lei_15476_2026_1, c_lei_15476_2026_2, c_lei_15476_2026_3, c_lei_15476_2026_4, c_lei_15476_2026_5, c_lei_15477_2026_0, c_lei_15477_2026_1, c_lei_15478_2026_0, c_lei_15478_2026_1, c_lei_15478_2026_2, c_lei_15478_2026_3, c_lei_15479_2026_0, c_lei_15479_2026_1, c_lei_15479_2026_2, c_lei_15479_2026_3, c_lei_15480_2026_0, c_lei_15480_2026_1, c_lei_15480_2026_2, c_lei_15480_2026_3, c_lei_15480_2026_4, c_lei_15481_2026_0, c_lei_15481_2026_1, c_lei_15482_2026_0, c_lei_15482_2026_1, c_lei_15482_2026_2, c_lei_15482_2026_3, c_lei_15483_2026_0, c_lei_15483_2026_1, c_lei_15484_2026_0, c_lei_15484_2026_1, c_lei_15484_2026_2, c_lei_15484_2026_3, c_lei_15484_2026_4, c_lei_15484_2026_5, c_lei_15484_2026_6, c_lei_15485_2026_0, c_lei_15485_2026_1, c_lei_15485_2026_3, c_lei_15485_2026_4, c_lei_15485_2026_5, c_lei_15485_2026_8, c_lei_15485_2026_10, c_lei_15485_2026_11, c_lei_15486_2026_0, c_lei_15486_2026_1, c_lei_15486_2026_2, c_lei_15486_2026_3, c_lei_15487_2026_0, c_lei_15487_2026_1, c_lei_15487_2026_2, c_lei_15487_2026_3, c_lei_15487_2026_4, c_lei_15487_2026_5, c_lei_15487_2026_6, c_lei_15488_2026_0, c_lei_15488_2026_1, c_lei_15489_2026_0, c_lei_15489_2026_1, c_lei_15490_2026_0, c_lei_15490_2026_1, c_lei_15490_2026_2, c_lei_15490_2026_3, c_lei_15490_2026_4, c_lei_15491_2026_0, c_lei_15491_2026_1, c_lei_15491_2026_2, c_lei_15492_2026_0, c_lei_15492_2026_1, c_lei_15492_2026_2, c_lei_15492_2026_3, c_lei_15492_2026_4, c_lei_15492_2026_5, c_lei_15492_2026_6, c_lei_15493_2026_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_15471_2026_9, c_lei_15471_2026_10, c_lei_15471_2026_11, c_lei_15471_2026_12, c_lei_15471_2026_13, c_lei_15471_2026_14, c_lei_15471_2026_15, c_lei_15471_2026_16, c_lei_15471_2026_17, c_lei_15471_2026_18, c_lei_15471_2026_19, c_lei_15471_2026_20, c_lei_15471_2026_21, c_lei_15471_2026_22, c_lei_15471_2026_23, c_lei_15471_2026_24, c_lei_15471_2026_25, c_lei_15471_2026_26, c_lei_15471_2026_28, c_lei_15471_2026_29, c_lei_15471_2026_30, c_lei_15471_2026_31, c_lei_15471_2026_32, c_lei_15471_2026_33, c_lei_15471_2026_35, c_lei_15471_2026_36, c_lei_15471_2026_38, c_lei_15472_2026_0, c_lei_15472_2026_1, c_lei_15473_2026_0, c_lei_15473_2026_1, c_lei_15473_2026_2, c_lei_15473_2026_3, c_lei_15474_2026_0, c_lei_15474_2026_1, c_lei_15474_2026_2, c_lei_15474_2026_3, c_lei_15474_2026_4, c_lei_15474_2026_5, c_lei_15474_2026_9, c_lei_15474_2026_10, c_lei_15475_2026_0, c_lei_15475_2026_1, c_lei_15475_2026_2, c_lei_15475_2026_3, c_lei_15476_2026_0, c_lei_15476_2026_1, c_lei_15476_2026_2, c_lei_15476_2026_3, c_lei_15476_2026_4, c_lei_15476_2026_5, c_lei_15477_2026_0, c_lei_15477_2026_1, c_lei_15478_2026_0, c_lei_15478_2026_1, c_lei_15478_2026_2, c_lei_15478_2026_3, c_lei_15479_2026_0, c_lei_15479_2026_1, c_lei_15479_2026_2, c_lei_15479_2026_3, c_lei_15480_2026_0, c_lei_15480_2026_1, c_lei_15480_2026_2, c_lei_15480_2026_3, c_lei_15480_2026_4, c_lei_15481_2026_0, c_lei_15481_2026_1, c_lei_15482_2026_0, c_lei_15482_2026_1, c_lei_15482_2026_2, c_lei_15482_2026_3, c_lei_15483_2026_0, c_lei_15483_2026_1, c_lei_15484_2026_0, c_lei_15484_2026_1, c_lei_15484_2026_2, c_lei_15484_2026_3, c_lei_15484_2026_4, c_lei_15484_2026_5, c_lei_15484_2026_6, c_lei_15485_2026_0, c_lei_15485_2026_1, c_lei_15485_2026_3, c_lei_15485_2026_4, c_lei_15485_2026_5, c_lei_15485_2026_8, c_lei_15485_2026_10, c_lei_15485_2026_11, c_lei_15486_2026_0, c_lei_15486_2026_1, c_lei_15486_2026_2, c_lei_15486_2026_3, c_lei_15487_2026_0, c_lei_15487_2026_1, c_lei_15487_2026_2, c_lei_15487_2026_3, c_lei_15487_2026_4, c_lei_15487_2026_5, c_lei_15487_2026_6, c_lei_15488_2026_0, c_lei_15488_2026_1, c_lei_15489_2026_0, c_lei_15489_2026_1, c_lei_15490_2026_0, c_lei_15490_2026_1, c_lei_15490_2026_2, c_lei_15490_2026_3, c_lei_15490_2026_4, c_lei_15491_2026_0, c_lei_15491_2026_1, c_lei_15491_2026_2, c_lei_15492_2026_0, c_lei_15492_2026_1, c_lei_15492_2026_2, c_lei_15492_2026_3, c_lei_15492_2026_4, c_lei_15492_2026_5, c_lei_15492_2026_6, c_lei_15493_2026_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_15.N27
