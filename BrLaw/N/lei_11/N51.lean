import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lei_11
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_11.N51
open BrLaw

noncomputable def c_lei_11959_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional da Aquicultura e Pesca", what := "promover desenvolvimento sustentável da pesca e aquicultura", quote := "o desenvolvimento sustentável da pesca e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional da Aquicultura e Pesca", what := "promover ordenamento, fomento e fiscalização da pesca", quote := "o ordenamento, o fomento e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional da Aquicultura e Pesca", what := "promover preservação e recuperação dos recursos pesqueiros", quote := "a preservação, a conservação e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional da Aquicultura e Pesca", what := "promover desenvolvimento socioeconômico dos trabalhadores da pesca", quote := "o desenvolvimento socioeconômico, cultural e" }] }] }

noncomputable def c_lei_11959_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "recursos pesqueiros", what := "animais e vegetais hidróbios passíveis de exploração, estudo ou pesquisa", quote := "recursos pesqueiros: os animais e os vegetais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "aquicultura", what := "cultivo de organismos cujo ciclo se dá em meio aquático", refs := [⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 19, "20", "", none⟩], quote := "aquicultura: a atividade de cultivo de organismos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "pesca", what := "operação ou ato tendente a extrair recursos pesqueiros", quote := "pesca: toda operação, ação ou ato tendente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "aquicultor", what := "pessoa que registrada e licenciada exerce aquicultura com fins comerciais", quote := "aquicultor: a pessoa física ou jurídica que," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "armador de pesca", what := "pessoa que apresta embarcação para atividade pesqueira", quote := "armador de pesca: a pessoa física ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "empresa pesqueira", what := "pessoa jurídica dedicada com fins comerciais à atividade pesqueira", quote := "empresa pesqueira: a pessoa jurídica que, constituída" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "embarcação brasileira de pesca", what := "pertencente a residente ou empresa brasileira, ou arrendada por ela", quote := "embarcação brasileira de pesca: a pertencente a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "embarcação estrangeira de pesca", what := "pertencente a estrangeiro ou embarcação brasileira arrendada a estrangeiro", quote := "embarcação estrangeira de pesca: a pertencente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "transbordo do produto da pesca", what := "transferência do pescado de embarcação para outra embarcação", quote := "transbordo do produto da pesca: fase da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "áreas de exercício da atividade pesqueira", what := "águas continentais, interiores, mar territorial, ZEE, plataforma e alto-mar", exc := ["unidade de conservação de proteção integral", "patrimônio histórico", "exclusão para segurança ou tráfego aquaviário"], quote := "áreas de exercício da atividade pesqueira: as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "processamento", what := "fase destinada ao aproveitamento do pescado e derivados", quote := "processamento: fase da atividade pesqueira destinada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "ordenamento pesqueiro", what := "normas e ações que permitem administrar a atividade pesqueira", quote := "ordenamento pesqueiro: o conjunto de normas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .definition, who := "águas interiores", what := "baías, lagunas, canais, estuários, manguezais e águas até linha de base", quote := "águas interiores: as baías, lagunas, braços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .definition, who := "águas continentais", what := "rios, bacias, lagos, lagoas, açudes ou depósitos não marinhos", quote := "águas continentais: os rios, bacias, ribeirões," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XV", some 14⟩, rules := [{ kind := .definition, who := "alto-mar", what := "água do mar não incluída em ZEE ou mar territorial", quote := "alto-mar: a porção de água do mar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .definition, who := "mar territorial", what := "faixa de doze milhas marítimas de largura da linha de baixa-mar", amt := "12 milhas marítimas", quote := "mar territorial: faixa de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .definition, who := "zona econômica exclusiva", what := "faixa que se estende das 12 às 200 milhas marítimas", amt := "12 a 200 milhas marítimas", quote := "zona econômica exclusiva: faixa que se estende" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "plataforma continental", what := "leito e subsolo submarinos além do mar territorial até 200 milhas", amt := "até 200 milhas marítimas", quote := "plataforma continental: o leito e o subsolo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XIX", some 18⟩, rules := [{ kind := .definition, who := "defeso", what := "paralisação temporária da pesca para preservação da espécie", quote := "defeso: a paralisação temporária da pesca" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XXI", some 20⟩, rules := [{ kind := .definition, who := "pescador amador", what := "pessoa física licenciada que pratica a pesca sem fins econômicos", quote := "pescador amador: a pessoa física, brasileira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 1, "2", "XXII", some 21⟩, rules := [{ kind := .definition, who := "pescador profissional", what := "pessoa física licenciada que exerce a pesca com fins comerciais", quote := "pescador profissional: a pessoa física, brasileira" }] }] }

noncomputable def c_lei_11959_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "regulamentar a Política Nacional de Desenvolvimento Sustentável da Atividade Pesqueira", quote := "Compete ao poder público a regulamentação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "p1", some 11⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar peculiaridades de pescadores artesanais, subsistência e aquicultura familiar", quote := "O ordenamento pesqueiro deve considerar as peculiaridades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 2, "3", "p2", some 12⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "ordenar a pesca nas águas continentais de suas jurisdições", quote := "Compete aos Estados e ao Distrito Federal" }] }] }

noncomputable def c_lei_11959_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "atividade pesqueira", what := "processos de pesca, explotação, cultivo, conservação, processamento, transporte e comercialização", quote := "A atividade pesqueira compreende todos os processos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 3, "4", "pu", some 0⟩, rules := [{ kind := .definition, who := "atividade pesqueira artesanal", what := "confecção e reparo de petrechos, de embarcações pequenas e processamento", quote := "Consideram-se atividade pesqueira artesanal, para os" }] }] }

noncomputable def c_lei_11959_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "exercente da atividade pesqueira", what := "obter prévio ato autorizativo emitido pela autoridade competente", quote := "O exercício da atividade pesqueira somente poderá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 4, "5", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_11959_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "proibir transitória, periódica ou permanentemente o exercício da atividade pesqueira", quote := "O exercício da atividade pesqueira poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/I", some 5⟩, rules := [{ kind := .prohibition, who := "exercente da atividade pesqueira", what := "exercer a atividade pesqueira em épocas e locais vedados", quote := "em épocas e nos locais definidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/II", some 6⟩, rules := [{ kind := .prohibition, who := "exercente da atividade pesqueira", what := "exercer atividade sobre espécies protegidas ou de tamanho não permitido", quote := "em relação às espécies que devam ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/III", some 7⟩, rules := [{ kind := .prohibition, who := "exercente da atividade pesqueira", what := "exercer atividade sem licença, permissão, concessão, autorização ou registro", quote := "sem licença, permissão, concessão, autorização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/IV", some 8⟩, rules := [{ kind := .prohibition, who := "exercente da atividade pesqueira", what := "pescar em quantidade superior à permitida pelo órgão competente", quote := "em quantidade superior à permitida pelo órgão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/V", some 9⟩, rules := [{ kind := .prohibition, who := "exercente da atividade pesqueira", what := "pescar próximo a áreas de lançamento de esgoto", quote := "em locais próximos às áreas de lançamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/VI", some 10⟩, rules := [{ kind := .prohibition, who := "exercente da atividade pesqueira", what := "pescar em locais que causem embaraço à navegação", quote := "em locais que causem embaraço à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/VII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/VII/a", some 12⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/VII/b", some 13⟩, rules := [{ kind := .prohibition, who := "exercente da atividade pesqueira", what := "exercer atividade pesqueira mediante processos com efeito de explosivos", quote := "produzam efeito semelhante ao de explosivos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/VII/c", some 14⟩, rules := [{ kind := .prohibition, who := "exercente da atividade pesqueira", what := "exercer atividade pesqueira mediante substâncias tóxicas ou químicas alteradoras", quote := "substâncias tóxicas ou químicas que alterem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p1/VII/d", some 15⟩, rules := [{ kind := .prohibition, who := "exercente da atividade pesqueira", what := "exercer atividade pesqueira mediante petrechos e métodos não permitidos", quote := "petrechos, técnicas e métodos não permitidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 5, "6", "p2", some 16⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "transportar, comercializar, processar ou industrializar espécimes de pesca proibida", quote := "São vedados o transporte, a comercialização," }] }] }

noncomputable def c_lei_11959_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "", none⟩, rules := [{ kind := .purpose, who := "poder público", what := "desenvolver sustentavelmente a atividade pesqueira mediante gestão, proteção e fomento", quote := "O desenvolvimento sustentável da atividade pesqueira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 6, "7", "X", some 9⟩, rules := [] }] }

noncomputable def c_lei_11959_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 7, "8", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 7, "8", "I/a", some 1⟩, rules := [{ kind := .definition, who := "pesca comercial artesanal", what := "praticada diretamente por pescador profissional autônomo ou em economia familiar", quote := "artesanal: quando praticada diretamente por pescador" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 7, "8", "I/b", some 2⟩, rules := [{ kind := .definition, who := "pesca comercial industrial", what := "praticada envolvendo pescadores empregados ou parceiros com embarcações", quote := "industrial: quando praticada por pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 7, "8", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 7, "8", "II/a", some 4⟩, rules := [{ kind := .definition, who := "pesca científica", what := "praticada por pessoa física ou jurídica para pesquisa científica", quote := "científica: quando praticada por pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 7, "8", "II/b", some 5⟩, rules := [{ kind := .definition, who := "pesca amadora", what := "praticada para lazer ou desporto com petrechos específicos", quote := "amadora: quando praticada por brasileiro ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 7, "8", "II/c", some 6⟩, rules := [{ kind := .definition, who := "pesca de subsistência", what := "praticada para consumo doméstico ou escambo sem fins lucrativos", quote := "de subsistência: quando praticada com fins" }] }] }

noncomputable def c_lei_11959_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 8, "9", "I", some 0⟩, rules := [{ kind := .permission, who := "embarcações brasileiras de pesca", what := "exercer atividade pesqueira sob jurisdição brasileira", scope := "áreas sob jurisdição brasileira", quote := "embarcações brasileiras de pesca" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 8, "9", "II", some 1⟩, rules := [{ kind := .permission, who := "embarcação estrangeira de pesca", what := "exercer atividade pesqueira quando coberta por tratado internacional", quote := "as embarcações estrangeiras de pesca cobertas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 8, "9", "III", some 2⟩, rules := [{ kind := .permission, who := "embarcação estrangeira de pesca arrendada", what := "exercer atividade pesqueira se arrendada por empresa ou cooperativa brasileira", quote := "as embarcações estrangeiras de pesca arrendadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 8, "9", "p1", some 3⟩, rules := [{ kind := .effect, who := "embarcação estrangeira de pesca arrendada", what := "equipara-se à embarcação brasileira de pesca", cond := ["arrendada por pessoa física ou jurídica brasileira"], quote := "consideram-se equiparadas às embarcações brasileiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 8, "9", "p2", some 4⟩, rules := [{ kind := .duty, who := "praticante de pesca amadora ou esportiva", what := "utilizar embarcações classificadas na categoria de esporte e recreio", quote := "A pesca amadora ou esportiva somente" }] }] }

noncomputable def c_lei_11959_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "embarcação de pesca", what := "permissionada e registrada operando exclusivamente em pesca, cultivo ou beneficiamento", quote := "Embarcação de pesca, para os fins" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "p1/I", some 7⟩, rules := [{ kind := .definition, who := "embarcação de pesca de pequeno porte", what := "possui arqueação bruta igual ou menor que 20", amt := "AB <= 20", quote := "de pequeno porte: quando possui arqueação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "p1/II", some 8⟩, rules := [{ kind := .definition, who := "embarcação de pesca de médio porte", what := "possui arqueação bruta maior que 20 e menor que 100", amt := "20 < AB < 100", quote := "de médio porte: quando possui arqueação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "p1/III", some 9⟩, rules := [{ kind := .definition, who := "embarcação de pesca de grande porte", what := "possui arqueação bruta igual ou maior que 100", amt := "AB >= 100", quote := "de grande porte: quando possui arqueação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "p2", some 10⟩, rules := [{ kind := .effect, who := "bens de produção para fins creditícios", what := "são embarcações, redes e petrechos de pesca ou aquicultura comercial", quote := "Para fins creditícios, são considerados bens" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "p3", some 11⟩, rules := [{ kind := .effect, who := "instrumentos de trabalho para fins creditícios", what := "são embarcações, redes, petrechos e equipamentos da pesca artesanal", quote := "Para fins creditícios, são considerados instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "p4", some 12⟩, rules := [{ kind := .permission, who := "operador de embarcação de pesca artesanal", what := "transportar familiares e produtos de pequena lavoura ou indústria doméstica", exc := ["envolvida na atividade pesqueira"], quote := "A embarcação utilizada na pesca artesanal," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 9, "10", "p5", some 13⟩, rules := [{ kind := .permission, who := "operador de embarcação pesqueira", what := "admitir menores a partir de 14 anos como aprendizes de pesca", quote := "É permitida a admissão, em embarcações" }] }] }

noncomputable def c_lei_11959_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "embarcação brasileira de pesca", what := "prioridade de acesso aos portos e terminais pesqueiros nacionais", quote := "As embarcações brasileiras de pesca terão," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 10, "11", "pu", some 0⟩, rules := [{ kind := .exemption, who := "embarcação de pesca brasileira ou arrendada", what := "normas reguladoras do tráfego de cabotagem e de praticagem", quote := "Não se aplicam à embarcação brasileira" }] }] }

noncomputable def c_lei_11959_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "titular de produto da pesca", what := "transbordar produto da pesca nos termos da regulamentação", cond := ["previamente autorizado"], quote := "O transbordo do produto da pesca," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 11, "12", "p1", some 0⟩, rules := [{ kind := .permission, who := "transportador de pescado", what := "transbordar pescado sem autorização em caso de acidente ou pane mecânica", cond := ["risco de perda do produto"], quote := "O transbordo será permitido, independentemente de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 11, "12", "p2", some 1⟩, rules := [{ kind := .permission, who := "transportador de pescado", what := "transbordar pescado em área portuária para embarcação de transporte", cond := ["mediante autorização da autoridade competente"], quote := "O transbordo de pescado em área" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 11, "12", "p3", some 2⟩, rules := [{ kind := .permission, who := "embarcação pesqueira brasileira", what := "desembarcar pescado em portos de países com acordo com o Brasil", quote := "As embarcações pesqueiras brasileiras poderão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 11, "12", "p4", some 3⟩, rules := [{ kind := .effect, who := "produto pesqueira de embarcação brasileira ou arrendada", what := "considerado produto brasileiro", quote := "O produto pesqueiro ou seu derivado" }] }] }

noncomputable def c_lei_11959_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "obter prévia autorização para construir, transformar, importar ou arrendar embarcação", quote := "A construção e a transformação de embarcação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 12, "13", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "dispensar prévia autorização para construção de embarcação artesanal ou subsistência", refs := [⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 12, "13", "", none⟩], quote := "A autoridade competente poderá dispensar, nos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "licença de construção da autoridade marítima", what := "condicionada à apresentação da Permissão Prévia de Pesca federal", quote := "A licença de construção, de alteração" }] }] }

noncomputable def c_lei_11959_2009_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "aquicultor", what := "coletar, capturar e transportar organismos aquáticos silvestres sob autorização prévia", quote := "O aquicultor poderá coletar, capturar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 17, "18", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 17, "18", "II", some 1⟩, rules := [] }] }

noncomputable def c_lei_11959_2009_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 18, "19", "I", some 0⟩, rules := [{ kind := .definition, who := "aquicultura comercial", what := "praticada com finalidade econômica por pessoa física ou jurídica", quote := "comercial: quando praticada com finalidade econômica," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 18, "19", "II", some 1⟩, rules := [{ kind := .definition, who := "aquicultura científica ou demonstrativa", what := "praticada unicamente com fins de pesquisa, estudos ou demonstração", quote := "científica ou demonstrativa: quando praticada unicamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 18, "19", "III", some 2⟩, rules := [{ kind := .definition, who := "aquicultura de recomposição ambiental", what := "praticada sem finalidade econômica com o objetivo de repovoamento", quote := "recomposição ambiental: quando praticada sem finalidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 18, "19", "IV", some 3⟩, rules := [{ kind := .definition, who := "aquicultura familiar", what := "praticada por unidade unifamiliar nos termos da Lei 11.326/2006", quote := "familiar: quando praticada por unidade unifamiliar," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 18, "19", "V", some 4⟩, rules := [{ kind := .definition, who := "aquicultura ornamental", what := "praticada para aquariofilia ou exposição pública com ou sem comércio", quote := "ornamental: quando praticada para fins de" }] }] }

noncomputable def c_lei_11959_2009_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento sobre modalidades de aquicultura", refs := [⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 18, "19", "", none⟩], quote := "O regulamento desta Lei disporá sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 19, "20", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 19, "20", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 19, "20", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 19, "20", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 19, "20", "pu", some 4⟩, rules := [{ kind := .effect, who := "empresa de aquicultura", what := "equiparada a empresa pesqueira", quote := "As empresas de aquicultura são consideradas" }] }] }

noncomputable def c_lei_11959_2009_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Estado", what := "conceder direito de uso de águas e terrenos para aquicultura", quote := "O Estado concederá o direito de" }] }] }

noncomputable def c_lei_11959_2009_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "aquicultor", what := "assegurar contenção de espécies exóticas em cativeiro impedindo acesso a bacias", quote := "Na criação de espécies exóticas, é" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 21, "22", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "soltar organismos geneticamente modificados no ambiente natural", quote := "Fica proibida a soltura, no ambiente" }] }] }

noncomputable def c_lei_11959_2009_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 22, "23", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instrumentos de ordenamento da aquicultura", quote := "São instrumentos de ordenamento da aquicultura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 22, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "implantador de empreendimento aquícola", what := "observar normas de Áreas de Preservação Permanente", quote := "A implantação de empreendimentos aquícolas" }] }] }

noncomputable def c_lei_11959_2009_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "exercente de atividade pesqueira ou proprietário de embarcação", what := "inscrever-se previamente no RGP e no CTF", quote := "Toda pessoa, física ou jurídica, que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 23, "24", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer em regulamento critérios do RGP", quote := "Os critérios para a efetivação do" }] }] }

noncomputable def c_lei_11959_2009_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 24, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 24, "25", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "adotar concessão para exploração particular de infraestrutura e terrenos públicos", quote := "concessão: para exploração por particular" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 24, "25", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "adotar permissão para importação, construção, armadilhas e exercício em águas", quote := "permissão: para transferência de permissão;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 24, "25", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade competente", what := "adotar autorização para operação de embarcações e torneios de pesca amadora", quote := "autorização: para operação de embarcação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 24, "25", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridade competente", what := "adotar licença para pescador, aquicultor, armador e empresa pesqueira", quote := "licença: para o pescador profissional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 24, "25", "V", some 4⟩, rules := [{ kind := .power, who := "autoridade competente", what := "adotar cessão para uso de espaços em corpos d'água", quote := "cessão: para uso de espaços físicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 24, "25", "p1", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios para efetivação do Registro Geral da Atividade Pesqueira", quote := "Os critérios para a efetivação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 24, "25", "p2", some 6⟩, rules := [{ kind := .effect, who := "inscrição no RGP", what := "condição prévia para concessão, permissão, autorização e licença", quote := "A inscrição no RGP é condição" }] }] }

noncomputable def c_lei_11959_2009_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "operador de embarcação comercial", what := "inscrever e autorizar embarcação no órgão público federal competente", quote := "Toda embarcação nacional ou estrangeira que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 25, "26", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "interditar o barco até satisfação das exigências legais", cond := ["descumprido o caput"], refs := [⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 25, "26", "", none⟩], quote := "A inobservância do disposto no caput" }] }] }

noncomputable def c_lei_11959_2009_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 26, "27", "", none⟩, rules := [{ kind := .definition, who := "produtores rurais e beneficiários da política agrícola", what := "pessoas que desenvolvam atividade pesqueira de captura e criação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 210, "187", "", none⟩], quote := "São considerados produtores rurais e beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 26, "27", "p1", some 0⟩, rules := [{ kind := .permission, who := "agentes que desenvolvem transformação de pescado", what := "ser beneficiários do crédito rural de comercialização", cond := ["atendido o disposto no § 1º"], refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 52, "49", "p1", some 4⟩], quote := "Podem ser beneficiários do crédito rural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 26, "27", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar sistema nacional de informações sobre a pesca e aquicultura", quote := "Fica o Poder Executivo autorizado a criar" }] }] }

noncomputable def c_lei_11959_2009_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 27, "28", "", none⟩, rules := [{ kind := .permission, who := "colônias de pescadores", what := "organizar a comercialização dos produtos pesqueiros de seus associados", quote := "poderão organizar a comercialização dos produtos" }] }] }

noncomputable def c_lei_11959_2009_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 28, "29", "", none⟩, rules := [{ kind := .purpose, who := "capacitação da mão de obra", what := "orientada para o desenvolvimento sustentável da atividade pesqueira", quote := "A capacitação da mão de obra será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 28, "29", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público e iniciativa privada", what := "promover e incentivar pesquisa e capacitação pesqueira", quote := "Cabe ao poder público e à iniciativa" }] }] }

noncomputable def c_lei_11959_2009_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 29, "30", "", none⟩, rules := [{ kind := .purpose, who := "pesquisa pesqueira", what := "obter e proporcionar informações e bases científicas para desenvolvimento sustentável", quote := "A pesquisa pesqueira será destinada a obter" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 29, "30", "p1", some 0⟩, rules := [{ kind := .exemption, who := "pesquisa científica", what := "isenta das proibições da atividade pesqueira comercial", quote := "Não se aplicam à pesquisa científica as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 29, "30", "p2", some 1⟩, rules := [{ kind := .duty, who := "interessado em coleta e cultivo científico", what := "obter autorização do órgão ambiental competente", quote := "deverão ser autorizados pelo órgão ambiental" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 29, "30", "p3", some 2⟩, rules := [{ kind := .duty, who := "pesquisador de pesca", what := "difundir o resultado das pesquisas para todo o setor", quote := "O resultado das pesquisas deve ser difundido" }] }] }

noncomputable def c_lei_11959_2009_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 30, "31", "", none⟩, rules := [{ kind := .definition, who := "fiscalização da atividade pesqueira", what := "abrange pesca, cultivo, desembarque, processamento, comercialização e monitoramento ambiental", quote := "A fiscalização da atividade pesqueira abrangerá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 30, "31", "pu", some 0⟩, rules := [{ kind := .power, who := "poder público federal", what := "fiscalizar a atividade pesqueira", refs := [⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 30, "31", "", none⟩], quote := "A fiscalização prevista no caput deste" }] }] }

noncomputable def c_lei_11959_2009_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 31, "32", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar utilização de mapa de bordo e dispositivo de rastreamento", quote := "poderá determinar a utilização de mapa de" }] }] }

noncomputable def c_lei_11959_2009_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 32, "33", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "ser punido nos termos da legislação de crimes ambientais", quote := "serão punidas na forma da Lei" }] }] }

noncomputable def c_lei_11959_2009_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 33, "34", "", none⟩, rules := [{ kind := .power, who := "órgão responsável pela gestão dos recursos pesqueiros", what := "solicitar amostra de material biológico sem ônus e cedê-la", quote := "poderá solicitar amostra de material biológico" }] }] }

noncomputable def c_lei_11959_2009_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 34, "35", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar manutenção a bordo de acomodações e alimentação para observador", quote := "observador de bordo, que procederá à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 34, "35", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar manutenção a bordo de acomodações para cientista brasileiro", quote := "cientista brasileiro que esteja realizando pesquisa" }] }] }

noncomputable def c_lei_11959_2009_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "processador de pescado", what := "exercer atividade conforme normas de sanidade, higiene, segurança e ambientais", quote := "será exercida de acordo com as normas" }] }] }

noncomputable def c_lei_11959_2009_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 36, "37", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor após decorridos 60 dias da publicação", quote := "entra em vigor após decorridos 60" }] }] }

noncomputable def c_lei_11959_2009_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 959, "lei-11959-2009", some 37, "38", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga Lei 7.679/1988 e dispositivos do Decreto-Lei 221/1967", quote := "Ficam revogados a Lei nº 7.679" }] }] }

noncomputable def c_lei_11960_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a Lei nº 11.196 de 2005", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_11960_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a Lei nº 8.212 de 1991", quote := "passa a vigorar com a seguinte alteração" }] }] }

noncomputable def c_lei_11960_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acresce o § 8º ao art. 1º da Lei 9.639/1998", refs := [⟨BrLaw.S.lei_9.cat, 639, "lei-9639-1998", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_11960_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acresce o § 5º ao art. 40 da Lei 6.830/1980", refs := [⟨BrLaw.S.lei_6.cat, 830, "lei-6830-1980", some 39, "40", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_11960_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a redação do art. 1º-F da Lei 9.494/1997", refs := [⟨BrLaw.S.lei_9.cat, 494, "lei-9494-1997", some 6, "1-F", "", none⟩, ⟨BrLaw.S.mp_2.cat, 423, "mp-2180-35-2001", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11960_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a redação do art. 19 da Lei 11.314/2006", refs := [⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 12, "13", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11960_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do inciso II do art. 8º", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 8, "8", "II", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11960_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 7, "8", "", none⟩, rules := [] }] }

noncomputable def c_lei_11960_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 8, "8", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_11960_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 960, "lei-11960-2009", some 9, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11961_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "estrangeiro em situação migratória irregular", what := "requerer residência provisória", cond := ["ingressado no território nacional até 01/02/2009"], quote := "Poderá requerer residência provisória o estrangeiro" }] }] }

noncomputable def c_lei_11961_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "em situação migratória irregular", what := "estrangeiro que ingressou clandestinamente no território nacional", quote := "tenha ingressado clandestinamente no território nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "em situação migratória irregular", what := "estrangeiro admitido regularmente com prazo de estada vencido", quote := "encontre-se com prazo de estada vencido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "em situação migratória irregular", what := "estrangeiro sem trâmites concluídos da Lei 9.675/1998 para residência permanente", quote := "não tenha completado os trâmites necessários" }] }] }

noncomputable def c_lei_11961_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "estrangeiro beneficiado", what := "exercer direitos e deveres constitucionais", exc := ["reservados exclusivamente aos brasileiros"], quote := "são assegurados os direitos e deveres" }] }] }

noncomputable def c_lei_11961_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 3, "4", "I", some 0⟩, rules := [{ kind := .procedure, who := "requerente de residência provisória", what := "instruir requerimento com comprovante de taxa da CIE", amt := "25% da 1ª via de CIE permanente", quote := "comprovante original do pagamento da taxa de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 3, "4", "II", some 1⟩, rules := [{ kind := .procedure, who := "requerente de residência provisória", what := "instruir requerimento com comprovante de taxa de registro", quote := "comprovante original do pagamento da taxa de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 3, "4", "III", some 2⟩, rules := [{ kind := .procedure, who := "requerente de residência provisória", what := "instruir com declaração de que não responde a processo criminal", quote := "declaração, sob as penas da lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 3, "4", "IV", some 3⟩, rules := [{ kind := .procedure, who := "requerente de residência provisória", what := "instruir com comprovante de entrada ou documentos de ingresso", refs := [⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 0, "1", "", none⟩], quote := "comprovante de entrada no Brasil ou qualquer" }] }] }

noncomputable def c_lei_11961_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "estrangeiro que requerer residência provisória", what := "isento de taxas e multas além das previstas", refs := [⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 3, "4", "", none⟩], quote := "estarão isentos do pagamento de multas" }] }] }

noncomputable def c_lei_11961_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Justiça", what := "expedir Carteira de Identidade de Estrangeiro com validade de dois anos", cond := ["concedido o Registro Provisório"], amt := "validade de 2 anos", quote := "expedirá a Carteira de Identidade de" }] }] }

noncomputable def c_lei_11961_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 6, "7", "I", some 0⟩, rules := [{ kind := .procedure, who := "estrangeiro com CIE", what := "requerer transformação comprovando emprego lícito ou bens suficientes à manutenção", when := "90 dias anteriores ao término da CIE", quote := "exercício de profissão ou emprego lícito ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 6, "7", "II", some 1⟩, rules := [{ kind := .procedure, who := "estrangeiro com CIE", what := "comprovar inexistência de débitos fiscais e antecedentes criminais", when := "90 dias anteriores ao término da CIE", quote := "inexistência de débitos fiscais e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 6, "7", "III", some 2⟩, rules := [{ kind := .procedure, who := "estrangeiro com CIE", what := "comprovar não ausência do Brasil superior a noventa dias consecutivos", when := "90 dias anteriores ao término da CIE", amt := "90 dias consecutivos", quote := "não ter se ausentado do território" }] }] }

noncomputable def c_lei_11961_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "estrangeiro", what := "ter residência provisória ou permanente declarada nula por falsidade", quote := "será declarada nula se, a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "processar anulação assegurando contraditório e recurso em 60 dias", amt := "60 dias", refs := [⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 7, "8", "", none⟩], quote := "assegurado o prazo para recurso de 60" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "CIE e registro", what := "cancelamento do registro e perda de efeitos da CIE", cond := ["negada ou declarada nula a residência"], quote := "será cancelado o registro, e a CIE" }] }] }

noncomputable def c_lei_11961_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 8, "9", "", none⟩, rules := [{ kind := .exemption, who := "estrangeiro expulso ou perigoso", what := "não se aplicam as disposições desta Lei", quote := "não se aplica ao estrangeiro expulso" }] }] }

noncomputable def c_lei_11961_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "estrangeiro beneficiado", what := "sujeitar-se subsidiariamente à Lei 6.815 de 1980", quote := "Aplicam-se subsidiariamente as disposições contidas" }] }] }

noncomputable def c_lei_11961_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "estrangeiro com processo de regularização em tramitação", what := "optar por ser beneficiado por esta Lei", quote := "poderá optar por ser beneficiado por" }] }] }

noncomputable def c_lei_11961_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o disposto nesta Lei", quote := "Poder Executivo regulamentará o disposto nesta" }] }] }

noncomputable def c_lei_11961_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 961, "lei-11961-2009", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11962_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 962, "lei-11962-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 962, "lei-11962-2009", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera o caput do art. 1º da Lei 7.064/1982", refs := [⟨BrLaw.S.lei_7.cat, 64, "lei-7064-1982", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11962_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 962, "lei-11962-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 962, "lei-11962-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11963_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 963, "lei-11963-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 963, "lei-11963-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 5ª Região", what := "cargos de provimento efetivo constantes do Anexo I criados", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11963_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 963, "lei-11963-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 963, "lei-11963-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 5ª Região", what := "funções comissionadas constantes do Anexo II criadas", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11963_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 963, "lei-11963-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 963, "lei-11963-2009", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional do Trabalho da 5ª Região", what := "custear despesas com dotações orçamentárias consignadas no OGU", quote := "As despesas decorrentes da execução desta" }] }] }

noncomputable def c_lei_11963_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 963, "lei-11963-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 963, "lei-11963-2009", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11964_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 18ª Região", what := "alterar composição para treze juízes togados de investidura vitalícia", amt := "13 juízes togados", quote := "Fica alterada a composição do Tribunal" }] }] }

noncomputable def c_lei_11964_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 18ª Região", what := "criar cinco cargos de juiz vitalício", amt := "5 cargos", refs := [⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 0, "1", "", none⟩], quote := "ficam criados 5 (cinco) cargos" }] }] }

noncomputable def c_lei_11964_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear os juízes togados", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 118, "115", "", none⟩], quote := "Os juízes togados serão nomeados pelo" }] }] }

noncomputable def c_lei_11964_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional do Trabalho da 18ª Região", what := "custear despesa decorrente desta Lei com recursos próprios", quote := "A despesa decorrente da aplicação desta" }] }] }

noncomputable def c_lei_11964_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 964, "lei-11964-2009", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11965_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 965, "lei-11965-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 965, "lei-11965-2009", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "ordem jurídica", what := "dispor sobre participação do defensor público na lavratura de escrituras", quote := "Esta Lei dispõe sobre a participação" }] }] }

noncomputable def c_lei_11965_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 965, "lei-11965-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 965, "lei-11965-2009", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.869/1973", what := "alterar artigos 982 e 1.124-A", quote := "Os arts. 982 e 1.124-A" }] }] }

noncomputable def c_lei_11965_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 965, "lei-11965-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 965, "lei-11965-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11966_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 966, "lei-11966-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 966, "lei-11966-2009", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 201/1967", what := "alterar inciso V do artigo 5º", refs := [⟨BrLaw.S.dl_0.cat, 398, "dl-201-1967", some 4, "5", "V", some 4⟩], quote := "O inciso V do art. 5º" }] }] }

noncomputable def c_lei_11966_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 966, "lei-11966-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 966, "lei-11966-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11967_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "criar a estrutura organizacional conforme Anexo I", quote := "Fica criada a estrutura organizacional do" }] }] }

noncomputable def c_lei_11967_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "criar cargos em comissão e funções de confiança", quote := "Ficam criados os Cargos em Comissão" }] }] }

noncomputable def c_lei_11967_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "ocupante de cargo ou função", what := "fixar retribuição conforme Anexos III e IV da Lei 11415/2006", quote := "A retribuição pelo exercício de Cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 2, "3", "pu", some 0⟩, rules := [{ kind := .permission, who := "servidor ocupante de cargo efetivo", what := "optar por remuneração efetiva acrescida de 65% ou valor integral", amt := "65%", quote := "é facultado optar pela remuneração do" }] }] }

noncomputable def c_lei_11967_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Conselho Nacional do Ministério Público", what := "custear despesas com dotações orçamentárias com efeitos retroativos à implantação", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_11967_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar art. 6º da Lei nº 11.372/2006", quote := "Revoga-se o art. 6º da" }] }] }

noncomputable def c_lei_11967_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 967, "lei-11967-2009", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11968_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 968, "lei-11968-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 968, "lei-11968-2009", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Plano Nacional de Viação", what := "incluir trecho rodoviário na relação descritiva das rodovias federais", quote := "Inclua-se na relação descritiva das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 968, "lei-11968-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão competente do Poder Executivo", what := "definir a nomenclatura do novo trecho rodoviário", quote := "A nomenclatura do novo trecho rodoviário" }] }] }

noncomputable def c_lei_11968_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 968, "lei-11968-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 968, "lei-11968-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11969_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 969, "lei-11969-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 969, "lei-11969-2009", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "ordem jurídica", what := "disciplinar retirada dos autos para obtenção de cópias em prazo comum", quote := "Esta Lei disciplina a retirada dos" }] }] }

noncomputable def c_lei_11969_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 969, "lei-11969-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 969, "lei-11969-2009", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.869/1973", what := "alterar § 2º do artigo 40", quote := "O § 2º do art. 40" }] }] }

noncomputable def c_lei_11969_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 969, "lei-11969-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 969, "lei-11969-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11970_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 970, "lei-11970-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 970, "lei-11970-2009", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "ordem jurídica", what := "alterar Lei 9537/1997 para tornar obrigatória proteção em partes móveis", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_11970_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 970, "lei-11970-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 970, "lei-11970-2009", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.537/1997", what := "acrescer art. 4º-A à Lei nº 9.537/1997", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11970_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 970, "lei-11970-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 970, "lei-11970-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor 30 dias após publicação", when := "após 30 dias da publicação", amt := "30 dias", quote := "Esta Lei entra em vigor após" }] }] }

noncomputable def c_lei_11971_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "ordem jurídica", what := "dispor sobre requisitos obrigatórios em certidões de distribuição", quote := "Esta Lei dispõe sobre os requisitos" }] }] }

noncomputable def c_lei_11971_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar em certidões distribuição de feitos, sentenças criminais e baixas", quote := "farão constar em suas certidões," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar nome completo do réu sem abreviações", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "nome completo do réu, pessoa natural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar nacionalidade", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "nacionalidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar estado civil", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "estado civil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar número de documento de identidade e órgão expedidor", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "número do documento de identidade e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/V", some 5⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar número de inscrição do CPF ou CNPJ", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "número de inscrição do CPF ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/VI", some 6⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar filiação da pessoa natural", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "filiação da pessoa natural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/VII", some 7⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar residência, domicílio ou sede", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "residência ou domicílio, se pessoa natural," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/VIII", some 8⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar data da distribuição do feito", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "data da distribuição do feito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/IX", some 9⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar tipo da ação", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "tipo da ação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/X", some 10⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar ofício de registro ou distribuidor judicial competente", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "Ofício do Registro de Distribuição ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 1, "2", "pu/XI", some 11⟩, rules := [{ kind := .duty, who := "Ofício do Registro de Distribuição e Distribuidor Judicial", what := "constar resumo de sentença absolutória, condenatória ou arquivamento", exc := ["dados não disponibilizados pelo Poder Judiciário"], quote := "resumo da sentença criminal absolutória ou" }] }] }

noncomputable def c_lei_11971_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "órgãos e juízos competentes", what := "comunicar aos ofícios de distribuição teor de sentenças criminais", quote := "É obrigatória a comunicação pelos Órgãos" }] }] }

noncomputable def c_lei_11971_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "registradores de feitos ajuizados", what := "responder civil e criminalmente por danos por omissão de exigências", quote := "responderão civil e criminalmente, na forma" }] }] }

noncomputable def c_lei_11971_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 971, "lei-11971-2009", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11972_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 972, "lei-11972-2009", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 972, "lei-11972-2009", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "prazos para renovação de Certificações de Boas Práticas", what := "alterar para até 4 anos conforme regulamentação da Anvisa", amt := "até 4 anos", quote := "ficam alterados para até 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 972, "lei-11972-2009", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos sujeitos a Certificação de Boas Práticas", what := "realizar autoinspeção e submeter relatório, mantido recolhimento anual de taxas", when := "nos anos sem inspeção prevista", refs := [⟨BrLaw.S.lei_11.cat, 972, "lei-11972-2009", some 0, "1", "", none⟩], quote := "os estabelecimentos deverão realizar autoinspeção, conforme" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 972, "lei-11972-2009", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade sanitária competente", what := "cancelar Certificado concedido caso comprovado não cumprimento das boas práticas", quote := "Certificado concedido com base neste artigo" }] }] }

noncomputable def c_lei_11972_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 972, "lei-11972-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 972, "lei-11972-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11975_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "bilhetes de passagem de transporte coletivo rodoviário", what := "ter validade de 1 ano da data de emissão", amt := "1 ano", quote := "terão validade de 1 (um) ano," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "usuário", what := "remarcar bilhetes com data e horário marcados", when := "dentro do prazo de validade", quote := "poderão, dentro do prazo de validade," }] }] }

noncomputable def c_lei_11975_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "passageiro", what := "obter reembolso do valor pago do bilhete mediante declaração", when := "antes de configurado o embarque", quote := "o passageiro terá direito ao reembolso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "transportadora de passageiros", what := "efetivar devolução do valor em até 30 dias", cond := ["solicitação por desistência do usuário"], when := "em até 30 dias do pedido", amt := "até 30 dias", quote := "a transportadora disporá de até 30" }] }] }

noncomputable def c_lei_11975_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "providenciar embarque em outra empresa equivalente ou restituir valor imediatamente", cond := ["atraso superior a 1 hora na partida ou percurso"], amt := "mais de 1 hora", quote := "o transportador providenciará o embarque do" }] }] }

noncomputable def c_lei_11975_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "empresa transportadora", what := "assegurar continuidade da viagem em até 3 horas", cond := ["defeito ou falha sob sua responsabilidade interromper viagem"], amt := "máximo de 3 horas", quote := "assegure continuidade à viagem num período" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 3, "4", "pu", some 0⟩, rules := [{ kind := .right, who := "passageiro", what := "receber devolução do valor do bilhete de passagem", cond := ["impossibilidade de cumprir o prazo de continuidade"], refs := [⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 3, "4", "", none⟩], quote := "fica assegurada ao passageiro a devolução" }] }] }

noncomputable def c_lei_11975_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "transportadora", what := "custear alimentação e hospedagem dos passageiros", when := "durante a interrupção ou retardamento", quote := "alimentação e a hospedagem, esta quando" }] }] }

noncomputable def c_lei_11975_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "transportador", what := "não dever reembolso ao passageiro", cond := ["viagem for interrompida por iniciativa do passageiro"], quote := "nenhum reembolso será devido pelo transportador" }] }] }

noncomputable def c_lei_11975_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "passageiro", what := "ter bilhete sem horário de embarque definido", cond := ["adquirido com antecedência mínima de 7 dias"], amt := "7 dias", quote := "poderão não ter horário de embarque" }] }] }

noncomputable def c_lei_11975_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "empresas de transporte coletivo rodoviário", what := "operar sistema de controle de tráfego informando condutor antes da partida", quote := "de controle de tráfego, devendo o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "empresas de transporte coletivo rodoviário", what := "operar com sistema de telecomunicações rodoviárias", quote := "de telecomunicações rodoviárias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 7, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "empresas de transporte coletivo rodoviário", what := "operar sistema de supervisão, reparo, peças e manutenção de ônibus", quote := "de supervisão, reparo, distribuição de peças" }] }] }

noncomputable def c_lei_11975_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "transportadora", what := "afixar em local visível os artigos 1º a 7º desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 6, "7", "", none⟩], quote := "A transportadora afixará, em lugar visível" }] }] }

noncomputable def c_lei_11975_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 10, "11", "", none⟩, rules := [{ kind := .exemption, who := "empresas de linhas urbanas e semi-urbanas", what := "não cumprir as disposições desta Lei", quote := "estão isentas de cumprir as disposições" }] }] }

noncomputable def c_lei_11975_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "passageiro", what := "não pagar diferença de preço", cond := ["indisponibilidade do veículo contratado", "houver mudança de classe inferior para superior"], quote := "nenhuma diferença de preço será devida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 11, "12", "p1", some 0⟩, rules := [{ kind := .right, who := "adquirente da passagem", what := "receber restituição da diferença de preço", cond := ["houver mudança de classe superior para inferior"], quote := "é devida ao adquirente da passagem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "transportador", what := "substituir bilhete de passagem e registrar diferenças", cond := ["modificação de classe por solicitação do passageiro"], quote := "o transportador deverá promover a substituição" }] }] }

noncomputable def c_lei_11975_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "transportador", what := "reter valor do bilhete comprado à vista", when := "decorridos 30 dias do pedido de reembolso", quote := "É vedado ao transportador, direta ou indiretamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "bilhete de passagem", what := "manter como crédito valor atualizado da tarifa", when := "durante sua validade", quote := "manterá como crédito de passageiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "montante do reembolso", what := "igualar-se ao valor da tarifa descontada comissão", quote := "montante do reembolso será igual ao valor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 12, "13", "p3", some 2⟩, rules := [{ kind := .effect, who := "reembolso de bilhete internacional", what := "ter valor equivalente em moeda estrangeira convertida", quote := "terá o valor equivalente em moeda estrangeira" }] }] }

noncomputable def c_lei_11975_2009_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "transportadoras nacionais e internacionais", what := "prazo máximo de reembolso de trinta dias", quote := "O prazo máximo de reembolso do valor" }] }] }

noncomputable def c_lei_11975_2009_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "reembolso de bilhete comprado a crédito", what := "ocorrer somente após quitação do débito", quote := "somente será efetuado após a quitação" }] }] }

noncomputable def c_lei_11975_2009_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 975, "lei-11975-2009", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.975/2009", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11976_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 976, "lei-11976-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 976, "lei-11976-2009", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Declaração de Óbito", what := "documento oficial do SUS para atestar morte", quote := "documento oficial do Sistema Único de Saúde" }] }] }

noncomputable def c_lei_11976_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 976, "lei-11976-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 976, "lei-11976-2009", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "hospitais e estabelecimentos de saúde", what := "realizar mensalmente estudo da estatística de óbitos", quote := "devem realizar, mensalmente, estudo da respectiva" }] }] }

noncomputable def c_lei_11976_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 976, "lei-11976-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 976, "lei-11976-2009", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "secretarias estaduais e municipais de saúde", what := "instalar comissões ou serviços de verificação óbitos", quote := "instalarão comissões ou serviços de investigação" }] }] }

noncomputable def c_lei_11976_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 976, "lei-11976-2009", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 976, "lei-11976-2009", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.976/2009", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11977_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "PMCMV", what := "incentivar habitação para famílias de baixa renda", amt := "até R$ 4.650,00 mensais", quote := "tem por finalidade criar mecanismos de incentivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "I", some 10⟩, rules := [{ kind := .establishment, who := "PNHU", what := "integrar o Programa Minha Casa, Minha Vida", quote := "o Programa Nacional de Habitação Urbana" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "II", some 11⟩, rules := [{ kind := .establishment, who := "PNHR", what := "integrar o Programa Minha Casa, Minha Vida", quote := "o Programa Nacional de Habitação Rural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "p1", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "p1/I", some 14⟩, rules := [{ kind := .definition, who := "grupo familiar", what := "unidade nuclear que contribui ou é atendida", quote := "unidade nuclear composta por um ou mais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "p1/II", some 15⟩, rules := [{ kind := .definition, who := "imóvel novo", what := "unidade com até 180 dias de habite-se", quote := "unidade habitacional com até 180" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "p1/III", some 16⟩, rules := [{ kind := .definition, who := "oferta pública de recursos", what := "procedimento para prover recursos ao SFH", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "III", some 3⟩], quote := "procedimento realizado pelo Poder Executivo federal destinado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "p1/IV", some 17⟩, rules := [{ kind := .definition, who := "requalificação de imóveis urbanos", what := "aquisição conjugada com obras voltadas à recuperação", quote := "aquisição de imóveis conjugada com a execução" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "p1/V", some 18⟩, rules := [{ kind := .definition, who := "agricultor familiar", what := "pessoa definida no art. 3º da Lei 11.326/2006", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p2", some 5⟩], quote := "aquele definido no caput, nos seus incisos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 0, "1", "p1/VI", some 19⟩, rules := [{ kind := .definition, who := "trabalhador rural", what := "pessoa que presta serviço sob dependência e salário", quote := "pessoa física que, em propriedade rural, presta" }] }] }

noncomputable def c_lei_11977_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "I", some 1⟩, rules := [{ kind := .power, who := "União", what := "conceder subvenção econômica ao beneficiário pessoa física", quote := "concederá subvenção econômica ao beneficiário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "II", some 2⟩, rules := [{ kind := .power, who := "União", what := "participar do FAR e transferir recursos ao FDS", quote := "participará do Fundo de Arrendamento Residencial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "III", some 3⟩, rules := [{ kind := .power, who := "União", what := "realizar oferta pública de recursos para subvenção", scope := "municípios com até 50.000 habitantes", quote := "realizará oferta pública de recursos destinados à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "IV", some 4⟩, rules := [{ kind := .power, who := "União", what := "participar do FGHab", quote := "participará do Fundo Garantidor da Habitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "V", some 5⟩, rules := [{ kind := .power, who := "União", what := "conceder subvenção econômica por meio do BNDES", quote := "concederá subvenção econômica por meio do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "VI", some 6⟩, rules := [{ kind := .power, who := "União", what := "apoiar ações de regularização fundiária de assentamentos", quote := "apoiará técnica e financeiramente as ações de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "p1", some 7⟩, rules := [{ kind := .effect, who := "condições do inciso III", what := "não prejudicar outras formas de atendimento", scope := "municípios entre 20.000 e 50.000 habitantes", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "III", some 3⟩], quote := "dar-se-á sem prejuízo da possibilidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "p2", some 8⟩, rules := [{ kind := .duty, who := "regulamento", what := "prever atendimento a municípios urbanizados com alto crescimento", quote := "O regulamento previsto no § 1º deverá" }] }] }

noncomputable def c_lei_11977_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "indicação dos beneficiários do PMCMV", what := "comprovação de renda familiar de até R$ 4.650,00", amt := "até R$ 4.650,00 mensais", quote := "comprovação de que o interessado integra família" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "indicação dos beneficiários do PMCMV", what := "observância das faixas de renda definidas pelo Executivo", quote := "faixas de renda definidas pelo Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "indicação dos beneficiários do PMCMV", what := "prioridade a famílias desabrigadas ou em risco", quote := "prioridade de atendimento às famílias residentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "indicação dos beneficiários do PMCMV", what := "prioridade a famílias com mulheres responsáveis", quote := "prioridade de atendimento às famílias com mulheres" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "indicação dos beneficiários do PMCMV", what := "prioridade a famílias com pessoas com deficiência", quote := "prioridade de atendimento às famílias de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p1/I", some 6⟩, rules := [{ kind := .purpose, who := "critérios de prioridade urbana", what := "contemplar doação de terrenos em área urbana", quote := "a doação pelos Estados, pelo Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p1/II", some 7⟩, rules := [{ kind := .purpose, who := "critérios de prioridade urbana", what := "contemplar desoneração tributária para habitação de interesse", quote := "a implementação pelos Estados, pelo Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p1/III", some 8⟩, rules := [{ kind := .purpose, who := "critérios de prioridade urbana", what := "contemplar controle da retenção de áreas ociosas", quote := "a implementação pelos Municípios dos instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p3/I", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir parâmetros de priorização e enquadramento de beneficiários", quote := "os parâmetros de priorização e enquadramento dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p3/II", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir periodicidade de atualização de limites de renda", quote := "a periodicidade de atualização dos limites de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p3/III", some 13⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir regras específicas para regularização fundiária urbana", quote := "as regras específicas para os beneficiários do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p4", some 14⟩, rules := [{ kind := .power, who := "Estados, Municípios e Distrito Federal", what := "fixar critérios adicionais de seleção de beneficiários", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "", none⟩], quote := "poderão fixar outros critérios de seleção de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p5", some 15⟩, rules := [{ kind := .duty, who := "entidades participantes do PMCMV", what := "realizar trabalho social nos empreendimentos implantados", quote := "serão responsáveis pela realização do trabalho social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p6", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p6/I", some 17⟩, rules := [{ kind := .effect, who := "teto atualizado de R$ 4.650,00", what := "limitar-se a 10 salários mínimos", amt := "até 10 salários mínimos", quote := "o valor atualizado não poderá ultrapassar 10" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p6/II", some 18⟩, rules := [{ kind := .effect, who := "teto atualizado de R$ 2.790,00", what := "limitar-se a 6 salários mínimos", amt := "até 6 salários mínimos", quote := "o valor atualizado não poderá ultrapassar 6" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p6/III", some 19⟩, rules := [{ kind := .effect, who := "teto atualizado de R$ 1.395,00", what := "limitar-se a 3 salários mínimos", amt := "até 3 salários mínimos", quote := "o valor atualizado não poderá ultrapassar 3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p7", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p7/I", some 21⟩, rules := [{ kind := .duty, who := "contrato do PMCMV", what := "conter qualificação pessoal completa e CPF do beneficiário", quote := "observar a exigência da qualificação pessoal completa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p7/II", some 22⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "verificar veracidade mediante cruzamento de dados fiscais", quote := "ter sua veracidade verificada por meio do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p8", some 23⟩, rules := [{ kind := .duty, who := "agente financeiro responsável", what := "responder pelo cumprimento das exigências do § 7º", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p7", some 20⟩], quote := "responderá pelo cumprimento do disposto no §" }] }] }

noncomputable def c_lei_11977_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 3, "4", "", none⟩, rules := [{ kind := .purpose, who := "PNHU", what := "promover produção, aquisição e requalificação habitacional urbana", when := "desde 14 de abril de 2009", quote := "tem por objetivo promover a produção ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 3, "4", "p1", some 1⟩, rules := [{ kind := .duty, who := "União", what := "disponibilizar recursos previstos no art. 2º", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "I", some 1⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "II", some 2⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "III", some 3⟩], quote := "a União disponibilizará recursos na forma" }] }] }

noncomputable def c_lei_11977_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 5, "5-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 5, "5-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 5, "5-A", "I", some 0⟩, rules := [{ kind := .effect, who := "implantação de empreendimentos no PNHU", what := "exigir localização na malha urbana ou expansão", quote := "localização do terreno na malha urbana ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 5, "5-A", "II", some 1⟩, rules := [{ kind := .effect, who := "implantação de empreendimentos no PNHU", what := "exigir adequação ambiental do projeto", quote := "adequação ambiental do projeto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 5, "5-A", "III", some 2⟩, rules := [{ kind := .effect, who := "implantação de empreendimentos no PNHU", what := "exigir infraestrutura básica e ligações domiciliares", quote := "infraestrutura básica que inclua vias de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 5, "5-A", "IV", some 3⟩, rules := [{ kind := .effect, who := "implantação de empreendimentos no PNHU", what := "exigir existência ou compromisso de equipamentos públicos", quote := "a existência ou compromisso do poder público" }] }] }

noncomputable def c_lei_11977_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "", none⟩, rules := [{ kind := .purpose, who := "subvenção econômica do art. 2º, I", what := "conceder subvenção na contratação de financiamento", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "I", some 1⟩], quote := "será concedida no ato da contratação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "subvenção econômica do art. 2º, I", what := "facilitar aquisição, produção e requalificação do imóvel", quote := "facilitar a aquisição, produção e requalificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "subvenção econômica do art. 2º, I", what := "assegurar equilíbrio econômico-financeiro das operações do SFH", quote := "complementar o valor necessário a assegurar o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "p1", some 2⟩, rules := [{ kind := .effect, who := "subvenção econômica do caput", what := "limitar-se a mutuários com renda até R$ 2.790,00", amt := "até R$ 2.790,00 mensais", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 11, "9", "", none⟩], quote := "será concedida exclusivamente a mutuários com renda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "p2", some 3⟩, rules := [{ kind := .permission, who := "subvenção econômica", what := "cumular com subsídios de programas locais de habitação", quote := "poderá ser cumulativa com subsídios concedidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 6, "6", "p6", some 9⟩, rules := [{ kind := .duty, who := "regulamento", what := "estabelecer regras sobre financiamento na regularização fundiária", quote := "Serão estabelecidas em regulamento regras específicas" }] }] }

noncomputable def c_lei_11977_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "", none⟩, rules := [{ kind := .effect, who := "operações com FAR e FDS", what := "limitar-se a famílias com renda até R$ 1.395,00", amt := "até R$ 1.395,00 mensais", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 1, "2", "II", some 2⟩], quote := "são limitadas a famílias com renda mensal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "I", some 0⟩, rules := [{ kind := .duty, who := "beneficiário", what := "participar financeiramente por prestações mensais", quote := "exigência de participação financeira dos beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "II", some 1⟩, rules := [{ kind := .effect, who := "operação do FAR ou FDS", what := "quitar-se por morte ou invalidez sem contribuição", quote := "quitação da operação, em casos de morte" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "III", some 2⟩, rules := [{ kind := .effect, who := "operação do FAR ou FDS", what := "cobrir danos físicos sem contribuição do beneficiário", quote := "cobertura de danos físicos ao imóvel, sem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p1", some 3⟩, rules := [{ kind := .permission, who := "empreendimentos multifamiliares", what := "produzir unidades destinadas a atividade comercial vinculada", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "", none⟩], quote := "será admitida a produção de unidades destinadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3", some 5⟩, rules := [{ kind := .permission, who := "regulamento", what := "dispensar participação financeira e cobertura de danos físicos", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "III", some 2⟩], quote := "Serão dispensadas, na forma do regulamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/I", some 6⟩, rules := [{ kind := .effect, who := "dispensa do § 3º", what := "aplicar-se a operações vinculadas ao PAC", quote := "forem vinculadas às programações orçamentárias do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/II", some 7⟩, rules := [{ kind := .effect, who := "dispensa do § 3º", what := "aplicar-se a intervenções financiadas por crédito público", quote := "forem vinculadas a intervenções financiadas por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/III", some 8⟩, rules := [{ kind := .effect, who := "dispensa do § 3º", what := "aplicar-se a desabrigados de calamidade pública", quote := "forem destinadas ao atendimento, nos casos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/IV", some 9⟩, rules := [{ kind := .effect, who := "dispensa do § 3º", what := "aplicar-se a reassentamentos das obras Rio 2016", quote := "forem vinculadas a reassentamentos de famílias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p4", some 10⟩, rules := [{ kind := .permission, who := "operações do § 3º", what := "atender famílias com renda de até R$ 2.790,00", amt := "até R$ 2.790,00 mensais", quote := "será admitido atendimento a famílias com renda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p5", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p5/I", some 12⟩, rules := [{ kind := .effect, who := "subvenção com recursos do caput", what := "conceder nas prestações ao longo de 120 meses", exc := ["p5/II"], quote := "será concedida nas prestações do financiamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p5/II", some 13⟩, rules := [{ kind := .permission, who := "mutuário", what := "quitar antecipadamente financiamento conforme regulamento das Cidades", quote := "poderá haver quitação antecipada do financiamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p5/III", some 14⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "transferir imóvel inter vivos sem quitação prévia", quote := "não se admite transferência inter vivos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p6", some 15⟩, rules := [{ kind := .effect, who := "cessões ou procurações contrárias ao § 5º, III", what := "serem nulas de pleno direito", quote := "serão consideradas nulas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p7", some 16⟩, rules := [{ kind := .effect, who := "operações do § 3º", what := "conceder subvenção no ato de contratação habitacional", quote := "subvenção econômica será concedida no ato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p8", some 17⟩, rules := [{ kind := .prohibition, who := "gestor do FAR ou FDS", what := "conceder subvenção a beneficiário que recebeu benefício habitacional", exc := ["p3"], quote := "É vedada a concessão de subvenções" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p9", some 18⟩, rules := [{ kind := .power, who := "fundo financiador do FAR ou FDS", what := "retomar bem dispensado leilão por descumprimento contratual", quote := "poderá ensejar a retomada do bem pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p10", some 19⟩, rules := [{ kind := .duty, who := "poder público municipal ou estadual", what := "restituir integralmente recursos aportados pelo FAR", cond := ["alienação a beneficiário com renda excedente ao caput"], refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/IV", some 9⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "", none⟩], quote := "caberá ao poder público municipal ou estadual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p11", some 20⟩, rules := [{ kind := .duty, who := "poder público", what := "divulgar informações das operações do § 3º, IV na internet", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p3/IV", some 9⟩], quote := "Serão disponibilizadas em sítio eletrônico informações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p12", some 21⟩, rules := [{ kind := .power, who := "FAR", what := "prestar garantia à instituição financeira ao beneficiário", quote := "O FAR poderá prestar garantia à instituição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p13", some 22⟩, rules := [{ kind := .effect, who := "FAR", what := "sub-rogar-se nos direitos do credor na execução", quote := "ficará o FAR sub-rogado nos direitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p14", some 23⟩, rules := [{ kind := .duty, who := "instituições financeiras executoras", what := "repassar ao FAR valor de descontos da expectativa trimestral", quote := "as instituições financeiras executoras do PMCMV" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p15", some 24⟩, rules := [{ kind := .duty, who := "FAR", what := "devolver excedente trimestral corrigido pela taxa SELIC", quote := "devolverá o excedente às instituições financeiras ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p16", some 25⟩, rules := [{ kind := .power, who := "FAR e FDS", what := "desimobilizar imóveis com viabilidade prejudicada por negócios diversos", quote := "poderão ser objeto de desimobilização, pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p18", some 30⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "regulamentar participação financeira e ampliar rol de dispensas", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "I", some 0⟩], quote := "Compete ao Ministério das Cidades regulamentar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p19", some 31⟩, rules := [{ kind := .power, who := "União", what := "utilizar imóveis ociosos centrais para oferta habitacional", cond := ["atendimento contemple exclusivamente famílias Faixa Urbano 1"], quote := "fica autorizada a utilizar imóveis ociosos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p19/I", some 32⟩, rules := [{ kind := .purpose, who := "requalificação de imóveis ociosos", what := "reduzir ociosidade e aumentar densidade demográfica", quote := "contribuir para a redução da ociosidade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p19/II", some 33⟩, rules := [{ kind := .purpose, who := "requalificação de imóveis ociosos", what := "estimular reabilitação do patrimônio arquitetônico", quote := "estimular a reabilitação do patrimônio arquitetônico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p19/III", some 34⟩, rules := [{ kind := .purpose, who := "requalificação de imóveis ociosos", what := "favorecer adequação a padrões de segurança e acessibilidade", quote := "favorecer a adequação de edificações existentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p19/IV", some 35⟩, rules := [{ kind := .purpose, who := "requalificação de imóveis ociosos", what := "adequar análise de licenciamento com aumento de área", quote := "adequar os procedimentos de análise de pedidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "p19/V", some 36⟩, rules := [{ kind := .purpose, who := "requalificação de imóveis ociosos", what := "estimular sustentabilidade ambiental urbana", quote := "estimular a sustentabilidade ambiental em região urbana" }] }] }

noncomputable def all : List Coverage := [c_lei_11959_2009_0, c_lei_11959_2009_1, c_lei_11959_2009_2, c_lei_11959_2009_3, c_lei_11959_2009_4, c_lei_11959_2009_5, c_lei_11959_2009_6, c_lei_11959_2009_7, c_lei_11959_2009_8, c_lei_11959_2009_9, c_lei_11959_2009_10, c_lei_11959_2009_11, c_lei_11959_2009_12, c_lei_11959_2009_17, c_lei_11959_2009_18, c_lei_11959_2009_19, c_lei_11959_2009_20, c_lei_11959_2009_21, c_lei_11959_2009_22, c_lei_11959_2009_23, c_lei_11959_2009_24, c_lei_11959_2009_25, c_lei_11959_2009_26, c_lei_11959_2009_27, c_lei_11959_2009_28, c_lei_11959_2009_29, c_lei_11959_2009_30, c_lei_11959_2009_31, c_lei_11959_2009_32, c_lei_11959_2009_33, c_lei_11959_2009_34, c_lei_11959_2009_35, c_lei_11959_2009_36, c_lei_11959_2009_37, c_lei_11960_2009_0, c_lei_11960_2009_1, c_lei_11960_2009_2, c_lei_11960_2009_3, c_lei_11960_2009_4, c_lei_11960_2009_5, c_lei_11960_2009_6, c_lei_11960_2009_7, c_lei_11960_2009_8, c_lei_11960_2009_9, c_lei_11961_2009_0, c_lei_11961_2009_1, c_lei_11961_2009_2, c_lei_11961_2009_3, c_lei_11961_2009_4, c_lei_11961_2009_5, c_lei_11961_2009_6, c_lei_11961_2009_7, c_lei_11961_2009_8, c_lei_11961_2009_9, c_lei_11961_2009_10, c_lei_11961_2009_11, c_lei_11961_2009_12, c_lei_11962_2009_0, c_lei_11962_2009_1, c_lei_11963_2009_0, c_lei_11963_2009_1, c_lei_11963_2009_2, c_lei_11963_2009_3, c_lei_11964_2009_0, c_lei_11964_2009_1, c_lei_11964_2009_2, c_lei_11964_2009_3, c_lei_11964_2009_4, c_lei_11965_2009_0, c_lei_11965_2009_1, c_lei_11965_2009_2, c_lei_11966_2009_0, c_lei_11966_2009_2, c_lei_11967_2009_0, c_lei_11967_2009_1, c_lei_11967_2009_2, c_lei_11967_2009_3, c_lei_11967_2009_4, c_lei_11967_2009_5, c_lei_11968_2009_0, c_lei_11968_2009_1, c_lei_11969_2009_0, c_lei_11969_2009_1, c_lei_11969_2009_2, c_lei_11970_2009_0, c_lei_11970_2009_1, c_lei_11970_2009_2, c_lei_11971_2009_0, c_lei_11971_2009_1, c_lei_11971_2009_2, c_lei_11971_2009_3, c_lei_11971_2009_4, c_lei_11972_2009_0, c_lei_11972_2009_1, c_lei_11975_2009_0, c_lei_11975_2009_1, c_lei_11975_2009_2, c_lei_11975_2009_3, c_lei_11975_2009_4, c_lei_11975_2009_5, c_lei_11975_2009_6, c_lei_11975_2009_7, c_lei_11975_2009_9, c_lei_11975_2009_10, c_lei_11975_2009_11, c_lei_11975_2009_12, c_lei_11975_2009_13, c_lei_11975_2009_14, c_lei_11975_2009_15, c_lei_11976_2009_0, c_lei_11976_2009_3, c_lei_11976_2009_4, c_lei_11976_2009_6, c_lei_11977_2009_0, c_lei_11977_2009_1, c_lei_11977_2009_2, c_lei_11977_2009_3, c_lei_11977_2009_5, c_lei_11977_2009_6, c_lei_11977_2009_7]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11959_2009_0, c_lei_11959_2009_1, c_lei_11959_2009_2, c_lei_11959_2009_3, c_lei_11959_2009_4, c_lei_11959_2009_5, c_lei_11959_2009_6, c_lei_11959_2009_7, c_lei_11959_2009_8, c_lei_11959_2009_9, c_lei_11959_2009_10, c_lei_11959_2009_11, c_lei_11959_2009_12, c_lei_11959_2009_17, c_lei_11959_2009_18, c_lei_11959_2009_19, c_lei_11959_2009_20, c_lei_11959_2009_21, c_lei_11959_2009_22, c_lei_11959_2009_23, c_lei_11959_2009_24, c_lei_11959_2009_25, c_lei_11959_2009_26, c_lei_11959_2009_27, c_lei_11959_2009_28, c_lei_11959_2009_29, c_lei_11959_2009_30, c_lei_11959_2009_31, c_lei_11959_2009_32, c_lei_11959_2009_33, c_lei_11959_2009_34, c_lei_11959_2009_35, c_lei_11959_2009_36, c_lei_11959_2009_37, c_lei_11960_2009_0, c_lei_11960_2009_1, c_lei_11960_2009_2, c_lei_11960_2009_3, c_lei_11960_2009_4, c_lei_11960_2009_5, c_lei_11960_2009_6, c_lei_11960_2009_7, c_lei_11960_2009_8, c_lei_11960_2009_9, c_lei_11961_2009_0, c_lei_11961_2009_1, c_lei_11961_2009_2, c_lei_11961_2009_3, c_lei_11961_2009_4, c_lei_11961_2009_5, c_lei_11961_2009_6, c_lei_11961_2009_7, c_lei_11961_2009_8, c_lei_11961_2009_9, c_lei_11961_2009_10, c_lei_11961_2009_11, c_lei_11961_2009_12, c_lei_11962_2009_0, c_lei_11962_2009_1, c_lei_11963_2009_0, c_lei_11963_2009_1, c_lei_11963_2009_2, c_lei_11963_2009_3, c_lei_11964_2009_0, c_lei_11964_2009_1, c_lei_11964_2009_2, c_lei_11964_2009_3, c_lei_11964_2009_4, c_lei_11965_2009_0, c_lei_11965_2009_1, c_lei_11965_2009_2, c_lei_11966_2009_0, c_lei_11966_2009_2, c_lei_11967_2009_0, c_lei_11967_2009_1, c_lei_11967_2009_2, c_lei_11967_2009_3, c_lei_11967_2009_4, c_lei_11967_2009_5, c_lei_11968_2009_0, c_lei_11968_2009_1, c_lei_11969_2009_0, c_lei_11969_2009_1, c_lei_11969_2009_2, c_lei_11970_2009_0, c_lei_11970_2009_1, c_lei_11970_2009_2, c_lei_11971_2009_0, c_lei_11971_2009_1, c_lei_11971_2009_2, c_lei_11971_2009_3, c_lei_11971_2009_4, c_lei_11972_2009_0, c_lei_11972_2009_1, c_lei_11975_2009_0, c_lei_11975_2009_1, c_lei_11975_2009_2, c_lei_11975_2009_3, c_lei_11975_2009_4, c_lei_11975_2009_5, c_lei_11975_2009_6, c_lei_11975_2009_7, c_lei_11975_2009_9, c_lei_11975_2009_10, c_lei_11975_2009_11, c_lei_11975_2009_12, c_lei_11975_2009_13, c_lei_11975_2009_14, c_lei_11975_2009_15, c_lei_11976_2009_0, c_lei_11976_2009_3, c_lei_11976_2009_4, c_lei_11976_2009_6, c_lei_11977_2009_0, c_lei_11977_2009_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11977_2009_2, c_lei_11977_2009_3, c_lei_11977_2009_5, c_lei_11977_2009_6, c_lei_11977_2009_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N51
