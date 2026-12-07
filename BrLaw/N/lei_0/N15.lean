import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_9
import BrLaw.S.lei_0

namespace BrLaw.N.lei_0.N15
open BrLaw

noncomputable def c_lei_593_1948_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "segurados", what := "aposentadoria por invalidez com 70% de salário", amt := "70%", quote := "assegurada aposentadoria por invalidez, com" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "benefício de aposentadoria por invalidez", what := "ter período de carência de doze meses", quote := "O período de carência, para concessão" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador e Caixa de Aposentadoria", what := "ser aproveitado em função compatível e pagar eventual diferença", cond := ["invalidez não for definitiva ou recuperar capacidade"], quote := "deverão ser aproveitados em função compatível" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "diferença de vencimentos", what := "computar aumentos atribuídos ao cargo em que se aposentara", quote := "aumentos de vencimentos que tiverem sido" }] }] }

noncomputable def c_lei_593_1948_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 7, "8", "a", some 0⟩, rules := [{ kind := .right, who := "beneficiários do segurado falecido", what := "cota familiar de 30% da aposentadoria por invalidez", amt := "30%", quote := "uma cota familiar, igual a" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 7, "8", "b", some 1⟩, rules := [{ kind := .right, who := "beneficiários do segurado falecido", what := "cota individual de 10% da aposentadoria por beneficiário", amt := "10%, max: 7", quote := "uma cota individual, igual a" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 7, "8", "pu", some 2⟩, rules := [{ kind := .effect, who := "pensão global", what := "piso de 50% do benefício da aposentadoria", amt := "50%", quote := "valor da pensão não será, em" }] }] }

noncomputable def c_lei_593_1948_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 8, "9", "a", some 0⟩, rules := [{ kind := .effect, who := "Caixas de Aposentadoria e Pensões", what := "receita inclui contribuição mensal de 6% a 9% dos salários", amt := "6% a 9%", quote := "contribuição mensal de 6% (seis por" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 8, "9", "b", some 1⟩, rules := [{ kind := .duty, who := "empresa", what := "contribuição mensal não inferior à dos empregados", quote := "contribuição mensal da emprêsa, não" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 8, "9", "c", some 2⟩, rules := [{ kind := .duty, who := "público", what := "contribuição de 4% a 10% sobre tarifas e contas", amt := "4% a 10%", quote := "contribuição do público, de 4%" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 8, "9", "d", some 3⟩, rules := [{ kind := .effect, who := "Caixas de Aposentadoria e Pensões", what := "integração das receitas do art. 8º do Decreto 20.465/1931", quote := "demais receitas a que se referem" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 8, "9", "e", some 4⟩, rules := [{ kind := .effect, who := "Caixas de Aposentadoria e Pensões", what := "integração de outras contribuições previstas nesta Lei", quote := "outras contribuições previstas nesta Lei" }] }] }

noncomputable def c_lei_593_1948_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Caixas de Aposentadoria e Pensões", what := "administração por Presidente e Conselho Deliberativo quatrienal", quote := "Caixas de Aposentadoria e Pensões serão" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "Conselho Deliberativo", what := "composição paritária sob presidência de representante do Governo Federal", quote := "Conselho Deliberativo será constituído, em" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 9, "10", "p2", some 1⟩, rules := [{ kind := .procedure, who := "empregados e empregadores", what := "eleger e indicar membros do Conselho Deliberativo", quote := "escolha dos membros do Conselho Deliberativo" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 9, "10", "p3", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Presidente da Caixa dentre os associados", quote := "Presidente será nomeado pelo Presidente" }] }] }

noncomputable def c_lei_593_1948_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "aposentadorias", what := "piso do salário mínimo regional e teto de 10 salários mínimos", amt := "max: 10 salários mínimos", quote := "Nenhuma aposentadoria será inferior ao" }] }] }

noncomputable def c_lei_593_1948_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho, Indústria e Comércio", what := "fiscalizar Caixas por meio do DNPS", quote := "fiscalização das Caixas será exercida" }] }] }

noncomputable def c_lei_593_1948_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei dentro de 90 dias de sua publicação", when := "dentro de 90 dias", quote := "Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_593_1948_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1159, "lei-593-1948", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_599_1948_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1165, "lei-599-1948", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1165, "lei-599-1948", some 0, "1", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 7.036/1944", what := "entra novamente em vigor", quote := "Entra a vigorar novamente o" }] }] }

noncomputable def c_lei_599_1948_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1165, "lei-599-1948", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1165, "lei-599-1948", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_601_1948_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Ministérios militares e Estado Maior Geral", what := "ter orçamento analítico para fins administrativo-militares aprovado pelo Presidente", quote := "terão orçamento analítico para fins" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "alterar exclusivamente o orçamento analítico mediante ato expresso", quote := "alterações do orçamento analítico só poderão" }] }] }

noncomputable def c_lei_601_1948_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal de Contas", what := "registrar automaticamente créditos e distribuí-los aos órgãos competentes", quote := "créditos orçamentários e os adicionais" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "órgãos competentes", what := "observar formalidades legais na distribuição, anulação e redistribuição", quote := "operações de distribuição interna, anulação" }] }] }

noncomputable def c_lei_601_1948_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "abrir no Banco do Brasil conta especial para órgãos militares", quote := "providenciará a abertura, no Banco" }] }] }

noncomputable def c_lei_601_1948_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "empenhos de materiais, serviços ou obras não satisfeitos", what := "escriturados como despesa efetiva e Restos a Pagar", quote := "serão escrituradas como despesa efetiva" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos executores", what := "recolher quantias retiradas e não aplicadas até o encerramento do exercício", when := "até a data do encerramento", quote := "deverão ser recolhidas ao mesmo" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "efetuar pagamentos de Restos a Pagar após registro no TCU", exc := ["despesa incorrer em prescrição quinquenal"], quote := "serão efetuados os pagamentos sob" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 3, "4", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ministérios da Guerra, Marinha e Aeronáutica", what := "remeter ao TCU e Contadoria relação de Restos a Pagar", when := "até 31 de março", quote := "remeterão ao Tribunal de Contas" }] }] }

noncomputable def c_lei_601_1948_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Ministérios da Guerra, Marinha e Aeronáutica", what := "obedecer à legislação da contabilidade da União no residual", quote := "obedecerão às disposições legais em" }] }] }

noncomputable def c_lei_601_1948_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "órgãos militares e Estado Maior Geral", what := "funcionamento de Contadoria Seccional junto aos órgãos setoriais", quote := "funcionará uma Contadoria Seccional, para" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Contadorias Seccionais", what := "utilizar títulos do orçamento administrativo-militar e discriminar balanços mensais", quote := "títulos das contas nos livros" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 5, "6", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 5, "6", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "bens de natureza exclusivamente militar", what := "categoria de bens inventariados como material bélico, fortalezas e arsenais", quote := "bens de natureza exclusivamente militar" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 5, "6", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "bens patrimoniais de outra natureza", what := "categoria residual de bens inventariados para balanços patrimoniais", quote := "bens patrimoniais de outra natureza" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 5, "6", "p3", some 4⟩, rules := [{ kind := .procedure, who := "Contadoria Seccional", what := "escriturar bens militares sob o título Bens de Defesa Nacional", quote := "figurarão na escrita da Contadoria" }] }] }

noncomputable def c_lei_601_1948_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Estado Maior Geral", what := "Contadoria Seccional junto à Seção Administrativa", quote := "É criada, como delegação da" }] }] }

noncomputable def c_lei_601_1948_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "órgãos militares e Estado Maior Geral", what := "Delegação do Tribunal de Contas junto a órgãos administrativos", quote := "Funcionará nos Ministérios da Guerra," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Delegações do Tribunal de Contas", what := "realizar tomada de contas financeiras mensalmente e comunicar irregularidades", quote := "tomada das contas financeiras será" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "responsáveis por bens patrimoniais", what := "prestar contas à autoridade militar ou à Delegação do TCU", quote := "responsáveis pelos bens de natureza" }] }] }

noncomputable def c_lei_601_1948_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1167, "lei-601-1948", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lei_604_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1170, "lei-604-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1170, "lei-604-1949", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Faculdade de Direito de Goiás", what := "transformada em estabelecimento federal de ensino superior", quote := "Fica transformada em estabelecimento federal" }] }] }

noncomputable def c_lei_604_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1170, "lei-604-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1170, "lei-604-1949", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento incorporado", what := "obedecer a regulamento aprovado pelo Decreto 23609", quote := "obedecerá ao regulamento aprovado pelo Decreto" }] }] }

noncomputable def c_lei_604_1949_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1170, "lei-604-1949", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1170, "lei-604-1949", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_605_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "empregado", what := "repouso semanal remunerado de 24 horas consecutivas", amt := "24 horas", quote := "direito ao repouso semanal remunerado de vinte" }] }] }

noncomputable def c_lei_605_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "trabalhadores rurais", what := "inclusão no direito ao repouso remunerado", exc := ["operem em regime de parceria, meação ou similar"], quote := "incluem-se os trabalhos rurais" }] }] }

noncomputable def c_lei_605_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "trabalhadores avulsos agrupados", what := "extensão do regime e acréscimo de remuneração", amt := "1/6", quote := "regime desta lei será extensivo àqueles" }] }] }

noncomputable def c_lei_605_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "trabalhadores de autarquias e empresas públicas", what := "repouso semanal remunerado", exc := ["subordinados ao regime do funcionalismo público"], quote := "É devido o repouso semanal remunerado" }] }] }

noncomputable def c_lei_605_1949_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 4, "5", "b", some 1⟩, rules := [{ kind := .exemption, who := "funcionários públicos e extranumerários", what := "não aplicação desta lei", quote := "aos funcionários públicos da União" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 4, "5", "c", some 2⟩, rules := [{ kind := .exemption, who := "servidores de autarquias paraestatais", what := "não aplicação desta lei", cond := ["sujeitos a regime que assegure situação análoga"], quote := "aos servidores de autarquias paraestatais" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 4, "5", "pu", some 3⟩, rules := [{ kind := .definition, who := "exigências técnicas", what := "condições que tornem indispensável a continuidade do serviço", quote := "São exigências técnicas, para os efeitos" }] }] }

noncomputable def c_lei_605_1949_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "remuneração do repouso", what := "não devida por faltas injustificadas na semana", quote := "Não será devida a remuneração quando" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "motivos justificados", what := "previstos no art. 473 da CLT", quote := "os previstos no artigo 473" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "motivos justificados", what := "ausência devidamente justificada a critério da administração", quote := "a ausência do empregado devidamente justificada" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "motivos justificados", what := "paralisação nos dias sem trabalho por conveniência patronal", quote := "a paralisação do serviço nos dias" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p1/d", some 4⟩, rules := [{ kind := .definition, who := "motivos justificados", what := "ausência de até três dias consecutivos por casamento", amt := "até 3 dias", quote := "a ausência do empregado, até três dias" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p1/e", some 5⟩, rules := [{ kind := .definition, who := "motivos justificados", what := "falta com fundamento na lei de acidente de trabalho", quote := "a falta ao serviço com fundamento" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p1/f", some 6⟩, rules := [{ kind := .definition, who := "motivos justificados", what := "doença do empregado devidamente comprovada", quote := "a doença do empregado, devidamente comprovada" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p2", some 7⟩, rules := [{ kind := .procedure, who := "comprovação de doença", what := "ordem sucessiva de atestados médicos para abonar falta", quote := "A doença será comprovada mediante atestado" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p3", some 8⟩, rules := [{ kind := .effect, who := "freqüência exigida", what := "correspondência aos dias de trabalho no regime reduzido", cond := ["vigorar regime de trabalho reduzido"], quote := "a freqüência exigida corresponderá ao número" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p4", some 9⟩, rules := [{ kind := .exemption, who := "empregado com isolamento", what := "dispensa de comprovação de doença por sete dias", when := "emergência decorrente da Covid-19", amt := "7 dias", quote := "a imposição de isolamento dispensará o empregado" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "p5", some 10⟩, rules := [{ kind := .permission, who := "trabalhador em isolamento", what := "apresentar documento do SUS ou eletrônico regulamentado", when := "no oitavo dia de afastamento", quote := "poderá apresentar como justificativa válida" }] }] }

noncomputable def c_lei_605_1949_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "a", some 0⟩, rules := [{ kind := .effect, who := "remuneração do repouso", what := "um dia de serviço com habituais horas extras", cond := ["trabalho por dia, semana, quinzena ou mês"], quote := "computadas as horas extraordinárias habitualmente prestadas" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "b", some 1⟩, rules := [{ kind := .effect, who := "remuneração do repouso", what := "jornada normal com habituais horas extras", cond := ["trabalho por hora"], quote := "à sua jornada norma de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "c", some 2⟩, rules := [{ kind := .effect, who := "remuneração do repouso", what := "total da semana normal dividido pelos dias trabalhados", cond := ["trabalho por tarefa ou peça"], quote := "correspondente às tarefas ou peças feitas" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "d", some 3⟩, rules := [{ kind := .effect, who := "remuneração do repouso", what := "divisão da produção semanal por seis", cond := ["empregado em domicílio"], amt := "1/6", quote := "divisão por 6 (seis) da importância total" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "p1", some 4⟩, rules := [{ kind := .effect, who := "empregados sem desconto em feriados", what := "considerados já remunerados nos repousos em feriados", quote := "considerados já remunerados nesses mesmos dias" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "p2", some 5⟩, rules := [{ kind := .effect, who := "empregado mensalista ou quinzenalista", what := "repouso semanal considerado já remunerado", cond := ["cálculo com base em dias fixos"], amt := "30 dias; 15 dias", quote := "Consideram-se já remunerados os dias de repouso" }] }] }

noncomputable def c_lei_605_1949_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "empregador", what := "trabalho em dias feriados civis e religiosos", exc := ["serviço imposto por exigências técnicas das empresas"], refs := [⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "", none⟩], quote := "é vedado o trabalho em dias feriados" },
        { kind := .prohibition, who := "empregador", what := "exigir trabalho em feriados", exc := ["imposto por exigências técnicas"], refs := [⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "", none⟩], quote := "é vedado o trabalho em dias" },
        { kind := .prohibition, who := "empregador", what := "exigir trabalho em dias feriados civis e religiosos", exc := ["execução for imposta por exigências técnicas"], refs := [⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "", none⟩], quote := "é vedado o trabalho em dias feriados" },
        { kind := .prohibition, who := "empregador", what := "exigir trabalho em dias feriados civis e religiosos", exc := ["execução imposta por exigências técnicas das empresas"], refs := [⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "", none⟩], quote := "é vedado o trabalho em dias feriados" },
        { kind := .right, who := "empregado", what := "receber remuneração respectiva nos feriados civis e religiosos", refs := [⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 6, "7", "", none⟩], quote := "garantida, entretanto, aos empregados a remuneração" }] }] }

noncomputable def c_lei_605_1949_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 8, "8", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_605_1949_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 9, "9", "", none⟩, rules := [{ kind := .effect, who := "remuneração em feriados", what := "paga em dobro por serviço exigido tecnicamente", exc := ["empregador determinar outro dia de folga"], quote := "a remuneração será paga em dobro" },
        { kind := .duty, who := "empregador", what := "pagar remuneração em dobro nos feriados", exc := ["determinar outro dia de folga"], quote := "a remuneração será paga em dobro" },
        { kind := .duty, who := "empregador", what := "pagar remuneração em dobro nos feriados trabalhados", exc := ["determinar outro dia de folga"], quote := "a remuneração será paga em dobro" },
        { kind := .right, who := "empregado", what := "receber remuneração em dobro nos feriados civis e religiosos", cond := ["trabalho não suspenso por exigências técnicas"], exc := ["empregador determinar outro dia de folga"], quote := "a remuneração será paga em dobro" }] }] }

noncomputable def c_lei_605_1949_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 10, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 10, "9", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_605_1949_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 11, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 11, "10", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "considerar exigências econômicas e peculiaridades locais na verificação", quote := "Na verificação das exigências técnicas a que" },
        { kind := .procedure, who := "aplicador da lei", what := "considerar exigências econômicas e peculiaridades locais", quote := "ter-se-ão em vista as de ordem" },
        { kind := .procedure, who := "autoridade competente", what := "ter em vista exigências econômicas e peculiaridades locais", quote := "Na verificação das exigências técnicas" },
        { kind := .procedure, who := "aplicador", what := "considerar exigências econômicas e peculiaridades locais na verificação técnica", quote := "Na verificação das exigências técnicas" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 11, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar e definir exigências técnicas e empresas sujeitas", quote := "O Poder Executivo, em decreto especial ou" },
        { kind := .power, who := "Poder Executivo", what := "definir exigências e especificar empresas sujeitas", quote := "definirá as mesmas exigências e especificará" },
        { kind := .power, who := "Poder Executivo", what := "definir exigências técnicas e especificar empresas sujeitas", quote := "O Poder Executivo, em decreto especial" },
        { kind := .power, who := "Poder Executivo", what := "definir exigências técnicas e especificar empresas sujeitas em decreto", quote := "O Poder Executivo, em decreto especial" }] }] }

noncomputable def c_lei_605_1949_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 12, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 12, "10", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 12, "10", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_lei_605_1949_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 15, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 15, "12", "", none⟩, rules := [{ kind := .penalty, who := "infrator desta lei", what := "multa dobrada na reincidência, oposição ou desacato", amt := "R$ 40,25 a R$ 4.025,33", quote := "As infrações ao disposto nesta Lei serão" }] }] }

noncomputable def c_lei_605_1949_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 16, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 16, "13", "", none⟩, rules := [{ kind := .power, who := "delegados regionais e autoridade delegada", what := "aplicar originariamente multas previstas nesta lei", quote := "Serão originariamente competentes, para a imposição" }] }] }

noncomputable def c_lei_605_1949_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 17, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 17, "14", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscalizatória", what := "observar Título VII da CLT na fiscalização e multas", quote := "A fiscalização da execução da presente lei" }] }] }

noncomputable def c_lei_605_1949_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 18, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 18, "15", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_605_1949_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 19, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1171, "lei-605-1949", some 19, "16", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogadas as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_607_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério das Relações Exteriores", what := "estruturação da carreira de Diplomata em cinco classes", quote := "A carreira de Diplomata do Quadro Permanente" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 0, "1", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 0, "1", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 0, "1", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 0, "1", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 0, "1", "e", some 4⟩, rules := [] }] }

noncomputable def c_lei_607_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "diplomatas", what := "vencimentos de acordo com os respectivos cargos", quote := "perceberão vencimentos de acôrdo com os" }] }] }

noncomputable def c_lei_607_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério das Relações Exteriores", what := "criação de um cargo da 1ª e cinco da 2ª", amt := "1 cargo; 5 cargos", quote := "São criados um cargo na classe que" }] }] }

noncomputable def c_lei_607_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Ministério das Relações Exteriores", what := "extinção de cinco cargos de 3º Secretário", amt := "5 cargos", quote := "São extintos cinco cargos de 3º Secretário" }] }] }

noncomputable def c_lei_607_1949_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado", what := "conceder título de conselheiro até o limite de vinte", cond := ["primeira metade da classe e bons serviços"], amt := "até 20", refs := [⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 0, "1", "", none⟩], quote := "poderá o Ministro de Estado conceder o" }] }] }

noncomputable def c_lei_607_1949_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "diplomatas com mais de quinze anos", what := "afasta art. 29 do Decreto-lei 9202/1946", cond := ["mais de quinze anos de serviço diplomático"], amt := "mais de 15 anos", refs := [⟨BrLaw.S.dl_9.cat, 202, "dl-9202-1946", some 29, "29", "", none⟩], quote := "Não se aplica o disposto no art. 29" }] }] }

noncomputable def c_lei_607_1949_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 8, "9", "a", some 0⟩, rules := [{ kind := .effect, who := "diplomata mais antigo na carreira", what := "prioridade no desempate por antiguidade", quote := "ao funcionário que tiver mais tempo de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 8, "9", "b", some 1⟩, rules := [{ kind := .effect, who := "diplomata mais antigo no Ministério", what := "prioridade sucessiva no desempate por antiguidade", quote := "ao mais antigo no Ministério" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 8, "9", "c", some 2⟩, rules := [{ kind := .effect, who := "diplomata mais antigo no serviço federal", what := "prioridade sucessiva no desempate por antiguidade", quote := "ao de maior antiguidade no serviço público" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 8, "9", "d", some 3⟩, rules := [{ kind := .effect, who := "diplomata com prole, casado ou idoso", what := "prioridade final no desempate por antiguidade", quote := "por fim, ao funcionário com prole" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 8, "9", "pu", some 4⟩, rules := [{ kind := .effect, who := "diplomata mais antigo na classe", what := "prioridade no empate por merecimento", quote := "No empate por merecimento, caberá a" }] }] }

noncomputable def c_lei_607_1949_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Ministério das Relações Exteriores", what := "preencher imediatamente as vagas criadas na carreira de Diplomata", quote := "Serão preenchidas imediatamente as vagas que" }] }] }

noncomputable def c_lei_607_1949_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1174, "lei-607-1949", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "A presente lei entrará em vigor na" }] }] }

noncomputable def c_lei_616_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1184, "lei-616-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1184, "lei-616-1949", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "altera arts. 1º e 6º da Lei 288/1948", refs := [⟨BrLaw.S.lei_0.cat, 561, "lei-288-1948", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_0.cat, 561, "lei-288-1948", some 5, "6", "", none⟩], quote := "Os artigos 1º e 6º da" }] }] }

noncomputable def c_lei_616_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1184, "lei-616-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1184, "lei-616-1949", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogadas as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_623_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1191, "lei-623-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1191, "lei-623-1949", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "acrescenta parágrafo único ao art. 833 do CPC/1939", quote := "Ao artigo 833, do Código do" }] }] }

noncomputable def c_lei_623_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1191, "lei-623-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1191, "lei-623-1949", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogadas as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_628_1899_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 0, "1", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "Promover ação penal por denúncia em danos a bens públicos especificados", quote := "Damnos em cousas do domínio ou" }] }] }

noncomputable def c_lei_628_1899_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "crime de furto", what := "Declarar inafiançável o furto de valor igual ou superior a 200$", amt := ">= 200$", quote := "Furto de valor igual ou excedente" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "furto de animais", what := "Declarar inafiançável furto de animais em fazendas, pastos ou campos", quote := "Furto de animaes nas fazendas, pastos" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "crimes tipificados", what := "Declarar inafiançáveis os crimes dos arts. 141 e 142 do Código Penal", quote := "Os crimes capitulados nos arts. 141" }] }] }

noncomputable def c_lei_628_1899_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "Cumprir prisão celular de um a três meses pela contravenção", quote := "punida com prisão cellular por um" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 2, "3", "p1", some 0⟩, rules := [{ kind := .penalty, who := "participante", what := "Pagar multa de 50$ a 100$000 por tomar parte em sorteios", amt := "50$ a 100$000", quote := "incorrerão na pena de 50$ a" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 2, "3", "p2", some 1⟩, rules := [{ kind := .exemption, who := "companhias autorizadas", what := "Excluir operações de resgate de títulos ou obrigações da tipificação", quote := "não se comprehendem as que forem" }] }] }

noncomputable def c_lei_628_1899_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "lugar frequentado pelo público", what := "Todo local acessível a qualquer pessoa para fim de jogo", quote := "é considerado logar frequentado pela publico" }] }] }

noncomputable def c_lei_628_1899_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p1", some 0⟩, rules := [{ kind := .power, who := "Câmara Criminal do Tribunal Civil e Criminal", what := "Processar e julgar em primeira instância crimes indicados do Código Penal", scope := "Distrito Federal", quote := "pertencem em primeira instancia á Camara" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "Câmara Criminal do Tribunal Civil e Criminal", what := "Realizar julgamento em uma só sessão sem leitura de autos pelo secretário", scope := "Distrito Federal", quote := "O julgamento em Camara Criminal será" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "escrivão do pretor", what := "Servir com o pretor quando este coadjuvar juízes no preparo criminal", scope := "Distrito Federal", quote := "servirá com elle o seu escrivão" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p2", some 3⟩, rules := [{ kind := .procedure, who := "juiz da pronúncia", what := "Apreciar justificativas com recurso necessário se julgadas provadas", scope := "Distrito Federal", quote := "As justificativas dos arts. 32 a" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p3", some 4⟩, rules := [{ kind := .power, who := "autoridades prolatoras", what := "Cobrar executivamente as multas impostas aos jurados e vogais", scope := "Distrito Federal", quote := "As multas impostas aos jurados e" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p4", some 5⟩, rules := [{ kind := .exemption, who := "réus", what := "Livrar-se soltos sem fiança se pena máxima até 100$ e 3 meses", exc := ["réus vagabundos ou sem domicílio"], amt := "multa até 100$, prisão até 3 meses", scope := "Distrito Federal", quote := "A fiança não é precisa, porque" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p5", some 6⟩, rules := [{ kind := .procedure, who := "réu", what := "Prestar fiança em dinheiro, metais, pedras, apólices, títulos ou hipoteca", scope := "Distrito Federal", quote := "A fiança será prestada por meio" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p5/a", some 7⟩, rules := [{ kind := .power, who := "autoridade competente", what := "Fixar valor da fiança conforme tabela adaptada pelo Poder Executivo", scope := "Distrito Federal", refs := [⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p4", some 5⟩], quote := "O valor da fiança será fixado" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 4, "5", "p5/b", some 8⟩, rules := [{ kind := .effect, who := "fiança", what := "Equivaler o valor da fiança ao máximo da multa cominada", cond := ["crime punido unicamente com multa"], scope := "Distrito Federal", quote := "o valor principal da fiança será" }] }] }

noncomputable def c_lei_628_1899_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "chefe e delegados de polícia", what := "Processar de ofício contravenções penais especificadas", scope := "Distrito Federal", quote := "Compete ao chefe e delegados de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "Arrecadar e depositar objetos que devam pertencer à Fazenda Nacional", cond := ["prisão em flagrante ou busca"], quote := "serão desde logo arrecadados e depositados" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "Lavrar auto de prisão, ouvir testemunhas, interrogar e remeter ao pretor", scope := "Distrito Federal", quote := "Effectuada a prisão, será incontinente lavrado" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "Iniciar processo por portaria e inquirir testemunhas 24 horas pós-citação", cond := ["ausência de flagrante"], exc := ["revelia"], scope := "Distrito Federal", quote := "o processo será iniciado por portaria" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "p4", some 3⟩, rules := [{ kind := .permission, who := "autoridade policial", what := "Prorrogar o prazo do processo por até dois dias", cond := ["indispensável para diligências probatórias"], amt := "até 2 dias", scope := "Distrito Federal", quote := "poderá ser prorogado por mais dous" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "p5", some 4⟩, rules := [{ kind := .procedure, who := "pretor", what := "Intimar acusado para requerer diligências em 24h a realizar em 48h", scope := "Distrito Federal", quote := "mandará este incontinente intimar o accusado" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "p6", some 5⟩, rules := [{ kind := .right, who := "réu", what := "Interpor apelação e prestar fiança perante a Câmara Criminal pendente recurso", scope := "Distrito Federal", quote := "Do julgamento cabe appellação para a" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "p7", some 6⟩, rules := [{ kind := .procedure, who := "apelante", what := "Interpor apelação em 48 horas após a intimação da sentença", amt := "48 horas", scope := "Distrito Federal", quote := "A appellação será interposta em 48" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "p8", some 7⟩, rules := [{ kind := .procedure, who := "presidente e relator", what := "Remeter e pautar apelação na primeira sessão da Câmara", scope := "Distrito Federal", quote := "se fará immediatamente remessa dos autos" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 5, "6", "p9", some 8⟩, rules := [{ kind := .procedure, who := "promotor público e Câmara Criminal", what := "Manifestar-se verbalmente e lavrar acórdão na mesma sessão ou na seguinte", scope := "Distrito Federal", quote := "O promotor publico dirá verbalmente sobre" }] }] }

noncomputable def c_lei_628_1899_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Governo", what := "Criar mais uma Delegacia auxiliar no Distrito Federal elevando a três", scope := "Distrito Federal", refs := [⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 2, "3", "", none⟩], quote := "E' creada mais uma Delegacia auxiliar" }] }] }

noncomputable def c_lei_628_1899_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1196, "lei-628-1899", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "qualquer pessoa", what := "Revogar disposições em contrário", quote := "Revogam-se as disposições em contrario" }] }] }

noncomputable def c_lei_641_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 3, "4", "1", some 0⟩, rules := [{ kind := .prohibition, who := "agente de importação ou representante", what := "cobrar percentagem superior a 3% sôbre o custo total C.I.F.", amt := "3%", quote := "3% (três por cento) para os agentes" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 3, "4", "4", some 3⟩, rules := [{ kind := .prohibition, who := "firma revendedora", what := "cobrar percentagem superior a dez por cento", amt := "10%", quote := "10% (dez por cento) para as firmas" }] }] }

noncomputable def c_lei_641_1949_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 4, "5", "1", some 0⟩, rules := [{ kind := .duty, who := "entidade fiscalizadora", what := "oficiar Fazenda Federal para cobrar tributos com multa", amt := "25%", quote := "à Fazenda Federal para que se" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 4, "5", "2", some 1⟩, rules := [{ kind := .duty, who := "entidade fiscalizadora", what := "cientificar Banco do Brasil para vedar crédito ou câmbio", when := "durante a vigência desta lei", quote := "ao Banco do Brasil S. A. para" }] }] }

noncomputable def c_lei_641_1949_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1213, "lei-641-1949", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação e revoga disposições em contrário", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_647_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1219, "lei-647-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1219, "lei-647-1949", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera redação de dispositivos do Decreto-lei 8527 de 1945", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_647_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1219, "lei-647-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1219, "lei-647-1949", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_649_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1221, "lei-649-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1221, "lei-649-1949", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera redação do art 22 do Decreto-lei 58 de 1937", refs := [⟨BrLaw.S.dl_0.cat, 113, "dl-58-1937", some 21, "22", "", none⟩], quote := "passa a ter esta redação" }] }] }

noncomputable def c_lei_649_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1221, "lei-649-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1221, "lei-649-1949", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "contratos referidos no art 1", what := "aplica-se aos contratos ainda em via de execução compulsória", quote := "aplica aos contratos referidos no artigo" }] }] }

noncomputable def c_lei_649_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1221, "lei-649-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1221, "lei-649-1949", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação e revoga disposições contrárias", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_662_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1237, "lei-662-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1237, "lei-662-1949", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "feriados nacionais", what := "declara como feriados nacionais as datas especificadas", quote := "São feriados nacionais os dias 1º" }] }] }

noncomputable def c_lei_662_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1237, "lei-662-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1237, "lei-662-1949", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "atividades privadas e administrativas", what := "são vedadas exceto as absolutamente indispensáveis", exc := ["absolutamente indispensáveis"], when := "nos feriados nacionais", quote := "Só serão permitidas, nos feriados" }] }] }

noncomputable def c_lei_662_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1237, "lei-662-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1237, "lei-662-1949", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "pontos facultativos", what := "não suspendem ensino nem prejudicam atos forenses e de cartórios", quote := "não suspenderão as horas normais do" }] }] }

noncomputable def c_lei_662_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1237, "lei-662-1949", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1237, "lei-662-1949", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação e revoga disposições contrárias", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_667_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1242, "lei-667-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1242, "lei-667-1949", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Sociedade Moinho do Nordeste Ltda", what := "concede isenção de direitos aduaneiros e imposto de consumo para moinho", quote := "É concedida isenção de direitos de" }] }] }

noncomputable def c_lei_667_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1242, "lei-667-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1242, "lei-667-1949", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_667_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1242, "lei-667-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1242, "lei-667-1949", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_705_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "provê cargos de comissário de polícia nas frações especificadas", quote := "serão providos: um têrço por" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "obedecer rigorosamente à ordem de classificação nas nomeações", quote := "obedecerão rigorosamente à ordem de classificação" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 0, "1", "p2/a", some 2⟩, rules := [{ kind := .right, who := "comissários de polícia interinos", what := "têm preferência de primeira ordem em igualdade de condições", when := "em igualdade de condições", quote := "os Comissários de Polícia interinos" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 0, "1", "p2/b", some 3⟩, rules := [{ kind := .right, who := "servidores do DFSP", what := "têm preferência de segunda ordem em igualdade de condições", when := "em igualdade de condições", quote := "os servidores do Departamento Federal" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 0, "1", "p2/c", some 4⟩, rules := [{ kind := .right, who := "servidores públicos em geral", what := "têm preferência de terceira ordem em igualdade de condições", when := "em igualdade de condições", quote := "os servidores públicos em geal" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 0, "1", "p2/d", some 5⟩, rules := [{ kind := .right, who := "demais habilitados", what := "têm preferência de quarta ordem em igualdade de condições", when := "em igualdade de condições", quote := "os demais habilitados" }] }] }

noncomputable def c_lei_705_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "ocupante de cargo privativo do DFSP", what := "aproveitamento em cargos não iniciais sem realização do curso", cond := ["dez anos mínimo de serviço", "concurso e bacharel em direito"], refs := [⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 0, "1", "", none⟩], quote := "Será aproveitado em cargos, não iniciais" }] }] }

noncomputable def c_lei_705_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "bacharel em direito masculino", what := "matricular-se no curso com diploma registrado no ministério", quote := "Só poderão matricular-se no Curso" }] }] }

noncomputable def c_lei_705_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar condições de matrícula e regime escolar do curso", quote := "serão objeto de regulamento a ser" }] }] }

noncomputable def c_lei_705_1949_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "iniciar primeiro curso e nele matricular ex officio comissários interinos", quote := "terá início no corrente ano e" }] }] }

noncomputable def c_lei_705_1949_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1283, "lei-705-1949", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_749_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidência da República", what := "retifica texto do anexo 4 da Lei 537 de 1948", quote := "É feita a Lei nº 537" }] }] }

noncomputable def c_lei_749_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Presidência da República", what := "dotações orçamentárias terão especificação constante dos anexos", quote := "terão a especificação constante dos anexos" }] }] }

noncomputable def c_lei_749_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "", none⟩, lo := 0, hi := 126,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "lei", what := "revogadas as disposições em contrário", quote := "revogadas as disposições em contrário" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "g", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "h", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "i", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "j", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "k", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "b", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "c", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "d", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "e", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "g", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "b", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "c", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "d", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "e", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "g", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "h", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "i", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "j", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "h", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "i", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 31⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "b", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "c", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "d", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "e", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f", some 37⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "g", some 38⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "h", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "i", some 40⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "j", some 41⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "k", some 42⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "l", some 43⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "m", some 44⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "n", some 45⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "o", some 46⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "p", some 47⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "q", some 48⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "r", some 49⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "s", some 50⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "t", some 51⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "u", some 52⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "v", some 53⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "x", some 54⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "y", some 55⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "z", some 56⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "aa", some 57⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "bb", some 58⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "cc", some 59⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 60⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "b", some 61⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "c", some 62⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "d", some 63⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "e", some 64⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f", some 65⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "g", some 66⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "h", some 67⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "i", some 68⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 69⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "b", some 70⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "c", some 71⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "d", some 72⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "e", some 73⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f", some 74⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "g", some 75⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "h", some 76⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "i", some 77⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "j", some 78⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "k", some 79⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "l", some 80⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "m", some 81⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "n", some 82⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "o", some 83⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "p", some 84⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "q", some 85⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "r", some 86⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "s", some 87⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "t", some 88⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "u", some 89⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "v", some 90⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "x", some 91⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 92⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/1", some 93⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/2", some 94⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/3", some 95⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/4", some 96⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/5", some 97⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/6", some 98⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/7", some 99⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/8", some 100⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/9", some 101⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/10", some 102⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/11", some 103⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/12", some 104⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/13", some 105⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a/14", some 106⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "b", some 107⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "c", some 108⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "d", some 109⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "e", some 110⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f", some 111⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/1", some 112⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/2", some 113⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/3", some 114⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/4", some 115⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/5", some 116⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/6", some 117⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/7", some 118⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/8", some 119⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/9", some 120⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/10", some 121⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/11", some 122⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "f/12", some 123⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "g", some 124⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1330, "lei-749-1949", some 2, "3", "a", some 125⟩, rules := [] }] }

noncomputable def c_lei_752_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1333, "lei-752-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1333, "lei-752-1949", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_765_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "brasileiros não inscritos", what := "registro de nascimento sem multa e isento", quote := "serão registrados independente do pagamento da" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 0, "1", "I", some 0⟩, rules := [{ kind := .right, who := "brasileiros não inscritos", what := "registro gratuito se maior de 18 ou nascido antes da obrigatoriedade", cond := ["maior de dezoito ou menor de vinte e um", "ou nascido antes da obrigatoriedade do registro"], quote := "se o registrando fôr maior de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 0, "1", "II", some 1⟩, rules := [{ kind := .right, who := "brasileiros não inscritos", what := "registro gratuito em alistamento eleitoral ou militar", cond := ["em alistamento eleitoral ou alistamento militar"], quote := "durante o período do alistamento eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 0, "1", "III", some 2⟩, rules := [{ kind := .right, who := "brasileiros não inscritos", what := "registro gratuito mediante atestado de pobreza", cond := ["menor de 18 ou maior de 21"], quote := "quando apresentado atestado firmado por autoridade" }] }] }

noncomputable def c_lei_765_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "custas dos registros", what := "limitadas aos atos taxados para inscrição e certidão", exc := ["apresentarem atestado de pobreza extrema"], quote := "serão cobrados apenas sôbre os atos" }] }] }

noncomputable def c_lei_765_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "juiz competente", what := "despachar a petição respectiva em 48 horas", quote := "Juiz terá o prazo de quarenta" }] }] }

noncomputable def c_lei_765_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1346, "lei-765-1949", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_771_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "celebrar novo contrato de arrendamento com Santa Catarina", quote := "autorizado a celebrar com o Estado de" }] }] }

noncomputable def c_lei_771_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "", none⟩, lo := 0, hi := 82,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "", none⟩, rules := [{ kind := .other, who := "Poder Executivo", what := "assinar novo contrato de arrendamento da Estrada de Ferro", quote := "O novo contrato será assinado" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "a", some 0⟩, rules := [{ kind := .definition, who := "objeto do contrato", what := "abranger arrendamento da Estrada na parte em tráfego", quote := "Arrendamento da Estrada na parte em" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "b", some 1⟩, rules := [{ kind := .definition, who := "objeto do contrato", what := "abranger construção do trecho Blumenau-Itajaí", quote := "construção do trecho Blumenau-ltajaí" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "c", some 2⟩, rules := [{ kind := .definition, who := "objeto do contrato", what := "abranger construção do trecho Barra do Trombudo", quote := "construção do trecho Barra do Trombudo" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "d", some 3⟩, rules := [{ kind := .definition, who := "objeto do contrato", what := "abranger construção de ramal para a cidade de Brusque", quote := "construção de um ramal para a" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu", some 4⟩, rules := [{ kind := .duty, who := "arrendatário", what := "propor e executar obras para aparelhamento da Estrada", quote := "O arrendatário proporá e executará" },
        { kind := .effect, who := "prolongamentos e ramais", what := "incorporam-se à Estrada e ao arrendamento", when := "concluídos", quote := "Concluídos os prolongamentos e ramais" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/a", some 5⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "retificar trecho da linha tronco Blumenau a Subida", quote := "retificação do trecbo da linha tronco" },
        { kind := .duty, who := "arrendatário", what := "propor e executar retificação do trecho indicado", quote := "retificação do trecbo da linha tronco" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/b", some 6⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "colocar no verdadeiro traçado trecho Subida e Riachuelo", quote := "colocação, no verdadeiro traçado, de" },
        { kind := .duty, who := "arrendatário", what := "colocar no verdadeiro traçado pequenas seções indicadas", quote := "colocação, no verdadeiro traçado, de pequenas" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/c", some 7⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "construir oficinas inclusive com aquisição de terreno", quote := "construção das oficinas, inclusive aquisição" },
        { kind := .duty, who := "arrendatário", what := "propor e executar construção das oficinas", quote := "construção das oficinas, inclusive aquisição" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/d", some 8⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "reformar lastramento existente com pedra britada", quote := "reforma do lastramento existente, com" },
        { kind := .duty, who := "arrendatário", what := "propor e executar reforma do lastramento existente", quote := "reforma do lastramento existente, com pedra" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/e", some 9⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "eletrificar trechos Blumenau a Barra do Trombudo e Itajaí", quote := "eletrificação dos trechos Blumenau a" },
        { kind := .duty, who := "arrendatário", what := "propor e executar eletrificação dos trechos indicados", quote := "eletrificação dos trechos Blumenau a Barra" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/f", some 10⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "construir casas, restaurantes, ambulatórios e dormitórios", quote := "construção de casas, restaurantes e ambulatórios" },
        { kind := .duty, who := "arrendatário", what := "propor e executar construções destinadas aos operários", quote := "construção de casas, restaurantes e ambulatórios" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/g", some 11⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "adquirir material rodante, de tração e máquinas", quote := "aquisição de material rodante e de" },
        { kind := .duty, who := "arrendatário", what := "propor e executar aquisição de material e máquinas", quote := "aquisição de material rodante e de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/h", some 12⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "reforçar pontes", quote := "refôrço de pontes" },
        { kind := .duty, who := "arrendatário", what := "propor e executar refôrço de pontes", quote := "refôrço de pontes" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/i", some 13⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "cadastrar linhas", quote := "cadastro das linhas" },
        { kind := .duty, who := "arrendatário", what := "propor e executar cadastro das linhas", quote := "cadastro das linhas" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/j", some 14⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "instalar abrigos de carros, armazéns e escritórios centrais", quote := "instalações necessárias para abrigos de" },
        { kind := .duty, who := "arrendatário", what := "propor e executar instalações para abrigos e escritórios", quote := "instalações necessárias para abrigos de carros" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/l", some 15⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "substituir trilhos de 19 kg por 32 ou 37 kg", quote := "trilhos novos de 32 kg." }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/m", some 16⟩, rules := [{ kind := .purpose, who := "arrendatário", what := "manter horto florestal para abastecer a Estrada", quote := "um horto florestal, para abastecimento" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu", some 17⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p1", some 18⟩, rules := [{ kind := .effect, who := "despesas autorizadas pela União", what := "serem levadas à conta de capital do arrendatário", quote := "Serão também levados à conta de" },
        { kind := .effect, who := "despesas com novos bens", what := "levam-se à conta de capital do arrendatário", cond := ["autorizadas pela União"], quote := "Serão também levados à conta" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p2", some 19⟩, rules := [{ kind := .duty, who := "União", what := "indenizar arrendatário de capital reconhecido em dois exercícios", amt := "Cr$ 6.000.000,00", quote := "A indenização ao Arrendatário das" },
        { kind := .duty, who := "União", what := "indenizar parcelas de capital em tomada de contas", cond := ["atingir Cr$ 6.000.000,00"], amt := "Cr$ 6.000.000,00", quote := "A indenização ao Arrendatário das parcelas" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p3", some 20⟩, rules := [{ kind := .duty, who := "União", what := "incluir prestações indenizatórias nas leis orçamentárias seguintes", quote := "As prestações a que se refere" },
        { kind := .duty, who := "União", what := "incluir prestações indenizatórias nas leis orçamentárias seguintes", quote := "As prestações a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p4", some 21⟩, rules := [{ kind := .effect, who := "importâncias despendidas pela União", what := "serem lançadas à conta de Capital da União", quote := "Quando o financiamento das obras de" },
        { kind := .effect, who := "importâncias despendidas pelo Governo Federal", what := "lançam-se à conta de Capital da União", quote := "Quando o financiamento das obras de construção" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p5", some 22⟩, rules := [{ kind := .establishment, who := "Fundo de Melhoramentos e de Renovação Patrimonial", what := "constituir fundos com taxas ordinárias sobre tarifas", quote := "O Fundo de Melhoramentos e o" },
        { kind := .establishment, who := "Fundo de Melhoramentos e de Renovação", what := "constituídos por taxas ordinárias sôbre tarifas", quote := "O Fundo de Melhoramentos e o" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p1", some 23⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p2", some 24⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p3", some 25⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p1", some 26⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p2", some 27⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p3", some 28⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p4", some 29⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p5", some 30⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p6", some 31⟩, rules := [{ kind := .duty, who := "parte contratante", what := "responder pelo prejuízo tarifário unilateral verificado em contas", quote := "Se uma das partes contratantes se" },
        { kind := .effect, who := "contratante recalcitrante em alteração tarifária", what := "responde pelo prejuízo da renda apurado", quote := "Se uma das partes contratantes se" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p6/a", some 32⟩, rules := [{ kind := .effect, who := "prejuízo tarifário", what := "ser a diferença entre renda percebida e tarifa rejeitada", quote := "no caso de recusa do aumento" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p6/b", some 33⟩, rules := [{ kind := .effect, who := "prejuízo tarifário", what := "ser a diferença entre renda percebida e tarifa anterior", quote := "no caso de redução, o prejuízo" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p7", some 34⟩, rules := [{ kind := .effect, who := "prejuízo apurado", what := "ser deduzido da renda líquida da parte responsável", quote := "Em ambos os casos, o prejuízo" },
        { kind := .effect, who := "montante do prejuízo tarifário apurado", what := "deduz-se da renda líquida da parte responsável", quote := "Em ambos os casos, o prejuízo" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p7/a", some 35⟩, rules := [{ kind := .duty, who := "arrendatário", what := "transportar gratuitamente pessoal administrativo ou fiscal e materiais", quote := "o pessoal administrativo ou fiscal da" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p7/b", some 36⟩, rules := [{ kind := .duty, who := "arrendatário", what := "transportar gratuitamente colonos imigrantes, bagagens e ferramentas", quote := "mediante requisição das autoridades competentes," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p7/c", some 37⟩, rules := [{ kind := .duty, who := "arrendatário", what := "transportar gratuitamente sementes, adubos, mudas e animais reprodutores", quote := "mediante requisição das autoridades competentes, sementes," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p7/d", some 38⟩, rules := [{ kind := .duty, who := "arrendatário", what := "transportar gratuitamente mercadorias destinadas a socorros públicos", quote := "mediante requisição das autoridades competentes, as" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p1", some 39⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p2", some 40⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p3", some 41⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu", some 42⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu", some 43⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/a", some 44⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/b", some 45⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/c", some 46⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/d", some 47⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/a", some 48⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/b", some 49⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/c", some 50⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/d", some 51⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/e", some 52⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/f", some 53⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/g", some 54⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/h", some 55⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/i", some 56⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu/j", some 57⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "pu", some 58⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p1", some 59⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p2", some 60⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p3", some 61⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p4", some 62⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p4/a", some 63⟩, rules := [{ kind := .effect, who := "avaliação de serviços e obras", what := "realiza-se por tabela de preços unitários vigentes", quote := "por uma tabela de preços unitários" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p4/b", some 64⟩, rules := [{ kind := .effect, who := "avaliação de serviços e obras", what := "realiza-se por preços previamente ajustados e aprovados", quote := "por preços unitários prèviamente ajustados" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p4/c", some 65⟩, rules := [{ kind := .effect, who := "avaliação de serviços e obras", what := "realiza-se por preço global conforme orçamento aprovado", quote := "por preço global obra, de acôrdo" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p4/d", some 66⟩, rules := [{ kind := .effect, who := "avaliação de serviços e obras", what := "realiza-se por apropriação das despesas efetivas", quote := "por apropriações das despesas efetivamente" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p1", some 67⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p2", some 68⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p3", some 69⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p4", some 70⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p1", some 71⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p2", some 72⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p3", some 73⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p4", some 74⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p5", some 75⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p6", some 76⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p7", some 77⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p8", some 78⟩, rules := [{ kind := .permission, who := "Govêrno Federal", what := "efetuar pagamento de desapropriações na passagem das escrituras", quote := "O Govêrno Federal poderá efetuar" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p8/a", some 79⟩, rules := [{ kind := .duty, who := "arrendatário", what := "apresentar proposta de orçamento para 1949 ao Ministério", when := "1949", quote := "para vigorar no exercício de 1949," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p8/b", some 80⟩, rules := [{ kind := .duty, who := "arrendatário", what := "apresentar quadro de pessoal reajustado para apuração", when := "1949", quote := "no exercíco de 1949, o" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 1, "2", "p8/c", some 81⟩, rules := [{ kind := .duty, who := "Govêrno Federal", what := "conceder auxílio financeiro à Estrada de Ferro", amt := "Cr$ 2.000.000,00", quote := "o Govêrno Federal, no transcurso" }] }] }

noncomputable def c_lei_771_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial para atender contrato", amt := "Cr$ 2.000.000,00", quote := "É aberto o crédito especial" }] }] }

noncomputable def c_lei_771_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1353, "lei-771-1949", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_775_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 0, "1", "a", some 0⟩, rules := [{ kind := .definition, who := "curso de enfermagem", what := "compõe o ensino ordinário de enfermagem", quote := "curso de enfermagem" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 0, "1", "b", some 1⟩, rules := [{ kind := .definition, who := "curso de auxiliar de enfermagem", what := "compõe o ensino ordinário de enfermagem", quote := "curso de auxiliar de enfermagem" }] }] }

noncomputable def c_lei_775_1949_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "curso de enfermagem", what := "ter duração de trinta e seis meses", quote := "terá a duração de trinta" }] }] }

noncomputable def c_lei_775_1949_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "curso de auxiliar de enfermagem", what := "ter duração de dezoito meses", quote := "será de dezoito meses" }] }] }

noncomputable def c_lei_775_1949_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 3, "4", "a", some 0⟩, rules := [{ kind := .duty, who := "candidato a matrícula", what := "apresentar certidão de registro civil provando idade", quote := "certidão de registro civil, que prove" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 3, "4", "b", some 1⟩, rules := [{ kind := .duty, who := "candidato a matrícula", what := "apresentar atestados de sanidade e vacinação", quote := "atestados de sanidade física e mental" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 3, "4", "c", some 2⟩, rules := [{ kind := .duty, who := "candidato a matrícula", what := "apresentar atestado de idoneidade moral", quote := "atestado de idoneidade moral" }] }] }

noncomputable def c_lei_775_1949_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "candidato a curso de enfermagem", what := "apresentar certificado de conclusão do curso secundário", refs := [⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 3, "4", "", none⟩], quote := "Para a matrícula no curso de enfermagem" }] }] }

noncomputable def c_lei_775_1949_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 5, "6", "a", some 0⟩, rules := [{ kind := .duty, who := "candidato a auxiliar de enfermagem", what := "apresentar certificado de conclusão de curso primário", quote := "certificado de conclusão do curso primário" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 5, "6", "b", some 1⟩, rules := [{ kind := .duty, who := "candidato a auxiliar de enfermagem", what := "apresentar aprovação no exame para primeiro ano", quote := "certificado de aprovação no exame de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 5, "6", "c", some 2⟩, rules := [{ kind := .duty, who := "candidato a auxiliar de enfermagem", what := "apresentar aprovação no exame de admissão", quote := "certificado de aprovação no exame de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 5, "6", "pu", some 3⟩, rules := [{ kind := .procedure, who := "escola", what := "aplicar exame de admissão com as matérias", quote := "O exame de admissão, que será" }] }] }

noncomputable def c_lei_775_1949_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Saúde", what := "submeter candidatos a concurso de seleção", cond := ["excesso de candidatos sobre limite"], quote := "serão todos submetidos a concurso de" }] }] }

noncomputable def c_lei_775_1949_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento sobre currículo e funcionamento", quote := "O Regulamento disporá sôbre o currículo" }] }] }

noncomputable def c_lei_775_1949_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "poder competente", what := "expedir regulamento da presente Lei", when := "até 90 dias da publicação", quote := "deverá ser expedido pelo poder competente" }] }] }

noncomputable def c_lei_775_1949_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "curso de enfermagem", what := "obter autorização prévia do Governo Federal", quote := "é indispensável autorização prévia do Govêrno" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério da Educação e Saúde", what := "expedir portaria de autorização válida por dois anos", quote := "expedirá portaria de autorização para funcionamento" }] }] }

noncomputable def c_lei_775_1949_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento", what := "requerer reconhecimento do curso", when := "em 60 dias após primeiro ano", quote := "será obrigado a requerer, dentro de" }] }] }

noncomputable def c_lei_775_1949_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional de Educação", what := "propor prorrogação de autorização ou decidir transferências", quote := "poderá propôr a prorrogação da autorização" }] }] }

noncomputable def c_lei_775_1949_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "escola", what := "expedir diploma ao formando em enfermagem", quote := "será, expedido diploma; ao que houver" }] }] }

noncomputable def c_lei_775_1949_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "conceder reconhecimento de curso mediante decreto", quote := "far-se-á mediante decreto do Presidente" }] }] }

noncomputable def c_lei_775_1949_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "cursos de enfermagem equiparados", what := "passar à categoria de cursos reconhecidos", quote := "passam à categoria de cursos reconhecidos" }] }] }

noncomputable def c_lei_775_1949_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "diplomados de escolas oficiais", what := "receber diploma mediante aprovação nas matérias curriculares", refs := [⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 1, "2", "", none⟩], quote := "poderão receber o diploma a que" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 15, "16", "p1", some 0⟩, rules := [{ kind := .permission, who := "escolas oficiais de enfermagem", what := "manter cursos de enfermagem e de auxiliares", quote := "são autorizadas a manter cursos de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 15, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir novo regulamento para escolas oficiais", quote := "expedirá novo regulamento para essas escolas" }] }] }

noncomputable def c_lei_775_1949_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos de enfermagem", what := "submeter-se a fiscalização do Ministério", quote := "serão fiscalizados de acôrdo com as" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 16, "17", "p1", some 0⟩, rules := [{ kind := .exemption, who := "escolas", what := "ficar isentas de ônus na fiscalização", quote := "executada sem ônus algum para as" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 16, "17", "p2", some 1⟩, rules := [{ kind := .procedure, who := "inspetores itinerantes", what := "realizar fiscalização até criação de órgão próprio", quote := "fiscalização será feita por inspetores itinerantes" }] }] }

noncomputable def c_lei_775_1949_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 17, "18", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Educação e Saúde", what := "realizar prova de habilitação para inspetor", quote := "será realizada, de acôrdo com as" }] }] }

noncomputable def c_lei_775_1949_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "escolas de enfermagem existentes", what := "requerer autorização ao Poder Executivo", when := "em 60 dias da publicação", quote := "deverão requerer, dentro dos sessenta" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 18, "19", "pu", some 0⟩, rules := [{ kind := .effect, who := "escola", what := "obter reconhecimento imediato se satisfizer exigências legais", quote := "Será concedido o reconhecimento imediato, se" }] }] }

noncomputable def c_lei_775_1949_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Centro Universitário ou Faculdade", what := "manter escola de enfermagem com ambos os cursos", refs := [⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 0, "1", "", none⟩], quote := "deverá haver escola de enfermagem, com" }] }] }

noncomputable def c_lei_775_1949_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 20, "21", "", none⟩, rules := [{ kind := .prohibition, who := "instituições hospitalares", what := "contratar para direção senão enfermeiros diplomados", when := "após 7 anos da publicação", quote := "não poderão contratar, para a direção" }] }] }

noncomputable def c_lei_775_1949_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "cursos de enfermagem obstétrica", what := "adaptar-se às exigências da presente Lei", quote := "facultada a adaptação às exigências da" }] }] }

noncomputable def c_lei_775_1949_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "subvencionar escolas fundadas e ampliar amparo financeiro", quote := "subvencionará tôdas as escolas de enfermagem" }] }] }

noncomputable def c_lei_775_1949_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1357, "lei-775-1949", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_781_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1363, "lei-781-1949", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1363, "lei-781-1949", some 0, "unico", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Dia Nacional de Ação de Graças", quote := "É instituído o Dia Nacional de" }] }] }

noncomputable def c_lei_785_1949_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 1367, "lei-785-1949", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 1367, "lei-785-1949", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Chefe do EMFA", what := "cria a Escola Superior de Guerra", quote := "É criada a Escola Superior de" }] }] }

noncomputable def all : List Coverage := [c_lei_593_1948_6, c_lei_593_1948_7, c_lei_593_1948_8, c_lei_593_1948_9, c_lei_593_1948_10, c_lei_593_1948_11, c_lei_593_1948_13, c_lei_593_1948_14, c_lei_599_1948_0, c_lei_599_1948_2, c_lei_601_1948_0, c_lei_601_1948_1, c_lei_601_1948_2, c_lei_601_1948_3, c_lei_601_1948_4, c_lei_601_1948_5, c_lei_601_1948_6, c_lei_601_1948_7, c_lei_601_1948_8, c_lei_604_1949_0, c_lei_604_1949_1, c_lei_604_1949_4, c_lei_605_1949_0, c_lei_605_1949_1, c_lei_605_1949_2, c_lei_605_1949_3, c_lei_605_1949_4, c_lei_605_1949_5, c_lei_605_1949_6, c_lei_605_1949_7, c_lei_605_1949_8, c_lei_605_1949_9, c_lei_605_1949_10, c_lei_605_1949_11, c_lei_605_1949_12, c_lei_605_1949_15, c_lei_605_1949_16, c_lei_605_1949_17, c_lei_605_1949_18, c_lei_605_1949_19, c_lei_607_1949_0, c_lei_607_1949_1, c_lei_607_1949_2, c_lei_607_1949_3, c_lei_607_1949_4, c_lei_607_1949_7, c_lei_607_1949_8, c_lei_607_1949_9, c_lei_607_1949_10, c_lei_616_1949_0, c_lei_616_1949_1, c_lei_623_1949_0, c_lei_623_1949_1, c_lei_628_1899_0, c_lei_628_1899_1, c_lei_628_1899_2, c_lei_628_1899_3, c_lei_628_1899_4, c_lei_628_1899_5, c_lei_628_1899_6, c_lei_628_1899_7, c_lei_641_1949_3, c_lei_641_1949_4, c_lei_641_1949_9, c_lei_647_1949_0, c_lei_647_1949_1, c_lei_649_1949_0, c_lei_649_1949_1, c_lei_649_1949_2, c_lei_662_1949_0, c_lei_662_1949_1, c_lei_662_1949_2, c_lei_662_1949_3, c_lei_667_1949_0, c_lei_667_1949_1, c_lei_667_1949_2, c_lei_705_1949_0, c_lei_705_1949_1, c_lei_705_1949_2, c_lei_705_1949_3, c_lei_705_1949_4, c_lei_705_1949_5, c_lei_749_1949_0, c_lei_749_1949_1, c_lei_749_1949_2, c_lei_752_1949_1, c_lei_765_1949_0, c_lei_765_1949_1, c_lei_765_1949_2, c_lei_765_1949_3, c_lei_771_1949_0, c_lei_771_1949_1, c_lei_771_1949_2, c_lei_771_1949_3, c_lei_775_1949_0, c_lei_775_1949_1, c_lei_775_1949_2, c_lei_775_1949_3, c_lei_775_1949_4, c_lei_775_1949_5, c_lei_775_1949_6, c_lei_775_1949_7, c_lei_775_1949_8, c_lei_775_1949_9, c_lei_775_1949_10, c_lei_775_1949_11, c_lei_775_1949_12, c_lei_775_1949_13, c_lei_775_1949_14, c_lei_775_1949_15, c_lei_775_1949_16, c_lei_775_1949_17, c_lei_775_1949_18, c_lei_775_1949_19, c_lei_775_1949_20, c_lei_775_1949_21, c_lei_775_1949_22, c_lei_775_1949_23, c_lei_781_1949_0, c_lei_785_1949_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_593_1948_6, c_lei_593_1948_7, c_lei_593_1948_8, c_lei_593_1948_9, c_lei_593_1948_10, c_lei_593_1948_11, c_lei_593_1948_13, c_lei_593_1948_14, c_lei_599_1948_0, c_lei_599_1948_2, c_lei_601_1948_0, c_lei_601_1948_1, c_lei_601_1948_2, c_lei_601_1948_3, c_lei_601_1948_4, c_lei_601_1948_5, c_lei_601_1948_6, c_lei_601_1948_7, c_lei_601_1948_8, c_lei_604_1949_0, c_lei_604_1949_1, c_lei_604_1949_4, c_lei_605_1949_0, c_lei_605_1949_1, c_lei_605_1949_2, c_lei_605_1949_3, c_lei_605_1949_4, c_lei_605_1949_5, c_lei_605_1949_6, c_lei_605_1949_7, c_lei_605_1949_8, c_lei_605_1949_9, c_lei_605_1949_10, c_lei_605_1949_11, c_lei_605_1949_12, c_lei_605_1949_15, c_lei_605_1949_16, c_lei_605_1949_17, c_lei_605_1949_18, c_lei_605_1949_19, c_lei_607_1949_0, c_lei_607_1949_1, c_lei_607_1949_2, c_lei_607_1949_3, c_lei_607_1949_4, c_lei_607_1949_7, c_lei_607_1949_8, c_lei_607_1949_9, c_lei_607_1949_10, c_lei_616_1949_0, c_lei_616_1949_1, c_lei_623_1949_0, c_lei_623_1949_1, c_lei_628_1899_0, c_lei_628_1899_1, c_lei_628_1899_2, c_lei_628_1899_3, c_lei_628_1899_4, c_lei_628_1899_5, c_lei_628_1899_6, c_lei_628_1899_7, c_lei_641_1949_3, c_lei_641_1949_4, c_lei_641_1949_9, c_lei_647_1949_0, c_lei_647_1949_1, c_lei_649_1949_0, c_lei_649_1949_1, c_lei_649_1949_2, c_lei_662_1949_0, c_lei_662_1949_1, c_lei_662_1949_2, c_lei_662_1949_3, c_lei_667_1949_0, c_lei_667_1949_1, c_lei_667_1949_2, c_lei_705_1949_0, c_lei_705_1949_1, c_lei_705_1949_2, c_lei_705_1949_3, c_lei_705_1949_4, c_lei_705_1949_5, c_lei_749_1949_0, c_lei_749_1949_1, c_lei_749_1949_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_752_1949_1, c_lei_765_1949_0, c_lei_765_1949_1, c_lei_765_1949_2, c_lei_765_1949_3, c_lei_771_1949_0, c_lei_771_1949_1, c_lei_771_1949_2, c_lei_771_1949_3, c_lei_775_1949_0, c_lei_775_1949_1, c_lei_775_1949_2, c_lei_775_1949_3, c_lei_775_1949_4, c_lei_775_1949_5, c_lei_775_1949_6, c_lei_775_1949_7, c_lei_775_1949_8, c_lei_775_1949_9, c_lei_775_1949_10, c_lei_775_1949_11, c_lei_775_1949_12, c_lei_775_1949_13, c_lei_775_1949_14, c_lei_775_1949_15, c_lei_775_1949_16, c_lei_775_1949_17, c_lei_775_1949_18, c_lei_775_1949_19, c_lei_775_1949_20, c_lei_775_1949_21, c_lei_775_1949_22, c_lei_775_1949_23, c_lei_781_1949_0, c_lei_785_1949_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_0.N15
