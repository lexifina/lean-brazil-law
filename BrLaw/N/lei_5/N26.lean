import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lei_5

namespace BrLaw.N.lei_5.N26
open BrLaw

noncomputable def c_lei_5626_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 638, "lei-5626-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 638, "lei-5626-1970", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5627_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "capitais mínimos das seguradoras", what := "variação por ramo e regiões operacionais", quote := "capitais mínimos a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Seguros Privados", what := "fixar capitais mínimos das seguradoras no prazo de um ano", when := "no prazo de 1 ano", quote := "fixará, dentro de 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 0, "1", "p2", some 1⟩, rules := [{ kind := .penalty, who := "sociedades seguradoras", what := "sujeição às penalidades legais por não integralização dos capitais", quote := "sujeitará a sociedade à penalidade prevista" }] }] }

noncomputable def c_lei_5627_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "administradores e conselheiros fiscais", what := "alienar ou gravar bens sob liquidação extrajudicial compulsória", cond := ["sociedade sob liquidação extrajudicial compulsória"], quote := "ficarão com todos os seus bens" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "bens de administradores e conselheiros fiscais", what := "indisponibilidade a partir da decretação abrangendo exercício anterior", when := "nos 12 meses anteriores", quote := "indisponibilidade de que trata o presente" }] }] }

noncomputable def c_lei_5627_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "administradores e conselheiros", what := "ausentar-se do lugar da liquidação", cond := ["bens declarados indisponíveis", "com autorização prévia da SUSEP"], quote := "sòmente poderão ausentar-se do lugar da" }] }] }

noncomputable def c_lei_5627_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "citar a União sempre como assistente", cond := ["sociedade em liquidação extrajudicial compulsória"], quote := "a União será sempre citada como" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter ex officio processos à Justiça Federal", when := "no prazo de 30 dias", quote := "devendo os respectivos processos ser remetidos" }] }] }

noncomputable def c_lei_5627_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "constituir arrestos, seqüestro e penhoras sobre bens", cond := ["sociedade em liquidação extrajudicial compulsória"], quote := "É vedada a constituição de arrestos" }] }] }

noncomputable def c_lei_5627_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "medidas cautelares ou executórias referidas", what := "serem levantadas a requerimento da SUSEP", refs := [⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 4, "5", "", none⟩], quote := "serão levantadas, a requerimento da SUSEP" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "regras deste artigo", what := "aplicarem-se aos efeitos de qualquer natureza", quote := "aplicam-se aos efeitos de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 5, "6", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 5, "6", "p2/a", some 2⟩, rules := [{ kind := .power, who := "Juízes e Presidentes de JCJ", what := "determinar levantamento em ações na primeira instância", quote := "os Juízes e os Presidentes de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 5, "6", "p2/b", some 3⟩, rules := [{ kind := .power, who := "Presidentes dos Tribunais", what := "determinar levantamento nas instâncias superiores", quote := "os Presidentes dos Tribunais, em relação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 5, "6", "p3", some 4⟩, rules := [{ kind := .duty, who := "autoridade judicial competente", what := "ordenar levantamento da garantia e oficiar RGI", when := "no prazo de 5 dias", quote := "ordenará o levantamento da garantia, fazendo" }] }] }

noncomputable def c_lei_5627_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "SUSEP", what := "estabelecer condições de posse e exercício dos cargos", quote := "serão estabelecidos pela Superintendência de Seguros" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "normas baixadas pela SUSEP", what := "aplicarem-se às atuais administrações das sociedades", quote := "serão aplicadas às atuais administrações das" }] }] }

noncomputable def c_lei_5627_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "cobrar prêmios obrigatoriamente através de instituição bancária", quote := "cobrança de prêmios de seguros será" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 7, "8", "pu", some 0⟩, rules := [{ kind := .power, who := "SUSEP", what := "dispensar cobrança bancária para certos prêmios", amt := "até 25% do maior salário-mínimo", quote := "A SUSEP poderá dispensar da cobrança" }] }] }

noncomputable def c_lei_5627_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "SUSEP", what := "conceder autorização para funcionar a certas sociedades", cond := ["houver participação de entidade pública no capital"], quote := "Não serão concedidas autorizações para funcionar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 8, "9", "pu", some 1⟩, rules := [{ kind := .power, who := "SUSEP", what := "autorizar transferência de controle acionário a entidades", when := "por prazo não superior a um ano", quote := "poderá ser autorizada a transferência de" }] }] }

noncomputable def c_lei_5627_1970_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo 4º ao art. 21", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 21, "21", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_5627_1970_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 639, "lei-5627-1970", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_5629_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 641, "lei-5629-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 641, "lei-5629-1970", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_5632_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 645, "lei-5632-1970", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 645, "lei-5632-1970", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Juízes Federais e Substitutos", what := "receber gratificação por atribuições constitucionais", amt := "Cr$ 800,00 e Cr$ 700,00", quote := "receberão, pelo desempenho das atribuições que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 645, "lei-5632-1970", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "gratificação", what := "incorporar-se aos proventos da aposentadoria", quote := "A gratificação incorporar-se-á aos proventos" }] }] }

noncomputable def c_lei_5632_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 645, "lei-5632-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 645, "lei-5632-1970", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_5633_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 0, "1", "a", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criar Juntas de Conciliação e Julgamento", scope := "1ª Região", quote := "cinco no Rio de Janeiro (21ª" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 0, "1", "b", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criar Juntas de Conciliação e Julgamento", scope := "3ª Região", quote := "seis (6) em Belo Horizonte" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 0, "1", "p1", some 2⟩, rules := [{ kind := .effect, who := "jurisdição da Junta de São Gonçalo", what := "estender-se ao Município de Itaboraí", scope := "Município de Itaboraí", quote := "é extensiva ao Município de Itaboraí" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 0, "1", "p2", some 3⟩, rules := [{ kind := .effect, who := "jurisdição da Junta de Itaperuna", what := "estender-se a municípios fluminenses especificados", quote := "é extensiva os Municípios de Lages" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 0, "1", "p3", some 4⟩, rules := [{ kind := .effect, who := "jurisdição da Junta de Três Rios", what := "estender-se a Paraíba do Sul e Sapucaia", quote := "é extensiva aos Municípios de Paraíba" }] }] }

noncomputable def c_lei_5633_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 1, "2", "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdição da Junta de Vitória", what := "estender-se aos Municípios especificados", scope := "Espírito Santo", quote := "a de Vitória, aos Municípios de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 1, "2", "b", some 1⟩, rules := [{ kind := .effect, who := "jurisdição da Junta de Cachoeiro", what := "estender-se aos Municípios especificados", scope := "Espírito Santo", quote := "a de Cachoeiro do Itapemerim, aos" }] }] }

noncomputable def c_lei_5633_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 2, "3", "a", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criar cargos de Juiz do Trabalho Presidente", quote := "de Juiz do Trabalho, Presidente da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 2, "3", "b", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criar cargos de Juiz do Trabalho Substituto", quote := "de Juiz do Trabalho Substituto seis" }] }] }

noncomputable def c_lei_5633_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criar 38 funções de vogal", refs := [⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 0, "1", "", none⟩], quote := "Ficam criadas trinta e oito (38)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 3, "4", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criar um suplente para cada vogal", quote := "Haverá um Suplente para cada Vogal" }] }] }

noncomputable def c_lei_5633_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "mandatos titulares desta Lei", what := "terminarem simultaneamente com os mandatos em exercício", quote := "Os mandatos titulares de que trata" }] }] }

noncomputable def c_lei_5633_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criar cargos de Chefe de Secretaria e Distribuidor", quote := "São criados, provisoriamente, nos Quadros" }] }] }

noncomputable def c_lei_5633_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "Justiça do Trabalho", what := "atender necessidades mediante redistribuição de funcionários do Executivo", quote := "As necessidades de pessoal para o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunais competentes", what := "dirigir solicitação ao órgão central de pessoal", quote := "A solicitação a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão competente", what := "propor criação de cargos se inexistentes servidores", quote := "Verificada a inexistência de servidores a" }] }] }

noncomputable def c_lei_5633_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Presidentes dos TRTs da 1ª e 3ª Regiões", what := "providenciar a instalação das Juntas criadas", quote := "providenciarão a instalação das Juntas criadas" }] }] }

noncomputable def c_lei_5633_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça do Trabalho", what := "custear despesas com recursos orçamentários consignados", quote := "A despesa com a execução desta" }] }] }

noncomputable def c_lei_5633_1970_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 646, "lei-5633-1970", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_5634_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 647, "lei-5634-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 647, "lei-5634-1970", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 27 e 35", refs := [⟨BrLaw.S.lei_5.cat, 525, "lei-5517-1968", some 26, "27", "", none⟩, ⟨BrLaw.S.lei_5.cat, 525, "lei-5517-1968", some 34, "35", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_5634_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 647, "lei-5634-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 647, "lei-5634-1970", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_5635_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 648, "lei-5635-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 648, "lei-5635-1970", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "dar nova redação ao parágrafo único", refs := [⟨BrLaw.S.dl_1.cat, 145, "dl-1073-1970", some 0, "1", "pu", some 0⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_5635_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 648, "lei-5635-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 648, "lei-5635-1970", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "efeitos financeiros desta Lei", what := "retroagirem a 1º de fevereiro de 1970", when := "a partir de 1º de fevereiro de 1970", quote := "retroagem a 1º de fevereiro de" }] }] }

noncomputable def c_lei_5635_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 648, "lei-5635-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 648, "lei-5635-1970", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_5636_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 649, "lei-5636-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 649, "lei-5636-1970", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 10 do Decreto-lei 60/1966", refs := [⟨BrLaw.S.dl_0.cat, 118, "dl-60-1966", some 9, "10", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_5636_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 649, "lei-5636-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 649, "lei-5636-1970", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "subscrever ações do aumento de capital do BNCC", amt := "até Cr$ 44.000.000,00", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_5636_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 649, "lei-5636-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 649, "lei-5636-1970", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao Ministério da Agricultura", amt := "Cr$ 14.000.000,00", quote := "autorizado a abrir ao Ministério da" }] }] }

noncomputable def c_lei_5636_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 649, "lei-5636-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 649, "lei-5636-1970", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_5638_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "ações trabalhistas com União, autarquias e empresas públicas", what := "serem processadas e julgadas pela Justiça Federal", quote := "serão processadas e julgadas pelos Juízos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "parte", what := "interpor recurso ordinário para o TFR", quote := "O recurso ordinário cabível da decisão" }] }] }

noncomputable def c_lei_5638_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Justiça do Trabalho", what := "remeter processos em tramitação ao Juiz Federal", exc := ["se instrução já tiver sido iniciada"], when := "em tramitação a 30 de outubro de 1969", quote := "serão remetidos ao Juiz Federal competente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "Justiça do Trabalho", what := "processar e julgar ações com instrução iniciada", when := "instrução iniciada antes de 30/10/1969", quote := "Serão processadas e julgadas pela Justiça" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunais Regionais do Trabalho", what := "julgar recursos cabíveis nas ações do § 1º", quote := "Julgar-se-ão pelos Tribunais Regionais do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 1, "2", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 1, "2", "p3/I", some 3⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "julgar recursos de revista e agravos correspondentes", quote := "os recursos de revista interpostos de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 1, "2", "p3/II", some 4⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "julgar embargos às decisões de suas turmas", quote := "os embargos às decisões de suas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 1, "2", "p4", some 5⟩, rules := [{ kind := .procedure, who := "recorrente", what := "processar recurso extraordinário perante o TST", quote := "processar-se-á por êste" }] }] }

noncomputable def c_lei_5638_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "ações trabalhistas de SEM ou fundações federais", what := "passarem à Justiça Federal se União intervir", cond := ["União intervir como assistente ou oponente"], quote := "sòmente passarão à competência da Justiça" }] }] }

noncomputable def c_lei_5638_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 651, "lei-5638-1970", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_5639_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "lotar cargos de Procurador da República", quote := "Os cargos de Procurador da República" }] }] }

noncomputable def c_lei_5639_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral da República", what := "aprovar lotação de servidores das Secretarias", quote := "será aprovada pelo Procurador-Geral, de" }] }] }

noncomputable def c_lei_5639_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público Federal", what := "atender necessidades com redistribuição de funcionários federais", quote := "As necessidades de pessoal para o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral da República", what := "solicitar servidores ao órgão central de pessoal", quote := "a Procuradoria-Geral da República deverá solicitar" }] }] }

noncomputable def c_lei_5639_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "gratificação adicional", what := "concedida na base de 5% por quinquênio", amt := "5%, até 7 qüinqüênios", quote := "gratificação adicional por tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "tempo de serviço público", what := "computado para efeito da aplicação do disposto", quote := "O tempo de serviço público prestado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "diferença verificada", what := "constituirá diferença individual nominalmente identificável insuscetível reajustamento", quote := "constituirá diferença individual, nominalmente identificável" }] }] }

noncomputable def c_lei_5639_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "recursos concedidos ao Ministério Público Federal", what := "atender despesas com a execução desta lei", quote := "As despesas com a execução desta" }] }] }

noncomputable def c_lei_5639_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5639_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 652, "lei-5639-1970", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5640_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 653, "lei-5640-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 653, "lei-5640-1970", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar artigo 23 da Lei 4878", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_5640_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 653, "lei-5640-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 653, "lei-5640-1970", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5642_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 655, "lei-5642-1970", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 655, "lei-5642-1970", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 655, "lei-5642-1970", some 0, "1", "I", some 0⟩, rules := [{ kind := .permission, who := "Academia Brasileira de Letras", what := "alienar ou hipotecar frações ideais do imóvel", quote := "alienar ou hipotecar frações ideais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 655, "lei-5642-1970", some 0, "1", "II", some 1⟩, rules := [{ kind := .permission, who := "Academia Brasileira de Letras", what := "locar partes das áreas a serem construídas", quote := "locar partes das áreas a serem" }] }] }

noncomputable def c_lei_5642_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 655, "lei-5642-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 655, "lei-5642-1970", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "Academia Brasileira de Letras", what := "alienar sem que fique assegurada área construída correspondente", quote := "não poderá ser feita sem que" }] }] }

noncomputable def c_lei_5642_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 655, "lei-5642-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 655, "lei-5642-1970", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5643_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 0, "1", "a", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criadas 12 Juntas de Conciliação e Julgamento", amt := "12 juntas", scope := "2ª Região", quote := "na 2ª Região - 9 (nove)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 0, "1", "b", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criadas 4 Juntas de Conciliação e Julgamento", amt := "4 juntas", scope := "5ª Região", quote := "na 5ª Região - 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 0, "1", "pu", some 2⟩, rules := [{ kind := .effect, who := "Junta sediada em Itabuna", what := "jurisdição extensiva aos Municípios indicados", quote := "A jurisdição da Junta sediada em" }] }] }

noncomputable def c_lei_5643_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 1, "2", "a", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criados cargos de Juiz do Trabalho Presidente", amt := "12 na 2ª Região, 4 na 5ª Região", quote := "de Juiz do Trabalho, Presidente de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 1, "2", "b", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criados 8 cargos de Juiz Substituto", amt := "8 cargos", scope := "5ª Região", quote := "de Juiz do Trabalho Substituto -" }] }] }

noncomputable def c_lei_5643_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criadas 32 funções de Vogal", amt := "32 funções", refs := [⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 0, "1", "", none⟩], quote := "Ficam criados 32 (trinta e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 2, "3", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "haverá um Suplente para cada Vogal", quote := "Haverá um Suplente para cada" }] }] }

noncomputable def c_lei_5643_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "mandatos dos Vogais", what := "terminar simultaneamente com das demais Juntas", quote := "Os mandatos dos Vogais de que" }] }] }

noncomputable def c_lei_5643_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criados cargos em comissão e funções gratificadas", amt := "16 cargos 5-C, 2 funções 4-F", quote := "São criados, provisòriamente, nos Quadros" }] }] }

noncomputable def c_lei_5643_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "Tribunais competentes", what := "atender necessidades de pessoal mediante redistribuição de excedentes", quote := "poderão ser atendidas, se assim o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunais competentes", what := "dirigir solicitação ao órgão central com indicações", quote := "A solicitação a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunais competentes", what := "propor criação dos cargos necessários se inexistirem redistribuíveis", quote := "poderá ser proposta a criação dos" }] }] }

noncomputable def c_lei_5643_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Presidentes dos Tribunais Regionais do Trabalho", what := "providenciar a instalação das Juntas criadas", quote := "providenciarão a instalação das Juntas criadas" }] }] }

noncomputable def c_lei_5643_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "recursos consignados à Justiça do Trabalho", what := "cobrir despesa com a execução da lei", quote := "A despensa com a execução desta" }] }] }

noncomputable def c_lei_5643_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 656, "lei-5643-1970", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5644_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "a", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criadas 7 Juntas de Conciliação e Julgamento", amt := "7 juntas", scope := "4ª Região", quote := "na 4ª Região - Três (3)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "b", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criadas 12 Juntas de Conciliação e Julgamento", amt := "12 juntas", scope := "8ª Região", quote := "na 8ª Região - três (3)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "p1", some 2⟩, rules := [{ kind := .effect, who := "Juntas especificadas", what := "terão a mesma jurisdição das Juntas existentes", quote := "terão a mesma jurisdição das Juntas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "p2", some 3⟩, rules := [{ kind := .effect, who := "Junta sediada em Rio do Sul", what := "jurisdição extensiva aos municípios indicados", quote := "A jurisdição da Junta sediada em Rio do Sul" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "p3", some 4⟩, rules := [{ kind := .effect, who := "Junta sediada em Brusque", what := "jurisdição extensiva aos municípios indicados", quote := "A jurisdição da Junta sediada em Brusque" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "p4", some 5⟩, rules := [{ kind := .effect, who := "Junta sediada em Castanhal", what := "jurisdição extensiva aos municípios indicados", quote := "A jurisdição da Junta sediada em Castanhal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "p5", some 6⟩, rules := [{ kind := .effect, who := "Junta sediada em Breves", what := "jurisdição extensiva aos municípios indicados", quote := "A jurisdição da Junta sediada em Breves" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "p6", some 7⟩, rules := [{ kind := .effect, who := "Junta sediada em Abaetetuba", what := "jurisdição extensiva aos municípios indicados", quote := "A jurisdição da Junta sediada em Abaetetuba" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "p7", some 8⟩, rules := [{ kind := .effect, who := "Junta sediada em Itacoatiara", what := "jurisdição extensiva aos municípios indicados", quote := "A jurisdição da Junta sediada em Itacoatiara" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "p8", some 9⟩, rules := [{ kind := .effect, who := "Junta sediada em Macapá", what := "jurisdição extensiva aos municípios de Mazagão Amapá", quote := "A jurisdição da Junta sediada em Macapá" }] }] }

noncomputable def c_lei_5644_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 1, "2", "a", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criados cargos de Juiz Presidente", amt := "8 na 4ª, 11 na 8ª", quote := "de Juiz do Trabalho, Presidente de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 1, "2", "b", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criados cargos de Juiz Substituto", amt := "8 na 4ª, 8 na 8ª", quote := "de Juiz do Trabalho Substituto -" }] }] }

noncomputable def c_lei_5644_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criadas 38 funções de Vogal", amt := "38 funções", refs := [⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 0, "1", "", none⟩], quote := "Ficam criadas Trinta e oito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 2, "3", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "haverá um suplente para cada Vogal", quote := "Haverá um suplente para cada Vogal" }] }] }

noncomputable def c_lei_5644_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "mandatos dos Vogais", what := "terminar simultaneamente com titulares das demais Juntas", quote := "Os mandatos dos Vogais de que" }] }] }

noncomputable def c_lei_5644_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "criados cargos em comissão e funções gratificadas", amt := "19 cargos 5-C, 3 funções 4-F", quote := "São criados provisòriamente, nos Quadros" }] }] }

noncomputable def c_lei_5644_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "Tribunais competentes", what := "atender pessoal mediante redistribuição de funcionários excedentes", quote := "poderão ser atendidas, se assim o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunais competentes", what := "dirigir solicitação ao órgão central com indicações", quote := "A solicitação a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunais competentes", what := "propor criação de cargos se inexistirem redistribuíveis", quote := "poderá ser proposta a criação dos" }] }] }

noncomputable def c_lei_5644_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Presidentes dos Tribunais Regionais do Trabalho", what := "providenciar a instalação das Juntas criadas", quote := "providenciarão a instalação das Juntas criadas" }] }] }

noncomputable def c_lei_5644_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "recursos orçamentários da Justiça do Trabalho", what := "atender despesa com a execução da lei", quote := "A despesa com a execução desta" }] }] }

noncomputable def c_lei_5644_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 657, "lei-5644-1970", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_5645_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "obedecer às diretrizes estabelecidas na presente lei", quote := "A classificação de cargos do Serviço" }] }] }

noncomputable def c_lei_5645_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "Grupo Direção e Assessoramento Superiores", what := "grupo de classificação de cargos", quote := "Direção e Assessoramento Superiores" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "Grupo Pesquisa Científica e Tecnológica", what := "grupo de classificação de cargos", quote := "Pesquisa Científica e Tecnológica" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "Grupo Diplomacia", what := "grupo de classificação de cargos", quote := "Diplomacia" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "Grupo Magistério", what := "grupo de classificação de cargos", quote := "Magistério" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "Grupo Polícia Federal", what := "grupo de classificação de cargos", quote := "Polícia Federal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "Grupo Tributação, Arrecadação e Fiscalização", what := "grupo de classificação de cargos", quote := "Tributação, Arrecadação e Fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "Grupo Artesanato", what := "grupo de classificação de cargos", quote := "Artesanato" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "Grupo Serviços Auxiliares", what := "grupo de classificação de cargos", quote := "Serviços Auxiliares" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "Grupo Outras atividades de nível superior", what := "grupo de classificação de cargos", quote := "Outras atividades de nível superior" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "Grupo Outras atividades de nível médio", what := "grupo de classificação de cargos", quote := "Outras atividades de nível médio" }] }] }

noncomputable def c_lei_5645_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "Grupo Direção e Assessoramento Superiores", what := "cargos cujo provimento deva reger-se pela confiança", quote := "Direção e Assessoramento Superiores: os cargos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "Grupo Pesquisa Científica e Tecnológica", what := "cargos com atribuições principais de pesquisa científica", quote := "Pesquisa Científica e Tecnológica: os cargos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "Grupo Diplomacia", what := "cargos que se destinam a representação diplomática", quote := "Diplomacia: os cargos que se destinam" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "Grupo Magistério", what := "cargos com atividades de magistério", quote := "Magistério: os cargos com atividades de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "Grupo Polícia Federal", what := "cargos com atribuições de natureza policial", quote := "Polícia Federal: os cargos com atribuições" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "Grupo Tributação, Arrecadação e Fiscalização", what := "cargos com atividades de tributação arrecadação e fiscalização", quote := "Tributação, Arrecadação e Fiscalização: os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "VII", some 6⟩, rules := [{ kind := .definition, who := "Grupo Artesanato", what := "cargos de atividades relacionadas com artífice", quote := "Artesanato: os cargos de atividades de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .definition, who := "Grupo Serviços Auxiliares", what := "cargos de atividades administrativas em geral não superior", quote := "Serviços Auxiliares: os cargos de atividades" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "IX", some 8⟩, rules := [{ kind := .definition, who := "Grupo Outras atividades de nível superior", what := "demais cargos que exigem diploma de curso superior", quote := "Outras atividades de nível superior: os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 2, "3", "X", some 9⟩, rules := [{ kind := .definition, who := "Grupo Outras atividades de nível médio", what := "demais cargos que exigem curso de grau médio", quote := "Outras atividades de nível médio: os" }] }] }

noncomputable def c_lei_5645_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer outros Grupos ou desmembrar os existentes", quote := "poderão ser estabelecidos ou desmembrados" }] }] }

noncomputable def c_lei_5645_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "considerar importância da atividade ao aprovar nível", quote := "Importância da atividade para o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "considerar complexidade e responsabilidade ao aprovar nível", quote := "Complexidade e responsabilidade das atribuições exercidas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "Poder Executivo", what := "considerar qualificações requeridas ao aprovar escala", quote := "Qualificações requeridas para o desempenho" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 4, "5", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "estabelecer correspondência entre níveis dos diversos Grupos", quote := "Não haverá correspondência entre os níveis" }] }] }

noncomputable def c_lei_5645_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "reger ascensão e progressão por critérios seletivos", quote := "ascensão e a progressão funcionais obedecerão" }] }] }

noncomputable def c_lei_5645_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "expedir nôvo Plano de Classificação por decreto", quote := "elaborará e expedirá o nôvo Plano" }] }] }

noncomputable def c_lei_5645_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 7, "8", "I", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "priorizar implantação prévia da reforma administrativa", quote := "a implantação prévia da reforma administrativa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 7, "8", "II", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "priorizar estudo da lotação dos órgãos", quote := "o estudo quantitativo e qualitativo da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 7, "8", "III", some 2⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "priorizar existência de recursos orçamentários", quote := "a existência de recursos orçamentários para" }] }] }

noncomputable def c_lei_5645_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "processar transposição e transformação gradativamente com critérios seletivos", quote := "A transposição ou transformação dos cargos" }] }] }

noncomputable def c_lei_5645_1970_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Órgão Central do Sistema de Pessoal", what := "expedir normas coordenar e baixar atos de transposição", quote := "expedirá as normas e instruções necessárias" }] }] }

noncomputable def c_lei_5645_1970_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 10, "11", "I", some 0⟩, rules := [{ kind := .power, who := "Equipe Técnica", what := "determinar Grupos ou cargos abrangidos pela prioridade", refs := [⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 7, "8", "", none⟩], quote := "determinar quais os Grupos ou respectivos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "Equipe Técnica", what := "orientar levantamentos e realizar estudos indispensáveis", quote := "orientar e supervisionar os levantamentos, bem" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 10, "11", "III", some 2⟩, rules := [{ kind := .duty, who := "Equipe Técnica", what := "manter contactos necessários com órgão central", quote := "manter com o órgão central do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 10, "11", "pu", some 3⟩, rules := [{ kind := .power, who := "Ministros de Estado e dirigentes", what := "designar membros das Equipes Técnicas", quote := "Os membros das Equipes de que" }] }] }

noncomputable def c_lei_5645_1970_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer número de cargos inferior aos existentes", quote := "estabelecerá, para cada Ministério, órgão integrante" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 11, "12", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 11, "12", "pu/a", some 1⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "inobservar limite mediante redução equivalente noutro grupo", quote := "mediante redução equivalente em outro grupo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 11, "12", "pu/b", some 2⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "inobservar limite em casos excepcionais justificados", quote := "em casos excepcionais, devidamente justificados" }] }] }

noncomputable def c_lei_5645_1970_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 12, "13", "", none⟩, rules := [{ kind := .exemption, who := "Administração Pública", what := "não aplicar regras de provimento do Estatuto", quote := "não se lhes aplicando as disposições" }] }] }

noncomputable def c_lei_5645_1970_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "Plano de Classificação de Cargos", what := "considerado extinto", quote := "é considerado extinto, observadas as" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 13, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos remanescentes de cada categoria", what := "integrarão Quadros Suplementares e serão suprimidos quando vagarem", when := "à medida da implantação do novo Plano", quote := "passarão a integrar Quadros Suplementares" }] }] }

noncomputable def c_lei_5645_1970_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "diretrizes desta lei", what := "aplicam-se à classificação dos cargos indicados", refs := [⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 13, "14", "", none⟩], quote := "se aplicarão à classificação dos cargos" }] }] }

noncomputable def c_lei_5645_1970_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "disposições em contrário", what := "revogadas as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5647_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir a Fundação Universidade Federal de Mato Grosso", quote := "autorizado a instituir a Fundação Universidade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar por Decreto representante da União na instituição", quote := "designará por Decreto o representante da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "doadores públicos ou particulares", what := "fazerem-se representar nos atos constitutivos da Fundação", quote := "permitido só fazerem representar nos atos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 0, "1", "p3", some 2⟩, rules := [{ kind := .definition, who := "atos constitutivos da Fundação", what := "compreendem atos necessários à integração e avaliação patrimonial", refs := [⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "", none⟩], quote := "Serão compreendidos nesses atos os que" }] }] }

noncomputable def c_lei_5647_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Fundação Universidade Federal de Mato Grosso", what := "entidade autônoma com sede e foro em Cuiabá", quote := "será entidade autônoma e adquirirá personalidade" }] }] }

noncomputable def c_lei_5647_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "Fundação Universidade Federal de Mato Grosso", what := "criar e manter a Universidade Federal de Mato Grosso", quote := "terá por objetivo criar e manter" }] }] }

noncomputable def c_lei_5647_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "Fundação Universidade Federal de Mato Grosso", what := "patrimônio constituído por doações, auxílios e subvenções", quote := "Pelas doações, auxílios e subvenções" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "Fundação Universidade Federal de Mato Grosso", what := "patrimônio constituído por dotação consignada no Orçamento", quote := "Pela dotação consignada anualmente no" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "Fundação Universidade Federal de Mato Grosso", what := "patrimônio constituído por doação autorizada do Estado", quote := "Pela doação dos bens móveis e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "Fundação Universidade Federal de Mato Grosso", what := "patrimônio constituído por bens e direitos doados", quote := "Pelos bens e direitos que, no" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "Fundação Universidade Federal de Mato Grosso", what := "patrimônio constituído por rendas e juros de depósitos", quote := "Pelas rendas e juros resultantes de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "VI", some 5⟩, rules := [{ kind := .effect, who := "Fundação Universidade Federal de Mato Grosso", what := "patrimônio constituído por taxas e anuidades fixadas", quote := "Pelas taxas e anuidades que forem" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "p1", some 6⟩, rules := [{ kind := .duty, who := "Fundação Universidade Federal de Mato Grosso", what := "aplicar bens e direitos exclusivamente aos seus objetivos", quote := "serão utilizados ou aplicados exclusivamente para" },
        { kind := .prohibition, who := "Fundação Universidade Federal de Mato Grosso", what := "alienar imóveis e bens inalienáveis sem prévia autorização", exc := ["prévia autorização da autoridade competente"], quote := "não podendo ser alienados os imóveis" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "p2", some 7⟩, rules := [{ kind := .effect, who := "bens e direitos", what := "revertem a doadores ou incorporam-se à União", cond := ["extinguir-se a Fundação"], quote := "reverterão aos doadores e os demais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 3, "4", "p3", some 8⟩, rules := [{ kind := .permission, who := "instituidores", what := "relacionar no ato bens e direitos cedidos temporariamente", quote := "poderão também relacionar bens e direitos" }] }] }

noncomputable def c_lei_5647_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "manutenção da Fundação", what := "assegurada por recursos orçamentários da União", quote := "será assegurada por recursos orçamentários da" }] }] }

noncomputable def c_lei_5647_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Diretor", what := "administra a Fundação Universidade Federal de Mato Grosso", amt := "7 membros, 6 suplentes", quote := "será administrada por um Conselho Diretor" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 5, "6", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "membros do Conselho Diretor", what := "receber remuneração", exc := ["percepção de jeton de presença"], quote := "não serão remunerados, podendo, entretanto" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "membros do Conselho Diretor", what := "exercem mandato de seis anos permitida uma recondução", amt := "6 anos", quote := "exercerão o mandato por seis anos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 5, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "membros do Conselho Diretor", what := "escalonamento inicial dos mandatos de dois e quatro anos", when := "ao ser constituído o Conselho Diretor", quote := "um terço de seus membros terá" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 5, "6", "p4", some 3⟩, rules := [{ kind := .effect, who := "membros do Conselho Diretor", what := "mandato inicial de um terço por dois e quatro anos", when := "ao ser constituído o Conselho Diretor", quote := "1/3 (um terço) de seus" }] }] }

noncomputable def c_lei_5647_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 6, "7", "", none⟩, rules := [{ kind := .purpose, who := "Conselho Diretor", what := "gerir o patrimônio da Fundação assegurando desenvolvimento universitário", quote := "terá função precípua de gerir o" }] }] }

noncomputable def c_lei_5647_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Reitor da Universidade Federal de Mato Grosso", what := "presidir a Fundação e o Conselho Diretor", quote := "presidirá a Fundação e exercerá a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Reitor", what := "ser substituído sucessivamente pelo Vice-Reitor e membro escolhido", cond := ["faltas ou impedimentos"], quote := "será substituído em suas faltas ou" }] }] }

noncomputable def c_lei_5647_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "Universidade Federal de Mato Grosso", what := "gozar de autonomia didático-científica, disciplinar, administrativa e financeira", quote := "gozará de autonomia didático-científica, disciplinar" }] }] }

noncomputable def c_lei_5647_1970_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "Faculdade Federal de Direito de Cuiabá", what := "integra inicialmente a Universidade Federal de Mato Grosso", quote := "A Faculdade Federal de Direito de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "Faculdade de Filosofia, Ciências e Letras", what := "integra inicialmente a Universidade Federal de Mato Grosso", quote := "A Faculdade de Filosofia, Ciências e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 9, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "Instituto de Ciências e Letras de Cuiabá", what := "integra inicialmente a Universidade Federal de Mato Grosso", quote := "O Instituto de Ciências e Letras" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 9, "10", "p1", some 3⟩, rules := [{ kind := .effect, who := "estabelecimentos incorporados", what := "serão reestruturados na organização da Universidade", quote := "serão reestruturados na organização da Universidade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 9, "10", "p2", some 4⟩, rules := [{ kind := .power, who := "Conselho Diretor", what := "autorizar incorporação de outras instituições de ensino", exc := ["duplicação de meio para fins idênticos"], quote := "poderão incorporar-se à Universidade outras" }] }] }

noncomputable def c_lei_5647_1970_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "servidores da Fundação", what := "submetem-se ao regime da legislação do trabalho", quote := "é o da legislação do trabalho" }] }] }

noncomputable def c_lei_5647_1970_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "pessoal da Faculdade Federal de Direito", what := "passa à disposição da Fundação com direitos assegurados", quote := "passará automàticamente à disposição da mesma" }] }] }

noncomputable def c_lei_5647_1970_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "patrimônio da Faculdade de Direito de Cuiabá", what := "transferido para a Fundação Universidade Federal de Mato Grosso", quote := "Será transferido para a Fundação Universidade" }] }] }

noncomputable def c_lei_5647_1970_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 13, "14", "", none⟩, rules := [{ kind := .appropriation, who := "Fundação Universidade Federal de Mato Grosso", what := "recebimento de recursos orçamentários destinados a instituições incorporadas", quote := "serão entregues à Fundação Universidade Federal" }] }] }

noncomputable def c_lei_5647_1970_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "Estatuto da Fundação", what := "disporá sobre encargos, atribuições e recursos da Fundação", quote := "disporá sôbre outros encargos e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "Estatuto da Universidade", what := "disporá sobre estrutura, organização e funcionamento da Universidade", quote := "disporá, igualmente, sôbre sua estrutura" }] }] }

noncomputable def c_lei_5647_1970_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Cultura", what := "proceder a estudos visando criação da UFMS e encaminhá-los", when := "dentro de 90 dias", amt := "90 dias", quote := "procederá a estudos, visando à" }] }] }

noncomputable def c_lei_5647_1970_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 660, "lei-5647-1970", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" },
        { kind := .revocation, who := "disposições em contrário", what := "revogadas as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5648_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Nacional da Propriedade Industrial", what := "autarquia federal vinculada ao Ministério com sede no DF", quote := "Fica criado o Instituto Nacional da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "Instituto Nacional da Propriedade Industrial", what := "gozar dos privilégios da União relativos a patrimônio", quote := "gozará dos privilégios da União no" }] }] }

noncomputable def c_lei_5648_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Instituto Nacional da Propriedade Industrial", what := "executar normas de propriedade industrial e pronunciar-se sobre tratados", quote := "tem por finalidade principal executar, no" }] }] }

noncomputable def c_lei_5648_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Instituto Nacional da Propriedade Industrial", what := "patrimônio constituído por bens transferidos, receitas e recursos", quote := "patrimônio do Instituto será constituído dos" }] }] }

noncomputable def c_lei_5648_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial em favor do Instituto", quote := "autorizado a abrir crédito especial em" }] }] }

noncomputable def c_lei_5648_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear e exonerar livremente o Presidente do INPI", quote := "será de livre nomeação e exoneração" }] }] }

noncomputable def c_lei_5648_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre estruturação, funcionamento e pessoal do Instituto", quote := "disporá sôbre a estruturação, atribuições" }] }] }

noncomputable def c_lei_5648_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "promover a extinção do DNPI e de cargos", quote := "extinção do Departamento Nacional da Propriedade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "Instituto Nacional da Propriedade Industrial", what := "assumir atribuições do DNPI extinto", when := "extinto o Departamento Nacional", quote := "atribuições que lhe competiam passarão para" }] }] }

noncomputable def c_lei_5648_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "promover medidas para redistribuição do pessoal do DNPI", quote := "promoverá as medidas para redistribuição" },
        { kind := .permission, who := "Instituto Nacional da Propriedade Industrial", what := "permitir ingresso de servidores do DNPI em seus quadros", cond := ["possuam qualificações exigidas para o cargo"], quote := "podendo o Instituto permitir o ingresso" }] }] }

noncomputable def c_lei_5648_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Instituto Nacional da Propriedade Industrial", what := "manter publicação própria para divulgar atos e decisões", quote := "manterá publicação própria, destinada a divulgar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar transferência de publicações para periódico próprio", quote := "Regulamento desta Lei disporá quanto" }] }] }

noncomputable def c_lei_5648_1970_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrará em vigor na data de publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "disposições em contrário", what := "revogadas as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5650_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 0, "1", "a", some 0⟩, rules := [{ kind := .establishment, who := "6ª Região da Justiça do Trabalho", what := "criadas doze Juntas de Conciliação e Julgamento", amt := "12 juntas", scope := "6ª Região", quote := "na Sexta Região - quatro em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 0, "1", "b", some 1⟩, rules := [{ kind := .establishment, who := "7ª Região da Justiça do Trabalho", what := "criadas oito Juntas de Conciliação e Julgamento", amt := "8 juntas", scope := "7ª Região", quote := "na Sétima Região - quatro em" }] }] }

noncomputable def c_lei_5650_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "a", some 0⟩, rules := [{ kind := .effect, who := "6ª e 9ª Juntas de Recife", what := "jurisdição sobre Municípios de Olinda e São Lourenço", scope := "Olinda, São Lourenço da Mata", quote := "6º e 9º Juntas de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "b", some 1⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Cabo", what := "jurisdição sobre Municípios indicados", scope := "Ipojuca, Sirinhaém, Rio Formoso, São José, Barreiros", quote := "Junta de Conciliação e Julgamento do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "c", some 2⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Catende", what := "jurisdição sobre Municípios indicados", scope := "Maraial, Canhotinho, Lagoa dos Gatos, Belém, Panelas, Quipapá", quote := "Junta de Conciliação e Julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "d", some 3⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Pesqueira", what := "jurisdição sobre Municípios indicados", scope := "Belo Jardim, Xucuru, Sanharó, Alagoinha, Venturosa, Arcoverde", quote := "Junta de Conciliação e Julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "e", some 4⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Limoeiro", what := "jurisdição sobre Municípios indicados", scope := "Paudalho, Carpina, Bom Jardim, Surubim, Salgadinho, Passira", quote := "Junta de Conciliação e Julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "f", some 5⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Mossoró", what := "jurisdição sobre Municípios indicados", scope := "Areia Branca, Apodi, Baraúna, Grossos, Caraúbas, Upanema", quote := "Junta de Conciliação e Julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "g", some 6⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Macau", what := "jurisdição sobre Municípios indicados", scope := "São Bento do Norte, Pendências, Açu, Ipanguaçu, Afonso Bezerra", quote := "Junta de Conciliação e Julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "h", some 7⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Penedo", what := "jurisdição sobre Municípios indicados", scope := "São Braz, Porto Real, Piaçabuçu, Coruripe, Junqueiro, Arapiraca", quote := "Junta de Conciliação e Julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "i", some 8⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Sobral", what := "jurisdição sobre Municípios indicados", scope := "Meruoca, Massapê", quote := "Junta de Conciliação e Julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "j", some 9⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Crato", what := "jurisdição sobre Municípios indicados", scope := "Juazeiro, Barbalha", quote := "Junta de Conciliação e Julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 1, "2", "l", some 10⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Quixadá", what := "jurisdição sobre o Município de Quixeramobim", scope := "Quixeramobim", quote := "Junta de Conciliação e Julgamento de" }] }] }

noncomputable def c_lei_5650_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 2, "3", "a", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho da 6ª e 7ª Regiões", what := "cargos de Juiz do Trabalho Presidente de Junta criados", amt := "12 na 6ª Região, 8 na 7ª Região", quote := "de Juiz do Trabalho, Presidente de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 2, "3", "b", some 1⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho da 6ª e 7ª Regiões", what := "cargos de Juiz do Trabalho Substituto criados", amt := "6 na 6ª Região, 6 na 7ª Região", quote := "de Juiz do Trabalho Substituto -" }] }] }

noncomputable def c_lei_5650_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "quarenta funções de Vogal criadas", amt := "40 funções", refs := [⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 0, "1", "", none⟩], quote := "criadas 40 (quarenta) funções de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 3, "4", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Justiça do Trabalho", what := "um suplente criado para cada vogal", quote := "Haverá um Suplente para cada" }] }] }

noncomputable def c_lei_5650_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Vogais", what := "mandatos terminam simultaneamente com os titulares das demais Juntas", quote := "mandatos dos Vogais de que trata" }] }] }

noncomputable def c_lei_5650_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Quadros de Pessoal da Justiça do Trabalho", what := "cargos em comissão e funções gratificadas criados provisoriamente", amt := "12 cargos 5-C, 2 funções 4-F", scope := "6ª e 7ª Regiões", quote := "criados, provisóriamente, nos Quadros de" }] }] }

noncomputable def c_lei_5650_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "Tribunais competentes", what := "solicitar atendimento de necessidades de pessoal mediante redistribuição do Executivo", quote := "poderão ser atendidas, se assim o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunais competentes", what := "dirigir solicitação ao órgão central do SIPEC com quantitativo", quote := "solicitação a que se refere êste" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunais competentes", what := "propor criação de cargos se inexistirem servidores a redistribuir", cond := ["verificada inexistência de servidores a redistribuir"], quote := "poderá ser proposta a criação dos" }] }] }

noncomputable def c_lei_5650_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Presidentes dos TRTs das 6ª e 7ª Regiões", what := "providenciar instalação das Juntas e outras medidas determinadas", quote := "providenciarão a instalação das Juntas criadas" }] }] }

noncomputable def c_lei_5650_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 663, "lei-5650-1970", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça do Trabalho", what := "despesas correrão por recursos orçamentários próprios", quote := "despesa com a execução desta Lei" }] }] }

noncomputable def all : List Coverage := [c_lei_5626_1970_6, c_lei_5627_1970_0, c_lei_5627_1970_1, c_lei_5627_1970_2, c_lei_5627_1970_3, c_lei_5627_1970_4, c_lei_5627_1970_5, c_lei_5627_1970_6, c_lei_5627_1970_7, c_lei_5627_1970_8, c_lei_5627_1970_9, c_lei_5627_1970_10, c_lei_5629_1970_1, c_lei_5632_1970_0, c_lei_5632_1970_2, c_lei_5633_1970_0, c_lei_5633_1970_1, c_lei_5633_1970_2, c_lei_5633_1970_3, c_lei_5633_1970_4, c_lei_5633_1970_5, c_lei_5633_1970_6, c_lei_5633_1970_7, c_lei_5633_1970_8, c_lei_5633_1970_9, c_lei_5634_1970_0, c_lei_5634_1970_1, c_lei_5635_1970_0, c_lei_5635_1970_1, c_lei_5635_1970_2, c_lei_5636_1970_0, c_lei_5636_1970_1, c_lei_5636_1970_2, c_lei_5636_1970_3, c_lei_5638_1970_0, c_lei_5638_1970_1, c_lei_5638_1970_2, c_lei_5638_1970_3, c_lei_5639_1970_0, c_lei_5639_1970_1, c_lei_5639_1970_2, c_lei_5639_1970_3, c_lei_5639_1970_4, c_lei_5639_1970_5, c_lei_5639_1970_6, c_lei_5640_1970_0, c_lei_5640_1970_1, c_lei_5642_1970_0, c_lei_5642_1970_1, c_lei_5642_1970_2, c_lei_5643_1970_0, c_lei_5643_1970_1, c_lei_5643_1970_2, c_lei_5643_1970_3, c_lei_5643_1970_4, c_lei_5643_1970_5, c_lei_5643_1970_6, c_lei_5643_1970_7, c_lei_5643_1970_8, c_lei_5644_1970_0, c_lei_5644_1970_1, c_lei_5644_1970_2, c_lei_5644_1970_3, c_lei_5644_1970_4, c_lei_5644_1970_5, c_lei_5644_1970_6, c_lei_5644_1970_7, c_lei_5644_1970_8, c_lei_5645_1970_0, c_lei_5645_1970_1, c_lei_5645_1970_2, c_lei_5645_1970_3, c_lei_5645_1970_4, c_lei_5645_1970_5, c_lei_5645_1970_6, c_lei_5645_1970_7, c_lei_5645_1970_8, c_lei_5645_1970_9, c_lei_5645_1970_10, c_lei_5645_1970_11, c_lei_5645_1970_12, c_lei_5645_1970_13, c_lei_5645_1970_14, c_lei_5645_1970_15, c_lei_5647_1970_0, c_lei_5647_1970_1, c_lei_5647_1970_2, c_lei_5647_1970_3, c_lei_5647_1970_4, c_lei_5647_1970_5, c_lei_5647_1970_6, c_lei_5647_1970_7, c_lei_5647_1970_8, c_lei_5647_1970_9, c_lei_5647_1970_10, c_lei_5647_1970_11, c_lei_5647_1970_12, c_lei_5647_1970_13, c_lei_5647_1970_14, c_lei_5647_1970_15, c_lei_5647_1970_16, c_lei_5648_1970_0, c_lei_5648_1970_1, c_lei_5648_1970_2, c_lei_5648_1970_3, c_lei_5648_1970_4, c_lei_5648_1970_5, c_lei_5648_1970_6, c_lei_5648_1970_7, c_lei_5648_1970_8, c_lei_5648_1970_9, c_lei_5650_1970_0, c_lei_5650_1970_1, c_lei_5650_1970_2, c_lei_5650_1970_3, c_lei_5650_1970_4, c_lei_5650_1970_5, c_lei_5650_1970_6, c_lei_5650_1970_7, c_lei_5650_1970_8]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_5626_1970_6, c_lei_5627_1970_0, c_lei_5627_1970_1, c_lei_5627_1970_2, c_lei_5627_1970_3, c_lei_5627_1970_4, c_lei_5627_1970_5, c_lei_5627_1970_6, c_lei_5627_1970_7, c_lei_5627_1970_8, c_lei_5627_1970_9, c_lei_5627_1970_10, c_lei_5629_1970_1, c_lei_5632_1970_0, c_lei_5632_1970_2, c_lei_5633_1970_0, c_lei_5633_1970_1, c_lei_5633_1970_2, c_lei_5633_1970_3, c_lei_5633_1970_4, c_lei_5633_1970_5, c_lei_5633_1970_6, c_lei_5633_1970_7, c_lei_5633_1970_8, c_lei_5633_1970_9, c_lei_5634_1970_0, c_lei_5634_1970_1, c_lei_5635_1970_0, c_lei_5635_1970_1, c_lei_5635_1970_2, c_lei_5636_1970_0, c_lei_5636_1970_1, c_lei_5636_1970_2, c_lei_5636_1970_3, c_lei_5638_1970_0, c_lei_5638_1970_1, c_lei_5638_1970_2, c_lei_5638_1970_3, c_lei_5639_1970_0, c_lei_5639_1970_1, c_lei_5639_1970_2, c_lei_5639_1970_3, c_lei_5639_1970_4, c_lei_5639_1970_5, c_lei_5639_1970_6, c_lei_5640_1970_0, c_lei_5640_1970_1, c_lei_5642_1970_0, c_lei_5642_1970_1, c_lei_5642_1970_2, c_lei_5643_1970_0, c_lei_5643_1970_1, c_lei_5643_1970_2, c_lei_5643_1970_3, c_lei_5643_1970_4, c_lei_5643_1970_5, c_lei_5643_1970_6, c_lei_5643_1970_7, c_lei_5643_1970_8, c_lei_5644_1970_0, c_lei_5644_1970_1, c_lei_5644_1970_2, c_lei_5644_1970_3, c_lei_5644_1970_4, c_lei_5644_1970_5, c_lei_5644_1970_6, c_lei_5644_1970_7, c_lei_5644_1970_8, c_lei_5645_1970_0, c_lei_5645_1970_1, c_lei_5645_1970_2, c_lei_5645_1970_3, c_lei_5645_1970_4, c_lei_5645_1970_5, c_lei_5645_1970_6, c_lei_5645_1970_7, c_lei_5645_1970_8, c_lei_5645_1970_9, c_lei_5645_1970_10, c_lei_5645_1970_11, c_lei_5645_1970_12, c_lei_5645_1970_13, c_lei_5645_1970_14, c_lei_5645_1970_15, c_lei_5647_1970_0, c_lei_5647_1970_1, c_lei_5647_1970_2, c_lei_5647_1970_3, c_lei_5647_1970_4, c_lei_5647_1970_5, c_lei_5647_1970_6, c_lei_5647_1970_7, c_lei_5647_1970_8, c_lei_5647_1970_9, c_lei_5647_1970_10, c_lei_5647_1970_11, c_lei_5647_1970_12, c_lei_5647_1970_13, c_lei_5647_1970_14, c_lei_5647_1970_15, c_lei_5647_1970_16, c_lei_5648_1970_0, c_lei_5648_1970_1, c_lei_5648_1970_2, c_lei_5648_1970_3, c_lei_5648_1970_4, c_lei_5648_1970_5, c_lei_5648_1970_6, c_lei_5648_1970_7, c_lei_5648_1970_8, c_lei_5648_1970_9, c_lei_5650_1970_0, c_lei_5650_1970_1, c_lei_5650_1970_2, c_lei_5650_1970_3, c_lei_5650_1970_4, c_lei_5650_1970_5, c_lei_5650_1970_6, c_lei_5650_1970_7, c_lei_5650_1970_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_5.N26
