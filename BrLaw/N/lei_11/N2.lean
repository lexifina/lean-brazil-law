import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_8

namespace BrLaw.N.lei_11.N2
open BrLaw

noncomputable def c_lei_11079_2004_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 25, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 25, "24", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer diretrizes para concessão de crédito a PPPs", quote := "Conselho Monetário Nacional estabelecerá, na forma" }] }] }

noncomputable def c_lei_11079_2004_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 26, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 26, "25", "", none⟩, rules := [{ kind := .power, who := "Secretaria do Tesouro Nacional", what := "editar normas gerais de consolidação das contas públicas", quote := "Secretaria do Tesouro Nacional editará, na" }] }] }

noncomputable def c_lei_11079_2004_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 27, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 27, "26", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar redação da Lei 8666", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11079_2004_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 28, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 28, "27", "", none⟩, rules := [{ kind := .prohibition, who := "empresas públicas ou de economia mista federais", what := "exceder limites de crédito do total da SPE", amt := "70%; 80%", quote := "não poderão exceder a 70%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 28, "27", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 28, "27", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 28, "27", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "estatais federais", what := "exceder limites de financiamento cumulativo da SPE", amt := "80%; 90%", quote := "empresas públicas ou sociedades de economia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 28, "27", "p2", some 3⟩, rules := [{ kind := .definition, who := "fonte de recursos financeiros", what := "operações de crédito e contribuições de capital à SPE", quote := "entende-se por fonte de recursos" }] }] }

noncomputable def c_lei_11079_2004_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 29, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 29, "28", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "conceder garantia ou transferência voluntária a entes subnacionais", cond := ["despesas de PPP excederem limites percentuais"], amt := "5%", quote := "União não poderá conceder garantia ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 29, "28", "p1", some 0⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "encaminhar ao Senado e STN informações antes da contratação", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 29, "28", "", none⟩], quote := "deverão encaminhar ao Senado Federal e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 29, "28", "p2", some 1⟩, rules := [{ kind := .effect, who := "despesas derivadas de contratos de parceria celebrados", what := "computar contratos de entes e entidades estatais dependentes", refs := [⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 29, "28", "", none⟩], quote := "Na aplicação do limite previsto no" }] }] }

noncomputable def c_lei_11079_2004_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 30, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 30, "29", "", none⟩, rules := [{ kind := .penalty, who := "infratores", what := "sujeitar-se a penalidades de leis penais e administrativas", quote := "Serão aplicáveis, no que couber, as" }] }] }

noncomputable def c_lei_11079_2004_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 31, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 79, "lei-11079-2004", some 31, "30", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.079/2004", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11080_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir Serviço Social Autônomo para desenvolvimento industrial", quote := "Poder Executivo autorizado a instituir Serviço" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Agência Brasileira de Desenvolvimento Industrial - ABDI", what := "instituir pessoa jurídica de direito privado sem fins lucrativos", refs := [⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 0, "1", "", none⟩], quote := "denomina-se Agência Brasileira de Desenvolvimento" }] }] }

noncomputable def c_lei_11080_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "instituir Diretoria Executiva com Presidente e dois Diretores", quote := "Diretoria Executiva, composta por 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo", what := "instituir Conselho Deliberativo com 15 membros", quote := "Conselho Deliberativo, composto por 15" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal", what := "instituir Conselho Fiscal com 3 membros", quote := "Conselho Fiscal, composto por 3 (três)" }] }] }

noncomputable def c_lei_11080_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo", what := "compor de 8 membros do Executivo e 7 privados", quote := "Conselho Deliberativo será composto por 8" }] }] }

noncomputable def c_lei_11080_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal", what := "compor de 2 do Executivo e 1 social", quote := "Conselho Fiscal será composto por 2" }] }] }

noncomputable def c_lei_11080_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "destituir membros dos Conselhos Deliberativo e Fiscal", quote := "autorizada a destituição de membros dos" }] }] }

noncomputable def c_lei_11080_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear e exonerar Presidente e Diretores da ABDI", quote := "Presidente e os Diretores da Diretoria" }] }] }

noncomputable def c_lei_11080_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer competências e atribuições dos órgãos da ABDI", quote := "competências e atribuições do Conselho Deliberativo," }] }] }

noncomputable def c_lei_11080_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir termos do contrato de gestão da ABDI", quote := "definir os termos do contrato de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aprovar anualmente o orçamento-programa da ABDI", quote := "aprovar, anualmente, o orçamento-programa da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 7, "8", "pu", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "apreciar relatório de gestão e emitir parecer anualmente", when := "até 31 de março de cada exercício", quote := "Poder Executivo apreciará o relatório de" }] }] }

noncomputable def c_lei_11080_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 8, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "ABDI", what := "apresentar anualmente ao Poder Executivo relatório circunstanciado", when := "até 31 de janeiro", quote := "apresentar, anualmente, ao Poder Executivo," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 8, "9", "II", some 1⟩, rules := [{ kind := .duty, who := "ABDI", what := "remeter ao TCU contas anuais aprovadas pelo Conselho", when := "até 31 de março do ano seguinte", quote := "remeter ao Tribunal de Contas da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 8, "9", "III", some 2⟩, rules := [{ kind := .duty, who := "ABDI", what := "articular-se com órgãos públicos e entidades privadas", quote := "articular-se com os órgãos públicos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 8, "9", "IV", some 3⟩, rules := [{ kind := .duty, who := "ABDI", what := "disponibilizar informações técnicas e creditícias para desenvolvimento", quote := "disponibilizar informações técnicas, creditícias, entre" }] }] }

noncomputable def c_lei_11080_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "ABDI", what := "firmar contrato de gestão com o MDIC", quote := "ABDI firmará contrato de gestão com" }] }] }

noncomputable def c_lei_11080_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "partes do contrato de gestão", what := "observar princípios e prever metas e indicadores", quote := "devem ser observados os princípios da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 10, "11", "p1", some 0⟩, rules := [{ kind := .right, who := "Diretoria Executiva da ABDI", what := "ter assegurada autonomia para gestão de pessoal CLT", quote := "assegurará à Diretoria Executiva da ABDI" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "ABDI", what := "realizar seleção pública com edital no DOU", quote := "processo de seleção para admissão de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 10, "11", "p3", some 2⟩, rules := [{ kind := .duty, who := "contrato de gestão", what := "estipular limites e critérios para remuneração de pessoal", quote := "contrato de gestão estipulará limites e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 10, "11", "p4", some 3⟩, rules := [{ kind := .duty, who := "partes do contrato de gestão", what := "alterar contrato para incorporar recomendações", quote := "contrato de gestão será alterado para" }] }] }

noncomputable def c_lei_11080_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "ABDI", what := "celebrar contratos de prestação de serviços com terceiros", quote := "poderá celebrar contratos de prestação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 11, "12", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "prestar apoio técnico à ABDI mediante convênio", quote := "Poder Executivo poderá, mediante convênio, prestar" }] }] }

noncomputable def c_lei_11080_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo", what := "fixar remuneração da Diretoria Executiva compatível com mercado", refs := [⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 10, "11", "p3", some 2⟩], quote := "remuneração dos membros da Diretoria Executiva" }] }] }

noncomputable def c_lei_11080_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar execução do contrato e determinar correções", quote := "Tribunal de Contas da União fiscalizará" }] }] }

noncomputable def c_lei_11080_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 8º da Lei nº 8.029/1990", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11080_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 16, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "receitas adicionais da ABDI", what := "incluir recursos orçamentários transferidos pela União", quote := "recursos que lhe forem transferidos em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 16, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "receitas adicionais da ABDI", what := "incluir recursos de convênios, acordos e contratos", quote := "recursos provenientes de convênios, acordos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 16, "17", "III", some 2⟩, rules := [{ kind := .effect, who := "receitas adicionais da ABDI", what := "incluir doações, legados, subvenções e outros", quote := "doações, legados, subvenções e outros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 16, "17", "IV", some 3⟩, rules := [{ kind := .right, who := "ABDI", what := "receber recursos decorrentes de decisão judicial", quote := "decorrentes de decisão judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 16, "17", "V", some 4⟩, rules := [{ kind := .effect, who := "receitas adicionais da ABDI", what := "incluir valores de alienação ou aluguel de bens", quote := "valores apurados com a venda ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 16, "17", "VI", some 5⟩, rules := [{ kind := .effect, who := "receitas adicionais da ABDI", what := "incluir rendimentos de aplicações autorizadas pelo Conselho", quote := "rendimentos resultantes de aplicações financeiras e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 16, "17", "VII", some 6⟩, rules := [{ kind := .effect, who := "receitas adicionais da ABDI", what := "incluir recursos da prestação de serviços institucionais", quote := "recursos provenientes da prestação de serviços" }] }] }

noncomputable def c_lei_11080_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 17, "18", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Desenvolvimento Industrial - CNDI", what := "criar órgão colegiado vinculado à Presidência", quote := "Fica criado o Conselho Nacional de" }] }] }

noncomputable def c_lei_11080_2004_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 18, "19", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Desenvolvimento Industrial", what := "compor de representantes do Executivo e sociedade civil", quote := "CNDI será composto por representantes do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 18, "19", "pu", some 0⟩, rules := [{ kind := .exemption, who := "membros do CNDI", what := "não perceber remuneração pelas funções exercidas", refs := [⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 17, "18", "", none⟩], quote := "não perceberão remuneração pelo desempenho das" }] }] }

noncomputable def c_lei_11080_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "ABDI", what := "elaborar regulamento próprio e simplificado de contratações", quote := "ABDI elaborará regulamento próprio e simplificado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 19, "20", "pu", some 0⟩, rules := [{ kind := .duty, who := "ABDI", what := "publicar extrato do regulamento no DOU", refs := [⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 19, "20", "", none⟩], quote := "extrato do regulamento a que se" }] }] }

noncomputable def c_lei_11080_2004_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "providenciar reformulações orçamentárias das contribuições à ABDI", when := "em até 20 dias do início", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3", some 2⟩, ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p4", some 10⟩, ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 14, "15", "", none⟩], quote := "INSS deverá providenciar as respectivas" }] }] }

noncomputable def c_lei_11080_2004_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo", what := "aprovar estatuto da ABDI em 60 dias", when := "60 dias após sua instalação", quote := "estatuto da ABDI será aprovado pelo" }] }] }

noncomputable def c_lei_11080_2004_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "patrimônio da ABDI", what := "transferir imediatamente à União em caso de extinção", quote := "hipótese de sua extinção, será imediatamente" }] }] }

noncomputable def c_lei_11080_2004_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 80, "lei-11080-2004", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.080/2004", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11087_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 9.678/1998", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11087_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Estímulo à Docência", what := "pagar valor correspondente a 140 pontos a ativos", exc := ["ato do Executivo institua novas avaliações"], amt := "140 pontos", quote := "Gratificação de Estímulo à Docência no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "editar ato regulamentador no prazo determinado", when := "em 180 dias da MP 208/2004", quote := "ato de que trata este artigo" }] }] }

noncomputable def c_lei_11087_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Anexo da Lei nº 9.678/1998", what := "vigorar na forma do Anexo desta Lei", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_11087_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer alínea ao art. 4º da Lei 10910", quote := "passa a vigorar acrescido da seguinte" }] }] }

noncomputable def c_lei_11087_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 87, "lei-11087-2005", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.087/2005", what := "entrar em vigor na data de publicação com retroatividade", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11088_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 88, "lei-11088-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 88, "lei-11088-2005", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "ponte sobre o rio Espinharas", what := "denominar Geralda Freire Medeiros ponte na BR-230/361", quote := "É denominada \"Geralda Freire Medeiros\" a" }] }] }

noncomputable def c_lei_11088_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 88, "lei-11088-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 88, "lei-11088-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.088/2005", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11089_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 89, "lei-11089-2005", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 89, "lei-11089-2005", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "viaduto Oitizeiro", what := "denominar Governador Ivan Bichara o viaduto da BR-230", quote := "É denominado \"Governador Ivan Bichara\" o" }] }] }

noncomputable def c_lei_11089_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 89, "lei-11089-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 89, "lei-11089-2005", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.089/2005", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11090_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Plano de Carreira dos Cargos de Reforma e Desenvolvimento Agrário", what := "criar plano de carreira composto pelos cargos especificados", quote := "Fica criado o Plano de Carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/I/a", some 2⟩, rules := [{ kind := .definition, who := "Analista em Reforma e Desenvolvimento Agrário", what := "gerenciar ações de ordenamento territorial e reforma agrária", quote := "gerenciamento das ações de ordenamento territorial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/I/b", some 3⟩, rules := [{ kind := .definition, who := "Analista em Reforma e Desenvolvimento Agrário", what := "realizar articulação interinstitucional e integração de políticas públicas", quote := "articulação interinstitucional e integração das políticas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/I/c", some 4⟩, rules := [{ kind := .definition, who := "Analista em Reforma e Desenvolvimento Agrário", what := "administrar e fiscalizar cadastro de imóveis rurais", quote := "administração e a fiscalização do cadastro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/I/d", some 5⟩, rules := [{ kind := .definition, who := "Analista em Reforma e Desenvolvimento Agrário", what := "sistematizar informações de ocupação, uso e zoneamento agrário", quote := "sistematização de informações relativas à ocupação," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/I/e", some 6⟩, rules := [{ kind := .definition, who := "Analista em Reforma e Desenvolvimento Agrário", what := "implementar projetos sobre discriminação, arrecadação e destinação", quote := "implementação de projetos relativos à discriminação," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/I/f", some 7⟩, rules := [{ kind := .definition, who := "Analista em Reforma e Desenvolvimento Agrário", what := "efetuar georreferenciamento, medição e demarcação de imóveis", quote := "georreferenciamento, a medição e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/I/g", some 8⟩, rules := [{ kind := .definition, who := "Analista em Reforma e Desenvolvimento Agrário", what := "implantar, recuperar e consolidar projetos de reforma agrária", quote := "implantação, desenvolvimento, recuperação e consolidação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/II/a", some 10⟩, rules := [{ kind := .definition, who := "Técnico em Reforma e Desenvolvimento Agrário", what := "manter e atualizar sistemas finalísticos", quote := "manutenção e atualização dos sistemas finalísticos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/II/b", some 11⟩, rules := [{ kind := .definition, who := "Técnico em Reforma e Desenvolvimento Agrário", what := "coletar, sistematizar e manter dados para reforma agrária", quote := "coleta, sistematização e manutenção de dados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/II/c", some 12⟩, rules := [{ kind := .definition, who := "Técnico em Reforma e Desenvolvimento Agrário", what := "prestar apoio técnico a fiscalizações, vistorias e demarcações", quote := "apoio técnico às ações de fiscalização," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/II/d", some 13⟩, rules := [{ kind := .definition, who := "Técnico em Reforma e Desenvolvimento Agrário", what := "efetuar geoprocessamento e elaborar mapas temáticos", quote := "geoprocessamento de informações e elaboração de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/II/e", some 14⟩, rules := [{ kind := .definition, who := "Técnico em Reforma e Desenvolvimento Agrário", what := "identificar e classificar beneficiários da reforma agrária", quote := "identificação e classificação de beneficiários da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/II/f", some 15⟩, rules := [{ kind := .definition, who := "Técnico em Reforma e Desenvolvimento Agrário", what := "prestar apoio a infraestrutura, assistência técnica e articulação", quote := "apoio técnico às ações de implantação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/II/g", some 16⟩, rules := [{ kind := .definition, who := "Técnico em Reforma e Desenvolvimento Agrário", what := "conceder e acompanhar aplicação dos créditos da reforma", quote := "concessão e acompanhamento da aplicação dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/III", some 17⟩, rules := [{ kind := .definition, who := "Analista Administrativo", what := "executar atividades administrativas e logísticas de nível superior", quote := "Analista Administrativo - execução de atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p1/IV", some 18⟩, rules := [{ kind := .definition, who := "Técnico Administrativo", what := "exercer atividades administrativas e logísticas de nível intermediário", quote := "Técnico Administrativo - exercício de atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p2", some 19⟩, rules := [{ kind := .effect, who := "cargos do Plano de Carreira", what := "organizar em classes, padrões e tabelas de vencimento", quote := "organizados em classes e padrões, na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p3", some 20⟩, rules := [{ kind := .duty, who := "integrantes do Plano de Carreira", what := "cumprir jornada semanal de 40 horas de trabalho", exc := ["hipóteses amparadas em legislação específica"], amt := "40 horas semanais", quote := "jornada de trabalho dos integrantes do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "p4", some 21⟩, rules := [{ kind := .effect, who := "estrutura dos cargos do Plano de Carreira", what := "vigorar conforme Tabela II do Anexo I", when := "a partir de 1º de janeiro de 2025", quote := "estrutura dos cargos do Plano de" }] }] }

noncomputable def c_lei_11090_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 1, "1-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 1, "1-A", "", none⟩, rules := [{ kind := .duty, who := "ocupantes dos cargos", what := "ter lotação no INCRA e exercício descentralizado", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "", none⟩], quote := "terão lotação no INCRA, na qualidade" }] }] }

noncomputable def c_lei_11090_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "", none⟩, rules := [{ kind := .permission, who := "titulares dos cargos de níveis superior, intermediário e auxiliar", what := "optar por enquadramento do cargo no Plano", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "", none⟩], quote := "poderão optar pela efetivação do enquadramento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores ocupantes dos cargos", what := "são enquadrados conforme Tabela de Correlação", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "", none⟩], quote := "serão enquadrados no Plano de Carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "servidor ativo", what := "formalizar opção irretratável no prazo de 60 dias", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "", none⟩], quote := "mediante opção irretratável do servidor ativo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "permanecer na situação anterior sem novos vencimentos", exc := ["formalizada opção referida no § 2º"], refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "p2", some 1⟩], quote := "permanecerão na situação em que se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "prazo para opção", what := "contar de término de afastamento ou de ingresso", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "p2", some 1⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "será contado a partir do término" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "p5", some 4⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "ter aplicação do disposto neste artigo", quote := "aplica-se aos aposentados e pensionistas" }] }] }

noncomputable def c_lei_11090_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 3, "2-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 3, "2-A", "", none⟩, rules := [{ kind := .effect, who := "estrutura dos cargos efetivos de nível auxiliar", what := "passar a ser a do Anexo I-A", when := "a partir de 1º de março de 2008", quote := "passa a ser a constante do" }] }] }

noncomputable def c_lei_11090_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 4, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 4, "3", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "criar cargos no Plano e na Carreira", amt := "4500 cargos", quote := "Ficam criados 2.000 (dois mil) cargos" }] }] }

noncomputable def c_lei_11090_2005_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 5, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 5, "4", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "redistribuir integrantes do Plano ou outros para INCRA", quote := "É vedada a redistribuição de servidores" }] }] }

noncomputable def c_lei_11090_2005_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 6, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 6, "5", "", none⟩, rules := [{ kind := .effect, who := "Tabela de Vencimentos Básicos", what := "incidir índice concedido a título de revisão", when := "a partir de 2004", quote := "incidirá o índice que vier a" }] }] }

noncomputable def c_lei_11090_2005_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 8, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 8, "7", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingressar em cargos do Plano mediante concurso público", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "", none⟩], quote := "ingresso nos cargos do Plano de Carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 8, "7", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 8, "7", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "requisitos para cargos de nível superior", what := "curso de graduação e habilitação legal específica", quote := "curso superior em nível de graduação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 8, "7", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "requisitos para cargos de nível intermediário", what := "certificado de ensino médio e habilitação específica", quote := "certificado de conclusão de ensino médio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 8, "7", "p2", some 3⟩, rules := [{ kind := .permission, who := "administração pública", what := "organizar concurso público em duas etapas", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 8, "7", "", none⟩], quote := "poderá ser organizado em 2 (duas)" }] }] }

noncomputable def c_lei_11090_2005_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 9, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 9, "8", "", none⟩, rules := [{ kind := .effect, who := "desenvolvimento do servidor nos cargos", what := "ocorrer mediante progressão funcional e promoção", quote := "desenvolvimento do servidor nos cargos do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 9, "8", "pu", some 0⟩, rules := [{ kind := .definition, who := "progressão e promoção", what := "passagem para padrão superior ou classe superior", quote := "progressão é a passagem do servidor" }] }] }

noncomputable def c_lei_11090_2005_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 10, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 10, "9", "I", some 0⟩, rules := [{ kind := .definition, who := "requisito para desenvolvimento", what := "interstício mínimo de um ano entre progressões", quote := "interstício mínimo de 1 (um) ano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 10, "9", "II", some 1⟩, rules := [{ kind := .definition, who := "requisito para desenvolvimento", what := "avaliação de desempenho", quote := "avaliação de desempenho;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 10, "9", "III", some 2⟩, rules := [{ kind := .definition, who := "requisito para desenvolvimento", what := "capacitação", quote := "capacitação; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 10, "9", "IV", some 3⟩, rules := [{ kind := .definition, who := "requisito para desenvolvimento", what := "qualificação e experiência profissional", quote := "qualificação e experiência profissional." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 10, "9", "pu", some 4⟩, rules := [{ kind := .procedure, who := "administração pública", what := "processar promoção e progressão funcional conforme regulamento", quote := "promoção e a progressão funcional obedecerão" }] }] }

noncomputable def c_lei_11090_2005_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "I/a", some 1⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe B", what := "capacitação mínima de 240 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo duzentas e quarenta horas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "I/b", some 2⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe B", what := "capacitação mínima de 180 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo cento e oitenta horas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "II/a", some 4⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe C", what := "capacitação mínima de 360 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo trezentas e sessenta horas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "II/b", some 5⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe C", what := "capacitação mínima de 240 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo duzentas e quarenta horas," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "III/a", some 7⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe Especial", what := "título de doutor e permanência de um ano", quote := "ser detentor de título de doutor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "III/b", some 8⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe Especial", what := "título de mestre e permanência de dois anos", quote := "ser detentor de título de mestre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 11, "10", "III/c", some 9⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe Especial", what := "certificado de especialização e permanência de três anos", quote := "ser detentor de certificado de conclusão" }] }] }

noncomputable def c_lei_11090_2005_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "I/a", some 1⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe B", what := "capacitação mínima de 180 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo cento e oitenta horas," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "I/b", some 2⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe B", what := "capacitação mínima de 120 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo cento e vinte horas," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "II/a", some 4⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe C", what := "capacitação mínima de 240 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo duzentas e quarenta horas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "II/b", some 5⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe C", what := "capacitação mínima de 180 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo cento e oitenta horas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "III/a", some 7⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe Especial", what := "capacitação mínima de 360 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo trezentas e sessenta horas," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 12, "11", "III/b", some 8⟩, rules := [{ kind := .definition, who := "pré-requisito para promoção à Classe Especial", what := "capacitação mínima de 240 horas e permanência", quote := "possuir certificação em eventos de capacitação, totalizando no mínimo duzentas e quarenta horas, no" }] }] }

noncomputable def c_lei_11090_2005_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 13, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 13, "12", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "definir quantitativo de vagas por classe e atribuições", quote := "Regulamento definirá o quantitativo máximo" }] }] }

noncomputable def c_lei_11090_2005_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 14, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 14, "13", "", none⟩, rules := [{ kind := .duty, who := "INCRA", what := "implementar programa permanente de capacitação e desenvolvimento", quote := "Compete ao INCRA implementar programa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 14, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "INCRA", what := "implementar programa no prazo de até um ano", quote := "programa permanente de capacitação será implementado" }] }] }

noncomputable def c_lei_11090_2005_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 15, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 15, "14", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "conceder progressões e promoções conforme Lei 5.645/1970", exc := ["editado regulamento referido no art. 9º, pu"], refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 10, "9", "pu", some 4⟩], quote := "as progressões funcionais e promoções serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 15, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "tempo computado", what := "ser aproveitado na contagem do interstício", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 2, "2", "p2", some 1⟩], quote := "será aproveitado o tempo computado da" }] }] }

noncomputable def c_lei_11090_2005_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 16, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 16, "15", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir Gratificação de Desempenho de Atividade GDARA", quote := "Fica instituída a Gratificação de Desempenho" }] }] }

noncomputable def c_lei_11090_2005_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "", none⟩, rules := [{ kind := .effect, who := "GDARA", what := "ser atribuída conforme desempenhos individual e institucional", quote := "GDARA será atribuída em função do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "GDARA", what := "ser paga observados limites e valor por ponto", when := "a partir de 1º de março de 2008", amt := "de 30 a 100 pontos", quote := "será paga observado o limite máximo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "pontuação da GDARA", what := "atribuir até 20 pontos por desempenho individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos em decorrência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "pontuação da GDARA", what := "atribuir até 80 pontos por desempenho institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos em decorrência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p3", some 4⟩, rules := [{ kind := .effect, who := "valor da GDARA", what := "valor = somatório_pontos * valor_ponto", quote := "calculados multiplicando-se o somatório dos pontos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "usar GDARA como base de cálculo para benefícios", quote := "GDARA não servirá de base de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p8", some 13⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir desempenho do servidor para metas institucionais", quote := "avaliação de desempenho individual visa aferir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p9", some 14⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir alcance das metas organizacionais", quote := "avaliação de desempenho institucional visa a aferir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p10", some 15⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre critérios gerais para avaliações da GDARA", quote := "Ato do Poder Executivo disporá sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p11", some 16⟩, rules := [{ kind := .power, who := "Ministro de Estado do Desenvolvimento Agrário", what := "estabelecer critérios específicos e de atribuição da GDARA", quote := "estabelecidos em ato do Ministro de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p12", some 17⟩, rules := [{ kind := .power, who := "presidente do Incra", what := "fixar metas da avaliação de desempenho institucional", quote := "fixadas em ato do presidente do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p13", some 18⟩, rules := [{ kind := .effect, who := "servidores com direito à GDARA", what := "perceber valor correspondente à última pontuação multiplicada", exc := ["publicado ato do § 11 e avaliações"], refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p11", some 16⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p3", some 4⟩], quote := "deverão percebê-la em valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p14", some 19⟩, rules := [{ kind := .commencement, who := "resultado da primeira avaliação", what := "produzir efeitos financeiros a partir do ato do § 11", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p11", some 16⟩], quote := "gera efeitos financeiros a partir da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p15", some 20⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados", what := "ter aplicação do disposto no § 13", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p13", some 18⟩], quote := "aplica-se aos ocupantes de cargos comissionados" }] }] }

noncomputable def c_lei_11090_2005_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 18, "16-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 18, "16-A", "", none⟩, rules := [{ kind := .effect, who := "servidor", what := "continuar percebendo GDARA pela última pontuação obtida", cond := ["afastamentos e licenças como de efetivo exercício"], quote := "continuará percebendo a GDARA em valor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 18, "16-A", "p1", some 0⟩, rules := [{ kind := .exemption, who := "casos de cessão", what := "não se aplicar o caput deste artigo", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 18, "16-A", "", none⟩], quote := "não se aplica aos casos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 18, "16-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidor que retornou de licença sem vencimento", what := "receber gratificação no valor correspondente a 80 pontos", exc := ["processada primeira avaliação de desempenho"], amt := "80 pontos", quote := "receberá a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11090_2005_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 19, "16-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 19, "16-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 19, "16-B", "I", some 0⟩, rules := [{ kind := .right, who := "titular em DAS 3, 2, 1 ou equivalente", what := "perceber GDARA calculada conforme o § 3º do art. 16", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p3", some 4⟩], quote := "perceberão a respectiva gratificação de desempenho calculada conforme" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 19, "16-B", "II", some 1⟩, rules := [{ kind := .right, who := "titular em DAS 6, 5, 4 ou equivalente", what := "perceber GDARA baseada em parcela máxima individual e institucional", quote := "perceberão a respectiva gratificação de desempenho calculada com" }] }] }

noncomputable def c_lei_11090_2005_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 20, "16-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 20, "16-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 20, "16-C", "I", some 0⟩, rules := [{ kind := .right, who := "titular requisitado pela Presidência ou por lei", what := "perceber GDARA conforme regras como em exercício no Incra", quote := "perceberão a GDARA com base nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 20, "16-C", "II", some 1⟩, rules := [{ kind := .right, who := "titular cedido investido em DAS 4 a 6", what := "perceber GDARA com base na avaliação institucional", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 20, "16-C", "I", some 0⟩], quote := "perceberão a GDARA com base no" }] }] }

noncomputable def c_lei_11090_2005_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 21, "16-D", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 21, "16-D", "", none⟩, rules := [{ kind := .effect, who := "servidor exonerado com manutenção de cargo efetivo", what := "continuar percebendo GDARA pela última pontuação de comissão", quote := "continuará a percebê-la em valor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 21, "16-D", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 21, "16-D", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "avaliação institucional do servidor", what := "considerar órgão onde permaneceu por mais tempo", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 21, "16-D", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "avaliação institucional do servidor", what := "considerar órgão ao término do ciclo se empate", quote := "a do órgão ou entidade onde o servidor se encontrar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 21, "16-D", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "avaliação institucional do servidor", what := "considerar órgão de origem quando em órgão diverso", quote := "a do órgão de origem, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 21, "16-D", "p2", some 4⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual se regulamentação for diferente", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 17, "16", "p10", some 15⟩], quote := "avaliação individual do servidor alcançado pelo" }] }] }

noncomputable def c_lei_11090_2005_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "III", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "III/a", some 14⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria ou pensão", what := "incorporar GDARA correspondente a cinquenta pontos", cond := ["critério de paridade e período menor que 60 meses"], quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "III/b", some 15⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria ou pensão", what := "incorporar média dos pontos dos últimos sessenta meses", cond := ["critério de paridade e período de 60 meses ou mais"], quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "IV", some 16⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "observar art. 4º, § 8º, II da EC 103/2019", cond := ["critérios da Emenda Constitucional nº 103/2019"], quote := "deverá ser observado o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "p1", some 17⟩, rules := [{ kind := .effect, who := "proventos instituídos até 19 de fevereiro de 2004", what := "aplicar disposto no inciso III do caput", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "III", some 13⟩], quote := "aplica-se o disposto no inciso III" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "p2", some 18⟩, rules := [{ kind := .effect, who := "benefícios não alcançados", what := "aplicar Lei 10.887/2004 ou art. 26 da EC 103/2019", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "III", some 13⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 27, "22", "IV", some 16⟩], quote := "será aplicado o disposto na Lei" }] }] }

noncomputable def c_lei_11090_2005_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 29, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 29, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 29, "24", "I", some 0⟩, rules := [{ kind := .prohibition, who := "integrantes do Plano de Carreira", what := "perceber Gratificação de Desempenho de Atividade Fundiária", quote := "Gratificação de Desempenho de Atividade Fundiária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 29, "24", "II", some 1⟩, rules := [{ kind := .prohibition, who := "integrantes do Plano de Carreira", what := "perceber Gratificação de Desempenho de Atividade Técnico-Administrativa", quote := "Gratificação de Desempenho de Atividade Técnico-Administrativa" }] }] }

noncomputable def c_lei_11090_2005_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 30, "24-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 30, "24-A", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir Gratificação Temporária de Exercício GTERDA", quote := "Fica instituída a Gratificação Temporária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 30, "24-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "valores da GTERDA", what := "corresponder aos fixados no Anexo V-A", quote := "valores da GTERDA são aqueles fixados" }] }] }

noncomputable def c_lei_11090_2005_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 31, "24-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 31, "24-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 31, "24-B", "I", some 0⟩, rules := [{ kind := .definition, who := "estrutura remuneratória dos cargos efetivos", what := "composta de Vencimento Básico", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 31, "24-B", "II", some 1⟩, rules := [{ kind := .definition, who := "estrutura remuneratória dos cargos efetivos", what := "composta de Gratificação de Desempenho GDARA", quote := "Gratificação de Desempenho de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 31, "24-B", "III", some 2⟩, rules := [{ kind := .definition, who := "estrutura remuneratória dos cargos efetivos", what := "composta de Gratificação Temporária GTERDA", quote := "Gratificação Temporária de Exercício dos" }] }] }

noncomputable def c_lei_11090_2005_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 32, "24-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 32, "24-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 32, "24-C", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 32, "24-C", "II", some 1⟩, rules := [{ kind := .prohibition, who := "titulares de cargos do Plano de Reforma e Desenvolvimento Agrário", what := "perceber GAE", when := "a partir de 1º de março de 2008", quote := "Gratificação de Atividade Executiva - GAE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 32, "24-C", "pu", some 2⟩, rules := [{ kind := .effect, who := "titulares de cargos do Plano", what := "incorporar valor da GAE ao vencimento básico", quote := "valor da GAE fica incorporado ao vencimento" }] }] }

noncomputable def c_lei_11090_2005_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 33, "24-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 33, "24-D", "", none⟩, rules := [{ kind := .prohibition, who := "titulares de cargos do Plano", what := "não perceber a GTERDA", when := "a partir de 1º de janeiro de 2009", quote := "não farão jus à percepção da Gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 33, "24-D", "pu", some 0⟩, rules := [{ kind := .effect, who := "titulares de cargos do Plano", what := "incorporar valor da GTERDA ao vencimento básico", when := "a partir de 1º de janeiro de 2009", quote := "ficará incorporado ao vencimento básico dos titulares" }] }] }

noncomputable def c_lei_11090_2005_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 36, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 36, "27", "", none⟩, rules := [{ kind := .effect, who := "cargos de Agente referidos", what := "reestruturar em classes A, B, C e Especial", quote := "são reestruturados em classes A, B, C" }] }] }

noncomputable def c_lei_11090_2005_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 37, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 37, "28", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos referidos no art. 27", what := "posicionar conforme a correlação do Anexo VIII", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 36, "27", "", none⟩], quote := "posicionamento dos atuais ocupantes dos cargos referidos" }] }] }

noncomputable def c_lei_11090_2005_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 38, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 38, "29", "", none⟩, rules := [{ kind := .effect, who := "Tabela de Vencimento Básico", what := "fixar conforme o Anexo IX desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 36, "27", "", none⟩], quote := "Tabela de Vencimento Básico dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 38, "29", "p1", some 0⟩, rules := [{ kind := .effect, who := "valores da tabela do Anexo IX", what := "incidir índice concedido a título de revisão geral", when := "a partir de janeiro de 2004", quote := "incidirá, a partir de janeiro de 2004" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 38, "29", "p2", some 1⟩, rules := [{ kind := .right, who := "ocupantes dos cargos do art. 27", what := "manter a vantagem pecuniária individual da Lei 10698", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 36, "27", "", none⟩], quote := "mantida para os servidores ocupantes dos cargos" }] }] }

noncomputable def c_lei_11090_2005_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 39, "29-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 39, "29-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 39, "29-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 39, "29-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 39, "29-A", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 39, "29-A", "p1/I", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 39, "29-A", "p1/II", some 4⟩, rules := [{ kind := .prohibition, who := "integrantes dos cargos de Agente de Inspeção e Atividades Agropecuárias", what := "receber VPI", when := "a partir de 1º de abril de 2008", quote := "Vantagem Pecuniária Individual - VPI" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 39, "29-A", "p2", some 5⟩, rules := [{ kind := .effect, who := "integrantes dos cargos efetivos referidos", what := "incorporar valor da GAE ao vencimento básico", when := "a partir de 1º de abril de 2008", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 39, "29-A", "", none⟩], quote := "valor da GAE fica incorporado ao vencimento" }] }] }

noncomputable def c_lei_11090_2005_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 40, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 40, "30", "", none⟩, rules := [{ kind := .amendment, who := "art. 5º, II, Lei 10484/2002", what := "alterar redação", refs := [⟨BrLaw.S.lei_10.cat, 484, "lei-10484-2002", some 8, "5", "II", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11090_2005_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 41, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 41, "31", "", none⟩, rules := [{ kind := .effect, who := "servidores ativos do art. 27", what := "pagar GDATFA no valor correspondente a 80 pontos", exc := ["regulamento redefinir critérios de avaliação de desempenho"], amt := "80 pontos", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 36, "27", "", none⟩], quote := "será paga no valor correspondente a 80" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 41, "31", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor unitário do ponto da GDATFA", what := "fixar conforme o Anexo X desta Lei", quote := "passa a ser o constante do Anexo X" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 41, "31", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "editar ato do caput em 180 dias", when := "a contar da publicação desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 41, "31", "", none⟩], quote := "será editado no prazo de 180" }] }] }

noncomputable def c_lei_11090_2005_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "instituir a Gratificação Específica GEPDIN", quote := "Fica instituída a Gratificação Específica de Publicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor ativo, aposentado ou pensionista", what := "optar irretratavelmente pela GEPDIN em até 60 dias", quote := "mediante opção irretratável do servidor ativo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidor que exercer a opção", what := "renunciar parcelas de valores incorporados à remuneração", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p1", some 0⟩], quote := "opção referida no § 1º deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidores, aposentados e pensionistas não optantes", what := "permanecer na situação atual sem fazer jus à GEPDIN", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "", none⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p1", some 0⟩], quote := "permanecerão na situação em que se encontrarem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p4", some 3⟩, rules := [{ kind := .procedure, who := "servidores afastados ou em redistribuição", what := "contar prazo de opção do término ou publicação", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "prazo para exercer a opção referida no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p5", some 4⟩, rules := [{ kind := .commencement, who := "caput deste artigo", what := "produzir efeitos da assinatura do termo de opção", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "", none⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 42, "32", "p1", some 0⟩], quote := "produzirá efeitos a partir da data de" }] }] }

noncomputable def c_lei_11090_2005_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 43, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 43, "33", "", none⟩, rules := [{ kind := .effect, who := "servidor", what := "pagar GEPDIN conforme valores do Anexo XII", quote := "GEPDIN será paga, observados o nível" }] }] }

noncomputable def c_lei_11090_2005_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 44, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 44, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 44, "34", "I", some 0⟩, rules := [{ kind := .right, who := "titular de cargo do Quadro da Imprensa Nacional", what := "receber GEPDIN quando requisitado pela Presidência ou Vice-Presidência", cond := ["não se encontrar em exercício na Imprensa Nacional"], quote := "requisitados pela Presidência ou Vice-Presidência da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 44, "34", "II", some 1⟩, rules := [{ kind := .right, who := "titular de cargo do Quadro da Imprensa Nacional", what := "receber GEPDIN quando ocupar cargo comissionado indicado", cond := ["não se encontrar em exercício na Imprensa Nacional"], quote := "ocupantes de cargos comissionados de Natureza" }] }] }

noncomputable def c_lei_11090_2005_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 45, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 45, "35", "", none⟩, rules := [{ kind := .prohibition, who := "servidores optantes pela GEPDIN", what := "não fazer jus a GDATA, complementação e outras vantagens", when := "a partir da data da opção", quote := "deixam de fazer jus, a partir da" }] }] }

noncomputable def c_lei_11090_2005_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 46, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 46, "36", "", none⟩, rules := [{ kind := .effect, who := "servidores redistribuídos do Quadro da Imprensa Nacional", what := "transformar diferença apurada em vantagem pessoal nominalmente identificada", quote := "terão a diferença entre o valor da" }] }] }

noncomputable def c_lei_11090_2005_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 47, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 47, "37", "", none⟩, rules := [{ kind := .effect, who := "GEPDIN", what := "integrar proventos de aposentadorias e pensões", quote := "GEPDIN integrará os proventos de aposentadorias" }] }] }

noncomputable def c_lei_11090_2005_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 48, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 48, "38", "", none⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "não implicar redução de remuneração, proventos e pensões", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 48, "38", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor ativo", what := "pagar diferença irredutível como VPNI sujeita a absorção", cond := ["houver redução de remuneração decorrente desta Lei"], quote := "diferença será paga a título de vantagem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 48, "38", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidor ativo, inativo ou pensionista", what := "pagar diferença irredutível como VPNI atualizável por revisão geral", cond := ["constatada redução de remuneração, provento ou pensão"], quote := "sujeita exclusivamente à atualização decorrente de revisão" }] }] }

noncomputable def c_lei_11090_2005_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 49, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 49, "39", "", none⟩, rules := [{ kind := .revocation, who := "caput do art. 2º e parágrafo único do art. 3º", what := "revogar dispositivos da Lei 10432/2002", quote := "Revogam-se o caput do art. 2º" }] }] }

noncomputable def c_lei_11090_2005_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 50, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 50, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 50, "40", "I", some 0⟩, rules := [{ kind := .commencement, who := "arts. 1º a 24 e 26 desta Lei", what := "produzir efeitos financeiros a partir de 1º de agosto de 2004", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 29, "24", "", none⟩], quote := "1º de agosto de 2004 em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 50, "40", "II", some 1⟩, rules := [{ kind := .commencement, who := "arts. 27 a 29 e Anexos VII a X", what := "produzir efeitos financeiros a partir de 1º de julho de 2004", refs := [⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 36, "27", "", none⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 37, "28", "", none⟩, ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 38, "29", "", none⟩], quote := "1º de julho de 2004 em" }] }] }

noncomputable def c_lei_11090_2005_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 51, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 90, "lei-11090-2005", some 51, "41", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.090/2005", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11091_2005_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "estruturar Plano de Carreira dos Cargos Técnico-Administrativos em Educação", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p5", some 6⟩], quote := "Fica estruturado o Plano de Carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos referidos no caput", what := "integrar o quadro de pessoal das Instituições Federais", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 0, "1", "", none⟩], quote := "integram o quadro de pessoal das Instituições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "regime jurídico dos cargos do Plano", what := "regido pela Lei 8112/1990 observadas disposições desta Lei", quote := "regime jurídico dos cargos do Plano de" }] }] }

noncomputable def c_lei_11091_2005_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Instituições Federais de Ensino", what := "órgãos e entidades federais voltados a ensino, pesquisa e extensão", quote := "são consideradas Instituições Federais de Ensino" }] }] }

noncomputable def c_lei_11091_2005_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "observar natureza educativa, função social e objetivos do Sistema", quote := "natureza do processo educativo, função social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "observar dinâmica de pesquisa, ensino, extensão, administração e competências", quote := "dinâmica dos processos de pesquisa, de ensino" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "observar a qualidade do processo de trabalho", quote := "qualidade do processo de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "reconhecer saber não instituído resultante da atuação profissional", quote := "reconhecimento do saber não instituído resultante da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "vincular ao planejamento estratégico e desenvolvimento organizacional institucional", quote := "vinculação ao planejamento estratégico e ao desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "condicionar investidura em cada cargo à aprovação em concurso", quote := "investidura em cada cargo condicionada à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "vincular desenvolvimento do servidor aos objetivos institucionais", quote := "desenvolvimento do servidor vinculado aos objetivos institucionais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "garantir programas de capacitação específica, geral e educação formal", quote := "garantia de programas de capacitação que contemplem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "avaliar desempenho funcional sob critérios objetivos e expectativas dos usuários", quote := "avaliação do desempenho funcional dos servidores, como" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "X", some 9⟩, rules := [{ kind := .purpose, who := "gestão dos cargos do Plano de Carreira", what := "assegurar oportunidade de acesso a direção, chefia e assessoramento", quote := "oportunidade de acesso às atividades de direção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "pu", some 10⟩, rules := [{ kind := .permission, who := "Instituições Federais de Ensino", what := "conceder bolsas a ocupantes de cargo técnico-administrativo", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 15, "8", "", none⟩], quote := "poderão conceder, na forma do regulamento" }] }] }

noncomputable def c_lei_11091_2005_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 3, "4", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 3, "4", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 3, "4", "pu", some 4⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "redistribuir cargos vagos e alocados provisoriamente às IFEs", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 3, "4", "IV", some 3⟩, ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 46, "24", "p1/I", some 1⟩], quote := "deverão ser redistribuídos para as Instituições" }] }] }

noncomputable def c_lei_11091_2005_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "plano de carreira", what := "conjunto de normas que regulam o desenvolvimento profissional", quote := "plano de carreira: conjunto de princípios, diretrizes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "nível de classificação", what := "conjunto de cargos de mesma hierarquia classificados por requisitos", quote := "nível de classificação: conjunto de cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "padrão de vencimento", what := "posição na escala de vencimento em função do cargo", quote := "padrão de vencimento: posição do servidor na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "cargo", what := "atribuições e responsabilidades previstas na estrutura cometidas ao servidor", quote := "cargo: conjunto de atribuições e responsabilidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 4, "5", "VI", some 5⟩, rules := [{ kind := .definition, who := "ambiente organizacional", what := "área de atuação integrada por atividades afins ou complementares", quote := "ambiente organizacional: área específica de atuação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 4, "5", "VII", some 6⟩, rules := [{ kind := .definition, who := "usuários", what := "pessoas ou coletividades que usufruem serviços prestados pela IFE", quote := "usuários: pessoas ou coletividades internas ou externas" }] }] }

noncomputable def c_lei_11091_2005_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 8, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 8, "7", "", none⟩, rules := [{ kind := .effect, who := "cargos do Plano de Carreira", what := "organizar em níveis A, B, C, D e E", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 4, "5", "II", some 1⟩], quote := "organizados em cinco níveis de classificação A" }] }] }

noncomputable def c_lei_11091_2005_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 9, "7-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 9, "7-A", "", none⟩, rules := [{ kind := .effect, who := "cargos do Plano de Carreira", what := "estruturar em 19 padrões de vencimento por nível", when := "a partir de 1º de janeiro de 2025", amt := "19 padrões", quote := "serão estruturados em dezenove padrões de" }] }] }

noncomputable def c_lei_11091_2005_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "I", some 0⟩, rules := [{ kind := .definition, who := "Técnico em Educação", what := "cargo do nível D de apoio técnico, administrativo e logístico", quote := "Técnico em Educação: no nível de classificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "II", some 1⟩, rules := [{ kind := .definition, who := "Analista em Educação", what := "cargo do nível E de atividades técnicas, administrativas e logísticas", quote := "Analista em Educação: no nível de classificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "p1/I", some 3⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 4.040 cargos de Técnico em Educação por transformação", amt := "4.040 cargos", quote := "quatro mil e quarenta cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "p1/II", some 4⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 6.060 cargos de Analista em Educação por transformação", amt := "6.060 cargos", quote := "seis mil e sessenta cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "p2", some 5⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "realizar concurso para os cargos criados após sua regulamentação", quote := "concurso público para ingresso nos cargos a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "p3", some 6⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "exigir outros requisitos de ingresso decorrentes do exercício profissional", quote := "Poderão ser exigidos outros requisitos de ingresso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "p4", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer áreas, especialidades, formação e atribuições específicas em regulamento", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "II", some 1⟩], quote := "áreas, as especialidades, a formação e" }] }] }

noncomputable def c_lei_11091_2005_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 11, "7-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 11, "7-C", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos constantes da Tabela III do Anexo VIII", what := "alocar provisoriamente no Ministério da Educação", quote := "ficarão provisoriamente alocados no Ministério da" }] }] }

noncomputable def c_lei_11091_2005_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 12, "7-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 12, "7-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 12, "7-D", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "transformar cargos vagos da Tabela II em 6.226 Técnicos", amt := "6.226 cargos", quote := "seis mil duzentos e vinte e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 12, "7-D", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "transformar cargos vagos da Tabela II em 9.340 Analistas", amt := "9.340 cargos", quote := "nove mil trezentos e quarenta cargos" }] }] }

noncomputable def c_lei_11091_2005_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 13, "7-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 13, "7-E", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "submeter transformações do art. 7º-D à autorização do Sipec", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 12, "7-D", "", none⟩], quote := "submeter à apreciação e à autorização" }] }] }

noncomputable def c_lei_11091_2005_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 14, "7-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 14, "7-F", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar transformação de cargos vagos em Técnico e Analista", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 10, "7-B", "", none⟩], quote := "Regulamento do Poder Executivo federal disporá" }] }] }

noncomputable def c_lei_11091_2005_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 15, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 15, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 15, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "atribuições gerais do Plano de Carreira", what := "planejar, organizar, executar ou avaliar apoio técnico-administrativo ao ensino", quote := "planejar, organizar, executar ou avaliar as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 15, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "atribuições gerais do Plano de Carreira", what := "planejar, executar ou avaliar atividades de pesquisa, extensão e gestão", quote := "planejar, organizar, executar ou avaliar as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 15, "8", "III", some 2⟩, rules := [{ kind := .definition, who := "atribuições gerais do Plano de Carreira", what := "executar tarefas operacionais utilizando recursos para assegurar eficiência institucional", quote := "executar tarefas específicas, utilizando-se de recursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 15, "8", "p1", some 3⟩, rules := [{ kind := .effect, who := "titulares de cargos do Plano", what := "exercer atribuições gerais de acordo com o ambiente organizacional", quote := "exercidas de acordo com o ambiente organizacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 15, "8", "p3", some 5⟩, rules := [{ kind := .right, who := "titulares de cargos em coordenação de projetos", what := "receber bolsas de pesquisa e extensão pagas por entidades autorizadas", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 15, "8", "II", some 1⟩], quote := "cabendo a percepção de bolsas de" }] }] }

noncomputable def c_lei_11091_2005_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 16, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 16, "9", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingressar no padrão inicial do nível mediante concurso público", quote := "ingresso nos cargos do Plano de Carreira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 16, "9", "p1", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "realizar concurso por áreas de especialização, fases e formação", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 16, "9", "", none⟩], quote := "concurso referido no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 16, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "definir em edital fases, requisitos de escolaridade, critérios e condicionantes", quote := "edital definirá as características de cada" }] }] }

noncomputable def c_lei_11091_2005_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "", none⟩, rules := [{ kind := .effect, who := "desenvolvimento do servidor", what := "ocorre por mudança de nível de capacitação ou padrão de vencimento", quote := "desenvolvimento do servidor na carreira dar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "p1", some 0⟩, rules := [{ kind := .definition, who := "Progressão por Capacitação Profissional", what := "mudança de nível por certificação compatível e interstício de 18 meses", quote := "Progressão por Capacitação Profissional é a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidor", what := "posicionado no nível subsequente e padrão de vencimento relativo anterior", quote := "O servidor que fizer jus à Progressão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "p4", some 3⟩, rules := [{ kind := .permission, who := "servidor", what := "somar cargas horárias de cursos do nível e saldo anterior", exc := ["cursos com carga horária inferior a vinte horas-aula"], quote := "é permitido o somatório de cargas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "mudar nível de classificação na mudança de capacitação ou vencimento", quote := "não acarretará mudança de nível de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "p6", some 5⟩, rules := [{ kind := .permission, who := "Ministério da Educação", what := "considerar disciplinas isoladas de mestrado e doutorado como certificação", cond := ["titular de Nível E", "aluno regular em disciplina com relação direta"], refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "p1", some 0⟩], quote := "poderá ser considerada como certificação em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "p7", some 6⟩, rules := [{ kind := .effect, who := "liberação de servidor", what := "condicionada a resultado favorável na avaliação de desempenho", quote := "liberação do servidor para a realização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "p8", some 7⟩, rules := [{ kind := .power, who := "Ministros do Planejamento e da Educação", what := "estabelecer critérios básicos para liberação de cursos em portaria conjunta", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "p7", some 6⟩], quote := "serão estabelecidos em Portaria conjunta dos" }] }] }

noncomputable def c_lei_11091_2005_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 20, "10-B", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 20, "10-B", "", none⟩, rules := [{ kind := .effect, who := "desenvolvimento do servidor", what := "ocorre por mérito ou aceleração por capacitação", when := "a partir de 1º de janeiro de 2025", quote := "desenvolvimento do servidor na carreira ocorrerá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 20, "10-B", "p1", some 0⟩, rules := [{ kind := .definition, who := "Progressão por mérito", what := "mudança de padrão a cada doze meses mediante resultado fixado", quote := "Progressão por mérito é a mudança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 20, "10-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "contagem de interstício", what := "aproveita tempo computado desde a última progressão", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 20, "10-B", "", none⟩], quote := "será aproveitado o tempo computado desde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 20, "10-B", "p3", some 2⟩, rules := [{ kind := .definition, who := "Aceleração da progressão por capacitação", what := "mudança de padrão por certificação compatível após cinco anos e carga horária", quote := "Aceleração da progressão por capacitação é" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 20, "10-B", "p4", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "computar cinco anos de efetivo exercício para cada mudança anterior", quote := "deverão ser computados cinco anos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 20, "10-B", "p5", some 4⟩, rules := [{ kind := .duty, who := "administração pública", what := "computar cada evento de capacitação uma única vez", quote := "cada evento de capacitação deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 20, "10-B", "p6", some 5⟩, rules := [{ kind := .effect, who := "saldo remanescente de interstício", what := "considerado uma única vez para concessão da progressão por mérito subsequente", when := "anterior a 1º de janeiro de 2025", quote := "considerado, uma única vez, para fins" }] }] }

noncomputable def c_lei_11091_2005_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 21, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 21, "11", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "institui Incentivo à Qualificação ao servidor com educação formal superior", quote := "Será instituído Incentivo à Qualificação ao" }] }] }

noncomputable def c_lei_11091_2005_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 25, "12-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 25, "12-A", "", none⟩, rules := [{ kind := .effect, who := "Incentivo à Qualificação", what := "calculado com base no padrão percebido na forma do Anexo IV", when := "a partir de 1º de janeiro de 2025", quote := "calculado com base no padrão de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 25, "12-A", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer critérios e processos de validação de certificados e títulos", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 46, "24", "p2", some 4⟩], quote := "Poder Executivo federal estabelecerá os critérios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 25, "12-A", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "receber Incentivo à Qualificação se escolaridade exceder exigência de ingresso", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 25, "12-A", "", none⟩], quote := "concedido aos servidores que possuírem certificado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 25, "12-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "percentuais de Incentivo à Qualificação", what := "não são acumuláveis e integram proventos de aposentadoria e pensão", quote := "percentuais do Incentivo à Qualificação não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 25, "12-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "Incentivo à Qualificação", what := "integra proventos apenas se obtidos certificados até a aposentadoria ou pensão", quote := "somente integrará os proventos de aposentadorias" }] }] }

noncomputable def c_lei_11091_2005_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 26, "12-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 26, "12-B", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "institui o Reconhecimento de Saberes e Competências do PCCTAE", when := "a partir de 1º de abril de 2026", quote := "fica instituído o Reconhecimento de Saberes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 26, "12-B", "p1", some 0⟩, rules := [{ kind := .definition, who := "RSC-PCCTAE", what := "reconhecimento do saber não instituído resultante da atuação profissional do servidor", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 2, "3", "IV", some 3⟩], quote := "O RSC-PCCTAE caracteriza-se pelo reconhecimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 26, "12-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "RSC-PCCTAE", what := "utilizado exclusivamente para percepção do Incentivo à Qualificação como modalidade alternativa", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 21, "11", "", none⟩, ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 25, "12-A", "p2", some 1⟩], quote := "RSC-PCCTAE será utilizado exclusivamente para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 26, "12-B", "p3", some 2⟩, rules := [{ kind := .power, who := "Instituição Federal de Ensino", what := "conceder RSC-PCCTAE ao servidor nela lotado", quote := "RSC-PCCTAE poderá ser concedido pela" }] }] }

noncomputable def c_lei_11091_2005_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "", none⟩, rules := [{ kind := .effect, who := "RSC-PCCTAE", what := "concedido em seis níveis em ordem crescente de complexidade", quote := "RSC-PCCTAE é concedido em 6" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p1", some 6⟩, rules := [{ kind := .effect, who := "concessão de RSC-PCCTAE", what := "limitada ao máximo de setenta e cinco por cento do total de servidores", amt := "até 75%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "concedido para, no máximo, 75%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p2/I", some 8⟩, rules := [{ kind := .effect, who := "servidor sem fundamental concluído", what := "faz jus ao RSC-PCCTAE-I com Incentivo à Qualificação de dez por cento", amt := "10%", quote := "RSC-PCCTAE-I, destinado a servidor que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p2/II", some 9⟩, rules := [{ kind := .effect, who := "servidor com ensino fundamental", what := "faz jus ao RSC-PCCTAE-II com Incentivo à Qualificação de quinze por cento", amt := "15%", quote := "RSC-PCCTAE-II, destinado a servidor com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p2/III", some 10⟩, rules := [{ kind := .effect, who := "servidor com ensino médio ou técnico", what := "faz jus ao RSC-PCCTAE-III com Incentivo à Qualificação de vinte e cinco por cento", amt := "25%", quote := "RSC-PCCTAE-III, destinado a servidor com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p2/IV", some 11⟩, rules := [{ kind := .effect, who := "servidor com graduação superior", what := "faz jus ao RSC-PCCTAE-IV com Incentivo à Qualificação de trinta por cento", amt := "30%", quote := "RSC-PCCTAE-IV, destinado a servidor com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p2/V", some 12⟩, rules := [{ kind := .effect, who := "servidor com pós-graduação lato sensu", what := "faz jus ao RSC-PCCTAE-V com Incentivo à Qualificação de cinquenta e dois por cento", amt := "52%", quote := "RSC-PCCTAE-V, destinado a servidor com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p2/VI", some 13⟩, rules := [{ kind := .effect, who := "servidor com mestrado", what := "faz jus ao RSC-PCCTAE-VI com Incentivo à Qualificação de setenta e cinco por cento", amt := "75%", quote := "RSC-PCCTAE-VI, destinado a servidor com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p3", some 14⟩, rules := [{ kind := .effect, who := "RSC-PCCTAE", what := "concedido exclusivamente a servidor ativo em efetivo exercício inclusive movimentado", quote := "concedido exclusivamente a servidor ativo em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p4", some 15⟩, rules := [{ kind := .effect, who := "Instituição Federal de Ensino", what := "concede prioridade de análise a servidor em exercício na lotação própria", quote := "Será concedida prioridade de análise aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 27, "12-C", "p5", some 16⟩, rules := [{ kind := .exemption, who := "servidor em estágio probatório", what := "não se aplica a concessão de RSC-PCCTAE", quote := "RSC-PCCTAE não se aplica aos" }] }] }

noncomputable def c_lei_11091_2005_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "", none⟩, rules := [{ kind := .duty, who := "titular de cargo", what := "comprovar requisitos de complexidade e perfil fixados para o RSC-PCCTAE", quote := "deverão comprovar, na forma estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "p1", some 6⟩, rules := [{ kind := .duty, who := "servidor", what := "apresentar documentação comprobatória e memorial perante a comissão do RSC-PCCTAE", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 29, "12-E", "", none⟩], quote := "O servidor deverá apresentar a documentação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "p2", some 7⟩, rules := [{ kind := .duty, who := "servidor e comissão", what := "utilizar cada fato que cumpra requisito apenas uma única vez", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "VI", some 5⟩], quote := "somente poderá ser utilizado uma única" }] }] }

noncomputable def c_lei_11091_2005_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 29, "12-E", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 29, "12-E", "", none⟩, rules := [{ kind := .establishment, who := "Instituição Federal de Ensino", what := "institui Comissão para Reconhecimento de Saberes e Competências do PCCTAE", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "", none⟩], quote := "Será instituída em cada Instituição Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 29, "12-E", "p1", some 0⟩, rules := [{ kind := .power, who := "CRSC-PCCTAE", what := "realizar análise de mérito do memorial e indeferir concessão mediante fundamentação", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "", none⟩], quote := "CRSC-PCCTAE realizará análise de mérito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 29, "12-E", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "recorrer da decisão da CRSC-PCCTAE na forma do regulamento", quote := "Caberá recurso da decisão da CRSC-PCCTAE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 29, "12-E", "p3", some 2⟩, rules := [{ kind := .duty, who := "CRSC-PCCTAE", what := "analisar requerimentos de RSC-PCCTAE em até cento e vinte dias do protocolo", quote := "analisará os requerimentos de RSC-PCCTAE" }] }] }

noncomputable def c_lei_11091_2005_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 30, "12-F", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 30, "12-F", "", none⟩, rules := [{ kind := .permission, who := "servidor", what := "requerer RSC-PCCTAE após cumprimento do interstício de três anos da concessão", quote := "poderá ser requerido após o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 30, "12-F", "pu", some 0⟩, rules := [{ kind := .effect, who := "RSC-PCCTAE", what := "concede percentual imediatamente subsequente assegurado aproveitamento do somatório de pontuação", quote := "somente será concedido para o percentual" }] }] }

noncomputable def c_lei_11091_2005_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 31, "12-G", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 31, "12-G", "", none⟩, rules := [{ kind := .duty, who := "servidor", what := "ter cumprido os requisitos de concessão do RSC-PCCTAE no exercício do cargo", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 28, "12-D", "", none⟩], quote := "requisitos de que trata o art. 12-D" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 31, "12-G", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor", what := "não faz jus ao RSC-PCCTAE se não alcançar pontuação estabelecida", quote := "Não fará jus ao RSC-PCCTAE" }] }] }

noncomputable def c_lei_11091_2005_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 32, "12-H", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 32, "12-H", "", none⟩, rules := [{ kind := .effect, who := "efeitos financeiros do Incentivo à Qualificação por RSC-PCCTAE", what := "ocorrem a partir da concessão sem retroação à data de requerimento", quote := "efeitos financeiros do Incentivo à Qualificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 32, "12-H", "p1", some 0⟩, rules := [{ kind := .effect, who := "efeitos financeiros do Incentivo à Qualificação", what := "retroagem ao término do prazo de cento e vinte dias se extrapolado", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 29, "12-E", "p3", some 2⟩], quote := "efeitos financeiros retroagirão ao término desse" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 32, "12-H", "p2", some 1⟩, rules := [{ kind := .effect, who := "contagem do prazo", what := "corre a partir da data de instrução completa se juntada complementação", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 32, "12-H", "p1", some 0⟩], quote := "prazo a que se refere o §" }] }] }

noncomputable def c_lei_11091_2005_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 33, "12-I", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 33, "12-I", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer critérios de pontuação e procedimentos de concessão do RSC-PCCTAE", quote := "serão estabelecidos em regulamento" }] }] }

noncomputable def c_lei_11091_2005_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 34, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 34, "13", "", none⟩, rules := [{ kind := .effect, who := "remuneração do Plano de Carreira", what := "composta do vencimento básico acrescido de incentivos e vantagens pecuniárias", quote := "remuneração dos integrantes do Plano de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 34, "13", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "integrantes do Plano de Carreira", what := "receber Gratificação Temporária - GT e GEAT", quote := "integrantes do Plano de Carreira não" }] }] }

noncomputable def c_lei_11091_2005_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 35, "13-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 35, "13-A", "", none⟩, rules := [{ kind := .prohibition, who := "servidores integrantes do PCCTAE", what := "receber a Vantagem Pecuniária Individual instituída pela Lei nº 10.698/2003", quote := "não farão jus à Vantagem" }] }] }

noncomputable def c_lei_11091_2005_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 36, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 36, "14", "", none⟩, rules := [{ kind := .effect, who := "vencimentos básicos do PCCTAE", what := "estruturam-se na forma do Anexo I-D com efeitos a partir das datas", quote := "estruturados na forma do Anexo I-D" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 36, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "vencimentos básicos do PCCTAE", what := "sofrem incidência de reajustes concedidos por revisão geral da remuneração federal", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 36, "14", "", none⟩], quote := "Sobre os vencimentos básicos referidos no" }] }] }

noncomputable def c_lei_11091_2005_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "efetuar enquadramento conforme a Tabela de Correlação do Anexo VII", quote := "enquadramento previsto nesta Lei será efetuado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "enquadrar servidor na Matriz Hierárquica em noventa dias observando capacitação e exercício", when := "até 90 dias da publicação", quote := "enquadramento do servidor na Matriz Hierárquica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p2", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "pagar diferença de vencimento anterior como parcela complementar temporária se inferior", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p1", some 0⟩], quote := "proceder-se-á ao pagamento da diferença" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p3", some 4⟩, rules := [{ kind := .effect, who := "parcela complementar temporária", what := "integra novo vencimento básico e é absorvida por reestruturação remuneratória da carreira", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p2", some 3⟩], quote := "considerada para todos os efeitos como" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p4", some 5⟩, rules := [{ kind := .duty, who := "administração pública", what := "enquadrar servidor em capacitação segundo certificados conforme regulamento e diretrizes", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 46, "24", "", none⟩], quote := "enquadramento do servidor no nível de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p5", some 6⟩, rules := [{ kind := .duty, who := "administração pública", what := "enquadrar servidores redistribuídos no Plano de Carreira em noventa dias da publicação", when := "até 90 dias da publicação", quote := "redistribuídos para as Instituições Federais de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p6", some 7⟩, rules := [{ kind := .exemption, who := "parcela complementar", what := "não é absorvida por aumentos remuneratórios a partir de 2025 e 2026", when := "a partir de 2025 e 2026", quote := "não será absorvida por força dos" }] }] }

noncomputable def c_lei_11091_2005_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 38, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 38, "16", "", none⟩, rules := [{ kind := .right, who := "titular de cargo", what := "optar de modo irretratável pelo enquadramento no prazo de sessenta dias", when := "em até 60 dias da vigência", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 0, "1", "", none⟩], quote := "enquadramento dos cargos referido no art." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 38, "16", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor não optante", what := "compõe quadro em extinção da Lei nº 7.596/1987 transformando-se o cargo ao vagar", quote := "servidor que não formalizar a opção" }] }] }

noncomputable def c_lei_11091_2005_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 39, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 39, "17", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos de grupos Técnico-Administrativo e Técnico-Marítimo", what := "transformados em cargos equivalentes do Plano de Carreira", quote := "cargos vagos dos grupos Técnico-Administrativo e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 39, "17", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos vagos não organizados redistribuídos até publicação", what := "transformam-se em cargos equivalentes do Plano de Carreira", quote := "cargos vagos de nível superior, intermediário" }] }] }

noncomputable def c_lei_11091_2005_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 40, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 40, "18", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "promover mediante decreto a racionalização dos cargos integrantes do Plano de Carreira", quote := "Poder Executivo promoverá, mediante decreto," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 40, "18", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 40, "18", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 40, "18", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_11091_2005_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 41, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 41, "19", "", none⟩, rules := [{ kind := .establishment, who := "Instituição Federal de Ensino", what := "institui Comissão de Enquadramento responsável pela aplicação deste Capítulo", quote := "Será instituída em cada Instituição Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 41, "19", "p1", some 0⟩, rules := [{ kind := .effect, who := "trabalho da Comissão de Enquadramento", what := "sujeito a homologação pelo colegiado superior da Instituição Federal de Ensino", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 41, "19", "", none⟩], quote := "objeto de homologação pelo colegiado superior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 41, "19", "p2", some 1⟩, rules := [{ kind := .effect, who := "Comissão de Enquadramento", what := "composta paritariamente por servidores indicados pelos pares e representantes da administração", quote := "Comissão de Enquadramento será composta, paritariamente" }] }] }

noncomputable def c_lei_11091_2005_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 42, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 42, "20", "", none⟩, rules := [{ kind := .duty, who := "Comissão de Enquadramento", what := "relacionar servidores aptos ao Incentivo à Qualificação e ao enquadramento em capacitação", when := "até 180 dias da instalação", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 48, "26", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 21, "11", "", none⟩, ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "", none⟩], quote := "Comissão de Enquadramento relacionará, no prazo" }] }] }

noncomputable def c_lei_11091_2005_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 43, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 43, "21", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "interpor recurso na Comissão de Enquadramento em até trinta dias dos atos", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 37, "15", "p2", some 3⟩], quote := "servidor terá até 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 43, "21", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor", what := "recorrer ao órgão colegiado máximo da instituição caso indeferido o recurso", quote := "servidor poderá recorrer ao órgão colegiado" }] }] }

noncomputable def c_lei_11091_2005_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 44, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 44, "22", "", none⟩, rules := [{ kind := .establishment, who := "Comissão Nacional de Supervisão do Plano de Carreira", what := "criada vinculada ao Ministério da Educação", quote := "Fica criada a Comissão Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 44, "22", "I", some 0⟩, rules := [{ kind := .power, who := "Comissão Nacional de Supervisão do Plano de Carreira", what := "propor normas regulamentadoras relativas a diretrizes", quote := "propor normas regulamentadoras desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 44, "22", "II", some 1⟩, rules := [{ kind := .power, who := "Comissão Nacional de Supervisão do Plano de Carreira", what := "acompanhar implementação e propor alterações no plano", quote := "acompanhar a implementação e propor alterações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 44, "22", "III", some 2⟩, rules := [{ kind := .power, who := "Comissão Nacional de Supervisão do Plano de Carreira", what := "avaliar anualmente propostas de lotação das IFE", refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 46, "24", "p1/I", some 1⟩], quote := "avaliar, anualmente, as propostas de lotação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 44, "22", "IV", some 3⟩, rules := [{ kind := .power, who := "Comissão Nacional de Supervisão do Plano de Carreira", what := "examinar casos omissos encaminhando aos órgãos competentes", quote := "examinar os casos omissos referentes ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 44, "22", "p1", some 4⟩, rules := [{ kind := .definition, who := "Comissão Nacional de Supervisão", what := "composição paritária por representantes de MEC IFES categoria", quote := "A Comissão Nacional de Supervisão será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 44, "22", "p2", some 5⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer designação mandato critérios e procedimentos", quote := "serão estabelecidos em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 44, "22", "p3", some 6⟩, rules := [{ kind := .duty, who := "Instituição Federal de Ensino", what := "ter Comissão Interna de Supervisão do Plano", quote := "Cada Instituição Federal de Ensino deverá" }] }] }

noncomputable def c_lei_11091_2005_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 45, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 45, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 45, "23", "I", some 0⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "aplicam-se os efeitos desta Lei", exc := ["art. 10 desta Lei"], refs := [⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 17, "10", "", none⟩], quote := "aos servidores aposentados, aos pensionistas, exceto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 91, "lei-11091-2005", some 45, "23", "II", some 1⟩, rules := [{ kind := .effect, who := "titulares de empregos técnico-administrativos e técnico-marítimos", what := "aplicam-se efeitos quanto a diretrizes e remuneração", quote := "aos titulares de empregos técnico-administrativos e" }] }] }

noncomputable def all : List Coverage := [c_lei_11079_2004_25, c_lei_11079_2004_26, c_lei_11079_2004_27, c_lei_11079_2004_28, c_lei_11079_2004_29, c_lei_11079_2004_30, c_lei_11079_2004_31, c_lei_11080_2004_0, c_lei_11080_2004_1, c_lei_11080_2004_2, c_lei_11080_2004_3, c_lei_11080_2004_4, c_lei_11080_2004_5, c_lei_11080_2004_6, c_lei_11080_2004_7, c_lei_11080_2004_8, c_lei_11080_2004_9, c_lei_11080_2004_10, c_lei_11080_2004_11, c_lei_11080_2004_12, c_lei_11080_2004_13, c_lei_11080_2004_14, c_lei_11080_2004_16, c_lei_11080_2004_17, c_lei_11080_2004_18, c_lei_11080_2004_19, c_lei_11080_2004_20, c_lei_11080_2004_21, c_lei_11080_2004_22, c_lei_11080_2004_23, c_lei_11087_2005_0, c_lei_11087_2005_1, c_lei_11087_2005_2, c_lei_11087_2005_3, c_lei_11087_2005_4, c_lei_11088_2005_0, c_lei_11088_2005_1, c_lei_11089_2005_0, c_lei_11089_2005_1, c_lei_11090_2005_0, c_lei_11090_2005_1, c_lei_11090_2005_2, c_lei_11090_2005_3, c_lei_11090_2005_4, c_lei_11090_2005_5, c_lei_11090_2005_6, c_lei_11090_2005_8, c_lei_11090_2005_9, c_lei_11090_2005_10, c_lei_11090_2005_11, c_lei_11090_2005_12, c_lei_11090_2005_13, c_lei_11090_2005_14, c_lei_11090_2005_15, c_lei_11090_2005_16, c_lei_11090_2005_17, c_lei_11090_2005_18, c_lei_11090_2005_19, c_lei_11090_2005_20, c_lei_11090_2005_21, c_lei_11090_2005_27, c_lei_11090_2005_29, c_lei_11090_2005_30, c_lei_11090_2005_31, c_lei_11090_2005_32, c_lei_11090_2005_33, c_lei_11090_2005_36, c_lei_11090_2005_37, c_lei_11090_2005_38, c_lei_11090_2005_39, c_lei_11090_2005_40, c_lei_11090_2005_41, c_lei_11090_2005_42, c_lei_11090_2005_43, c_lei_11090_2005_44, c_lei_11090_2005_45, c_lei_11090_2005_46, c_lei_11090_2005_47, c_lei_11090_2005_48, c_lei_11090_2005_49, c_lei_11090_2005_50, c_lei_11090_2005_51, c_lei_11091_2005_0, c_lei_11091_2005_1, c_lei_11091_2005_2, c_lei_11091_2005_3, c_lei_11091_2005_4, c_lei_11091_2005_8, c_lei_11091_2005_9, c_lei_11091_2005_10, c_lei_11091_2005_11, c_lei_11091_2005_12, c_lei_11091_2005_13, c_lei_11091_2005_14, c_lei_11091_2005_15, c_lei_11091_2005_16, c_lei_11091_2005_17, c_lei_11091_2005_20, c_lei_11091_2005_21, c_lei_11091_2005_25, c_lei_11091_2005_26, c_lei_11091_2005_27, c_lei_11091_2005_28, c_lei_11091_2005_29, c_lei_11091_2005_30, c_lei_11091_2005_31, c_lei_11091_2005_32, c_lei_11091_2005_33, c_lei_11091_2005_34, c_lei_11091_2005_35, c_lei_11091_2005_36, c_lei_11091_2005_37, c_lei_11091_2005_38, c_lei_11091_2005_39, c_lei_11091_2005_40, c_lei_11091_2005_41, c_lei_11091_2005_42, c_lei_11091_2005_43, c_lei_11091_2005_44, c_lei_11091_2005_45]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11079_2004_25, c_lei_11079_2004_26, c_lei_11079_2004_27, c_lei_11079_2004_28, c_lei_11079_2004_29, c_lei_11079_2004_30, c_lei_11079_2004_31, c_lei_11080_2004_0, c_lei_11080_2004_1, c_lei_11080_2004_2, c_lei_11080_2004_3, c_lei_11080_2004_4, c_lei_11080_2004_5, c_lei_11080_2004_6, c_lei_11080_2004_7, c_lei_11080_2004_8, c_lei_11080_2004_9, c_lei_11080_2004_10, c_lei_11080_2004_11, c_lei_11080_2004_12, c_lei_11080_2004_13, c_lei_11080_2004_14, c_lei_11080_2004_16, c_lei_11080_2004_17, c_lei_11080_2004_18, c_lei_11080_2004_19, c_lei_11080_2004_20, c_lei_11080_2004_21, c_lei_11080_2004_22, c_lei_11080_2004_23, c_lei_11087_2005_0, c_lei_11087_2005_1, c_lei_11087_2005_2, c_lei_11087_2005_3, c_lei_11087_2005_4, c_lei_11088_2005_0, c_lei_11088_2005_1, c_lei_11089_2005_0, c_lei_11089_2005_1, c_lei_11090_2005_0, c_lei_11090_2005_1, c_lei_11090_2005_2, c_lei_11090_2005_3, c_lei_11090_2005_4, c_lei_11090_2005_5, c_lei_11090_2005_6, c_lei_11090_2005_8, c_lei_11090_2005_9, c_lei_11090_2005_10, c_lei_11090_2005_11, c_lei_11090_2005_12, c_lei_11090_2005_13, c_lei_11090_2005_14, c_lei_11090_2005_15, c_lei_11090_2005_16, c_lei_11090_2005_17, c_lei_11090_2005_18, c_lei_11090_2005_19, c_lei_11090_2005_20, c_lei_11090_2005_21, c_lei_11090_2005_27, c_lei_11090_2005_29, c_lei_11090_2005_30, c_lei_11090_2005_31, c_lei_11090_2005_32, c_lei_11090_2005_33, c_lei_11090_2005_36, c_lei_11090_2005_37, c_lei_11090_2005_38, c_lei_11090_2005_39, c_lei_11090_2005_40, c_lei_11090_2005_41, c_lei_11090_2005_42, c_lei_11090_2005_43, c_lei_11090_2005_44, c_lei_11090_2005_45, c_lei_11090_2005_46, c_lei_11090_2005_47, c_lei_11090_2005_48, c_lei_11090_2005_49, c_lei_11090_2005_50, c_lei_11090_2005_51, c_lei_11091_2005_0, c_lei_11091_2005_1, c_lei_11091_2005_2, c_lei_11091_2005_3, c_lei_11091_2005_4, c_lei_11091_2005_8, c_lei_11091_2005_9, c_lei_11091_2005_10, c_lei_11091_2005_11, c_lei_11091_2005_12, c_lei_11091_2005_13, c_lei_11091_2005_14, c_lei_11091_2005_15, c_lei_11091_2005_16, c_lei_11091_2005_17, c_lei_11091_2005_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11091_2005_21, c_lei_11091_2005_25, c_lei_11091_2005_26, c_lei_11091_2005_27, c_lei_11091_2005_28, c_lei_11091_2005_29, c_lei_11091_2005_30, c_lei_11091_2005_31, c_lei_11091_2005_32, c_lei_11091_2005_33, c_lei_11091_2005_34, c_lei_11091_2005_35, c_lei_11091_2005_36, c_lei_11091_2005_37, c_lei_11091_2005_38, c_lei_11091_2005_39, c_lei_11091_2005_40, c_lei_11091_2005_41, c_lei_11091_2005_42, c_lei_11091_2005_43, c_lei_11091_2005_44, c_lei_11091_2005_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N2
