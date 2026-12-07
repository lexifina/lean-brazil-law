import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_10.N37
open BrLaw

noncomputable def c_lei_10724_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 724, "lei-10724-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 724, "lei-10724-2003", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10732_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 732, "lei-10732-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 732, "lei-10732-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "juiz eleitoral", what := "alterar redação do art. 359 da Lei 4.737/1965", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 368, "359", "", none⟩], quote := "art. 359 da Lei nº" }] }] }

noncomputable def c_lei_10735_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras especificadas", what := "manter parcela de depósitos à vista aplicada em crédito para baixa renda", quote := "manterão aplicada em operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .definition, who := "tomadores dos recursos", what := "microempreendedores que preencham requisitos para operações especializadas de microcrédito", quote := "microempreendedores que preencham os requisitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "I/d", some 4⟩, rules := [{ kind := .definition, who := "tomadores dos recursos", what := "pessoas físicas e seus empreendimentos inscritos no CadÚnico", quote := "pessoas físicas e empreendimentos de pessoas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "II", some 5⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "cobrar outras taxas ou despesas além de abertura de crédito", quote := "vedada a cobrança de quaisquer outras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "pu", some 6⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "aplicar recursos em crédito a pessoa com renda de até 10 salários-mínimos", cond := ["valores direcionados a bens e serviços de tecnologia assistiva"], amt := "até 10 salários-mínimos", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "", none⟩], quote := "autorizada a utilização dos recursos de" }] }] }

noncomputable def c_lei_10735_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar a lei estabelecendo condições mínimas", quote := "Conselho Monetário Nacional - CMN, regulamentará" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "estabelecer percentual de direcionamento de recursos dos depósitos", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "", none⟩], quote := "percentual de direcionamento de recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "estabelecer critérios de enquadramento de microempreendedores", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "I/b", some 2⟩], quote := "critérios para o enquadramento dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "fixar taxa de juros máxima e valor máximo de taxa de abertura", quote := "taxa de juros máxima para os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "VI", some 5⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "fixar valor máximo do crédito por cliente", quote := "valor máximo do crédito por cliente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "VII", some 6⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "fixar prazo mínimo das operações", quote := "prazo mínimo das operações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "estabelecer critérios de repasse de recursos da exigibilidade a entidades do PNMPO", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "", none⟩], quote := "critérios para o repasse dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "IX", some 8⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "estabelecer critérios para aquisição de créditos de entidades do PNMPO", quote := "critérios para aquisição de créditos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "X", some 9⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "estabelecer prazo de adaptação das instituições financeiras", quote := "prazo de adaptação das instituições financeiras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "p1", some 11⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "isentar instituições do cumprimento do direcionamento de depósitos à vista", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "", none⟩], quote := "isentar parte das instituições referidas no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 1, "2", "p2", some 12⟩, rules := [{ kind := .effect, who := "instituição financeira repassadora", what := "manter responsabilidade pelo correto direcionamento dos recursos repassados", cond := ["repasse a instituição não autorizada pelo BCB"], quote := "permanece com a instituição financeira repassadora" }] }] }

noncomputable def c_lei_10735_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "recolher recursos não aplicados ao Banco Central do Brasil sem remuneração", quote := "recursos não aplicados nos termos desta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer custo financeiro alternativo por insuficiência na aplicação de recursos", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "", none⟩], quote := "Conselho Monetário Nacional poderá estabelecer custo" }] }] }

noncomputable def c_lei_10735_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir o Programa de Incentivo à Implementação de Projetos de Interesse Social", quote := "autorizado a instituir o Programa de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "FII e FIDC", what := "sujeitarem-se às regras do CMN e da CVM", quote := "Aplicar-se-ão aos FII e aos" }] }] }

noncomputable def c_lei_10735_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 4, "5", "", none⟩, rules := [{ kind := .purpose, who := "PIPS", what := "ter por objetivos os projetos de habitação e infraestrutura", quote := "O PIPS terá por objetivos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "PIPS", what := "criar e implementar núcleos habitacionais acessíveis com serviços básicos", quote := "criação e a implementação de núcleos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "PIPS", what := "desenvolver e ampliar infraestrutura básica para universalização e eficiência", quote := "desenvolvimento e a ampliação de infra-estrutura" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 4, "5", "p1", some 2⟩, rules := [{ kind := .duty, who := "projetos do PIPS", what := "ter participação do poder público conforme normas de FII e FIDC", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 4, "5", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 4, "5", "II", some 1⟩], quote := "deverão ter a participação do poder" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 4, "5", "p2", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "incluir outros objetivos a serem abrangidos pelo PIPS", quote := "poderá incluir outros objetivos a serem" }] }] }

noncomputable def c_lei_10735_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "recursos do PIPS", what := "destinar-se a financiamento e subvenção econômica de projetos", quote := "recursos do PIPS serão destinados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "recursos do PIPS", what := "destinar-se ao financiamento de até 30% do projeto por 60 meses", amt := "até 30% do valor total; até 60 meses", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 4, "5", "", none⟩], quote := "financiamento, pelo prazo máximo de sessenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "recursos do PIPS", what := "destinar-se à subvenção econômica para equalização de custos e retorno", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "I", some 0⟩], quote := "subvenção econômica relativa à equalização entre" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "p1", some 2⟩, rules := [{ kind := .procedure, who := "União e instituição financeira", what := "firmar financiamento por meio de contrato", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "I", some 0⟩], quote := "financiamento referido no inciso I deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "p2", some 3⟩, rules := [{ kind := .effect, who := "contrato", what := "ter encargos não inferiores à taxa média ajustada da SELIC", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "p1", some 2⟩], quote := "não poderão ser inferiores à taxa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "p3", some 4⟩, rules := [{ kind := .procedure, who := "União", what := "alocar recursos por oferta pública ou leilão eletrônico", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "", none⟩], quote := "alocados por meio de oferta pública" }] }] }

noncomputable def c_lei_10735_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir condições para implementação do PIPS", quote := "Compete ao Poder Executivo definir as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "definir diretrizes e prioridades para projetos do PIPS", quote := "às diretrizes e prioridades do governo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "definir condições para enquadramento dos projetos no PIPS", quote := "às condições para o enquadramento dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "definir regras para realização da oferta pública", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "p3", some 4⟩], quote := "regras para a realização da oferta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "definir regras para concessão de subvenção econômica", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 5, "6", "II", some 1⟩], quote := "regras para a concessão de subvenção" }] }] }

noncomputable def c_lei_10735_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil e CVM", what := "fiscalizar correta aplicação dos recursos a partir de relatórios da STN", quote := "Caberá ao Banco Central do Brasil" }] }] }

noncomputable def c_lei_10735_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10736_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "créditos previdenciários de agroindústrias", what := "extinguir-se quanto à diferença entre contribuições especificadas", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p2", some 9⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "Ficam extintos os créditos previdenciários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "partes", what := "não incorrer em condenação sucumbencial e operar desistência recursal pela extinção", quote := "não implicará a qualquer das partes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 0, "1", "p3", some 2⟩, rules := [{ kind := .right, who := "pessoa jurídica interessada", what := "obter revisão de parcelamento para excluir saldo remanescente extinto", quote := "Será revisto, a pedido da pessoa" }] }] }

noncomputable def c_lei_10736_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "pessoas jurídicas inadimplentes", what := "beneficiar-se da extinção de créditos previdenciários", cond := ["não pagaram nem confessaram contribuição no período de 1994 a 1997"], refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩], quote := "não se beneficiarão da extinção" }] }] }

noncomputable def c_lei_10736_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "créditos previdenciários devidos por cooperativas", what := "extinguir-se quanto a trabalhadores contratados na forma indicada", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩], quote := "Ficam também extintos, na forma desta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 4, "5", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "cooperativas de produção rural", what := "restituir quaisquer valores decorrentes da aplicação do artigo", quote := "Fica vedada a restituição de" }] }] }

noncomputable def c_lei_10736_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 736, "lei-10736-2003", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10738_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Banco do Brasil S.A.", what := "criar duas subsidiárias integrais para microfinanças e consórcios", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 258, "251", "", none⟩], quote := "autorizado a criar, nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "banco múltiplo", what := "atuar de forma especializada em microfinanças para baixa renda e microempresários", quote := "objetivo de atuação especializada em microfinanças" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "administradora de consórcios", what := "administrar grupos de consórcio facilitando acesso a bens duráveis e consumo", quote := "objetivo de administrar grupos de consórcio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 0, "1", "p1", some 2⟩, rules := [{ kind := .power, who := "Conselho de Administração do Banco do Brasil S.A.", what := "aprovar estatutos sociais e autorizar constituição das subsidiárias", quote := "estatutos sociais das subsidiárias integrais serão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 0, "1", "p2", some 3⟩, rules := [{ kind := .permission, who := "subsidiárias integrais", what := "participar de capital de sociedade de crédito ao microempreendedor e empresas", quote := "poderão participar, majoritária ou minoritariamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 0, "1", "p3", some 4⟩, rules := [{ kind := .permission, who := "subsidiárias integrais", what := "admitir futuros acionistas", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 260, "253", "", none⟩], quote := "permitida a admissão futura de acionistas" }] }] }

noncomputable def c_lei_10738_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "subsidiárias integrais", what := "sujeitarem-se ao regime jurídico próprio das empresas privadas", refs := [⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 0, "1", "", none⟩], quote := "sujeitam-se ao regime jurídico próprio das" }] }] }

noncomputable def c_lei_10738_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 738, "lei-10738-2003", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10739_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 739, "lei-10739-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 739, "lei-10739-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "incluir rodovia BR-433 na Relação Descritiva das Rodovias Federais", quote := "Inclua-se no item 2.2.2 -" }] }] }

noncomputable def c_lei_10739_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 739, "lei-10739-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 739, "lei-10739-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10740_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 740, "lei-10740-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 740, "lei-10740-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Justiça Eleitoral", what := "alterar arts. 59 e 66 da Lei 9.504/1997", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "", none⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10740_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 740, "lei-10740-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 740, "lei-10740-2003", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "público", what := "revogar art. 61-A da Lei 9.504/1997 e art. 4º da Lei 10.408/2002", quote := "São revogados os arts. 61-A" }] }] }

noncomputable def c_lei_10740_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 740, "lei-10740-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 740, "lei-10740-2003", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrar em vigor na data de publicação observado art. 16 da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 15, "16", "", none⟩], quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10741_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir o Estatuto da Pessoa Idosa", quote := "É instituído o Estatuto da Pessoa" }] }] }

noncomputable def c_lei_10741_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "gozar de direitos fundamentais, proteção integral e oportunidades de desenvolvimento", quote := "pessoa idosa goza de todos os" }] }] }

noncomputable def c_lei_10741_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "família, comunidade, sociedade e poder público", what := "assegurar à pessoa idosa com absoluta prioridade a efetivação de direitos", quote := "obrigação da família, da comunidade, da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/I", some 2⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "ter atendimento preferencial imediato e individualizado em órgãos públicos e privados", quote := "atendimento preferencial imediato e individualizado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/II", some 3⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "ter preferência na formulação e execução de políticas sociais públicas", quote := "preferência na formulação e na execução" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/III", some 4⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "ter destinação privilegiada de recursos públicos para sua proteção", quote := "destinação privilegiada de recursos públicos nas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/IV", some 5⟩, rules := [{ kind := .purpose, who := "poder público", what := "viabilizar formas alternativas de participação e convívio com demais gerações", quote := "viabilização de formas alternativas de participação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/V", some 6⟩, rules := [{ kind := .duty, who := "família e poder público", what := "priorizar atendimento da pessoa idosa por sua própria família", exc := ["não possuam família ou careçam de manutenção"], quote := "priorização do atendimento da pessoa idosa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/VI", some 7⟩, rules := [{ kind := .duty, who := "poder público", what := "capacitar e reciclar recursos humanos em geriatria, gerontologia e serviços", quote := "capacitação e reciclagem dos recursos humanos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/VII", some 8⟩, rules := [{ kind := .duty, who := "poder público", what := "estabelecer mecanismos para divulgação educativa sobre aspectos biopsicossociais do envelhecimento", quote := "estabelecimento de mecanismos que favoreçam a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/VIII", some 9⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "ter acesso à rede de serviços de saúde e assistência social", quote := "garantia de acesso à rede de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p1/IX", some 10⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "ter prioridade no recebimento da restituição do Imposto de Renda", quote := "prioridade no recebimento da restituição do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 2, "3", "p2", some 11⟩, rules := [{ kind := .right, who := "pessoas idosas maiores de 80 anos", what := "ter prioridade especial atendendo-se necessidades preferencialmente às demais pessoas idosas", quote := "assegurada prioridade especial aos maiores de" }] }] }

noncomputable def c_lei_10741_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "não sofrer negligência, discriminação, violência, crueldade ou opressão", quote := "Nenhuma pessoa idosa será objeto de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "todos", what := "prevenir ameaça ou violação aos direitos da pessoa idosa", quote := "dever de todos prevenir a ameaça" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "obrigações previstas", what := "não excluir da prevenção outras decorrentes dos princípios adotados", quote := "obrigações previstas nesta Lei não excluem" }] }] }

noncomputable def c_lei_10741_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 4, "5", "", none⟩, rules := [{ kind := .penalty, who := "pessoa física ou jurídica", what := "responder nos termos da lei pela inobservância das normas de prevenção", quote := "inobservância das normas de prevenção importará" }] }] }

noncomputable def c_lei_10741_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "todo cidadão", what := "comunicar à autoridade competente violação testemunhada ou conhecida", quote := "Todo cidadão tem o dever de" }] }] }

noncomputable def c_lei_10741_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Conselhos da Pessoa Idosa", what := "zelar pelo cumprimento dos direitos da pessoa idosa", quote := "zelarão pelo cumprimento dos direitos da" }] }] }

noncomputable def c_lei_10741_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "envelhecimento e sua proteção", what := "direito personalíssimo e sua proteção direito social", quote := "envelhecimento é um direito personalíssimo e" }] }] }

noncomputable def c_lei_10741_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "garantir proteção à vida e à saúde", quote := "É obrigação do Estado, garantir à" }] }] }

noncomputable def c_lei_10741_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Estado e sociedade", what := "assegurar liberdade, respeito e dignidade à pessoa idosa", quote := "É obrigação do Estado e da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p1/I", some 1⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "ir, vir e estar nos logradouros", exc := ["restrições legais"], quote := "faculdade de ir, vir e estar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p1/II", some 2⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "opinião e expressão", quote := "opinião e expressão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p1/III", some 3⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "crença e culto religioso", quote := "crença e culto religioso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p1/IV", some 4⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "prática de esportes e de diversões", quote := "prática de esportes e de diversões" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p1/V", some 5⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "participação na vida familiar e comunitária", quote := "participação na vida familiar e comunitária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p1/VI", some 6⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "participação na vida política na forma legal", quote := "participação na vida política, na forma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p1/VII", some 7⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "faculdade de buscar refúgio, auxílio e orientação", quote := "faculdade de buscar refúgio, auxílio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p2", some 8⟩, rules := [{ kind := .definition, who := "direito ao respeito", what := "inviolabilidade da integridade física, psíquica e moral", quote := "O direito ao respeito consiste na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 9, "10", "p3", some 9⟩, rules := [{ kind := .duty, who := "todos", what := "zelar pela dignidade da pessoa idosa", quote := "dever de todos zelar pela dignidade" }] }] }

noncomputable def c_lei_10741_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "prestador de alimentos", what := "prestar alimentos na forma da lei civil", quote := "alimentos serão prestados à pessoa idosa" }] }] }

noncomputable def c_lei_10741_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "optar entre os prestadores de alimentos solidários", quote := "obrigação alimentar é solidária, podendo a" }] }] }

noncomputable def c_lei_10741_2003_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "transação relativa a alimentos", what := "ter efeito de título executivo extrajudicial", cond := ["celebrada perante Promotor ou Defensor Público"], quote := "passarão a ter efeito de título" }] }] }

noncomputable def c_lei_10741_2003_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "prover sustento no âmbito da assistência social", cond := ["idoso ou familiares sem condições econômicas"], quote := "impõe-se ao poder público esse provimento" }] }] }

noncomputable def c_lei_10741_2003_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "atenção integral à saúde pelo SUS", quote := "assegurada a atenção integral à saúde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "SUS", what := "efetivar cadastramento da população idosa territorial", quote := "cadastramento da população idosa em base" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "SUS", what := "efetivar atendimento geriátrico e gerontológico ambulatorial", quote := "atendimento geriátrico e gerontológico em ambulatórios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "SUS", what := "prover unidades geriátricas de referência especializadas", quote := "unidades geriátricas de referência, com pessoal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p1/IV", some 4⟩, rules := [{ kind := .procedure, who := "SUS", what := "efetivar atendimento e internação domiciliar aos impossibilitados", quote := "atendimento domiciliar, incluindo a internação, para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p1/V", some 5⟩, rules := [{ kind := .procedure, who := "SUS", what := "efetivar reabilitação orientada pela geriatria e gerontologia", quote := "reabilitação orientada pela geriatria e gerontologia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p2", some 6⟩, rules := [{ kind := .duty, who := "poder público", what := "fornecer gratuitamente medicamentos, próteses, órteses e recursos", quote := "Incumbe ao poder público fornecer às" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "planos de saúde", what := "discriminar cobrando valores diferenciados por idade", quote := "É vedada a discriminação da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p4", some 8⟩, rules := [{ kind := .right, who := "pessoa idosa com deficiência", what := "ter atendimento especializado nos termos da lei", quote := "terão atendimento especializado, nos termos da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p5/I", some 10⟩, rules := [{ kind := .procedure, who := "agente público", what := "promover contato na residência quando de interesse público", quote := "agente promoverá o contato necessário com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p5/II", some 11⟩, rules := [{ kind := .procedure, who := "pessoa idosa enferma", what := "fazer-se representar por procurador legalmente constituído", quote := "fará representar por procurador legalmente constituído" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p6", some 12⟩, rules := [{ kind := .right, who := "pessoa idosa enferma", what := "atendimento domiciliar por perícia médica para laudo", quote := "assegurado à pessoa idosa enferma o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 14, "15", "p7", some 13⟩, rules := [{ kind := .right, who := "pessoa com mais de 80 anos", what := "ter preferência especial sobre demais pessoas idosas", exc := ["caso de emergência"], amt := "> 80 anos", quote := "terão preferência especial sobre as demais" }] }] }

noncomputable def c_lei_10741_2003_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa internada ou em observação", what := "acompanhante com condições adequadas em tempo integral", quote := "assegurado o direito a acompanhante, devendo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 15, "16", "pu", some 0⟩, rules := [{ kind := .power, who := "profissional de saúde", what := "conceder autorização para acompanhante ou justificá-la", quote := "Caberá ao profissional de saúde responsável" }] }] }

noncomputable def c_lei_10741_2003_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa capaz mentalmente", what := "optar pelo tratamento de saúde mais favorável", quote := "assegurado o direito de optar pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 16, "17", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 16, "17", "pu/I", some 1⟩, rules := [{ kind := .power, who := "curador", what := "optar pelo tratamento de saúde", cond := ["pessoa idosa for interditada"], quote := "curador, quando a pessoa idosa for" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 16, "17", "pu/II", some 2⟩, rules := [{ kind := .power, who := "familiares", what := "optar pelo tratamento de saúde", cond := ["sem curador ou incontactável tempestivamente"], quote := "familiares, quando a pessoa idosa não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 16, "17", "pu/III", some 3⟩, rules := [{ kind := .power, who := "médico", what := "optar pelo tratamento de saúde", cond := ["iminente risco de vida sem tempo hábil"], quote := "médico, quando ocorrer iminente risco" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 16, "17", "pu/IV", some 4⟩, rules := [{ kind := .power, who := "médico", what := "optar pelo tratamento e comunicar Ministério Público", cond := ["sem curador ou familiar conhecido"], quote := "próprio médico, quando não houver curador" }] }] }

noncomputable def c_lei_10741_2003_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "instituições de saúde", what := "atender critérios mínimos, capacitar profissionais e orientar", quote := "As instituições de saúde devem atender" }] }] }

noncomputable def c_lei_10741_2003_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "serviços de saúde", what := "notificar compulsoriamente autoridade sanitária sobre violência", quote := "serão objeto de notificação compulsória pelos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "serviços de saúde", what := "comunicar autoridade policial sobre violência contra idoso", quote := "autoridade policial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "serviços de saúde", what := "comunicar Ministério Público sobre violência contra idoso", quote := "Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "III", some 2⟩, rules := [{ kind := .duty, who := "serviços de saúde", what := "comunicar Conselho Municipal da Pessoa Idosa", quote := "Conselho Municipal da Pessoa Idosa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "IV", some 3⟩, rules := [{ kind := .duty, who := "serviços de saúde", what := "comunicar Conselho Estadual da Pessoa Idosa", quote := "Conselho Estadual da Pessoa Idosa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "V", some 4⟩, rules := [{ kind := .duty, who := "serviços de saúde", what := "comunicar Conselho Nacional da Pessoa Idosa", quote := "Conselho Nacional da Pessoa Idosa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "p1", some 5⟩, rules := [{ kind := .definition, who := "violência contra a pessoa idosa", what := "ação ou omissão causadora de morte, dano ou sofrimento", quote := "considera-se violência contra a pessoa idosa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "p2", some 6⟩, rules := [{ kind := .effect, who := "notificação compulsória", what := "aplicar o disposto na Lei 6.259/1975", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "", none⟩], quote := "Aplica-se, no que couber, à" }] }] }

noncomputable def c_lei_10741_2003_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 19, "20", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "acesso a educação, cultura, lazer respeitando idade", quote := "pessoa idosa tem direito a educação" }] }] }

noncomputable def c_lei_10741_2003_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "criar oportunidades de acesso da pessoa à educação", quote := "O poder público criará oportunidades de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 20, "21", "p1", some 0⟩, rules := [{ kind := .duty, who := "ofertante de curso especial para idoso", what := "incluir comunicação, computação e avanços tecnológicos", quote := "incluirão conteúdo relativo às técnicas de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 20, "21", "p2", some 1⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "participar de comemorações cívicas ou culturais", quote := "As pessoas idosas participarão das comemorações" }] }] }

noncomputable def c_lei_10741_2003_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos de ensino formal", what := "inserir conteúdos sobre envelhecimento nos currículos mínimos", quote := "Nos currículos mínimos dos diversos níveis" }] }] }

noncomputable def c_lei_10741_2003_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 22, "23", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_10741_2003_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "meios de comunicação", what := "manter espaços ou horários voltados às pessoas idosas", quote := "manterão espaços ou horários especiais voltados" }] }] }

noncomputable def c_lei_10741_2003_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "instituições de educação superior", what := "ofertar cursos e programas de extensão a idosos", quote := "As instituições de educação superior ofertarão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 24, "25", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "apoiar universidade aberta e incentivar publicações acessíveis", quote := "apoiará a criação de universidade aberta" }] }] }

noncomputable def c_lei_10741_2003_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 25, "26", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "exercício de atividade profissional", quote := "pessoa idosa tem direito ao exercício" }] }] }

noncomputable def c_lei_10741_2003_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 26, "27", "", none⟩, rules := [{ kind := .prohibition, who := "empregador", what := "discriminar e fixar limite máximo de idade", exc := ["casos em que natureza do cargo exigir"], quote := "são vedadas a discriminação e a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 26, "27", "pu", some 0⟩, rules := [{ kind := .procedure, who := "comissão de concurso público", what := "aplicar idade elevada como primeiro desempate", quote := "primeiro critério de desempate em concurso" }] }] }

noncomputable def c_lei_10741_2003_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 27, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "criar e estimular programas de profissionalização especializada", quote := "profissionalização especializada para as pessoas idosas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 27, "28", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "criar programas de preparação para aposentadoria", amt := ">= 1 ano", quote := "preparação dos trabalhadores para a aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 27, "28", "III", some 2⟩, rules := [{ kind := .duty, who := "Poder Público", what := "estimular empresas privadas a admitir pessoas idosas", quote := "estímulo às empresas privadas para admissão" }] }] }

noncomputable def c_lei_10741_2003_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 28, "29", "", none⟩, rules := [{ kind := .procedure, who := "INSS", what := "conceder benefício preservando valor real dos salários", quote := "observarão, na sua concessão, critérios de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 28, "29", "pu", some 0⟩, rules := [{ kind := .procedure, who := "INSS", what := "reajustar benefícios na data do salário-mínimo", quote := "reajustados na mesma data de reajuste" }] }] }

noncomputable def c_lei_10741_2003_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 29, "30", "", none⟩, rules := [{ kind := .exemption, who := "pessoa", what := "perda de condição de segurado para aposentadoria", cond := ["cumprido tempo mínimo de carência exigido"], quote := "perda da condição de segurado não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 29, "30", "pu", some 0⟩, rules := [{ kind := .procedure, who := "INSS", what := "calcular valor do benefício nos termos legais", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 39, "35", "", none⟩], quote := "O cálculo do valor do benefício" }] }] }

noncomputable def c_lei_10741_2003_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "benefício pago com atraso pelo INSS", what := "ser atualizado por índice de reajustamento previdenciário", quote := "será atualizado pelo mesmo índice utilizado" }] }] }

noncomputable def c_lei_10741_2003_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 31, "32", "", none⟩, rules := [{ kind := .definition, who := "data-base dos aposentados e pensionistas", what := "Dia Mundial do Trabalho, 1º de Maio", quote := "1º de Maio, é a data-base" }] }] }

noncomputable def c_lei_10741_2003_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 32, "33", "", none⟩, rules := [{ kind := .procedure, who := "prestador de assistência social", what := "prestar assistência conforme Loas, Política Nacional e SUS", quote := "assistência social às pessoas idosas será" }] }] }

noncomputable def c_lei_10741_2003_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 33, "34", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa necessitada a partir de 65 anos", what := "receber benefício mensal de um salário mínimo", amt := "1 salário mínimo", quote := "assegurado o benefício mensal de 1" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 33, "34", "pu", some 0⟩, rules := [{ kind := .exemption, who := "membro da família de idoso", what := "desconsiderar benefício do caput na renda per capita", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 33, "34", "", none⟩], quote := "não será computado para os fins" }] }] }

noncomputable def c_lei_10741_2003_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "entidade de longa permanência ou casa-lar", what := "firmar contrato de prestação de serviços com abrigado", quote := "obrigadas a firmar contrato de prestação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 34, "35", "p1", some 0⟩, rules := [{ kind := .permission, who := "entidade filantrópica ou casa-lar", what := "cobrar participação da pessoa idosa no custeio", quote := "facultada a cobrança de participação da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 34, "35", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Municipal competente", what := "estabelecer forma de participação no limite de 70%", amt := "<= 70%", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 34, "35", "p1", some 0⟩], quote := "estabelecerá a forma de participação prevista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 34, "35", "p3", some 2⟩, rules := [{ kind := .duty, who := "representante legal", what := "firmar contrato em nome de pessoa idosa incapaz", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 34, "35", "", none⟩], quote := "caberá a seu representante legal firmar" }] }] }

noncomputable def c_lei_10741_2003_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "acolhimento de pessoa idosa em risco", what := "caracterizar dependência econômica para efeitos legais", quote := "caracteriza a dependência econômica, para os" }] }] }

noncomputable def c_lei_10741_2003_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 36, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 36, "37", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "moradia digna familiar, desacompanhada ou institucional", quote := "pessoa idosa tem direito a moradia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 36, "37", "p1", some 0⟩, rules := [{ kind := .duty, who := "prestador de assistência social", what := "prestar assistência integral quando sem suporte familiar", quote := "assistência integral na modalidade de entidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 36, "37", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição dedicada à pessoa idosa", what := "manter identificação externa visível sob pena de interdição", quote := "obrigada a manter identificação externa visível" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 36, "37", "p3", some 2⟩, rules := [{ kind := .duty, who := "instituição que abrigar pessoa idosa", what := "manter padrões compatíveis, regular alimentação e higiene", quote := "obrigadas a manter padrões de habitação" }] }] }

noncomputable def c_lei_10741_2003_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 37, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 37, "38", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "reserva de pelo menos 3% das habitações", amt := ">= 3%", quote := "reserva de pelo menos 3% (três" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 37, "38", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "implantar equipamentos comunitários voltados à pessoa idosa", quote := "implantação de equipamentos urbanos comunitários voltados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 37, "38", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "eliminar barreiras arquitetônicas e urbanísticas garantindo acessibilidade", quote := "eliminação de barreiras arquitetônicas e urbanísticas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 37, "38", "IV", some 3⟩, rules := [{ kind := .procedure, who := "poder público", what := "adotar critérios de financiamento compatíveis com rendimentos", quote := "critérios de financiamento compatíveis com os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 37, "38", "pu", some 4⟩, rules := [{ kind := .duty, who := "executor de programa habitacional", what := "situar unidades reservadas preferencialmente no pavimento térreo", quote := "devem situar-se, preferencialmente, no pavimento" }] }] }

noncomputable def c_lei_10741_2003_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 38, "39", "", none⟩, rules := [{ kind := .right, who := "pessoa maior de 65 anos", what := "gratuidade no transporte coletivo público urbano", exc := ["serviços seletivos e especiais prestados paralelamente"], amt := "> 65 anos", quote := "assegurada a gratuidade dos transportes coletivos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 38, "39", "p1", some 0⟩, rules := [{ kind := .procedure, who := "pessoa idosa", what := "apresentar qualquer documento comprobatório de idade", quote := "basta que a pessoa idosa apresente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 38, "39", "p2", some 1⟩, rules := [{ kind := .duty, who := "transportador coletivo público urbano", what := "reservar 10% dos assentos identificados para idosos", amt := "10%", quote := "serão reservados 10% (dez por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 38, "39", "p3", some 2⟩, rules := [{ kind := .power, who := "legislação local", what := "dispor sobre gratuidade para faixa de 60-65 anos", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 38, "39", "", none⟩], quote := "ficará a critério da legislação local" }] }] }

noncomputable def c_lei_10741_2003_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 39, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 39, "40", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa idosa com renda até 2 salários", what := "reserva de 2 vagas gratuitas por veículo", amt := "2 vagas; <= 2 salários mínimos", quote := "reserva de 2 (duas) vagas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 39, "40", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa idosa excedente com renda até 2 salários", what := "desconto mínimo de 50% no valor das passagens", amt := ">= 50%; <= 2 salários mínimos", quote := "desconto de 50% (cinquenta por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 39, "40", "pu", some 2⟩, rules := [{ kind := .power, who := "órgãos competentes", what := "definir mecanismos e critérios para exercício dos direitos", quote := "Caberá aos órgãos competentes definir os" }] }] }

noncomputable def c_lei_10741_2003_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 40, "41", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "reserva de 5% de vagas em estacionamentos", amt := "5%", quote := "assegurada a reserva para as pessoas" }] }] }

noncomputable def c_lei_10741_2003_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 41, "42", "", none⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "prioridade e segurança no embarque e desembarque", quote := "prioridade e a segurança da pessoa" }] }] }

noncomputable def c_lei_10741_2003_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 42, "43", "", none⟩, rules := [{ kind := .effect, who := "medidas de proteção à pessoa idosa", what := "serem aplicáveis nos casos de direitos ameaçados/violados", quote := "medidas de proteção à pessoa idosa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 42, "43", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 42, "43", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 42, "43", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_10741_2003_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 43, "44", "", none⟩, rules := [{ kind := .procedure, who := "aplicador de medidas de proteção", what := "aplicar medidas isolada ou cumulativamente visando fortalecimento", quote := "poderão ser aplicadas, isolada ou cumulativamente" }] }] }

noncomputable def c_lei_10741_2003_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 44, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 44, "45", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério Público ou Poder Judiciário", what := "determinar encaminhamento à família sob termo de responsabilidade", quote := "encaminhamento à família ou curador, mediante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 44, "45", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público ou Poder Judiciário", what := "determinar orientação, apoio e acompanhamento temporários", quote := "orientação, apoio e acompanhamento temporários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 44, "45", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério Público ou Poder Judiciário", what := "requisitar tratamento de saúde ambulatorial, hospitalar ou domiciliar", quote := "requisição para tratamento de sua saúde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 44, "45", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério Público ou Poder Judiciário", what := "incluir em programa de auxílio a dependentes químicos", quote := "inclusão em programa oficial ou comunitário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 44, "45", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério Público ou Poder Judiciário", what := "determinar abrigo em entidade", quote := "abrigo em entidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 44, "45", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério Público ou Poder Judiciário", what := "determinar abrigo temporário", quote := "abrigo temporário" }] }] }

noncomputable def c_lei_10741_2003_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 45, "46", "", none⟩, rules := [{ kind := .purpose, who := "entes federados", what := "articular política de atendimento à pessoa idosa", quote := "política de atendimento à pessoa idosa" }] }] }

noncomputable def c_lei_10741_2003_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 46, "47", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 46, "47", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "executar políticas sociais básicas", quote := "políticas sociais básicas, previstas na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 46, "47", "II", some 1⟩, rules := [{ kind := .purpose, who := "poder público", what := "executar assistência social supletiva para necessitados", quote := "políticas e programas de assistência social" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 46, "47", "III", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "prover prevenção e atendimento a vítimas", quote := "serviços especiais de prevenção e atendimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 46, "47", "IV", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "identificar responsáveis por idosos abandonados", quote := "serviço de identificação e localização de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 46, "47", "V", some 4⟩, rules := [{ kind := .purpose, who := "entidades de defesa dos direitos", what := "prestar proteção jurídico-social a pessoas idosas", quote := "proteção jurídico-social por entidades de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 46, "47", "VI", some 5⟩, rules := [{ kind := .purpose, who := "poder público e sociedade", what := "mobilizar opinião pública sobre participação comunitária", quote := "mobilização da opinião pública no sentido" }] }] }

noncomputable def c_lei_10741_2003_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 47, "48", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 47, "48", "", none⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "manter próprias unidades conforme normas de planejamento", quote := "entidades de atendimento são responsáveis pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 47, "48", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidades de assistência à pessoa idosa", what := "inscrever programas perante Vigilância Sanitária e Conselho", quote := "ficam sujeitas à inscrição de seus" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 47, "48", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "entidades de assistência à pessoa idosa", what := "oferecer instalações com habitabilidade, higiene e segurança", quote := "oferecer instalações físicas em condições adequadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 47, "48", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "entidades de assistência à pessoa idosa", what := "apresentar objetivos e plano compatíveis com Lei", quote := "apresentar objetivos estatutários e plano de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 47, "48", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "entidades de assistência à pessoa idosa", what := "estar regularmente constituída", quote := "estar regularmente constituída" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 47, "48", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "entidades de assistência à pessoa idosa", what := "demonstrar a idoneidade de dirigentes", quote := "demonstrar a idoneidade de seus dirigentes" }] }] }

noncomputable def c_lei_10741_2003_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 48, "49", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 48, "49", "I", some 0⟩, rules := [{ kind := .duty, who := "entidades de institucionalização de longa permanência", what := "preservar vínculos familiares", quote := "preservação dos vínculos familiares" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 48, "49", "II", some 1⟩, rules := [{ kind := .duty, who := "entidades de institucionalização de longa permanência", what := "prestar atendimento personalizado e em pequenos grupos", quote := "atendimento personalizado e em pequenos grupos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 48, "49", "III", some 2⟩, rules := [{ kind := .duty, who := "entidades de institucionalização de longa permanência", what := "manter pessoa idosa na mesma instituição", exc := ["caso de força maior"], quote := "manutenção da pessoa idosa na mesma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 48, "49", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidades de institucionalização de longa permanência", what := "propiciar participação do idoso em atividades comunitárias", quote := "participação da pessoa idosa nas atividades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 48, "49", "V", some 4⟩, rules := [{ kind := .duty, who := "entidades de institucionalização de longa permanência", what := "observar direitos e garantias de pessoas idosas", quote := "observância dos direitos e garantias das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 48, "49", "VI", some 5⟩, rules := [{ kind := .duty, who := "entidades de institucionalização de longa permanência", what := "preservar identidade do idoso em ambiente digno", quote := "preservação da identidade da pessoa idosa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 48, "49", "pu", some 6⟩, rules := [{ kind := .duty, who := "dirigente de instituição", what := "responder civil e criminalmente por atos lesivos", quote := "dirigente de instituição prestadora de atendimento" }] }] }

noncomputable def c_lei_10741_2003_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "I", some 0⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "celebrar contrato escrito especificando serviços e preços", quote := "celebrar contrato escrito de prestação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "II", some 1⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "observar direitos e garantias das pessoas idosas", quote := "observar os direitos e as garantias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "III", some 2⟩, rules := [{ kind := .duty, who := "entidades de atendimento públicas", what := "fornecer vestuário adequado e alimentação suficiente", quote := "fornecer vestuário adequado, se for pública" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "oferecer instalações físicas com condições de habitabilidade", quote := "oferecer instalações físicas em condições adequadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "V", some 4⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "oferecer atendimento personalizado", quote := "oferecer atendimento personalizado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "VI", some 5⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "diligenciar pela preservação dos vínculos familiares", quote := "diligenciar no sentido da preservação dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "VII", some 6⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "oferecer acomodações apropriadas para recebimento de visitas", quote := "oferecer acomodações apropriadas para recebimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "VIII", some 7⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "proporcionar cuidados de saúde conforme necessidade", quote := "proporcionar cuidados à saúde, conforme a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "IX", some 8⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "promover atividades educacionais, esportivas, culturais e lazer", quote := "promover atividades educacionais, esportivas, culturais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "X", some 9⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "propiciar assistência religiosa conforme crença de interessados", quote := "propiciar assistência religiosa àqueles que desejarem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "XI", some 10⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "proceder a estudo social e pessoal individualizado", quote := "proceder a estudo social e pessoal de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "XII", some 11⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "comunicar à autoridade de saúde doenças infectocontagiosas", quote := "comunicar à autoridade competente de saúde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "XIII", some 12⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "providenciar documentos de cidadania para os desprovidos", quote := "providenciar ou solicitar que o Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "XIV", some 13⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "fornecer comprovante de depósito dos bens móveis", quote := "fornecer comprovante de depósito dos bens" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "XV", some 14⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "manter arquivo de anotações com identificação completa", quote := "manter arquivo de anotações no qual constem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "XVI", some 15⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "comunicar ao Ministério Público abandono por familiares", quote := "comunicar ao Ministério Público, para as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "XVII", some 16⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "manter quadro de pessoal com formação específica", quote := "manter no quadro de pessoal profissionais com" }] }] }

noncomputable def c_lei_10741_2003_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 50, "51", "", none⟩, rules := [{ kind := .right, who := "instituições filantrópicas prestadoras de serviço a idosos", what := "ter direito à assistência judiciária gratuita", quote := "terão direito à assistência judiciária gratuita" }] }] }

noncomputable def c_lei_10741_2003_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 51, "52", "", none⟩, rules := [{ kind := .power, who := "órgãos de fiscalização", what := "fiscalizar entidades de atendimento à pessoa idosa", quote := "entidades governamentais e não governamentais de" }] }] }

noncomputable def c_lei_10741_2003_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 52, "53", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 7º da Lei 8.842/1994", refs := [⟨BrLaw.S.lei_8.cat, 842, "lei-8842-1994", some 6, "7", "", none⟩], quote := "O art. 7º da Lei nº" }] }] }

noncomputable def c_lei_10741_2003_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 53, "54", "", none⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "dar publicidade às prestações de contas recebidas", quote := "Será dada publicidade das prestações de" }] }] }

noncomputable def c_lei_10741_2003_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "I/a", some 1⟩, rules := [{ kind := .penalty, who := "entidade de atendimento governamental infratora", what := "advertência", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "I/b", some 2⟩, rules := [{ kind := .penalty, who := "dirigentes de entidade governamental infratora", what := "afastamento provisório", quote := "afastamento provisório de seus dirigentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "I/c", some 3⟩, rules := [{ kind := .penalty, who := "dirigentes de entidade governamental infratora", what := "afastamento definitivo", quote := "afastamento definitivo de seus dirigentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "I/d", some 4⟩, rules := [{ kind := .penalty, who := "entidade de atendimento governamental infratora", what := "fechamento de unidade ou interdição de programa", quote := "fechamento de unidade ou interdição de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "II/a", some 6⟩, rules := [{ kind := .penalty, who := "entidade não governamental infratora", what := "advertência", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "II/b", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "II/c", some 8⟩, rules := [{ kind := .penalty, who := "entidade não governamental infratora", what := "suspensão parcial ou total de verbas públicas", quote := "suspensão parcial ou total do repasse" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "II/d", some 9⟩, rules := [{ kind := .penalty, who := "entidade não governamental infratora", what := "interdição de unidade ou suspensão de programa", quote := "interdição de unidade ou suspensão de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "II/e", some 10⟩, rules := [{ kind := .penalty, who := "entidade não governamental infratora", what := "proibição de atendimento a pessoas idosas", quote := "proibição de atendimento a pessoas idosas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "p1", some 11⟩, rules := [{ kind := .penalty, who := "dirigente ou unidade e programa", what := "afastamento provisório ou interdição e suspensão", cond := ["houver dano a idosos ou fraude"], quote := "Havendo danos às pessoas idosas abrigadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "p2", some 12⟩, rules := [{ kind := .penalty, who := "entidade de atendimento", what := "suspensão do repasse de verbas públicas", cond := ["verificada má aplicação ou desvio de finalidade"], quote := "A suspensão parcial ou total do repasse" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "p3", some 13⟩, rules := [{ kind := .procedure, who := "autoridade fiscalizadora", what := "comunicar infração de risco ao Ministério Público", quote := "Na ocorrência de infração por entidade de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 54, "55", "p4", some 14⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "considerar gravidade, danos, circunstâncias e antecedentes na penalidade", quote := "Na aplicação das penalidades, serão consideradas" }] }] }

noncomputable def c_lei_10741_2003_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 55, "56", "", none⟩, rules := [{ kind := .penalty, who := "entidade de atendimento", what := "multa e interdição do estabelecimento", cond := ["descumprir determinações do art. 50", "fato não for caracterizado como crime"], amt := "R$ 500,00 a R$ 3.000,00", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 49, "50", "", none⟩], quote := "Deixar a entidade de atendimento de cumprir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 55, "56", "pu", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento interditado", what := "custear transferência de idosos para outra instituição", when := "durar a interdição", quote := "No caso de interdição do estabelecimento" }] }] }

noncomputable def c_lei_10741_2003_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 56, "57", "", none⟩, rules := [{ kind := .penalty, who := "profissional ou responsável omisso", what := "multa", amt := "R$ 500,00 a R$ 3.000,00", quote := "Deixar o profissional de saúde ou o" }] }] }

noncomputable def c_lei_10741_2003_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 57, "58", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa administrativa e multa civil fixada judicialmente", amt := "R$ 500,00 a R$ 1.000,00", quote := "Deixar de cumprir as determinações desta" }] }] }

noncomputable def c_lei_10741_2003_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 58, "59", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "atualizar anualmente valores monetários de multas administrativas", quote := "Os valores monetários expressos no Capítulo" }] }] }

noncomputable def c_lei_10741_2003_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 59, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 59, "60", "", none⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "iniciar procedimento por requisição ou auto de infração", quote := "O procedimento para a imposição de penalidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 59, "60", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade autuante", what := "usar fórmulas impressas especificando a infração", quote := "poderão ser usadas fórmulas impressas, especificando-se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 59, "60", "p2", some 1⟩, rules := [{ kind := .procedure, who := "fiscal autuante", what := "lavrar auto imediatamente ou em 24 horas", quote := "à verificação da infração seguir-se-á a" }] }] }

noncomputable def c_lei_10741_2003_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 60, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 60, "61", "", none⟩, rules := [{ kind := .right, who := "autuado", what := "apresentar defesa em 10 dias da intimação", quote := "O autuado terá prazo de 10" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 60, "61", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 60, "61", "II", some 1⟩, rules := [] }] }

noncomputable def c_lei_10741_2003_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 61, "62", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "aplicar sanções regulamentares havendo risco à vida", quote := "Havendo risco para a vida ou à" }] }] }

noncomputable def c_lei_10741_2003_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 62, "63", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "aplicar sanções regulamentares sem risco à vida", quote := "Nos casos em que não houver risco" }] }] }

noncomputable def c_lei_10741_2003_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 63, "64", "", none⟩, rules := [{ kind := .effect, who := "procedimento administrativo sancionador", what := "reger-se subsidiariamente pelas Leis 6.437/1977 e 9.784/1999", quote := "Aplicam-se, subsidiariamente, ao procedimento administrativo" }] }] }

noncomputable def c_lei_10741_2003_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 64, "65", "", none⟩, rules := [{ kind := .procedure, who := "interessado ou Ministério Público", what := "iniciar apuração de irregularidade por petição fundamentada", quote := "O procedimento de apuração de irregularidade em" }] }] }

noncomputable def c_lei_10741_2003_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 65, "66", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "decretar liminarmente afastamento de dirigente ou medidas", cond := ["houver motivo grave"], quote := "Havendo motivo grave, poderá a autoridade" }] }] }

noncomputable def c_lei_10741_2003_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 66, "67", "", none⟩, rules := [{ kind := .duty, who := "dirigente da entidade", what := "oferecer resposta escrita no prazo de 10 dias", quote := "O dirigente da entidade será citado para" }] }] }

noncomputable def c_lei_10741_2003_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 67, "68", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 67, "68", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "aplicar art. 69 ou designar audiência", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 68, "69", "", none⟩], quote := "Apresentada a defesa, o juiz procederá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 67, "68", "p1", some 0⟩, rules := [{ kind := .procedure, who := "partes e Ministério Público", what := "apresentar alegações finais em 5 dias", exc := ["manifestação em audiência"], quote := "as partes e o Ministério Público terão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 67, "68", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "oficiar autoridade superior para substituição em 24h", cond := ["afastamento de dirigente de entidade governamental"], quote := "oficiará a autoridade administrativa imediatamente superior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 67, "68", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "fixar prazo para remoção de irregularidades", quote := "Antes de aplicar qualquer das medidas, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 67, "68", "p4", some 3⟩, rules := [{ kind := .penalty, who := "dirigente ou responsável", what := "sofrer multa e advertência pessoalmente", quote := "A multa e a advertência serão impostas" }] }] }

noncomputable def c_lei_10741_2003_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 68, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 68, "69", "", none⟩, rules := [{ kind := .effect, who := "apuração judicial de irregularidades", what := "reger-se subsidiariamente pelo procedimento sumário do CPC", quote := "Aplica-se, subsidiariamente, às disposições deste" }] }] }

noncomputable def c_lei_10741_2003_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 69, "70", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "criar varas especializadas e exclusivas da pessoa idosa", quote := "O poder público poderá criar varas especializadas" }] }] }

noncomputable def c_lei_10741_2003_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 70, "71", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 70, "71", "", none⟩, rules := [{ kind := .right, who := "pessoa com 60 anos ou mais", what := "prioridade na tramitação e atos judiciais", quote := "É assegurada prioridade na tramitação dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 70, "71", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado na prioridade", what := "requerer benefício provando idade à autoridade judiciária", quote := "interessado na obtenção da prioridade a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 70, "71", "p2", some 1⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro supérstite idoso", what := "manter prioridade após morte do beneficiado", quote := "prioridade não cessará com a morte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 70, "71", "p3", some 2⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "prioridade em procedimentos administrativos, serviços públicos e assistência", quote := "A prioridade se estende aos processos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 70, "71", "p4", some 3⟩, rules := [{ kind := .right, who := "pessoa idosa", what := "fácil acesso a assentos e caixas identificados", quote := "Para o atendimento prioritário, será garantido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 70, "71", "p5", some 4⟩, rules := [{ kind := .right, who := "pessoa maior de 80 anos", what := "prioridade especial entre processos de pessoas idosas", quote := "dar-se-á prioridade especial aos das" }] }] }

noncomputable def c_lei_10741_2003_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 72, "73", "", none⟩, rules := [{ kind := .effect, who := "Ministério Público", what := "exercer funções nos termos da Lei Orgânica", quote := "As funções do Ministério Público, previstas" }] }] }

noncomputable def c_lei_10741_2003_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério Público", what := "instaurar inquérito civil e ação civil pública", quote := "instaurar o inquérito civil e a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover ações de proteção ao idoso e intervir", quote := "promover e acompanhar as ações de alimentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério Público", what := "atuar como substituto processual do idoso em risco", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 42, "43", "", none⟩], quote := "atuar como substituto processual da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover revogação de instrumento procuratório do idoso", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 42, "43", "", none⟩], quote := "promover a revogação de instrumento procuratório" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "V/a", some 5⟩, rules := [{ kind := .power, who := "Ministério Público", what := "expedir notificações e requisitar condução coercitiva", quote := "expedir notificações, colher depoimentos ou esclarecimentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "V/b", some 6⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar informações e diligências de órgãos públicos", quote := "requisitar informações, exames, perícias e documentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "V/c", some 7⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar informações e documentos de instituições privadas", quote := "requisitar informações e documentos particulares de instituições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "VI", some 8⟩, rules := [{ kind := .power, who := "Ministério Público", what := "instaurar sindicâncias e requisitar inquérito policial", quote := "instaurar sindicâncias, requisitar diligências investigatórias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "VII", some 9⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "zelar pelos direitos da pessoa idosa promovendo medidas", quote := "zelar pelo efetivo respeito aos direitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "VIII", some 10⟩, rules := [{ kind := .power, who := "Ministério Público", what := "inspecionar entidades de atendimento e programas", quote := "inspecionar as entidades públicas e particulares" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "IX", some 11⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar força policial e colaboração de serviços públicos", quote := "requisitar força policial, bem como a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "X", some 12⟩, rules := [{ kind := .power, who := "Ministério Público", what := "referendar transações sobre direitos das pessoas idosas", quote := "referendar transações envolvendo interesses e direitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "p1", some 13⟩, rules := [{ kind := .effect, who := "legitimados concorrentes", what := "propor ações cíveis independentemente da atuação ministerial", quote := "legitimação do Ministério Público para as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "p2", some 14⟩, rules := [{ kind := .power, who := "Ministério Público", what := "exercer outras atribuições compatíveis com sua finalidade", quote := "As atribuições constantes deste artigo não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 73, "74", "p3", some 15⟩, rules := [{ kind := .right, who := "representante do Ministério Público", what := "livre acesso a entidades de atendimento ao idoso", quote := "representante do Ministério Público, no exercício" }] }] }

noncomputable def c_lei_10741_2003_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 74, "75", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir obrigatoriamente quando não for parte", quote := "atuará obrigatoriamente o Ministério Público na" }] }] }

noncomputable def c_lei_10741_2003_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 75, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 75, "76", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "intimar o Ministério Público pessoalmente em qualquer caso", quote := "A intimação do Ministério Público, em" }] }] }

noncomputable def c_lei_10741_2003_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 76, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 76, "77", "", none⟩, rules := [{ kind := .effect, who := "processo sem intervenção ministerial obrigatória", what := "nulo, declarável de ofício ou a requerimento", quote := "falta de intervenção do Ministério Público" }] }] }

noncomputable def c_lei_10741_2003_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 77, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 77, "78", "", none⟩, rules := [{ kind := .duty, who := "representante do Ministério Público", what := "fundamentar manifestações processuais", quote := "manifestações processuais do representante do Ministério" }] }] }

noncomputable def c_lei_10741_2003_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 78, "79", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 78, "79", "I", some 0⟩, rules := [{ kind := .effect, who := "ação por ofensa a direitos do idoso", what := "reger-se por esta Lei no acesso à saúde", quote := "acesso às ações e serviços de saúde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 78, "79", "II", some 1⟩, rules := [{ kind := .effect, who := "ação por ofensa a direitos do idoso", what := "reger-se por esta Lei no atendimento com deficiência", quote := "atendimento especializado à pessoa idosa com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 78, "79", "III", some 2⟩, rules := [{ kind := .effect, who := "ação por ofensa a direitos do idoso", what := "reger-se por esta Lei nas doenças infectocontagiosas", quote := "atendimento especializado à pessoa idosa com doença" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 78, "79", "IV", some 3⟩, rules := [{ kind := .effect, who := "ação por ofensa a direitos do idoso", what := "reger-se por esta Lei na assistência social", quote := "serviço de assistência social visando ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 78, "79", "pu", some 4⟩, rules := [{ kind := .effect, who := "interessados", what := "proteger judicialmente outros direitos difusos, coletivos ou homogêneos", quote := "As hipóteses previstas neste artigo não" }] }] }

noncomputable def c_lei_10741_2003_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 79, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 79, "80", "", none⟩, rules := [{ kind := .effect, who := "juízo do domicílio da pessoa idosa", what := "competência absoluta ressalvadas competências federais e originárias", quote := "serão propostas no foro do domicílio" }] }] }

noncomputable def c_lei_10741_2003_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 80, "81", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 80, "81", "I", some 0⟩, rules := [{ kind := .right, who := "Ministério Público", what := "propor ação cível coletiva de idosos", quote := "o Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 80, "81", "II", some 1⟩, rules := [{ kind := .right, who := "entes federados", what := "propor ação cível coletiva de idosos", quote := "União, os Estados, o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 80, "81", "III", some 2⟩, rules := [{ kind := .right, who := "Ordem dos Advogados do Brasil", what := "propor ação cível coletiva de idosos", quote := "Ordem dos Advogados do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 80, "81", "IV", some 3⟩, rules := [{ kind := .right, who := "associações com pertinência temática", what := "propor ação cível coletiva de idosos", cond := ["constituídas há 1 ano"], quote := "associações legalmente constituídas há pelo menos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 80, "81", "p1", some 4⟩, rules := [{ kind := .permission, who := "Ministério Público da União e dos Estados", what := "figurar em litisconsórcio facultativo na tutela coletiva", quote := "Admitir-se-á litisconsórcio facultativo entre" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 80, "81", "p2", some 5⟩, rules := [{ kind := .duty, who := "Ministério Público ou outro legitimado", what := "assumir titularidade ativa em caso de desistência", quote := "deverá assumir a titularidade ativa" }] }] }

noncomputable def c_lei_10741_2003_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 81, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 81, "82", "", none⟩, rules := [{ kind := .permission, who := "legitimado", what := "utilizar todas as espécies de ação pertinentes", quote := "são admissíveis todas as espécies de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 81, "82", "pu", some 0⟩, rules := [{ kind := .right, who := "titular lesado", what := "impetrar mandado de segurança contra ato ilegal", quote := "caberá ação mandamental, que se regerá" }] }] }

noncomputable def c_lei_10741_2003_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 82, "83", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 82, "83", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder tutela específica ou providência equivalente", quote := "juiz concederá a tutela específica da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 82, "83", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "conceder tutela liminarmente ou após justificação", quote := "conceder a tutela liminarmente ou após" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 82, "83", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "impor multa diária ao réu de ofício", quote := "impor multa diária ao réu, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 82, "83", "p3", some 2⟩, rules := [{ kind := .effect, who := "multa diária cominatória", what := "exigível após trânsito em julgado desde a configuração", quote := "multa só será exigível do réu" }] }] }

noncomputable def c_lei_10741_2003_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 83, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 83, "84", "", none⟩, rules := [{ kind := .effect, who := "Fundo da Pessoa Idosa", what := "reverterão valores das multas previstas nesta Lei", quote := "valores das multas previstas nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 83, "84", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "exigir multas não recolhidas mediante execução nos mesmos autos", when := "até 30 dias após trânsito em julgado", quote := "serão exigidas por meio de execução" },
        { kind := .permission, who := "demais legitimados", what := "promover execução das multas nos mesmos autos", cond := ["em caso de inércia daquele"], quote := "facultada igual iniciativa aos demais legitimados" }] }] }

noncomputable def c_lei_10741_2003_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 84, "85", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conferir efeito suspensivo aos recursos", quote := "conferir efeito suspensivo aos recursos" }] }] }

noncomputable def c_lei_10741_2003_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 85, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 85, "86", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar remessa de peças à autoridade competente", when := "transitada em julgado a sentença condenatória", quote := "juiz determinará a remessa de peças" }] }] }

noncomputable def c_lei_10741_2003_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 86, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 86, "87", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "promover a execução de sentença favorável à pessoa idosa", cond := ["sem que o autor lhe promova execução"], when := "decorridos 60 dias do trânsito", quote := "deverá fazê-lo o Ministério Público" },
        { kind := .permission, who := "demais legitimados", what := "promover execução como assistentes ou assumindo polo ativo", cond := ["em caso de inércia desse órgão"], quote := "facultada igual iniciativa aos demais legitimados" }] }] }

noncomputable def c_lei_10741_2003_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 87, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 87, "88", "", none⟩, rules := [{ kind := .exemption, who := "parte", what := "isenção de adiantamento de custas emolumentos e outras despesas", scope := "nas ações de que trata este Capítulo", quote := "não haverá adiantamento de custas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 87, "88", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Ministério Público", what := "não sujeitar-se à imposição de sucumbência", quote := "Não se imporá sucumbência ao Ministério" }] }] }

noncomputable def c_lei_10741_2003_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 88, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 88, "89", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "provocar a iniciativa do Ministério Público", quote := "Qualquer pessoa poderá" },
        { kind := .duty, who := "servidor", what := "provocar a iniciativa do Ministério Público", quote := "o servidor deverá, provocar a iniciativa" }] }] }

noncomputable def c_lei_10741_2003_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 89, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 89, "90", "", none⟩, rules := [{ kind := .duty, who := "agentes públicos em geral, juízes e tribunais", what := "encaminhar peças pertinentes ao Ministério Público", quote := "devem encaminhar as peças pertinentes" }] }] }

noncomputable def c_lei_10741_2003_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 90, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 90, "91", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer às autoridades certidões e informações necessárias", quote := "interessado poderá requerer às autoridades competentes" },
        { kind := .duty, who := "autoridade competente", what := "fornecer certidões e informações requeridas", when := "no prazo de 10 dias", quote := "serão fornecidas no prazo de 10" }] }] }

noncomputable def c_lei_10741_2003_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 91, "92", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 91, "92", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "instaurar inquérito civil ou requisitar certidões informações exames ou perícias", quote := "instaurar sob sua presidência, inquérito civil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 91, "92", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão do Ministério Público", what := "determinar fundamentadamente arquivamento do inquérito civil ou peças", cond := ["convencer da inexistência de fundamento"], quote := "determinará o seu arquivamento, fazendo-o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 91, "92", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão do Ministério Público", what := "remeter autos arquivados ao CSMP ou CCR", when := "no prazo de 3 dias", quote := "serão remetidos, sob pena de se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 91, "92", "p3", some 2⟩, rules := [{ kind := .right, who := "associações legitimadas", what := "apresentar razões escritas ou documentos às peças de informação", when := "até homologado ou rejeitado o arquivamento", quote := "associações legitimadas poderão apresentar razões" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 91, "92", "p4", some 3⟩, rules := [{ kind := .effect, who := "Ministério Público", what := "designar outro membro para o ajuizamento da ação", cond := ["rejeitada a promoção de arquivamento"], quote := "será designado outro membro do Ministério" }] }] }

noncomputable def c_lei_10741_2003_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 92, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 92, "93", "", none⟩, rules := [{ kind := .effect, who := "disposições da Lei nº 7.347/1985", what := "aplicação subsidiária no que couber", quote := "Aplicam-se subsidiariamente, no que couber" }] }] }

noncomputable def c_lei_10741_2003_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 93, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 93, "94", "", none⟩, rules := [{ kind := .effect, who := "CP e CPP", what := "aplicam-se no que couber aos crimes desta Lei", quote := "aplicam-se, no que couber, as disposições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 93, "94", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade judicial", what := "aplicar Lei nº 9.099/1995 aos crimes desta Lei ou com violência", quote := "não se aplica a Lei nº 9.099" }] }] }

noncomputable def c_lei_10741_2003_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 94, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 94, "95", "", none⟩, rules := [{ kind := .effect, who := "crimes definidos nesta Lei", what := "serem de ação pública incondicionada e inaplicáveis arts. 181 e 182", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 194, "181", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 195, "182", "", none⟩], quote := "são de ação penal pública incondicionada" }] }] }

noncomputable def c_lei_10741_2003_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 95, "96", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 95, "96", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 6 meses a 1 ano e multa", amt := "reclusão de 6 meses a 1 ano", quote := "reclusão de 6 (seis) meses" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 95, "96", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "incorrer na mesma pena por desdenhar humilhar menosprezar discriminar", quote := "Na mesma pena incorre quem desdenhar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 95, "96", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "aumento de 1/3 da pena", cond := ["vítima sob cuidados ou responsabilidade do agente"], amt := "aumento de 1/3", quote := "pena será aumentada de 1/3" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 95, "96", "p3", some 2⟩, rules := [{ kind := .exemption, who := "pessoa", what := "exclusão de crime na negativa motivada por superendividamento", quote := "Não constitui crime a negativa de" }] }] }

noncomputable def c_lei_10741_2003_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 96, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 96, "97", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 1 ano e multa", amt := "detenção de 6 meses a 1 ano", quote := "detenção de 6 (seis) meses" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 96, "97", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "aumento de metade ou triplicação da pena", amt := "aumento de 1/2 ou 3x", quote := "pena é aumentada de metade" }] }] }

noncomputable def c_lei_10741_2003_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 97, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 97, "98", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 3 anos e multa", amt := "detenção de 6 meses a 3 anos", quote := "detenção de 6 (seis) meses" }] }] }

noncomputable def all : List Coverage := [c_lei_10724_2003_2, c_lei_10732_2003_0, c_lei_10735_2003_0, c_lei_10735_2003_1, c_lei_10735_2003_2, c_lei_10735_2003_3, c_lei_10735_2003_4, c_lei_10735_2003_5, c_lei_10735_2003_6, c_lei_10735_2003_7, c_lei_10735_2003_9, c_lei_10736_2003_0, c_lei_10736_2003_1, c_lei_10736_2003_4, c_lei_10736_2003_5, c_lei_10738_2003_0, c_lei_10738_2003_1, c_lei_10738_2003_3, c_lei_10739_2003_0, c_lei_10739_2003_1, c_lei_10740_2003_0, c_lei_10740_2003_1, c_lei_10740_2003_2, c_lei_10741_2003_0, c_lei_10741_2003_1, c_lei_10741_2003_2, c_lei_10741_2003_3, c_lei_10741_2003_4, c_lei_10741_2003_5, c_lei_10741_2003_6, c_lei_10741_2003_7, c_lei_10741_2003_8, c_lei_10741_2003_9, c_lei_10741_2003_10, c_lei_10741_2003_11, c_lei_10741_2003_12, c_lei_10741_2003_13, c_lei_10741_2003_14, c_lei_10741_2003_15, c_lei_10741_2003_16, c_lei_10741_2003_17, c_lei_10741_2003_18, c_lei_10741_2003_19, c_lei_10741_2003_20, c_lei_10741_2003_21, c_lei_10741_2003_22, c_lei_10741_2003_23, c_lei_10741_2003_24, c_lei_10741_2003_25, c_lei_10741_2003_26, c_lei_10741_2003_27, c_lei_10741_2003_28, c_lei_10741_2003_29, c_lei_10741_2003_30, c_lei_10741_2003_31, c_lei_10741_2003_32, c_lei_10741_2003_33, c_lei_10741_2003_34, c_lei_10741_2003_35, c_lei_10741_2003_36, c_lei_10741_2003_37, c_lei_10741_2003_38, c_lei_10741_2003_39, c_lei_10741_2003_40, c_lei_10741_2003_41, c_lei_10741_2003_42, c_lei_10741_2003_43, c_lei_10741_2003_44, c_lei_10741_2003_45, c_lei_10741_2003_46, c_lei_10741_2003_47, c_lei_10741_2003_48, c_lei_10741_2003_49, c_lei_10741_2003_50, c_lei_10741_2003_51, c_lei_10741_2003_52, c_lei_10741_2003_53, c_lei_10741_2003_54, c_lei_10741_2003_55, c_lei_10741_2003_56, c_lei_10741_2003_57, c_lei_10741_2003_58, c_lei_10741_2003_59, c_lei_10741_2003_60, c_lei_10741_2003_61, c_lei_10741_2003_62, c_lei_10741_2003_63, c_lei_10741_2003_64, c_lei_10741_2003_65, c_lei_10741_2003_66, c_lei_10741_2003_67, c_lei_10741_2003_68, c_lei_10741_2003_69, c_lei_10741_2003_70, c_lei_10741_2003_72, c_lei_10741_2003_73, c_lei_10741_2003_74, c_lei_10741_2003_75, c_lei_10741_2003_76, c_lei_10741_2003_77, c_lei_10741_2003_78, c_lei_10741_2003_79, c_lei_10741_2003_80, c_lei_10741_2003_81, c_lei_10741_2003_82, c_lei_10741_2003_83, c_lei_10741_2003_84, c_lei_10741_2003_85, c_lei_10741_2003_86, c_lei_10741_2003_87, c_lei_10741_2003_88, c_lei_10741_2003_89, c_lei_10741_2003_90, c_lei_10741_2003_91, c_lei_10741_2003_92, c_lei_10741_2003_93, c_lei_10741_2003_94, c_lei_10741_2003_95, c_lei_10741_2003_96, c_lei_10741_2003_97]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10724_2003_2, c_lei_10732_2003_0, c_lei_10735_2003_0, c_lei_10735_2003_1, c_lei_10735_2003_2, c_lei_10735_2003_3, c_lei_10735_2003_4, c_lei_10735_2003_5, c_lei_10735_2003_6, c_lei_10735_2003_7, c_lei_10735_2003_9, c_lei_10736_2003_0, c_lei_10736_2003_1, c_lei_10736_2003_4, c_lei_10736_2003_5, c_lei_10738_2003_0, c_lei_10738_2003_1, c_lei_10738_2003_3, c_lei_10739_2003_0, c_lei_10739_2003_1, c_lei_10740_2003_0, c_lei_10740_2003_1, c_lei_10740_2003_2, c_lei_10741_2003_0, c_lei_10741_2003_1, c_lei_10741_2003_2, c_lei_10741_2003_3, c_lei_10741_2003_4, c_lei_10741_2003_5, c_lei_10741_2003_6, c_lei_10741_2003_7, c_lei_10741_2003_8, c_lei_10741_2003_9, c_lei_10741_2003_10, c_lei_10741_2003_11, c_lei_10741_2003_12, c_lei_10741_2003_13, c_lei_10741_2003_14, c_lei_10741_2003_15, c_lei_10741_2003_16, c_lei_10741_2003_17, c_lei_10741_2003_18, c_lei_10741_2003_19, c_lei_10741_2003_20, c_lei_10741_2003_21, c_lei_10741_2003_22, c_lei_10741_2003_23, c_lei_10741_2003_24, c_lei_10741_2003_25, c_lei_10741_2003_26, c_lei_10741_2003_27, c_lei_10741_2003_28, c_lei_10741_2003_29, c_lei_10741_2003_30, c_lei_10741_2003_31, c_lei_10741_2003_32, c_lei_10741_2003_33, c_lei_10741_2003_34, c_lei_10741_2003_35, c_lei_10741_2003_36, c_lei_10741_2003_37, c_lei_10741_2003_38, c_lei_10741_2003_39, c_lei_10741_2003_40, c_lei_10741_2003_41, c_lei_10741_2003_42, c_lei_10741_2003_43, c_lei_10741_2003_44, c_lei_10741_2003_45, c_lei_10741_2003_46, c_lei_10741_2003_47, c_lei_10741_2003_48, c_lei_10741_2003_49, c_lei_10741_2003_50, c_lei_10741_2003_51, c_lei_10741_2003_52, c_lei_10741_2003_53, c_lei_10741_2003_54, c_lei_10741_2003_55, c_lei_10741_2003_56, c_lei_10741_2003_57, c_lei_10741_2003_58, c_lei_10741_2003_59, c_lei_10741_2003_60, c_lei_10741_2003_61, c_lei_10741_2003_62, c_lei_10741_2003_63, c_lei_10741_2003_64, c_lei_10741_2003_65, c_lei_10741_2003_66, c_lei_10741_2003_67, c_lei_10741_2003_68, c_lei_10741_2003_69, c_lei_10741_2003_70, c_lei_10741_2003_72, c_lei_10741_2003_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10741_2003_74, c_lei_10741_2003_75, c_lei_10741_2003_76, c_lei_10741_2003_77, c_lei_10741_2003_78, c_lei_10741_2003_79, c_lei_10741_2003_80, c_lei_10741_2003_81, c_lei_10741_2003_82, c_lei_10741_2003_83, c_lei_10741_2003_84, c_lei_10741_2003_85, c_lei_10741_2003_86, c_lei_10741_2003_87, c_lei_10741_2003_88, c_lei_10741_2003_89, c_lei_10741_2003_90, c_lei_10741_2003_91, c_lei_10741_2003_92, c_lei_10741_2003_93, c_lei_10741_2003_94, c_lei_10741_2003_95, c_lei_10741_2003_96, c_lei_10741_2003_97].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N37
