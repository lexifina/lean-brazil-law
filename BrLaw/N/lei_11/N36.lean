import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N36
open BrLaw

noncomputable def c_lei_11737_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 737, "lei-11737-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 737, "lei-11737-2008", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "alterar art. 13 do Estatuto do Idoso para atribuir poder a Defensores Públicos", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 12, "13", "", none⟩], quote := "Esta Lei altera o art. 13" }] }] }

noncomputable def c_lei_11737_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 737, "lei-11737-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 737, "lei-11737-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 13 da Lei 10741/2003", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 12, "13", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11737_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 737, "lei-11737-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 737, "lei-11737-2008", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei 11737/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11738_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "regulamentar piso salarial profissional nacional do magistério público da educação básica", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 236, "212-A", "XII", some 22⟩], quote := "Esta Lei regulamenta o piso salarial" }] }] }

noncomputable def c_lei_11738_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "profissionais do magistério público da educação básica", what := "fixar piso salarial profissional nacional", amt := "R$ 5.130,63 mensais", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 80, "62", "", none⟩], quote := "piso salarial profissional nacional para os profissionais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 1, "2", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "União, Estados, DF e Municípios", what := "fixar vencimento inicial abaixo do piso salarial", quote := "não poderão fixar o vencimento inicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "profissionais do magistério público da educação básica", what := "quem desempenha atividades de docência ou suporte pedagógico", quote := "Por profissionais do magistério público da educação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "vencimentos iniciais", what := "ser no mínimo proporcionais ao valor do piso", refs := [⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 1, "2", "", none⟩], quote := "vencimentos iniciais referentes às demais jornadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "poder público", what := "observar limite de dois terços para interação com educandos", amt := "máximo de 2/3 da carga horária", quote := "observar-se-á o limite máximo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 1, "2", "p5", some 4⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões de profissionais do magistério", what := "aplicar disposições relativas ao piso salarial", quote := "serão aplicadas a todas as aposentadorias" }] }] }

noncomputable def c_lei_11738_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 5, "4-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 5, "4-A", "", none⟩, rules := [{ kind := .effect, who := "piso salarial profissional nacional", what := "ter como fontes financiamento do art. 212-A da CF", quote := "terá como fontes de financiamento, sem prejuízo" }] }] }

noncomputable def c_lei_11738_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "", none⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "editar ato atualizando valor do piso salarial anualmente", when := "até o último dia útil de janeiro", quote := "Ministro de Estado da Educação editará ato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "p2", some 4⟩, rules := [{ kind := .commencement, who := "ato de atualização do piso salarial", what := "produzir efeitos a partir do mês de janeiro", refs := [⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "", none⟩], quote := "produzirá efeitos a partir do mês de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "p3/I", some 6⟩, rules := [{ kind := .effect, who := "percentual de atualização", what := "somar variação acumulada do INPC no ano anterior", quote := "da variação acumulada do Índice Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "p3/II", some 7⟩, rules := [{ kind := .effect, who := "percentual de atualização", what := "somar 50% da média quinquenal da variação real da receita", quote := "de 50% (cinquenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "p4/I", some 9⟩, rules := [{ kind := .prohibition, who := "percentual de atualização do piso", what := "ser inferior à variação acumulada do INPC", quote := "inferior à variação acumulada do INPC" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 6, "5", "p4/II", some 10⟩, rules := [{ kind := .prohibition, who := "percentual de atualização do piso", what := "ser superior à variação da receita nominal Fundeb", quote := "superior à variação percentual da receita nominal" }] }] }

noncomputable def c_lei_11738_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 7, "5-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 7, "5-A", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "publicar memória de cálculo completa de atualização do piso", when := "anualmente até último dia útil de janeiro", quote := "Ministério da Educação publicará, anualmente, até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 7, "5-A", "I", some 0⟩, rules := [{ kind := .effect, who := "memória de cálculo de atualização do piso", what := "conter dados de receita do Fundeb utilizados", quote := "dados de receita do Fundeb utilizados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 7, "5-A", "II", some 1⟩, rules := [{ kind := .effect, who := "memória de cálculo de atualização do piso", what := "conter metodologia de atualização monetária aplicada", quote := "metodologia de atualização monetária aplicada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 7, "5-A", "III", some 2⟩, rules := [{ kind := .effect, who := "memória de cálculo de atualização do piso", what := "conter série histórica considerada", quote := "série histórica considerada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 7, "5-A", "IV", some 3⟩, rules := [{ kind := .effect, who := "memória de cálculo de atualização do piso", what := "conter parecer técnico detalhado sobre a atualização", quote := "parecer técnico detalhado sobre a atualização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 7, "5-A", "pu", some 4⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "disponibilizar informações em plataforma digital de dados abertos", refs := [⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 7, "5-A", "", none⟩], quote := "serão disponibilizadas em plataforma digital de dados" }] }] }

noncomputable def c_lei_11738_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 8, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 8, "6", "", none⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "elaborar ou adequar Planos de Carreira do Magistério", when := "até 31 de dezembro de 2009", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 229, "206", "pu", some 9⟩], quote := "deverão elaborar ou adequar seus Planos" }] }] }

noncomputable def c_lei_11738_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 10, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 10, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.738/2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11739_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 2.300 cargos efetivos de professor do Magistério Superior", amt := "2300 cargos", scope := "Instituições Federais de Ensino Superior", quote := "2.300 (dois mil e trezentos) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 1.075 cargos efetivos técnico-administrativos", amt := "1075 cargos", scope := "Instituições Federais de Ensino Superior", quote := "1.075 (mil e setenta e cinco)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 0, "1", "pu", some 2⟩, rules := [{ kind := .procedure, who := "Ministério da Educação", what := "redistribuir cargos exclusivamente para compor universidades descentralizadas", refs := [⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 0, "1", "II", some 1⟩], quote := "redistribuição dos cargos de que tratam os" }] }] }

noncomputable def c_lei_11739_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos técnico-administrativos de IFES", what := "extinguir cargos relacionados no Anexo II", amt := "1.075 cargos", quote := "Ficam extintos, no âmbito das Instituições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "publicar discriminação da relação de cargos extintos", when := "em 90 dias após vigência", quote := "publicará a discriminação por Instituição Federal" }] }] }

noncomputable def c_lei_11739_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "criação e provimento de cargos", what := "condicionar à autorização em anexo de LOA", refs := [⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 0, "1", "", none⟩], quote := "ficam condicionados à expressa autorização em" }] }] }

noncomputable def c_lei_11739_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 739, "lei-11739-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.739/2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_11740_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 9.430 cargos técnico-administrativos em educação", amt := "9430 cargos", scope := "educação profissional e tecnológica", quote := "9.430 (nove mil, quatrocentos e trinta)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 12.300 cargos de Professor de 1º e 2º graus", amt := "12300 cargos", scope := "educação profissional e tecnológica", quote := "12.300 (doze mil e trezentos) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 0, "1", "pu", some 2⟩, rules := [{ kind := .duty, who := "União", what := "fazer constar despesas de cargos em LDO e LOA", exc := ["exercício de 2008"], refs := [⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 0, "1", "II", some 1⟩], quote := "deverão constar de autorização expressa constante" }] }] }

noncomputable def c_lei_11740_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 38 cargos de direção CD-1", amt := "38 cargos", scope := "educação profissional e tecnológica", quote := "38 (trinta e oito) cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 435 cargos de direção CD-2", amt := "435 cargos", scope := "educação profissional e tecnológica", quote := "435 (quatrocentos e trinta e cinco)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 255 cargos de direção CD-3", amt := "255 cargos", scope := "educação profissional e tecnológica", quote := "255 (duzentos e cinqüenta e cinco)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 508 cargos de direção CD-4", amt := "508 cargos", scope := "educação profissional e tecnológica", quote := "508 (quinhentos e oito) cargos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "V", some 4⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 920 funções gratificadas FG-1", amt := "920 funções", scope := "educação profissional e tecnológica", quote := "920 (novecentas e vinte) funções gratificadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 2.139 Funções Gratificadas FG-2", amt := "2139 funções", scope := "educação profissional e tecnológica", quote := "2.139 (duas mil, cento e trinta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "pu", some 6⟩, rules := [{ kind := .duty, who := "União", what := "fazer constar despesas dos cargos em LDO e LOA", exc := ["exercício de 2008"], refs := [⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "", none⟩], quote := "deverão constar de autorização expressa constante" }] }] }

noncomputable def c_lei_11740_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "definir distribuição e alocação de cargos e funções", refs := [⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 1, "2", "", none⟩], quote := "Caberá ao Ministério da Educação definir" }] }] }

noncomputable def c_lei_11740_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 3, "4", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 3, "4", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 10.654 cargos de técnico-administrativos em educação", quote := "cargos de técnico-administrativos do Plano de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 3, "4", "pu", some 2⟩, rules := [{ kind := .duty, who := "União", what := "fazer constar despesas de cargos em LDO e LOA", exc := ["exercício de 2008"], refs := [⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 3, "4", "II", some 1⟩], quote := "deverão constar de autorização expressa constante" }] }] }

noncomputable def c_lei_11740_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 300 cargos CD-3", quote := "300 (trezentos) CD-3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 600 cargos CD-4", quote := "600 (seiscentos) CD-4" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "III", some 2⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 1.200 funções FG-1", quote := "1.200 (mil e duzentas) FG-1" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 400 funções FG-2", quote := "400 (quatrocentas) FG-2" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "V", some 4⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 300 funções FG-3", quote := "300 (trezentas) FG-3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 150 funções FG-4", quote := "150 (cento e cinqüenta) FG-4" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 150 funções FG-5", quote := "150 (cento e cinqüenta) FG-5" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 100 funções FG-6", quote := "100 (cem) FG-6" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "IX", some 8⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 100 funções FG-7", quote := "100 (cem) FG-7" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "pu", some 9⟩, rules := [{ kind := .duty, who := "União", what := "fazer constar despesas de cargos e funções em LDO", exc := ["exercício de 2008"], refs := [⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 4, "5", "", none⟩], quote := "deverão constar de autorização expressa constante" }] }] }

noncomputable def c_lei_11740_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "provimento de cargos criados", what := "condicionar à prévia dotação e autorização em LDO", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionado à comprovação da existência" }] }] }

noncomputable def c_lei_11740_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Educação", what := "implantar novas unidades e prover cargos gradativamente", quote := "implantação das novas unidades de ensino" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "provimento de cargos de novas unidades", what := "ocorrer após portaria autorizando funcionamento", quote := "serão providos somente após a expedição" }] }] }

noncomputable def c_lei_11740_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministério do Planejamento, Orçamento e Gestão", what := "escalonar provimento de cargos conforme cumprimento de metas", quote := "será escalonada pelo Ministério do Planejamento" }] }] }

noncomputable def c_lei_11740_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 740, "lei-11740-2008", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.740/2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11741_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "alterar arts. 37, 39, 41 e 42", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 50, "37", "", none⟩, ⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 52, "39", "", none⟩, ⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 54, "41", "", none⟩, ⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 55, "42", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11741_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "acrescer Seção IV-A e arts. 36-A a 36-D", quote := "passa a vigorar acrescido da Seção" }] }] }

noncomputable def c_lei_11741_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "redenominar Capítulo III para Educação Profissional e Tecnológica", quote := "passa a ser denominado \"Da Educação" }] }] }

noncomputable def c_lei_11741_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.741/2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11741_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 741, "lei-11741-2008", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.394/1996", what := "revogar §§ 2º e 4º do art. 36 e parágrafo do 41", quote := "Revogam-se os §§ 2º e 4º" }] }] }

noncomputable def c_lei_11744_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 744, "lei-11744-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 744, "lei-11744-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.647/2008", what := "alterar Anexo V conforme Anexo", quote := "passa a vigorar com as alterações" }] }] }

noncomputable def c_lei_11744_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 744, "lei-11744-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 744, "lei-11744-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.744/2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11753_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 753, "lei-11753-2008", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 753, "lei-11753-2008", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Maria Aparecida da Silva", what := "receber pensão especial mensal decorrente de responsabilidade civil", amt := "R$ 600,00", quote := "É concedido, a título de indenização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 753, "lei-11753-2008", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "indenização ulterior da União", what := "deduzir importâncias recebidas como pensão especial", quote := "serão deduzidas de qualquer indenização ulterior" }] }] }

noncomputable def c_lei_11753_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 753, "lei-11753-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 753, "lei-11753-2008", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pensão especial", what := "reajustar conforme art. 224 da Lei 8.112 retroagindo a 1972", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 238, "224", "", none⟩], quote := "será reajustado em conformidade com o" }] }] }

noncomputable def c_lei_11753_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 753, "lei-11753-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 753, "lei-11753-2008", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesa por programa Indenizações e Pensões Especiais", quote := "correrá à conta do programa orçamentário" }] }] }

noncomputable def c_lei_11753_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 753, "lei-11753-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 753, "lei-11753-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.753/2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11754_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.683/2003", what := "alterar dispositivos da Lei nº 10.683/2003", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11754_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.683/2003", what := "acrescer art. 24-B à Lei nº 10.683/2003", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11754_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "criar Secretaria de Assuntos Estratégicos", quote := "Fica criada a Secretaria de Assuntos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 2, "3", "pu", some 0⟩, rules := [{ kind := .definition, who := "Secretaria de Assuntos Estratégicos", what := "órgão essencial da Presidência da República", refs := [⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 2, "3", "", none⟩], quote := "é órgão essencial da Presidência da" }] }] }

noncomputable def c_lei_11754_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria de Assuntos Estratégicos", what := "criar cargo de Ministro de Estado Chefe", quote := "Fica criado o cargo de Ministro" }] }] }

noncomputable def c_lei_11754_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Chefe do Núcleo de Assuntos Estratégicos", what := "transformar em Subchefe-Executivo da SAE", quote := "Fica transformado o cargo de Natureza" }] }] }

noncomputable def c_lei_11754_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Secretaria de Assuntos Estratégicos", what := "manter estruturas e competências até aprovação de estrutura", quote := "Até que seja aprovada a estrutura" }] }] }

noncomputable def c_lei_11754_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Subchefes-Executivos da SRI e GSI", what := "transformar em cargos de Secretário-Executivo", quote := "Ficam transformados os cargos de Subchefe-Executivo" }] }] }

noncomputable def c_lei_11754_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 7, "8", "I", some 0⟩, rules := [{ kind := .establishment, who := "Administração Pública Federal", what := "criar cargos em comissão DAS-6", amt := "2 cargos", quote := "2 (dois) DAS-6" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 7, "8", "II", some 1⟩, rules := [{ kind := .establishment, who := "Administração Pública Federal", what := "criar cargos em comissão DAS-5", amt := "10 cargos", quote := "10 (dez) DAS-5" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 7, "8", "III", some 2⟩, rules := [{ kind := .establishment, who := "Administração Pública Federal", what := "criar cargos em comissão DAS-4", amt := "21 cargos", quote := "21 (vinte e um) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 7, "8", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Administração Pública Federal", what := "criar cargos em comissão DAS-3", amt := "21 cargos", quote := "21 (vinte e um) DAS-3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 7, "8", "V", some 4⟩, rules := [{ kind := .establishment, who := "Administração Pública Federal", what := "criar cargos em comissão DAS-2", amt := "16 cargos", quote := "16 (dezesseis) DAS-2" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 7, "8", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Administração Pública Federal", what := "criar cargos em comissão DAS-1", amt := "9 cargos", quote := "9 (nove) DAS-1" }] }] }

noncomputable def c_lei_11754_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.754/2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11754_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 9, "10", "I", some 0⟩, rules := [{ kind := .revocation, who := "Lei nº 10.683/2003", what := "revogar art. 6º-A", quote := "art. 6º-A da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 9, "10", "II", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 10.869/2004", what := "revogar alteração do art. 6º da Lei 10.683", refs := [⟨BrLaw.S.lei_10.cat, 869, "lei-10869-2004", some 0, "1", "", none⟩], quote := "art. 1º da Lei nº 10.869," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 9, "10", "III", some 2⟩, rules := [{ kind := .revocation, who := "Lei nº 11.204/2005", what := "revogar alteração do art. 6º-A", refs := [⟨BrLaw.S.lei_11.cat, 204, "lei-11204-2005", some 0, "1", "", none⟩], quote := "art. 1º da Lei nº 11.204," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 754, "lei-11754-2008", some 9, "10", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Lei nº 11.204/2005", what := "revogar art. 3º, caput, inciso II", quote := "inciso II do caput do art." }] }] }

noncomputable def c_lei_11756_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 756, "lei-11756-2008", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 756, "lei-11756-2008", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "João Cândido Felisberto e participantes", what := "anistia post mortem para restaurar direitos do Decreto 2.280/1910", quote := "É concedida anistia post mortem" }] }] }

noncomputable def c_lei_11756_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 756, "lei-11756-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 756, "lei-11756-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11757_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 757, "lei-11757-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 757, "lei-11757-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Anexo I da Lei 11.134/2005", what := "passa a vigorar nos termos do Anexo desta Lei", quote := "passa a vigorar nos termos do" }] }] }

noncomputable def c_lei_11757_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 757, "lei-11757-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 757, "lei-11757-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na publicação com efeitos a 1º de fevereiro de 2008", when := "2008-02-01", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11757_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 757, "lei-11757-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 757, "lei-11757-2008", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "art. 2º e Anexo I da Lei 11.663/2008", what := "revogados", quote := "Fica revogado o art. 2º" }] }] }

noncomputable def c_lei_11758_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 758, "lei-11758-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 758, "lei-11758-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal do TRT da 1ª Região", what := "criados e transformados cargos em comissão e funções comissionadas", quote := "Ficam criados e transformados, no" }] }] }

noncomputable def c_lei_11758_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 758, "lei-11758-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 758, "lei-11758-2008", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos e efeitos financeiros", what := "convalidados atos até publicação relativos a cargos criados até 07/02/2002", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_11758_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 758, "lei-11758-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 758, "lei-11758-2008", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 1ª Região", what := "despesas correrão à conta de dotações orçamentárias consignadas", quote := "As despesas decorrentes da aplicação" }] }] }

noncomputable def c_lei_11758_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 758, "lei-11758-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 758, "lei-11758-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11759_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "autorizada a criar empresa pública CEITEC vinculada ao MCT", quote := "Fica a União autorizada a criar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Ceitec", what := "ter sede em Porto Alegre e estabelecer escritórios", quote := "A Ceitec terá sede e foro" }] }] }

noncomputable def c_lei_11759_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Ceitec", what := "desenvolver soluções científicas e tecnológicas em prol da sociedade", quote := "A Ceitec terá por função social" }] }] }

noncomputable def c_lei_11759_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "Ceitec", what := "explorar atividade econômica em semicondutores, microeletrônica e áreas correlatas", quote := "A Ceitec terá por finalidade explorar" }] }] }

noncomputable def c_lei_11759_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "Ceitec", what := "produzir e comercializar dispositivos semicondutores e sistemas integrados", quote := "produção e comercialização de dispositivos semicondutores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "Ceitec", what := "comercializar e licenciar marcas, patentes e transferir tecnologia", quote := "comercialização e concessão de licenças ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "Ceitec", what := "prestar serviços de consultoria, assistência técnica, testes e calibração", quote := "prestação de serviços de consultoria e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "Ceitec", what := "elaborar testes de circuitos integrados com análise de viabilidade", quote := "elaboração de testes de lotes de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "Ceitec", what := "atrair investimentos estratégicos em sua área de atuação", quote := "atração de investimentos de interesse estratégico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p1/I", some 6⟩, rules := [{ kind := .permission, who := "Ceitec", what := "formar e capacitar recursos humanos mediante cursos", quote := "formação de recursos humanos, capacitação e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p1/II", some 7⟩, rules := [{ kind := .permission, who := "Ceitec", what := "disponibilizar infraestrutura para pesquisa, projeto, prototipagem e testes", quote := "disponibilização de infra-estrutura para permitir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p1/III", some 8⟩, rules := [{ kind := .permission, who := "Ceitec", what := "criar e consolidar ambiente integrado de desenvolvimento científico e tecnológico", quote := "criação e consolidação de ambiente propício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p1/IV", some 9⟩, rules := [{ kind := .permission, who := "Ceitec", what := "promover e suportar empreendimentos inovadores em hardware e software", quote := "promoção e suporte de empreendimentos inovadores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p1/V", some 10⟩, rules := [{ kind := .permission, who := "Ceitec", what := "possibilitar acesso a informações, parcerias e redes de tecnologia", quote := "possibilitar o acesso a informações, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p1/VI", some 11⟩, rules := [{ kind := .permission, who := "Ceitec", what := "elaborar estudos, pesquisas alternativas e difundir conhecimentos técnicos", quote := "elaboração de estudos e realização de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p1/VII", some 12⟩, rules := [{ kind := .permission, who := "Ceitec", what := "realizar pesquisa tecnológica e de inovação isolada ou conjuntamente", quote := "realização de pesquisa tecnológica e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p2", some 13⟩, rules := [{ kind := .duty, who := "entidades empresariais", what := "remunerar a utilização da infraestrutura da Ceitec", quote := "Será remunerada a utilização da infra-estrutura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p3", some 14⟩, rules := [{ kind := .procedure, who := "Ceitec", what := "regular em contrato a participação em resultados de propriedade intelectual", quote := "A participação da Ceitec nos resultados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 3, "4", "p4", some 15⟩, rules := [{ kind := .effect, who := "estudos e pesquisas da Ceitec", what := "subsidiar formulação, planejamento e ações do Ministério de CT", quote := "Os estudos e pesquisas desenvolvidos pela" }] }] }

noncomputable def c_lei_11759_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "União", what := "integralizar capital social da Ceitec e constituir patrimônio", quote := "A União integralizará o capital social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "União", what := "integralizar capital mediante incorporação de bens móveis ou imóveis", quote := "A integralização poderá se dar por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 4, "5", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoas jurídicas de direito público interno", what := "participar acionariamente do capital social da Ceitec", quote := "Será admitida a participação acionária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 4, "5", "p3", some 2⟩, rules := [{ kind := .power, who := "Ceitec", what := "receber bens da associação civil Ceitec sub-rogando-se em direitos e obrigações", quote := "Fica a Ceitec autorizada a receber" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 4, "5", "p4", some 3⟩, rules := [{ kind := .permission, who := "União", what := "não exercer direito de preferência mantido controle acionário da Ceitec", quote := "A União poderá deixar de exercer" }] }] }

noncomputable def c_lei_11759_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos as dotações orçamentárias públicas", quote := "dotações orçamentárias da União e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos receitas de comercialização de produtos microeletrônicos", quote := "comercialização de dispositivos semicondutores e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "I/c", some 3⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos receitas da prestação de serviços", quote := "prestação de serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "I/d", some 4⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos receitas de exploração de propriedade intelectual e tecnologia", quote := "exploração de direitos, próprios ou de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "I/e", some 5⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos receitas de vendas de publicações, dados, emolumentos e taxas", quote := "venda de publicações, material técnico, dados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "I/f", some 6⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos rendimentos de aplicações de ativos financeiros", quote := "rendimentos de aplicação de seus ativos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "II", some 7⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos valores de acordos e convênios nacionais e internacionais", quote := "recursos provenientes de acordos e convênios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "III", some 8⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos rendas constituídas por terceiros a seu favor", quote := "rendas a seu favor constituídas por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "IV", some 9⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos rendas decorrentes de convênios ou contratos de projetos", quote := "recursos decorrentes de convênios ou contratos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "V", some 10⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos doações, legados, subvenções, heranças e outros recebidos", quote := "doações, legados, subvenções, heranças e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "VI", some 11⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos verbas para fomento de capacitação tecnológica", quote := "recursos, oriundos de fontes governamentais ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 5, "6", "VII", some 12⟩, rules := [{ kind := .effect, who := "Ceitec", what := "constituem recursos rendas provenientes de outras fontes", quote := "rendas provenientes de outras fontes" }] }] }

noncomputable def c_lei_11759_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Ceitec", what := "constituída por assembleia geral de acionistas e estatuto por ato executivo", quote := "A Ceitec será constituída pela assembléia" }] }] }

noncomputable def c_lei_11759_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Ceitec", what := "administrada por CA e Diretoria Executiva, com Conselho Fiscal e Consultivo", quote := "A Ceitec será administrada por um" }] }] }

noncomputable def c_lei_11759_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "eleito por assembleia com gestão de 2 anos, permitida reeleição", quote := "O Conselho de Administração, eleito pela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "integrado por 2 conselheiros indicados pelo MCT, incluindo o Presidente", quote := "de 2 (dois) Conselheiros indicados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "integrado pelo Presidente da Diretoria Executiva", quote := "do Presidente da Diretoria Executiva" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "III", some 2⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "integrado por 1 conselheiro indicado pelo Ministro do Planejamento", quote := "de 1 (um) Conselheiro, indicado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "integrado por 1 conselheiro indicado pelo MDIC", quote := "de 1 (um) Conselheiro, indicado pelo Ministro de Estado do Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "V", some 4⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "integrado por 1 conselheiro indicado pelo Presidente do BNDES", quote := "de 1 (um) Conselheiro, indicado pelo Presidente do Banco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Conselho de Administração", what := "integrado por 1 conselheiro indicado pelos acionistas minoritários", quote := "de 1 (um) Conselheiro, indicado pelos acionistas minoritários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "p1", some 6⟩, rules := [{ kind := .procedure, who := "Conselho de Administração", what := "reunir-se mensalmente ou extraordinariamente por convocação", quote := "O Conselho de Administração reunir-se-á, ordinariamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "p2", some 7⟩, rules := [{ kind := .procedure, who := "Conselho de Administração", what := "decidir por maioria simples com voto de qualidade ao Presidente", quote := "As decisões do Conselho de Administração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "p3", some 8⟩, rules := [{ kind := .procedure, who := "Conselho de Administração", what := "deliberar com quórum de maioria absoluta de seus membros", quote := "O quorum de deliberação é o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "p4", some 9⟩, rules := [{ kind := .power, who := "Ministro da Ciência e Tecnologia", what := "indicar conselheiro dos minoritários enquanto não houver acionistas minoritários", refs := [⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 8, "9", "VI", some 5⟩], quote := "Enquanto não houver acionistas minoritários" }] }] }

noncomputable def c_lei_11759_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "composta por 1 Presidente e até 4 Diretores nomeados pelo Presidente", quote := "A Ceitec será dirigida por uma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "Presidente e Diretores", what := "responderem por atos em desconformidade com a lei, estatuto e diretrizes", quote := "O Presidente e os Diretores são" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 9, "10", "p2", some 1⟩, rules := [{ kind := .power, who := "Estatuto Social da Ceitec", what := "definir competência de diretores e diretrizes de avaliação de desempenho", quote := "O Estatuto Social da Ceitec definirá" }] }] }

noncomputable def c_lei_11759_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal", what := "constituído de 3 membros eleitos anualmente pela AGO, permitida reeleição", quote := "A Ceitec terá um Conselho Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 10, "11", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal", what := "composto por 2 membros da União indicados por STN e MCT", quote := "2 (dois) membros representantes da União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 10, "11", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Fiscal", what := "composto por 1 membro indicado pelos acionistas minoritários", quote := "1 (um) membro indicado pelos acionistas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 10, "11", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro da Ciência e Tecnologia", what := "designar os membros do Conselho Fiscal", quote := "Os membros do Conselho Fiscal serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 10, "11", "p2", some 3⟩, rules := [{ kind := .power, who := "Secretário do Tesouro Nacional", what := "indicar o terceiro membro enquanto não houver minoritários", refs := [⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 10, "11", "II", some 1⟩], quote := "Enquanto não houver acionistas minoritários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 10, "11", "p3", some 4⟩, rules := [{ kind := .procedure, who := "Conselho Fiscal", what := "reunir-se mensalmente e extraordinariamente por convocação do Presidente", quote := "O Conselho Fiscal reunir-se-á, ordinariamente" }] }] }

noncomputable def c_lei_11759_2008_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Conselho Consultivo", what := "acompanhar, apreciar atividades da Ceitec e propor melhorias ao CA", quote := "A atribuição do Conselho Consultivo é" }] }] }

noncomputable def c_lei_11759_2008_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por representantes ministeriais, entes federados e da sociedade civil", quote := "O Conselho Consultivo da Ceitec será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 2 representantes do MCT", quote := "2 (dois) representantes do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante do MDIC", quote := "1 (um) representante do Ministério do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "III", some 2⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante da Casa Civil", quote := "1 (um) representante da Casa Civil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante do Estado do Rio Grande do Sul", quote := "1 (um) representante do Estado do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "V", some 4⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante do Município de Porto Alegre", quote := "1 (um) representante do Município de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante da FINEP", quote := "1 (um) representante da Financiadora de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante do BNDES", quote := "1 (um) representante do Banco Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 2 representantes da Sociedade Brasileira de Microeletrônica", quote := "2 (dois) representantes da Sociedade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "IX", some 8⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante da ABINEE", quote := "1 (um) representante da Associação Brasileira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "X", some 9⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante da CNI", quote := "1 (um) representante da Confederação Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "XI", some 10⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante de associação de software e internet", quote := "1 (um) representante da Associação das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "XII", some 11⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 2 representantes da comunidade científica", quote := "2 (dois) representantes da comunidade científica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "XIII", some 12⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo", what := "composto por 1 representante dos trabalhadores da Ceitec", quote := "1 (um) representante dos trabalhadores da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "p1", some 13⟩, rules := [{ kind := .effect, who := "membros do Conselho Consultivo", what := "mandato de 2 anos, permitida a recondução", quote := "Os membros do Conselho Consultivo terão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "p2", some 14⟩, rules := [{ kind := .power, who := "Ministro da Ciência e Tecnologia", what := "designar conselheiros indicados pelos entes e órgãos representados", refs := [⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "XI", some 10⟩], quote := "Os membros de que tratam os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "p3", some 15⟩, rules := [{ kind := .power, who := "Ministro da Ciência e Tecnologia", what := "designar conselheiros científicos e de trabalhadores", refs := [⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "XII", some 11⟩, ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "XIII", some 12⟩], quote := "Os membros de que tratam os incisos XII" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "p4", some 16⟩, rules := [{ kind := .procedure, who := "Conselho Consultivo", what := "reunir-se ordinariamente quadrimestralmente e extraordinariamente por convocação", quote := "O Conselho Consultivo reunir-se-á, ordinariamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "p5", some 17⟩, rules := [{ kind := .procedure, who := "Conselho Consultivo", what := "eleger Presidente e Vice-Presidente por maioria com mandato de 2 anos", quote := "O Conselho Consultivo terá um Presidente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "p6", some 18⟩, rules := [{ kind := .right, who := "Diretoria Executiva", what := "participar das reuniões do Conselho Consultivo sem voto", quote := "Os membros da Diretoria Executiva da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 12, "13", "p7", some 19⟩, rules := [{ kind := .prohibition, who := "membros do Conselho Consultivo", what := "receber remuneração, bonificação ou vantagens ressalvadas despesas de deslocamento", quote := "A função de membro do Conselho" }] }] }

noncomputable def c_lei_11759_2008_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Estatuto Social da Ceitec", what := "estabelecer competências e hipóteses de substituição e destituição de colegiados", quote := "As competências do Conselho de Administração" }] }] }

noncomputable def c_lei_11759_2008_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "Ceitec", what := "sujeitar-se ao regime jurídico próprio das empresas privadas", quote := "A Ceitec sujeitar-se-á ao regime" }] }] }

noncomputable def c_lei_11759_2008_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "pessoal da Ceitec", what := "regime jurídico regido pela CLT e legislação complementar", quote := "O regime jurídico do pessoal da" }] }] }

noncomputable def c_lei_11759_2008_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "Ceitec", what := "admitir pessoal efetivo mediante concurso público", quote := "A contratação de pessoal efetivo da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 16, "17", "p1", some 0⟩, rules := [{ kind := .permission, who := "Ceitec", what := "contratar pessoal técnico e administrativo por tempo determinado", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "IX", some 8⟩], quote := "Para fins de sua implantação, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 16, "17", "p2", some 1⟩, rules := [{ kind := .definition, who := "necessidade temporária de excepcional interesse público", what := "contratação por tempo determinado indispensável ao funcionamento inicial da Ceitec", quote := "Considera-se como necessidade temporária de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 16, "17", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ceitec", what := "limitar contratos temporários a 24 meses, prorrogáveis por 12 meses", refs := [⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 16, "17", "p1", some 0⟩], quote := "As contratações a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 16, "17", "p4", some 3⟩, rules := [{ kind := .power, who := "Ceitec", what := "firmar cooperação técnica para utilização temporária de servidores públicos", quote := "Fica autorizada a Ceitec a estabelecer" }] }] }

noncomputable def c_lei_11759_2008_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Ceitec", what := "contratar obras, serviços, compras e alienações mediante licitação", quote := "A contratação de obras, serviços, compras" }] }] }

noncomputable def c_lei_11759_2008_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 18, "18-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 18, "18-A", "", none⟩, rules := [{ kind := .exemption, who := "administração pública", what := "dispensada a licitação para contratação da Ceitec vinculada ao objeto", quote := "É dispensada a licitação para a" }] }] }

noncomputable def c_lei_11759_2008_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 19, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 19, "19", "", none⟩, rules := [{ kind := .power, who := "Estatuto Social da Ceitec", what := "dispor sobre patrocínio de entidade fechada de previdência privada", quote := "O Estatuto Social da Ceitec poderá" }] }] }

noncomputable def c_lei_11759_2008_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 20, "20", "", none⟩, rules := [{ kind := .effect, who := "Ceitec", what := "sujeitar-se à fiscalização do MCT, CGU e TCU", quote := "A Ceitec sujeitar-se-á à fiscalização" }] }] }

noncomputable def c_lei_11759_2008_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 21, "21", "", none⟩, rules := [{ kind := .power, who := "CCT e CNDI", what := "exercer controle social da Ceitec reportando desvios ao MCT", quote := "Compete ao Conselho Nacional de Ciência" }] }] }

noncomputable def c_lei_11759_2008_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 22, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 22, "22", "", none⟩, rules := [{ kind := .effect, who := "Ceitec", what := "aplicação subsidiária da Lei nº 6.404/1976", quote := "Aplicar-se-á à Ceitec, no que" }] }] }

noncomputable def c_lei_11759_2008_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 23, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 759, "lei-11759-2008", some 23, "23", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11760_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 0, "1", "I", some 0⟩, rules := [{ kind := .right, who := "portador de diploma reconhecido de bacharel em Oceanografia", what := "livre exercício da profissão de Oceanógrafo", quote := "devidamente registrado de bacharel em curso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 0, "1", "II", some 1⟩, rules := [{ kind := .right, who := "portador de diploma estrangeiro revalidado de Oceanografia", what := "livre exercício da profissão de Oceanógrafo", refs := [⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 0, "1", "I", some 0⟩], quote := "expedido por instituição estrangeira de ensino" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 0, "1", "pu", some 2⟩, rules := [{ kind := .right, who := "diplomado em Oceanologia pela FURG", what := "livre exercício da profissão de Oceanógrafo", quote := "É livre também o exercício da" }] }] }

noncomputable def c_lei_11760_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "diplomados em áreas correlatas com 5 anos de experiência", what := "livre exercício da profissão de Oceanógrafo comprovada no MTE", refs := [⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 0, "1", "", none⟩], quote := "É igualmente assegurado o livre exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "diplomados em áreas correlatas", what := "requerer registro profissional em até 5 anos da vigência", when := "até 2013-08-01", refs := [⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 1, "2", "", none⟩], quote := "o registro deve ser requerido no" }] }] }

noncomputable def c_lei_11760_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .permission, who := "Oceanógrafos", what := "realizar levantamento, processamento e interpretação de parâmetros", quote := "levantamento, processamento e interpretação das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .permission, who := "Oceanógrafos", what := "desenvolver e aplicar métodos de recursos marinhos", quote := "desenvolvimento e aplicação de métodos, processos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "I/c", some 3⟩, rules := [{ kind := .permission, who := "Oceanógrafos", what := "desenvolver e aplicar técnicas de preservação marinha", quote := "desenvolvimento e aplicação de métodos, processos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "I/d", some 4⟩, rules := [{ kind := .permission, who := "Oceanógrafos", what := "desenvolver e aplicar técnicas oceanográficas em empreendimentos", quote := "desenvolvimento e aplicação de métodos, processos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "II", some 5⟩, rules := [{ kind := .permission, who := "Oceanógrafos", what := "orientar, dirigir, assessorar e prestar consultoria", quote := "orientar, dirigir, assessorar e prestar consultoria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "III", some 6⟩, rules := [{ kind := .permission, who := "Oceanógrafos", what := "realizar perícias e emitir pareceres e laudos", quote := "realizar perícias, emitir e assinar pareceres" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "IV", some 7⟩, rules := [{ kind := .permission, who := "Oceanógrafos", what := "dirigir órgãos ou setores de oceanografia", quote := "dirigir órgãos, serviços, seções, grupos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 2, "3", "pu", some 8⟩, rules := [{ kind := .power, who := "Oceanógrafos", what := "exercer atividades ligadas a águas interiores", quote := "Compete igualmente aos Oceanógrafos, ainda que" }] }] }

noncomputable def c_lei_11760_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 760, "lei-11760-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11762_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "todos", what := "fixar limite máximo de chumbo em produtos", quote := "Esta Lei fixa o limite máximo permitido" }] }] }

noncomputable def c_lei_11762_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "todos", what := "fabricar, comercializar, distribuir e importar produtos proibidos", refs := [⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 0, "1", "", none⟩], quote := "É proibida a fabricação, comercialização, distribuição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "tintas para equipamentos agrícolas e industriais", what := "exclui da proibição de concentração de chumbo", quote := "equipamentos agrícolas e industriais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "tintas para estruturas metálicas", what := "exclui da proibição de concentração de chumbo", quote := "estruturas metálicas industriais, agrícolas e comerciais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "produtos para tratamento anticorrosivo à base de pintura", what := "exclui da proibição de concentração de chumbo", quote := "tratamento anticorrosivo à base de pintura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1/IV", some 4⟩, rules := [{ kind := .exemption, who := "sinalização de trânsito e de segurança", what := "exclui da proibição de concentração de chumbo", quote := "sinalização de trânsito e de segurança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1/V", some 5⟩, rules := [{ kind := .exemption, who := "tintas para veículos, aviões, embarcações e vagões", what := "exclui da proibição de concentração de chumbo", quote := "veículos automotores, aviões, embarcações e vagões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1/VI", some 6⟩, rules := [{ kind := .exemption, who := "materiais para artes gráficas", what := "exclui da proibição de concentração de chumbo", quote := "artes gráficas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1/VII", some 7⟩, rules := [{ kind := .exemption, who := "tintas para eletrodomésticos e móveis metálicos", what := "exclui da proibição de concentração de chumbo", quote := "eletrodomésticos e móveis metálicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1/VIII", some 8⟩, rules := [{ kind := .exemption, who := "tintas e similares de uso artístico exclusivo", what := "exclui da proibição de concentração de chumbo", quote := "tintas e materiais similares de uso exclusivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p1/IX", some 9⟩, rules := [{ kind := .exemption, who := "tintas gráficas", what := "exclui da proibição de concentração de chumbo", quote := "tintas gráficas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p2", some 10⟩, rules := [{ kind := .procedure, who := "laboratório", what := "determinar limite mediante ensaio conforme normas técnicas", quote := "limite disposto neste artigo será determinado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p3", some 11⟩, rules := [{ kind := .power, who := "autoridade executiva competente", what := "emitir autorização de importação de produtos conformes", refs := [⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "", none⟩], quote := "emissão de autorização de importação será dada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p4", some 12⟩, rules := [{ kind := .duty, who := "importador", what := "apresentar resultados de testes comprobatórios quando solicitado", quote := "Cabe ao importador, quando solicitado, apresentar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 1, "2", "p5", some 13⟩, rules := [{ kind := .exemption, who := "produtos importados antes da vigência desta Lei", what := "exclui da restrição prevista no artigo", quote := "Excluem-se da restrição prevista neste artigo" }] }] }

noncomputable def c_lei_11762_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 2, "3", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "notificação", quote := "notificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 2, "3", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "apreensão do produto", quote := "apreensão do produto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 2, "3", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa equivalente ao valor da mercadoria apreendida", quote := "multa equivalente ao valor da mercadoria apreendida" }] }] }

noncomputable def c_lei_11762_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "autoridade executiva competente", what := "impor penalidades mediante processo administrativo", refs := [⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 2, "3", "", none⟩], quote := "penalidades previstas no art. 3º desta" }] }] }

noncomputable def c_lei_11762_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "detentor de estoque", what := "comercializar produtos em estoque no prazo fixado", when := "em até 365 dias da publicação", refs := [⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 0, "1", "", none⟩], quote := "É de 365 (trezentos e sessenta" }] }] }

noncomputable def c_lei_11762_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 762, "lei-11762-2008", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor 180 dias após publicação", quote := "entra em vigor 180 (cento e" }] }] }

noncomputable def c_lei_11763_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 763, "lei-11763-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 763, "lei-11763-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 2º-B do art. 17 da Lei 8666", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11763_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 763, "lei-11763-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 763, "lei-11763-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11764_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 764, "lei-11764-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 764, "lei-11764-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "instituir 25 de março como Dia Nacional Comunidade Árabe", quote := "É instituído o dia 25 de março" }] }] }

noncomputable def c_lei_11764_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 764, "lei-11764-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 764, "lei-11764-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11765_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 765, "lei-11765-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 765, "lei-11765-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso IX ao art. 3º da Lei 10741", quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_11765_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 765, "lei-11765-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 765, "lei-11765-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11766_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 766, "lei-11766-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 766, "lei-11766-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Aeroporto de Londrina", what := "passa a ser denominado Governador José Richa", scope := "Londrina, Paraná", quote := "É denominado Aeroporto de Londrina - Governador" }] }] }

noncomputable def c_lei_11766_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 766, "lei-11766-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 766, "lei-11766-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11767_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 767, "lei-11767-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 767, "lei-11767-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 7º da Lei 8906", refs := [⟨BrLaw.S.lei_8.cat, 906, "lei-8906-1994", some 8, "7", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11767_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 767, "lei-11767-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 767, "lei-11767-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11769_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 769, "lei-11769-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 769, "lei-11769-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 6º ao art. 26 da Lei 9394", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 30, "26", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_11769_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 769, "lei-11769-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 769, "lei-11769-2008", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "sistemas de ensino", what := "adaptar-se às exigências curriculares no prazo determinado", when := "em 3 anos letivos", refs := [⟨BrLaw.S.lei_11.cat, 769, "lei-11769-2008", some 0, "1", "", none⟩], quote := "Os sistemas de ensino terão 3 (três)" }] }] }

noncomputable def c_lei_11769_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 769, "lei-11769-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 769, "lei-11769-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11770_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Programa Empresa Cidadã", what := "instituir programa para prorrogar licenças de maternidade e paternidade", quote := "É instituído o Programa Empresa Cidadã, destinado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "Programa Empresa Cidadã", what := "prorrogar por 60 dias a licença-maternidade", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XVIII", some 17⟩], quote := "por 60 (sessenta) dias a duração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "Programa Empresa Cidadã", what := "prorrogar por 15 dias a licença-paternidade", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 9, "10", "p1", some 4⟩], quote := "por 15 (quinze) dias a duração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "p1/I", some 3⟩, rules := [{ kind := .right, who := "empregada de pessoa jurídica aderente", what := "fruir prorrogação da licença-maternidade requerida até mês pós-parto", cond := ["requerer até final do primeiro mês"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XVIII", some 17⟩], quote := "será garantida à empregada da pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "p1/II", some 4⟩, rules := [{ kind := .right, who := "empregado de pessoa jurídica aderente", what := "fruir prorrogação da licença-paternidade comprovada participação em programa", cond := ["requerer em 2 dias úteis pós-parto"], quote := "será garantida ao empregado da pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "p2", some 5⟩, rules := [{ kind := .right, who := "empregada ou empregado adotante", what := "ter garantida a prorrogação na mesma proporção", quote := "A prorrogação será garantida, na mesma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "p3", some 6⟩, rules := [{ kind := .permission, who := "empregada e empregado requerente", what := "compartilhar prorrogação de licença de 60 dias", cond := ["ambos empregados de empresa aderente", "decisão conjunta"], refs := [⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "I", some 0⟩], quote := "poderá ser compartilhada entre a empregada e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "p4", some 7⟩, rules := [{ kind := .permission, who := "empregado de pessoa jurídica aderente", what := "usufruir prorrogação compartilhada após licença-maternidade mediante aviso prévio", cond := ["requerida com 30 dias antecedência"], refs := [⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "p3", some 6⟩], quote := "poderá ser usufruída pelo empregado da" }] }] }

noncomputable def c_lei_11770_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 1, "1-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 1, "1-A", "", none⟩, rules := [{ kind := .permission, who := "empresa participante do Programa Empresa Cidadã", what := "substituir prorrogação de licença-maternidade por redução de 50% da jornada", refs := [⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "I", some 0⟩], quote := "Fica a empresa participante do Programa Empresa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 1, "1-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 1, "1-A", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "substituição de prorrogação da licença", what := "exigir pagamento integral do salário por 120 dias", quote := "pagamento integral do salário à empregada ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 1, "1-A", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "substituição de prorrogação da licença", what := "exigir acordo individual firmado entre empregador e empregado", quote := "acordo individual firmado entre o empregador e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 1, "1-A", "p2", some 3⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "conceder substituição compartilhada conforme parágrafo 3º", refs := [⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 1, "1-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "p3", some 6⟩], quote := "substituição de que trata o caput deste" }] }] }

noncomputable def c_lei_11770_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 2, "2", "", none⟩, rules := [{ kind := .power, who := "administração pública", what := "instituir programa de prorrogação de licença-maternidade a servidoras", refs := [⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 0, "1", "", none⟩], quote := "É a administração pública, direta, indireta" }] }] }

noncomputable def c_lei_11770_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 3, "3", "I", some 0⟩, rules := [{ kind := .right, who := "empregada", what := "remuneração integral nos moldes do salário-maternidade", quote := "empregada terá direito à remuneração integral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 3, "3", "II", some 1⟩, rules := [{ kind := .right, who := "empregado", what := "remuneração integral durante prorrogação da licença-paternidade", quote := "o empregado terá direito à remuneração" }] }] }

noncomputable def c_lei_11770_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 4, "4", "", none⟩, rules := [{ kind := .prohibition, who := "empregada e empregado", what := "exercer atividade remunerada mantendo a criança sob cuidados", quote := "a empregada e o empregado não poderão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 4, "4", "pu", some 0⟩, rules := [{ kind := .penalty, who := "empregada ou empregado", what := "perda do direito à prorrogação da licença", cond := ["descumprir o disposto no caput"], refs := [⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 4, "4", "", none⟩], quote := "perderão o direito à prorrogação" }] }] }

noncomputable def c_lei_11770_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 5, "5", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica tributada no lucro real", what := "deduzir remuneração paga na prorrogação vedada despesa operacional", quote := "poderá deduzir do imposto devido, em" }] }] }

noncomputable def c_lei_11770_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 7, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estimar renúncia fiscal e incluir no demonstrativo do PLOA", when := "após 60 dias da publicação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p6", some 11⟩], quote := "Poder Executivo, com vistas no cumprimento" }] }] }

noncomputable def c_lei_11770_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 8, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência imediata e produção de efeitos condicionada ao artigo 7º", refs := [⟨BrLaw.S.lei_11.cat, 770, "lei-11770-2008", some 7, "7", "", none⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11771_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "todos", what := "dispor sobre a Política Nacional de Turismo", quote := "Esta Lei estabelece normas sobre a Política" }] }] }

noncomputable def c_lei_11771_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "turismo", what := "fenômeno social cultural econômico de viagens por período menor a 1 ano", quote := "considera-se turismo o fenômeno social, cultural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 1, "2", "pu", some 0⟩, rules := [{ kind := .purpose, who := "viagens e estadas", what := "gerar movimentação econômica, renda, emprego e preservação", refs := [⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 1, "2", "", none⟩], quote := "As viagens e estadas de que trata" }] }] }

noncomputable def c_lei_11771_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério do Turismo", what := "estabelecer política e planejar, fomentar e fiscalizar o turismo", quote := "Caberá ao Ministério do Turismo estabelecer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "apoiar técnica, logística e financeiramente a consolidação do turismo", quote := "O poder público atuará, mediante apoio" }] }] }

noncomputable def c_lei_11771_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Política Nacional de Turismo", what := "regida por leis, normas, diretrizes e Plano Nacional do Turismo", quote := "Política Nacional de Turismo é regida por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 3, "4", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "obedecer aos princípios constitucionais de livre iniciativa e desenvolvimento justo", quote := "Política Nacional de Turismo obedecerá aos princípios" }] }] }

noncomputable def c_lei_11771_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "democratizar e propiciar o acesso ao turismo no País", quote := "democratizar e propiciar o acesso ao turismo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "contribuir para a redução das disparidades regionais socioeconômicas", quote := "contribuir para a redução das disparidades sociais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "ampliar fluxos turísticos, permanência e gasto médio de turistas", quote := "ampliar os fluxos turísticos, a permanência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "estimular criação e difusão de produtos e destinos turísticos", quote := "estimular a criação, a consolidação e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "propiciar suporte a programas estratégicos de eventos e feiras", quote := "propiciar o suporte a programas estratégicos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "promover, descentralizar e regionalizar o planejamento turístico sustentável", quote := "promover, descentralizar e regionalizar o turismo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "estimular implantação de empreendimentos culturais, de entretenimento e lazer", quote := "estimular a implantação de empreendimentos destinados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "propiciar prática de turismo sustentável nas áreas naturais", quote := "propiciar a prática de turismo sustentável nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "estimular participação e envolvimento das comunidades tradicionais no turismo", quote := "estimular a participação e o envolvimento das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "X", some 9⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "apoiar enfrentamento da exploração sexual e abusos no turismo", quote := "apoiar a prevenção e o enfrentamento da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "desenvolver, ordenar e promover segmentos turísticos", quote := "desenvolver, ordenar e promover os diversos segmentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "propiciar recursos para ampliação e modernização de infraestrutura turística", quote := "propiciar os recursos necessários para investimentos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "aumentar e diversificar linhas de financiamento oficiais ao setor", quote := "aumentar e diversificar linhas de financiamentos para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XV", some 14⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "contribuir para política tributária justa para a cadeia produtiva turística", quote := "contribuir para o alcance de política tributária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "estimular integração do setor privado no investimento em infraestrutura e promoção", quote := "estimular a integração do setor privado como" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "propiciar competitividade, inovação, melhor ambiente de negócios e segurança", quote := "propiciar a competitividade, a melhoria do ambiente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XVIII", some 17⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "estabelecer padrões de qualidade, eficiência e segurança em serviços turísticos", quote := "estabelecer padrões e normas de qualidade, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XIX", some 18⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "promover formação e qualificação de recursos humanos no turismo", quote := "promover a formação, o aperfeiçoamento, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XX", some 19⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "implementar sistematização, padronização e intercâmbio de dados estatísticos turísticos", quote := "implementar a produção, a sistematização, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "XXI", some 20⟩, rules := [{ kind := .purpose, who := "Política Nacional de Turismo", what := "incentivar pesquisa e produção científica ligadas ao turismo", quote := "incentivar a pesquisa e a produção científica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 4, "5", "pu", some 21⟩, rules := [{ kind := .duty, who := "agente turístico", what := "desenvolver turismo em consonância com objetivos e plano de manejo", scope := "unidades de conservação", quote := "turismo será desenvolvido em consonância com seus" }] }] }

noncomputable def c_lei_11771_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Ministério do Turismo e Presidente da República", what := "elaborar e aprovar o Plano Nacional de Turismo", quote := "O Plano Nacional de Turismo - PNT será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover política de crédito para o setor", quote := "a política de crédito para o setor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover boa imagem do produto turístico brasileiro", quote := "a boa imagem do produto turístico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover vinda de turistas estrangeiros e movimentação", quote := "a vinda de turistas estrangeiros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover maior aporte de divisas ao balanço", quote := "maior aporte de divisas ao balanço" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "V", some 4⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover incorporação de segmentos especiais de demanda", quote := "a incorporação de segmentos especiais de demanda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover proteção do meio ambiente da biodiversidade", quote := "a proteção do meio ambiente, da biodiversidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover atenuação de passivos socioambientais da atividade", quote := "a atenuação de passivos socioambientais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover estímulo ao turismo responsável", quote := "o estímulo ao turismo responsável" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover orientação às ações do setor privado", quote := "a orientação às ações do setor privado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "X", some 9⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover divulgação de informações sobre importância do turismo", quote := "a divulgação de informações à sociedade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover elaboração de estudos e pesquisas para gestores", quote := "a elaboração de estudos e pesquisas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover coleta e disponibilização de informações sobre turismo", quote := "a coleta e a disponibilização ao turista" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover o turismo social igualitário e acessível", quote := "o turismo social, como forma de conduzir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover fortalecimento da gestão descentralizada e regionalização", quote := "o fortalecimento do modelo de gestão descentralizada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XV", some 14⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover produção associada e turismo de base local", quote := "a produção associada ao turismo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover ações contra abuso e exploração sexual infantojuvenil", quote := "as ações relacionadas ao enfrentamento do abuso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover segmentação do turismo para planejamento e gestão", quote := "a segmentação do turismo, como forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XVIII", some 17⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover estratégias de mercados e posicionamento de destinos", quote := "a elaboração e a implementação de estratégias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XIX", some 18⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover apoio à identificação e criação de produtos", quote := "o apoio à identificação e à criação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XX", some 19⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover apoio e realização de parcerias público-privadas", quote := "o apoio a parcerias público-privadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XXI", some 20⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover melhoria do ambiente de negócios para investimentos", quote := "a melhoria do ambiente de negócios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XXII", some 21⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover diretrizes para atrair investimentos privados turísticos", quote := "a formulação de diretrizes e de estratégias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XXIII", some 22⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover inovação e competitividade de produtos turísticos", quote := "a inovação e a competitividade de produtos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "XXIV", some 23⟩, rules := [{ kind := .purpose, who := "Ministério do Turismo", what := "promover qualificação de profissionais e prestadores de serviços", quote := "a qualificação de profissionais e de prestadores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 5, "6", "pu", some 24⟩, rules := [{ kind := .procedure, who := "Ministério do Turismo", what := "rever metas e programas do PNT periodicamente", when := "a cada 4 anos ou quando necessário", quote := "O PNT terá suas metas e programas" }] }] }

noncomputable def c_lei_11771_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "Ministério do Turismo", what := "publicar relatórios anuais sobre turismo receptivo e emissivo", when := "anualmente", quote := "caracterização e dimensionamento do turismo receptivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "Ministério do Turismo", what := "publicar relatórios anuais sobre efeitos no balanço pagamentos", when := "anualmente", quote := "atividades turísticas e seus efeitos sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "Ministério do Turismo", what := "publicar relatórios anuais sobre efeitos econômicos e sociais", when := "anualmente", quote := "efeitos econômicos e sociais advindos da" }] }] }

noncomputable def c_lei_11771_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Sistema Nacional de Turismo", quote := "Fica instituído o Sistema Nacional de Turismo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 7, "8", "p2", some 13⟩, rules := [{ kind := .power, who := "Ministério do Turismo", what := "coordenar programas de desenvolvimento do turismo no sistema", quote := "O Ministério do Turismo, Órgão Central" }] }] }

noncomputable def c_lei_11771_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "", none⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Turismo", what := "promover desenvolvimento sustentável do turismo integrando iniciativas", quote := "O Sistema Nacional de Turismo tem por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Turismo", what := "atingir as metas do Plano Nacional de Turismo", quote := "atingir as metas do PNT" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Turismo", what := "estimular integração dos segmentos atuando em cooperação", quote := "estimular a integração dos diversos segmentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Turismo", what := "promover regionalização descentralizando gestão do turismo", quote := "promover a regionalização do turismo, mediante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Turismo", what := "promover melhoria contínua da qualidade dos serviços", quote := "promover a melhoria contínua da qualidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "pu", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "pu/I", some 5⟩, rules := [{ kind := .duty, who := "integrantes do Sistema Nacional de Turismo", what := "definir critérios de atividades e termos do setor", quote := "definir os critérios que permitam caracterizar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "pu/II", some 6⟩, rules := [{ kind := .duty, who := "integrantes do Sistema Nacional de Turismo", what := "promover levantamentos para diagnóstico e marketing turístico", quote := "promover, orientar e estimular a realização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "pu/III", some 7⟩, rules := [{ kind := .duty, who := "integrantes do Sistema Nacional de Turismo", what := "proceder a estudos de ocupações e pessoal qualificado", quote := "proceder a estudos e diligências voltados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "pu/IV", some 8⟩, rules := [{ kind := .duty, who := "integrantes do Sistema Nacional de Turismo", what := "articular planejamento e execução de obras de infraestrutura", quote := "articular, perante os órgãos competentes, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "pu/V", some 9⟩, rules := [{ kind := .duty, who := "integrantes do Sistema Nacional de Turismo", what := "promover e apoiar intercâmbio com entidades turísticas", quote := "promover e apoiar o intercâmbio com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "pu/VI", some 10⟩, rules := [{ kind := .power, who := "integrantes do Sistema Nacional de Turismo", what := "propor tombamento e desapropriação por interesse turístico", quote := "propor o tombamento e a desapropriação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "pu/VII", some 11⟩, rules := [{ kind := .power, who := "integrantes do Sistema Nacional de Turismo", what := "propor aos órgãos ambientais criação de unidades conservação", quote := "propor aos órgãos ambientais competentes a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 8, "9", "pu/VIII", some 12⟩, rules := [{ kind := .duty, who := "integrantes do Sistema Nacional de Turismo", what := "implantar sinalização turística padronizada e acessível", quote := "implantar sinalização turística informativa, educativa, interativa" }] }] }

noncomputable def c_lei_11771_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "poder público federal", what := "promover racionalização e desenvolvimento da atividade turística", quote := "O poder público federal promoverá a racionalização" }] }] }

noncomputable def c_lei_11771_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria o Comitê Interministerial de Facilitação Turística", quote := "Fica criado o Comitê Interministerial de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "I", some 0⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar política de crédito e financiamento setorial", quote := "a política de crédito e financiamento ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "II", some 1⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar instrumentos tributários de fomento ao turismo", quote := "a adoção de instrumentos tributários de fomento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "III", some 2⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar transporte aéreo, infraestrutura e tarifas diferenciadas", quote := "o incremento ao turismo pela promoção e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar condições para afretamento no transporte turístico", quote := "as condições para afretamento relativas ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "V", some 4⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar facilitação de exigências para entrada de turistas", quote := "a facilitação de exigências, condições e formalidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar levantamento de informações sobre turistas estrangeiros", quote := "o levantamento de informações quanto à procedência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar metodologia do cálculo da receita turística nacional", quote := "a metodologia e o cálculo da receita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar qualificação profissional de mão de obra turística", quote := "a formação, a capacitação profissional, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar aproveitamento de feiras eventos para divulgar País", quote := "o aproveitamento turístico de feiras, exposições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "X", some 9⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar promoção internacional do turismo com apoio diplomático", quote := "o fomento e a viabilização da promoção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar tratamento favorecido a microempresas de turismo", quote := "o tratamento diferenciado, simplificado e favorecido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar a geração de empregos", quote := "a geração de empregos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar critérios de segurança em equipamentos turísticos", quote := "o estabelecimento de critérios de segurança na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "Comitê Interministerial de Facilitação Turística", what := "incentivar parcerias interdisciplinares para aproveitamento patrimonial", quote := "a formação de parcerias interdisciplinares com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 10, "11", "pu", some 14⟩, rules := [{ kind := .power, who := "Presidente da República e Ministro do Turismo", what := "regulamentar comitê e presidir suas reuniões", quote := "O Comitê Interministerial de Facilitação Turística" }] }] }

noncomputable def c_lei_11771_2008_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "Ministério do Turismo", what := "obter apoio técnico e financeiro em órgãos federais", quote := "O Ministério do Turismo poderá dirigir-se a" }] }] }

noncomputable def all : List Coverage := [c_lei_11737_2008_0, c_lei_11737_2008_1, c_lei_11737_2008_2, c_lei_11738_2008_0, c_lei_11738_2008_1, c_lei_11738_2008_5, c_lei_11738_2008_6, c_lei_11738_2008_7, c_lei_11738_2008_8, c_lei_11738_2008_10, c_lei_11739_2008_0, c_lei_11739_2008_1, c_lei_11739_2008_2, c_lei_11739_2008_3, c_lei_11740_2008_0, c_lei_11740_2008_1, c_lei_11740_2008_2, c_lei_11740_2008_3, c_lei_11740_2008_4, c_lei_11740_2008_5, c_lei_11740_2008_6, c_lei_11740_2008_7, c_lei_11740_2008_8, c_lei_11741_2008_0, c_lei_11741_2008_1, c_lei_11741_2008_2, c_lei_11741_2008_3, c_lei_11741_2008_4, c_lei_11744_2008_0, c_lei_11744_2008_1, c_lei_11753_2008_0, c_lei_11753_2008_1, c_lei_11753_2008_2, c_lei_11753_2008_3, c_lei_11754_2008_0, c_lei_11754_2008_1, c_lei_11754_2008_2, c_lei_11754_2008_3, c_lei_11754_2008_4, c_lei_11754_2008_5, c_lei_11754_2008_6, c_lei_11754_2008_7, c_lei_11754_2008_8, c_lei_11754_2008_9, c_lei_11756_2008_0, c_lei_11756_2008_1, c_lei_11757_2008_0, c_lei_11757_2008_3, c_lei_11757_2008_4, c_lei_11758_2008_0, c_lei_11758_2008_1, c_lei_11758_2008_2, c_lei_11758_2008_3, c_lei_11759_2008_0, c_lei_11759_2008_1, c_lei_11759_2008_2, c_lei_11759_2008_3, c_lei_11759_2008_4, c_lei_11759_2008_5, c_lei_11759_2008_6, c_lei_11759_2008_7, c_lei_11759_2008_8, c_lei_11759_2008_9, c_lei_11759_2008_10, c_lei_11759_2008_11, c_lei_11759_2008_12, c_lei_11759_2008_13, c_lei_11759_2008_14, c_lei_11759_2008_15, c_lei_11759_2008_16, c_lei_11759_2008_17, c_lei_11759_2008_18, c_lei_11759_2008_19, c_lei_11759_2008_20, c_lei_11759_2008_21, c_lei_11759_2008_22, c_lei_11759_2008_23, c_lei_11760_2008_0, c_lei_11760_2008_1, c_lei_11760_2008_2, c_lei_11760_2008_3, c_lei_11762_2008_0, c_lei_11762_2008_1, c_lei_11762_2008_2, c_lei_11762_2008_3, c_lei_11762_2008_4, c_lei_11762_2008_5, c_lei_11763_2008_0, c_lei_11763_2008_1, c_lei_11764_2008_0, c_lei_11764_2008_1, c_lei_11765_2008_0, c_lei_11765_2008_1, c_lei_11766_2008_0, c_lei_11766_2008_1, c_lei_11767_2008_0, c_lei_11767_2008_1, c_lei_11769_2008_0, c_lei_11769_2008_2, c_lei_11769_2008_3, c_lei_11770_2008_0, c_lei_11770_2008_1, c_lei_11770_2008_2, c_lei_11770_2008_3, c_lei_11770_2008_4, c_lei_11770_2008_5, c_lei_11770_2008_7, c_lei_11770_2008_8, c_lei_11771_2008_0, c_lei_11771_2008_1, c_lei_11771_2008_2, c_lei_11771_2008_3, c_lei_11771_2008_4, c_lei_11771_2008_5, c_lei_11771_2008_6, c_lei_11771_2008_7, c_lei_11771_2008_8, c_lei_11771_2008_9, c_lei_11771_2008_10, c_lei_11771_2008_11]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11737_2008_0, c_lei_11737_2008_1, c_lei_11737_2008_2, c_lei_11738_2008_0, c_lei_11738_2008_1, c_lei_11738_2008_5, c_lei_11738_2008_6, c_lei_11738_2008_7, c_lei_11738_2008_8, c_lei_11738_2008_10, c_lei_11739_2008_0, c_lei_11739_2008_1, c_lei_11739_2008_2, c_lei_11739_2008_3, c_lei_11740_2008_0, c_lei_11740_2008_1, c_lei_11740_2008_2, c_lei_11740_2008_3, c_lei_11740_2008_4, c_lei_11740_2008_5, c_lei_11740_2008_6, c_lei_11740_2008_7, c_lei_11740_2008_8, c_lei_11741_2008_0, c_lei_11741_2008_1, c_lei_11741_2008_2, c_lei_11741_2008_3, c_lei_11741_2008_4, c_lei_11744_2008_0, c_lei_11744_2008_1, c_lei_11753_2008_0, c_lei_11753_2008_1, c_lei_11753_2008_2, c_lei_11753_2008_3, c_lei_11754_2008_0, c_lei_11754_2008_1, c_lei_11754_2008_2, c_lei_11754_2008_3, c_lei_11754_2008_4, c_lei_11754_2008_5, c_lei_11754_2008_6, c_lei_11754_2008_7, c_lei_11754_2008_8, c_lei_11754_2008_9, c_lei_11756_2008_0, c_lei_11756_2008_1, c_lei_11757_2008_0, c_lei_11757_2008_3, c_lei_11757_2008_4, c_lei_11758_2008_0, c_lei_11758_2008_1, c_lei_11758_2008_2, c_lei_11758_2008_3, c_lei_11759_2008_0, c_lei_11759_2008_1, c_lei_11759_2008_2, c_lei_11759_2008_3, c_lei_11759_2008_4, c_lei_11759_2008_5, c_lei_11759_2008_6, c_lei_11759_2008_7, c_lei_11759_2008_8, c_lei_11759_2008_9, c_lei_11759_2008_10, c_lei_11759_2008_11, c_lei_11759_2008_12, c_lei_11759_2008_13, c_lei_11759_2008_14, c_lei_11759_2008_15, c_lei_11759_2008_16, c_lei_11759_2008_17, c_lei_11759_2008_18, c_lei_11759_2008_19, c_lei_11759_2008_20, c_lei_11759_2008_21, c_lei_11759_2008_22, c_lei_11759_2008_23, c_lei_11760_2008_0, c_lei_11760_2008_1, c_lei_11760_2008_2, c_lei_11760_2008_3, c_lei_11762_2008_0, c_lei_11762_2008_1, c_lei_11762_2008_2, c_lei_11762_2008_3, c_lei_11762_2008_4, c_lei_11762_2008_5, c_lei_11763_2008_0, c_lei_11763_2008_1, c_lei_11764_2008_0, c_lei_11764_2008_1, c_lei_11765_2008_0, c_lei_11765_2008_1, c_lei_11766_2008_0, c_lei_11766_2008_1, c_lei_11767_2008_0, c_lei_11767_2008_1, c_lei_11769_2008_0, c_lei_11769_2008_2, c_lei_11769_2008_3, c_lei_11770_2008_0, c_lei_11770_2008_1, c_lei_11770_2008_2, c_lei_11770_2008_3, c_lei_11770_2008_4, c_lei_11770_2008_5, c_lei_11770_2008_7, c_lei_11770_2008_8, c_lei_11771_2008_0, c_lei_11771_2008_1, c_lei_11771_2008_2, c_lei_11771_2008_3, c_lei_11771_2008_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11771_2008_5, c_lei_11771_2008_6, c_lei_11771_2008_7, c_lei_11771_2008_8, c_lei_11771_2008_9, c_lei_11771_2008_10, c_lei_11771_2008_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N36
