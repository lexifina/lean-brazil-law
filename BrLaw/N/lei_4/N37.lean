import BrLaw.Kernel.Norm
import BrLaw.S.lei_1
import BrLaw.S.lei_4

namespace BrLaw.N.lei_4.N37
open BrLaw

noncomputable def c_lei_4737_1965_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 142, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 142, "139", "", none⟩, rules := [{ kind := .power, who := "presidente da mesa receptora e juiz eleitoral", what := "exercer a polícia dos trabalhos eleitorais", quote := "Ao presidente da mesa receptora e" }] }] }

noncomputable def c_lei_4737_1965_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 143, "140", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 143, "140", "", none⟩, rules := [{ kind := .permission, who := "pessoas autorizadas", what := "permanecer no recinto da mesa receptora", quote := "Somente podem permanecer no recinto da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 143, "140", "p1", some 0⟩, rules := [{ kind := .power, who := "presidente da mesa", what := "fazer retirar do recinto quem violar a ordem", quote := "fará retirar do recinto ou do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 143, "140", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade estranha à mesa", what := "intervir no funcionamento da mesa receptora", exc := ["salvo o juiz eleitoral"], quote := "Nenhuma autoridade estranha a mesa poderá" }] }] }

noncomputable def c_lei_4737_1965_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 144, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 144, "141", "", none⟩, rules := [{ kind := .prohibition, who := "força armada", what := "conservar-se a cem metros e não aproximar-se", exc := ["com ordem do presidente da mesa"], amt := "100 metros", quote := "A força armada conservar-se-á a cem" }] }] }

noncomputable def c_lei_4737_1965_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 145, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 145, "142", "", none⟩, rules := [{ kind := .duty, who := "presidente da mesa mesários e secretários", what := "verificar material urna e presença de fiscais", when := "às 7 horas", quote := "No dia marcado para a eleição," }] }] }

noncomputable def c_lei_4737_1965_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 146, "143", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 146, "143", "", none⟩, rules := [{ kind := .procedure, who := "presidente da mesa", what := "declarar iniciados os trabalhos procedendo-se à votação", when := "às 8 horas", quote := "As 8 (oito) horas, supridas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 146, "143", "p1", some 0⟩, rules := [{ kind := .procedure, who := "membros da mesa e fiscais de partido", what := "votar no correr da votação ou encerramento", quote := "Os membros da mesa e os fiscais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 146, "143", "p2", some 1⟩, rules := [{ kind := .right, who := "eleitores preferenciais", what := "ter preferência para votar após os candidatos", quote := "têm preferência para votar o juiz" }] }] }

noncomputable def c_lei_4737_1965_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 147, "144", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 147, "144", "", none⟩, rules := [{ kind := .procedure, who := "mesa receptora", what := "receber votos das 8 às 17 horas", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 156, "153", "", none⟩], quote := "O recebimento dos votos começará às" }] }] }

noncomputable def c_lei_4737_1965_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "", none⟩, rules := [{ kind := .procedure, who := "mesários secretários suplentes delegados e fiscais", what := "votar perante as mesas em que servirem", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 134, "131", "p3", some 2⟩], quote := "O presidente, mesários, secretários, suplentes e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu/I", some 12⟩, rules := [{ kind := .permission, who := "juiz eleitoral", what := "votar em qualquer seção da zona sob jurisdição", quote := "o juiz eleitoral, em qualquer seção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu/II", some 13⟩, rules := [{ kind := .permission, who := "Presidente da República", what := "votar fora da seção nas hipóteses especificadas", quote := "o Presidente da República, o qual" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu/III", some 14⟩, rules := [{ kind := .permission, who := "candidatos à Presidência da República", what := "votar em qualquer seção eleitoral conforme pleito", quote := "os candidatos à Presidência da República," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu/IV", some 15⟩, rules := [{ kind := .permission, who := "governadores vice-governadores e parlamentares", what := "votar fora da seção conforme o pleito", quote := "os governadores, vice-governadores, senadores, deputados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu/V", some 16⟩, rules := [{ kind := .permission, who := "candidatos a governador vice-governador e parlamentares", what := "votar em qualquer seção do Estado", quote := "os candidatos a governador, vice-governador, senador," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu/VI", some 17⟩, rules := [{ kind := .permission, who := "prefeitos vice-prefeitos e vereadores", what := "votar em qualquer seção de município que representarem", quote := "os prefeitos, vice-prefeitos e vereadores," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu/VII", some 18⟩, rules := [{ kind := .permission, who := "candidatos a prefeito vice-prefeito e vereador", what := "votar em qualquer seção de município sendo eleitores", quote := "os candidatos a prefeito, vice-prefeito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu/VIII", some 19⟩, rules := [{ kind := .permission, who := "militares removidos ou transferidos", what := "votar para presidente e vice na localidade de serviço", cond := ["removidos dentro de 6 meses antes"], quote := "os militares, removidos ou transferidos dentro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu/IX", some 20⟩, rules := [{ kind := .permission, who := "policiais militares em serviço", what := "votar fora da respectiva seção", quote := "os policiais militares em serviço" }] }] }

noncomputable def c_lei_4737_1965_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "I", some 0⟩, rules := [{ kind := .procedure, who := "eleitor", what := "receber senha numerada após verificação pelo secretário", quote := "o eleitor receberá, ao apresentar-se na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "II", some 1⟩, rules := [{ kind := .procedure, who := "secretário", what := "anotar no verso da senha o número de ordem", quote := "no verso da senha o secretário anotará" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "III", some 2⟩, rules := [{ kind := .procedure, who := "eleitor", what := "apresentar título e entregar senha admitido na ordem numérica", quote := "admitido a penetrar no recinto da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "IV", some 3⟩, rules := [{ kind := .procedure, who := "presidente ou mesário", what := "localizar folha individual pelo número anotado na senha", quote := "pelo número anotado no verso da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "V", some 4⟩, rules := [{ kind := .procedure, who := "presidente da mesa", what := "convidar eleitor a assinar e entregar cédula única", quote := "achando-se em ordem o título e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "VI", some 5⟩, rules := [{ kind := .permission, who := "eleitor", what := "votar mesmo sem exibir título eleitoral", cond := ["inscrito e na pasta individual"], quote := "o eleitor será admitido a votar," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "VII", some 6⟩, rules := [{ kind := .permission, who := "eleitor", what := "votar em separado exibindo título sem folha individual", quote := "no caso da omissão da fôlha" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "responsável pela omissão", what := "sofrer multa de até dois salários-mínimos ou suspensão", cond := ["houver culpa ou dolo"], amt := "até 2 salários-mínimos, até 30 dias", quote := "Se tiver havido culpa ou dolo," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "IX/a", some 9⟩, rules := [{ kind := .procedure, who := "eleitor", what := "assinalar quadrilátero do candidato majoritário de preferência", quote := "assinalando com uma cruz, ou de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "IX/b", some 10⟩, rules := [{ kind := .procedure, who := "eleitor", what := "escrever nome prenome ou número em eleições proporcionais", quote := "escrevendo o nome, o prenome, ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "IX/c", some 11⟩, rules := [{ kind := .procedure, who := "eleitor", what := "escrever apenas a sigla para voto na legenda", quote := "escrevendo apenas a sigla do partido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "X", some 12⟩, rules := [{ kind := .procedure, who := "eleitor", what := "depositar na urna a cédula oficial", quote := "ao sair da cabina o eleitor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "XI", some 13⟩, rules := [{ kind := .duty, who := "eleitor", what := "mostrar a parte rubricada da cédula à mesa", quote := "ao depositar a cédula na urna" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "XII", some 14⟩, rules := [{ kind := .procedure, who := "presidente da mesa", what := "reter eleitor e recusar voto com cédula diferente", quote := "se a cédula oficial não fôr" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "XIII", some 15⟩, rules := [{ kind := .right, who := "eleitor", what := "pedir outra cédula restituindo a estragada ou viciada", quote := "poderá pedir uma outra ao presidente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 149, "146", "XIV", some 16⟩, rules := [{ kind := .procedure, who := "presidente da mesa", what := "devolver título assinado e rubricar folha individual", quote := "introduzida a sobrecarta na urna, o" }] }] }

noncomputable def c_lei_4737_1965_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 150, "147", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 150, "147", "", none⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "dispensar especial atenção à identidade do eleitor", quote := "O presidente da mesa dispensará especial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 150, "147", "p1", some 0⟩, rules := [{ kind := .procedure, who := "impugnante", what := "apresentar verbalmente ou por escrito impugnação à identidade", when := "antes de admitido a votar", quote := "A impugnação à identidade do eleitor," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 150, "147", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 150, "147", "p2/I", some 2⟩, rules := [{ kind := .procedure, who := "presidente da mesa", what := "escrever sobrecarta branca indicando o impugnante", quote := "escreverá numa sobrecarta branca o seguinte:" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 150, "147", "p2/II", some 3⟩, rules := [{ kind := .procedure, who := "presidente da mesa", what := "entregar sobrecarta branca para colocar documentos e cédula", quote := "entregará ao eleitor a sobrecarta branca," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 150, "147", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "determinar ao eleitor fechar e depositar sobrecarta", quote := "determinará ao eleitor que feche a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 150, "147", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "anotar a impugnação na ata de votação", quote := "anotará a impugnação na ata" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 150, "147", "p3", some 6⟩, rules := [{ kind := .procedure, who := "mesa receptora", what := "tomar voto em separado na forma do parágrafo anterior", quote := "O voto em separado, por qualquer" }] }] }

noncomputable def c_lei_4737_1965_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 151, "148", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 151, "148", "", none⟩, rules := [{ kind := .prohibition, who := "eleitor", what := "não votar fora da seção em que estiver incluído", quote := "O eleitor somente poderá votar na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 151, "148", "p1", some 0⟩, rules := [{ kind := .exemption, who := "eleitor", what := "dispensada a exigência nos casos do art. 145", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "", none⟩], quote := "Essa exigência somente poderá ser dispensada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 151, "148", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "eleitores do art. 145", what := "vedado votar sem exibição do título", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "", none⟩], quote := "Aos eleitores mencionados no Art. 145" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 151, "148", "p3", some 2⟩, rules := [{ kind := .duty, who := "presidente da mesa receptora", what := "verificar relações e credencial de candidato e fiscal", quote := "Quando se tratar de candidato, o" }] }] }

noncomputable def c_lei_4737_1965_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 152, "149", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 152, "149", "", none⟩, rules := [{ kind := .prohibition, who := "interessado", what := "não admitido recurso contra votação sem prévia impugnação", quote := "Não será admitido recurso contra a" }] }] }

noncomputable def c_lei_4737_1965_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 153, "150", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 153, "150", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 153, "150", "I", some 0⟩, rules := [{ kind := .right, who := "eleitor cego", what := "assinar folha em alfabeto comum ou Braille", quote := "assinar a fôlha individual de votação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 153, "150", "II", some 1⟩, rules := [{ kind := .right, who := "eleitor cego", what := "assinalar cédula oficial utilizando qualquer sistema", quote := "assinalar a cédula oficial, utilizando também" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 153, "150", "III", some 2⟩, rules := [{ kind := .right, who := "eleitor cego", what := "usar qualquer elemento mecânico que possibilite o voto", quote := "usar qualquer elemento mecânico que trouxer" }] }] }

noncomputable def c_lei_4737_1965_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 155, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 155, "152", "", none⟩, rules := [{ kind := .permission, who := "Justiça Eleitoral", what := "utilizar máquinas de votar a critério do TSE", quote := "Poderão ser utilizadas máquinas de votar," }] }] }

noncomputable def c_lei_4737_1965_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 156, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 156, "153", "", none⟩, rules := [{ kind := .procedure, who := "presidente da mesa", what := "distribuir senhas aos eleitores presentes convidando à entrega", when := "às 17 horas", quote := "Às 17 (dezessete) horas, o" }] }] }

noncomputable def c_lei_4737_1965_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "I", some 0⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "vedar fenda da urna e anotar faltas", quote := "vedará a fenda de introdução da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "II", some 1⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "encerrar com assinatura a folha modelo 2", quote := "encerrará, com a sua assinatura, a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/a", some 3⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar na ata nomes dos membros comparecentes", quote := "os nomes dos membros da mesa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/b", some 4⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar na ata substituições e nomeações feitas", quote := "as substituições e nomeações feitas;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/c", some 5⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar na ata nomes dos fiscais comparecentes", quote := "os nomes dos fiscais que hajam" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/d", some 6⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar na ata causa de retardamento da votação", quote := "a causa, se houver, do retardamento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/e", some 7⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar número de eleitores votantes e faltosos", quote := "o número, por extenso, dos eleitores" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/f", some 8⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar número de votos em separado de outras seções", quote := "o número, por extenso, de eleitores" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/g", some 9⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar motivo de não votarem eleitores presentes", quote := "o motivo de não haverem votado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/h", some 10⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar protestos impugnações e decisões proferidas", quote := "os protestos e as impugnações apresentados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/i", some 11⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar razão e tempo de interrupção da votação", quote := "a razão de interrupção da votação," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "III/j", some 12⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar ressalva de rasuras e emendas", quote := "a ressalva das rasuras, emendas e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "IV", some 13⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "determinar prosseguimento da ata em outra folha", cond := ["insuficiência de espaço no modelo"], quote := "mandará, em caso de insuficiência de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "V", some 14⟩, rules := [{ kind := .duty, who := "presidente membros secretários e fiscais", what := "assinar a ata da eleição", quote := "assinará a ata com os demais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "VI", some 15⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "entregar urna e documentos mediante recibo em triplicata", quote := "entregará a urna e os documentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "VII", some 16⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "comunicar realização ao juiz eleitoral da zona", quote := "comunicará em ofício, ou impresso próprio," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "VIII", some 17⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "enviar vias do recibo à Junta e ao TRE", quote := "enviará em sobrecarta fechada uma das" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "p1", some 18⟩, rules := [{ kind := .power, who := "Tribunais Regionais Eleitorais", what := "prescrever outros meios de vedação das urnas", quote := "Os Tribunais Regionais poderão prescrever outros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "p2", some 19⟩, rules := [{ kind := .power, who := "Tribunais Regionais Eleitorais", what := "determinar normas diversas para entrega de urnas", scope := "Distrito Federal e capitais estaduais", quote := "determinar normas diversas para a entrega" }] }] }

noncomputable def c_lei_4737_1965_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 158, "155", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 158, "155", "", none⟩, rules := [{ kind := .duty, who := "presidente da Junta e Correio", what := "tomar providências para recebimento de urna e documentos", quote := "O presidente da Junta Eleitoral e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 158, "155", "p1", some 0⟩, rules := [{ kind := .right, who := "fiscais e delegados de partidos", what := "vigiar e acompanhar a urna até entrega", quote := "têm direito de vigiar e acompanhar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 158, "155", "p2", some 1⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "manter urna à vista e sob guarda designada", quote := "A urna ficará permanentemente à vista" }] }] }

noncomputable def c_lei_4737_1965_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 159, "156", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 159, "156", "", none⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "comunicar ao TRE e delegados total de votantes", when := "até as 12 horas do dia seguinte", amt := "multa de 1 a 2 salários-mínimos", quote := "Até as 12 (doze) horas do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 159, "156", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "fazer comunicação logo ao receber ofício do inciso VII", cond := ["houver retardamento nas medidas"], refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "", none⟩], quote := "assim que receba o ofício constante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 159, "156", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz eleitoral", what := "efetuar comunicação por via postal com ofício registrado", quote := "Essa comunicação será feita por via postal," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 159, "156", "p3", some 2⟩, rules := [{ kind := .right, who := "candidato delegado ou fiscal", what := "obter certidão com o teor da comunicação", quote := "Qualquer candidato, delegado ou fiscal de" }] }] }

noncomputable def c_lei_4737_1965_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 161, "158", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 161, "158", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 161, "158", "I", some 0⟩, rules := [{ kind := .power, who := "Juntas Eleitorais", what := "apurar eleições realizadas na zona sob sua jurisdição", quote := "às Juntas Eleitorais quanto às eleições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 161, "158", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunais Regionais Eleitorais", what := "apurar eleições estaduais e federais conforme resultados parciais", quote := "aos Tribunais Regionais a referente às" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 161, "158", "III", some 2⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "apurar eleições para presidente e vice-presidente da República", quote := "ao Tribunal Superior Eleitoral nas eleições" }] }] }

noncomputable def c_lei_4737_1965_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 162, "159", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 162, "159", "", none⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "iniciar apuração no dia seguinte e terminar em dez dias", exc := ["motivo justificado"], when := "dia seguinte ao da eleição", quote := "A apuração começará no dia seguinte" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 162, "159", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "não interromper apuração aos sábados, domingos e feriados", quote := "os trabalhos não serão interrompidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 162, "159", "p2", some 1⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "justificar ao Tribunal Regional adiamento de até cinco dias", cond := ["impossibilidade de observância do prazo"], quote := "o fato deverá ser imediatamente justificado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 162, "159", "p3", some 2⟩, rules := [{ kind := .effect, who := "Junta Eleitoral", what := "perder competência e presidente remeter material ao Tribunal Regional", cond := ["esgotado prazo e prorrogação", "não pedido de prorrogação em tempo"], quote := "perde a competência para prosseguir" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 162, "159", "p4", some 3⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "fazer apuração na hipótese de perda de competência", quote := "competirá ao Tribunal Regional fazer a apuração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 162, "159", "p5", some 4⟩, rules := [{ kind := .penalty, who := "membros da Junta Eleitoral", what := "pagar multa de dois a dez salários-mínimos", cond := ["inobservância injustificada dos prazos fixados"], amt := "2 a 10 salários-mínimos", quote := "sujeitos à multa de dois a dez" }] }] }

noncomputable def c_lei_4737_1965_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 163, "160", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 163, "160", "", none⟩, rules := [{ kind := .permission, who := "Junta Eleitoral", what := "subdividir-se em até cinco turmas presididas por componentes", cond := ["conveniência pelo número de urnas"], quote := "poderá subdividir-se em turmas, até" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 163, "160", "pu", some 0⟩, rules := [{ kind := .power, who := "Junta Eleitoral", what := "decidir dúvidas levantadas nas turmas por maioria", quote := "As dúvidas que forem levantadas" }] }] }

noncomputable def c_lei_4737_1965_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 164, "161", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 164, "161", "", none⟩, rules := [{ kind := .permission, who := "partido político", what := "credenciar perante as Juntas até três fiscais com revezamento", quote := "credenciar perante as Juntas até 3" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 164, "161", "p1", some 0⟩, rules := [{ kind := .permission, who := "partido político", what := "credenciar até três fiscais para cada turma", cond := ["divisão da Junta em turmas"], quote := "credenciar até 3 (três) fiscais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 164, "161", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "partido político", what := "atuar mais de um fiscal de cada partido simultaneamente", scope := "na Junta ou turma", quote := "Não será permitida, na Junta ou" }] }] }

noncomputable def c_lei_4737_1965_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 165, "162", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 165, "162", "", none⟩, rules := [{ kind := .permission, who := "partido político", what := "credenciar delegados, funcionando apenas um de cada vez", quote := "credenciar mais de 1 (um) delegado" }] }] }

noncomputable def c_lei_4737_1965_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 166, "163", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 166, "163", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "não interromper e concluir apuração iniciada da urna", quote := "não será a mesma interrompida, devendo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 166, "163", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "recolher cédulas e folhas à urna e lacrá-la", cond := ["interrupção por força maior"], quote := "as cédulas e as folhas de" }] }] }

noncomputable def c_lei_4737_1965_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 167, "164", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 167, "164", "", none⟩, rules := [{ kind := .prohibition, who := "Junta Eleitoral", what := "divulgar expressões, frases ou desenhos estranhos apostos nas cédulas", quote := "É vedado às Juntas Eleitorais a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 167, "164", "p1", some 0⟩, rules := [{ kind := .penalty, who := "membros, escrutinadores e auxiliares", what := "pagar multa de um a dois salários-mínimos vigentes", cond := ["infringirem vedação de divulgação"], amt := "1 a 2 salários-mínimos", quote := "será aplicada a multa de 1" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 167, "164", "p2", some 1⟩, rules := [{ kind := .effect, who := "dívida", what := "considerar dívida líquida e certa arbitrada pelo Tribunal Regional", quote := "Será considerada dívida líquida e certa" }] }] }

noncomputable def c_lei_4737_1965_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "I", some 0⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se há indício de violação da urna", when := "antes de abrir cada urna", quote := "se há indício de violação da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "II", some 1⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se a mesa receptora se constituiu legalmente", when := "antes de abrir cada urna", quote := "se a mesa receptora se constituiu" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "III", some 2⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar autenticidade de folhas individuais e folhas modelo 2", when := "antes de abrir cada urna", quote := "se as folhas individuais de votação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "IV", some 3⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar realização regular de dia, hora, local e encerramento", when := "antes de abrir cada urna", quote := "se a eleição se realizou no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "V", some 4⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se foram infringidas condições de sigilo do voto", when := "antes de abrir cada urna", quote := "se foram infringidas as condições que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "VI", some 5⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se seção foi localizada com infração legal", when := "antes de abrir cada urna", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 138, "135", "p4", some 3⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 138, "135", "p5", some 4⟩], quote := "se a seção eleitoral foi localizada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "VII", some 6⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se foi recusada fiscalização de partidos sem fundamento", when := "antes de abrir cada urna", quote := "se foi recusada, sem fundamento legal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se votou eleitor excluído sem voto em separado", when := "antes de abrir cada urna", quote := "se votou eleitor excluído do alistamento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "IX", some 8⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se votou eleitor de outra seção indevidamente", when := "antes de abrir cada urna", quote := "se votou eleitor de outra seção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "X", some 9⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se houve demora na entrega de urna e documentos", when := "antes de abrir cada urna", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "", none⟩], quote := "se houve demora na entrega da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "XI", some 10⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar registro de falta nas folhas dos eleitores faltosos", when := "antes de abrir cada urna", quote := "se consta nas folhas individuais de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p1", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p1/I", some 12⟩, rules := [{ kind := .procedure, who := "presidente da Junta Eleitoral", what := "indicar perito idôneo para examinar urna com Ministério Público", when := "antes da apuração", quote := "indicará pessoa idônea para servir como" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p1/II", some 13⟩, rules := [{ kind := .procedure, who := "presidente da Junta Eleitoral", what := "comunicar ocorrência ao Tribunal Regional", cond := ["perito concluir violação e Junta aceitar"], quote := "comunicará a ocorrência ao Tribunal Regional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p1/III", some 14⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "fazer apuração", cond := ["perito e Ministério Público concluírem inexistência de violação"], quote := "far-se-á a apuração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p1/IV", some 15⟩, rules := [{ kind := .power, who := "Junta Eleitoral", what := "decidir violação da urna, cabendo recurso imediato do MP", cond := ["apenas Ministério Público entender violada a urna"], quote := "a Junta decidirá, podendo aquêle" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p1/V", some 16⟩, rules := [{ kind := .prohibition, who := "pessoas impedidas", what := "servir como perito de exame de urna violada", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 36, "36", "p3", some 2⟩], quote := "não poderão servir de peritos os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p2", some 17⟩, rules := [{ kind := .procedure, who := "impugnante", what := "apresentar impugnação fundada em violação somente até abertura da urna", quote := "somente poderão ser apresentadas até a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p3", some 18⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "anular votação, apurar votos em separado e recorrer de ofício", cond := ["verificado caso dos incisos II, III, IV ou V"], quote := "anulará a votação, fará a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p4", some 19⟩, rules := [{ kind := .power, who := "Junta Eleitoral", what := "decidir validade da votação nos incisos VI a X", quote := "decidirá se a votação é válida" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 168, "165", "p5", some 20⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "deixar de apurar votos, lavrar termo e remeter ao TRE", cond := ["urna não acompanhada de documentos legais"], quote := "deixará de apurar os votos de" }] }] }

noncomputable def c_lei_4737_1965_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 169, "166", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 169, "166", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se número de cédulas oficiais corresponde ao de votantes", when := "aberta a urna", quote := "verificará se o número de cédulas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 169, "166", "p1", some 0⟩, rules := [{ kind := .effect, who := "incoincidência de cédulas e votantes", what := "não constituir nulidade da votação", exc := ["fraude comprovada"], quote := "não constituirá motivo de nulidade da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 169, "166", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "anular votação, apurar em separado e recorrer de ofício", cond := ["incoincidência resultar de fraude"], quote := "anulará a votação, fará a" }] }] }

noncomputable def c_lei_4737_1965_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 170, "167", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 170, "167", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 170, "167", "I", some 0⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "examinar sobrecartas brancas e anular votos de quem não podia", when := "resolvida a apuração da urna", quote := "examinar as sobrecartas brancas contidas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 170, "167", "II", some 1⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "misturar cédulas oficiais válidas com as demais da urna", when := "resolvida a apuração da urna", quote := "misturar as cédulas oficiais dos que" }] }] }

noncomputable def c_lei_4737_1965_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 171, "168", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 171, "168", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "suscitar questões de rasuras e emendas somente na abertura", quote := "somente poderão ser suscitadas na fase" }] }] }

noncomputable def c_lei_4737_1965_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 172, "169", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 172, "169", "", none⟩, rules := [{ kind := .right, who := "fiscais, delegados e candidatos", what := "apresentar impugnações a serem decididas de plano pela Junta", quote := "poderão os fiscais e delegados de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 172, "169", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "decidir impugnações por maioria de votos", quote := "decidirão por maioria de votos as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 172, "169", "p2", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso imediato a ser fundamentado em 48 horas", quote := "cabe recurso imediato, interposto verbalmente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 172, "169", "p3", some 2⟩, rules := [{ kind := .duty, who := "recorrente", what := "indicar expressamente eleição a que se refere o recurso", when := "ocorrerem eleições simultâneas", quote := "indicará expressamente eleição a que se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 172, "169", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "instruir recursos de ofício com certidão da decisão recorrida", quote := "instruídos de ofício, com certidão" }] }] }

noncomputable def c_lei_4737_1965_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 173, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 173, "170", "", none⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "resolver impugnação de identidade por confronto de assinaturas", quote := "serão resolvidas pelo confronto da assinatura" }] }] }

noncomputable def c_lei_4737_1965_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 174, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 174, "171", "", none⟩, rules := [{ kind := .prohibition, who := "órgão julgador", what := "admitir recurso contra apuração sem impugnação prévia no ato", quote := "Não será admitido recurso contra a" }] }] }

noncomputable def c_lei_4737_1965_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 175, "172", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 175, "172", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "conservar cédulas em invólucro lacrado e rubricado com recurso", cond := ["recurso fundado em contagem errônea ou vícios"], quote := "deverão as cédulas ser conservadas" }] }] }

noncomputable def c_lei_4737_1965_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 176, "173", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 176, "173", "", none⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "apurar os votos após resolvidas as impugnações", quote := "Resolvidas as impugnações a Junta passará" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 176, "173", "pu", some 0⟩, rules := [{ kind := .permission, who := "Justiça Eleitoral", what := "utilizar sistema eletrônico na apuração a critério do TSE", quote := "poderá ser utilizado sistema eletrônico, a" }] }] }

noncomputable def c_lei_4737_1965_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 177, "174", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 177, "174", "", none⟩, rules := [{ kind := .procedure, who := "componentes da Junta Eleitoral", what := "examinar e ler cédulas em voz alta", quote := "serão examinadas e lidas em voz" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 177, "174", "p1", some 1⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "apor carimbo em branco e rubrica na cédula", when := "após declaração dos votos em branco", quote := "será aposto na cédula, no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 177, "174", "p2", some 2⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "adaptar mesmo processo do carimbo para o voto nulo", quote := "O mesmo processo será adaptado para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 177, "174", "p3", some 3⟩, rules := [{ kind := .prohibition, who := "Junta Eleitoral", what := "iniciar apuração da urna subsequente sem registrar votos em branco", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 353, "345", "", none⟩], quote := "Não poderá ser iniciada a apuração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 177, "174", "p4", some 4⟩, rules := [{ kind := .procedure, who := "interessado", what := "suscitar questões relativas às cédulas somente na oportunidade do exame", quote := "questões relativas às cédulas somente poderão" }] }] }

noncomputable def c_lei_4737_1965_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "I", some 0⟩, rules := [{ kind := .effect, who := "cédula eleitoral", what := "ser nula se não corresponder ao modelo oficial", quote := "que não corresponderem ao modêlo oficial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "II", some 1⟩, rules := [{ kind := .effect, who := "cédula eleitoral", what := "ser nula se não estiver devidamente autenticada", quote := "que não estiverem devidamente autenticadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "III", some 2⟩, rules := [{ kind := .effect, who := "cédula eleitoral", what := "ser nula se contiver expressões ou sinais identificadores", quote := "que contiverem expressões, frases ou sinais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "p1/I", some 4⟩, rules := [{ kind := .effect, who := "voto majoritário", what := "ser nulo ao assinalar dois ou mais candidatos", quote := "quando forem assinalados os nomes de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "voto majoritário", what := "ser nulo se assinalação duvidosa fora do quadrilátero", quote := "quando a assinalação estiver colocada fora" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "ser nulo se candidato indistinguível e sem legenda", quote := "quando o candidato não fôr indicado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "ser nulo ao indicar múltiplos candidatos de partidos diversos", quote := "se o eleitor escrever o nome de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "p2/III", some 9⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "ser nulo ao indicar múltiplas legendas sem preferência clara", quote := "escrever duas ou mais legendas diferentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "p3", some 11⟩, rules := [{ kind := .effect, who := "voto", what := "ser nulo quando dado a candidatos inelegíveis ou não registrados", exc := ["p4"], quote := "Serão nulos, para todos os efeitos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 178, "175", "p4", some 12⟩, rules := [{ kind := .exemption, who := "voto a candidato inelegível ou cancelado", what := "contar para partido se decisão proferida após eleição", quote := "não se aplica quando a decisão" }] }] }

noncomputable def c_lei_4737_1965_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 179, "176", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 179, "176", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 179, "176", "I", some 1⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "contar para a legenda se escrita apenas a sigla", quote := "se o eleitor escrever apenas a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 179, "176", "II", some 2⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "contar para a legenda ao indicar múltiplos candidatos mesmo partido", quote := "se o eleitor escrever o nome de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 179, "176", "III", some 3⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "contar para a legenda ao indicar apenas números do mesmo partido", quote := "escrevendo apenas os números, indicar mais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 179, "176", "IV", some 4⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "contar para a legenda se candidato não distinguível no partido", quote := "se o eleitor não indicar o" }] }] }

noncomputable def c_lei_4737_1965_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 180, "177", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 180, "177", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 180, "177", "I", some 0⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "manter validade com inversão ou erro gráfico se identificável candidato", quote := "erro de grafia do nome ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 180, "177", "II", some 1⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "contar para candidato cujo nome escrito e sua respectiva legenda", cond := ["nome de um e número de outro"], quote := "contar-se-á o voto para o candidato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 180, "177", "III", some 2⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "contar para candidato cujo nome ou número foi escrito", cond := ["nome/número de candidato e legenda de outro"], quote := "contar-se-á o voto para o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 180, "177", "IV", some 3⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "contar voto para candidato cujo nome ou número escrito", cond := ["voto escrito no espaço de outro cargo"], quote := "o voto será contado para o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 180, "177", "V", some 4⟩, rules := [{ kind := .effect, who := "voto proporcional", what := "computar voto para candidato e legenda conforme o registro", cond := ["escrito fora do espaço do cargo registrado"], quote := "será o voto computado para o" }] }] }

noncomputable def c_lei_4737_1965_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 181, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 181, "178", "", none⟩, rules := [{ kind := .definition, who := "voto a candidato majoritário", what := "entender-se estendido também ao respectivo vice ou suplente", quote := "entender-se-á dado também ao candidato" }] }] }

noncomputable def c_lei_4737_1965_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "I", some 0⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "transcrever nos mapas referentes à urna a votação apurada", when := "concluída a contagem dos votos", quote := "transcrever nos mapas referentes à urna" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "II", some 1⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "expedir boletim contendo resultado completo da respectiva seção", when := "concluída a contagem dos votos", quote := "expedir boletim contendo o resultado da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "p1", some 2⟩, rules := [{ kind := .duty, who := "presidente e membros da Junta", what := "assinar todas as folhas dos mapas e boletins", quote := "serão assinados pelo presidente e membros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "p2", some 3⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "utilizar modelo de boletim do TSE ou substituto regional/local", quote := "obedecerá a modêlo aprovado pelo Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "p3", some 4⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "afixar imediatamente exemplar do boletim de apuração na sede", quote := "afixado na sede da Junta, em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "p4", some 5⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "entregar cópia autenticada do boletim a cada partido mediante recibo", quote := "entregue a cada partido, por intermédio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "p5", some 6⟩, rules := [{ kind := .right, who := "partido político", what := "apresentar boletim ao TRE se mapa divergir da apuração", quote := "podendo ser apresentado ao Tribunal Regional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "p6", some 7⟩, rules := [{ kind := .right, who := "partido ou candidato", what := "apresentar boletim na vista do relatório ou antes", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 203, "200", "", none⟩], quote := "poderá apresentar o boletim na oportunidade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "p7", some 8⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral", what := "abrir vista aos demais partidos por dois dias para contestação", cond := ["apresentado o boletim de apuração"], quote := "será aberta vista aos demais partidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "p8", some 9⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral", what := "requisitar e recontar urna em sessão", cond := ["boletim de contestação consignar outro resultado"], quote := "a urna será requisitada e recontada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 182, "179", "p9", some 10⟩, rules := [{ kind := .penalty, who := "responsável", what := "incorrer em crime por não expedir boletim imediatamente", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 319, "313", "", none⟩], quote := "constitui o crime previsto no Art." }] }] }

noncomputable def c_lei_4737_1965_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 183, "180", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 183, "180", "", none⟩, rules := [{ kind := .effect, who := "regras de boletim de apuração", what := "aplicar-se às eleições municipais com alterações", quote := "aplica-se às eleições municipais, observadas" }] }] }

noncomputable def c_lei_4737_1965_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 184, "181", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 184, "181", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "deferir recontagem de votos em recurso imediato", exc := ["casos mencionados nos artigos anteriores"], quote := "só poderá ser deferida pelos Tribunais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 184, "181", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Junta Eleitoral", what := "determinar reabertura de urnas já apuradas para recontagem", quote := "Em nenhuma outra hipótese poderá a" }] }] }

noncomputable def c_lei_4737_1965_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 185, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 185, "182", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "separar títulos de eleitores estranhos para remessa ao juiz competente", when := "terminados os trabalhos da Junta", quote := "Os títulos dos eleitores estranhos à" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 185, "182", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz eleitoral", what := "autuar documentos e determinar apuração se houver indício de fraude", cond := ["incoincidência ou indício de fraude no confronto"], quote := "serão autuados tais documentos e o" }] }] }

noncomputable def c_lei_4737_1965_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 186, "183", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 186, "183", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "recolher cédulas, fechar e lacrar urna após apuração", exc := ["casos de recontagem de votos"], quote := "as cédulas serão recolhidas à urna" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 186, "183", "pu", some 0⟩, rules := [{ kind := .penalty, who := "responsável", what := "incorrer no crime do art. 314 por descumprir recolhimento", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 320, "314", "", none⟩], quote := "constitui o crime eleitoral previsto no" }] }] }

noncomputable def c_lei_4737_1965_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 187, "184", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 187, "184", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "remeter papéis eleitorais, apuração e ata ao TRE", when := "em vinte e quatro horas", quote := "remeterá ao Tribunal Regional no prazo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 187, "184", "p1", some 1⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "fazer remessa em invólucro lacrado e rubricado", quote := "remessa será feita em invólucros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 187, "184", "p2", some 2⟩, rules := [{ kind := .penalty, who := "membros da Junta Eleitoral", what := "pagar multa de meio salário-mínimo por dia de atraso", cond := ["remessa não verificada no prazo legal"], amt := "metade do salário-mínimo por dia", quote := "multa correspondente à metade do salário-mínimo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 187, "184", "p3", some 3⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "determinar apreensão de papéis e assumir competência decisória", when := "decorridos quinze dias sem recebimento", quote := "determinará ao Corregedor Regional ou Juiz" }] }] }

noncomputable def c_lei_4737_1965_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 188, "185", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 188, "185", "", none⟩, rules := [{ kind := .duty, who := "Juiz Eleitoral", what := "retirar cédulas das urnas e incinerá-las em ato público", when := "sessenta dias após trânsito em julgado", quote := "as cédulas serão retiradas das urnas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 188, "185", "pu", some 0⟩, rules := [{ kind := .permission, who := "Justiça Eleitoral", what := "autorizar reciclagem industrial de cédulas para ensino ou caridade", quote := "autorizar a reciclagem industrial das cédulas" }] }] }

noncomputable def c_lei_4737_1965_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "", none⟩, rules := [{ kind := .power, who := "Junta Eleitoral", what := "resolver dúvidas, totalizar votos, calcular quocientes e proclamar eleitos", when := "terminada apuração de todas as urnas", scope := "eleições municipais e distritais", quote := "resolverá as dúvidas não decididas, verificará" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "presidente da Junta Eleitoral", what := "fazer constar seções apuradas e votos em cada urna", quote := "as seções apuradas e o número" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "presidente da Junta Eleitoral", what := "fazer constar seções anuladas, motivos e votos não apurados", quote := "as seções anuladas, os motivos por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "presidente da Junta Eleitoral", what := "fazer constar seções sem eleição e respectivos motivos", quote := "as seções onde não houve eleição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "presidente da Junta Eleitoral", what := "fazer constar impugnações, soluções dadas e recursos interpostos", quote := "as impugnações feitas, a solução que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "presidente da Junta Eleitoral", what := "fazer constar votação de cada legenda para vereador", quote := "a votação de cada legenda na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p1/VI", some 6⟩, rules := [{ kind := .duty, who := "presidente da Junta Eleitoral", what := "fazer constar quociente eleitoral e quocientes partidários", quote := "o quociente eleitoral e os quocientes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p1/VII", some 7⟩, rules := [{ kind := .duty, who := "presidente da Junta Eleitoral", what := "fazer constar votação de candidatos a vereador por ordem", quote := "a votação dos candidatos a vereador" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p1/VIII", some 8⟩, rules := [{ kind := .duty, who := "presidente da Junta Eleitoral", what := "fazer constar votação para prefeito, vice-prefeito e juiz de paz", quote := "a votação dos candidatos a prefeito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 189, "186", "p2", some 9⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "enviar cópia autenticada da ata geral ao TRE e TSE", quote := "enviada ao Tribunal Regional e ao" }] }] }

noncomputable def c_lei_4737_1965_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 190, "187", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 190, "187", "", none⟩, rules := [{ kind := .duty, who := "Junta Apuradora", what := "comunicar imediatamente fato ao Tribunal Regional para marcar renovação", cond := ["votos puderem alterar representação ou classificação de eleito"], scope := "nas eleições municipais", quote := "fará imediata comunicação do fato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 190, "187", "p1", some 0⟩, rules := [{ kind := .procedure, who := "aplicador", what := "observar no que couber o artigo 201", scope := "eleições suplementares municipais", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "", none⟩], quote := "observar-se-á, no que couber, o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 190, "187", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz eleitoral e Junta Apuradora", what := "realizar eleições perante novas mesas e apurar resultados", quote := "Essas eleições serão realizadas perante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 190, "187", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "expedir diplomas somente após apuradas as eleições suplementares", cond := ["renovação de eleições para prefeito e vice-prefeito"], quote := "os diplomas somente serão expedidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 190, "187", "p4", some 3⟩, rules := [{ kind := .procedure, who := "mesa receptora e Junta Apuradora", what := "votar e apurar exclusivamente para legendas registradas", cond := ["referirem-se a mandatos de representação proporcional"], scope := "eleições suplementares", quote := "a votação e a apuração far-se-ão" }] }] }

noncomputable def c_lei_4737_1965_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 191, "188", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 191, "188", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "autorizar contagem de votos pelas mesas receptoras", cond := ["Tribunal Regional indicar zonas ou seções"], quote := "poderá autorizar a contagem de votos" }] }] }

noncomputable def c_lei_4737_1965_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 192, "189", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 192, "189", "", none⟩, rules := [{ kind := .effect, who := "mesários", what := "serem nomeados escrutinadores da junta", cond := ["seções efetuarem contagem dos votos"], quote := "serão nomeados escrutinadores da junta" }] }] }

noncomputable def c_lei_4737_1965_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 193, "190", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 193, "190", "", none⟩, rules := [{ kind := .prohibition, who := "mesa receptora", what := "efetuar contagem dos votos se insegura ou impugnada", cond := ["não se julgar garantida ou voto sob impugnação"], quote := "Não será efetuada a contagem" }] }] }

noncomputable def c_lei_4737_1965_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 194, "191", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 194, "191", "", none⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "tomar providências do artigo 154", when := "terminada a votação", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 157, "154", "", none⟩], quote := "tomará as providências mencionadas nas alíneas" }] }] }

noncomputable def c_lei_4737_1965_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 195, "192", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 195, "192", "", none⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "abrir urna e invólucro e verificar coincidência de votos", when := "lavrada e assinada ata", quote := "abrirá a urna e o invólucro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 195, "192", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "mesa receptora", what := "fazer a contagem dos votos", cond := ["não houver coincidência de votantes e cédulas"], quote := "não fará a contagem dos votos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 195, "192", "p2", some 1⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "determinar recolhimento e lacre das cédulas e sobrecartas", cond := ["não houver coincidência entre votantes e cédulas"], refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 54, "54", "", none⟩], quote := "determinará que as cédulas e as" }] }] }

noncomputable def c_lei_4737_1965_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 196, "193", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 196, "193", "", none⟩, rules := [{ kind := .duty, who := "mesa receptora", what := "misturar cédulas de sobrecartas brancas com as demais", cond := ["houver coincidência entre cédulas e votantes"], quote := "misturar as cédulas contidas nas sobrecartas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 196, "193", "p1", some 0⟩, rules := [{ kind := .procedure, who := "mesa receptora", what := "abrir cédulas e contar votos observando normas legais", quote := "proceder-se-á à abertura das cédulas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 196, "193", "p2", some 1⟩, rules := [{ kind := .duty, who := "mesa receptora", what := "lavrar ata resumida e fornecer cópia de boletim", when := "terminada a contagem dos votos", quote := "será lavrada ata resumida, de acôrdo" }] }] }

noncomputable def c_lei_4737_1965_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 197, "194", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 197, "194", "", none⟩, rules := [{ kind := .duty, who := "presidente da mesa ou mesário", what := "recolher cédulas, lacrar urna e entregá-la ao juiz", when := "após a lavratura da ata", quote := "as cédulas e as sobrecartas serão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 197, "194", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz eleitoral", what := "designar funcionários ou postos para recolher urnas", quote := "poderá, havendo possibilidade, designar funcionários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 197, "194", "p2", some 1⟩, rules := [{ kind := .right, who := "fiscais e delegados de partido", what := "vigiar e acompanhar a urna até a entrega à Junta", quote := "podem vigiar e acompanhar a urna" }] }] }

noncomputable def c_lei_4737_1965_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 198, "195", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 198, "195", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 198, "195", "I", some 0⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "examinar regularidade da urna e da seção", when := "recebida a urna e documentos", quote := "examinar a sua regularidade, inclusive quanto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 198, "195", "II", some 1⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "rever conferência aritmética do boletim de contagem da mesa", when := "recebida a urna e documentos", quote := "rever o boletim de contagem de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 198, "195", "III", some 2⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "abrir urna e conferir votos se inviabilizado fechamento", when := "contagem da mesa não permitir fechamento", quote := "abrir a urna e conferir os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 198, "195", "IV", some 3⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "proceder à apuração se houver impugnação em ata", when := "constar impugnação em relação ao resultado", quote := "proceder à apuração se da ata" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 198, "195", "V", some 4⟩, rules := [{ kind := .power, who := "Junta Eleitoral", what := "resolver todas as impugnações constantes da ata da eleição", when := "recebida a urna e documentos", quote := "resolver todas as impugnações constantes da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 198, "195", "VI", some 5⟩, rules := [{ kind := .power, who := "Junta Eleitoral", what := "praticar atos previstos na competência das Juntas Eleitorais", when := "recebida a urna e documentos", quote := "praticar todos os atos previstos na" }] }] }

noncomputable def c_lei_4737_1965_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 199, "196", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 199, "196", "", none⟩, rules := [{ kind := .power, who := "Junta Apuradora", what := "reunir membros em local amplo e apurar votos", quote := "poderá reunir os membros das mesas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 199, "196", "pu", some 0⟩, rules := [{ kind := .right, who := "partido político", what := "credenciar um fiscal para acompanhar a apuração por urna", quote := "poderá credenciar um fiscal para acompanhar" }] }] }

noncomputable def c_lei_4737_1965_200 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 200, "197", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 200, "197", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 200, "197", "I", some 0⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "resolver dúvidas, recursos e apurar votações validadas", scope := "eleições federais e estaduais", quote := "resolver as dúvidas não decididas e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 200, "197", "II", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "verificar o total dos votos apurados incluindo brancos", quote := "verificar o total dos votos apurados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 200, "197", "III", some 2⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "determinar quocientes eleitoral e partidário e distribuir sobras", quote := "Determinar os quocientes, eleitoral e partidário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 200, "197", "IV", some 3⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "proclamar os eleitos e expedir os respectivos diplomas", quote := "proclamar os eleitos e expedir os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 200, "197", "V", some 4⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "fazer apuração parcial de eleição para Presidente da República", quote := "fazer a apuração parcial das eleições" }] }] }

noncomputable def c_lei_4737_1965_201 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 201, "198", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 201, "198", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral", what := "realizar apuração ininterrupta terminando em até 30 dias", when := "dia seguinte ao recebimento dos resultados", amt := "30 dias", quote := "começará no dia seguinte ao em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 201, "198", "p1", some 1⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "conceder prorrogação de prazo uma vez por quinze dias", amt := "15 dias", quote := "poderá conceder prorrogação desse prazo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 201, "198", "p2", some 2⟩, rules := [{ kind := .penalty, who := "membros do Tribunal Regional", what := "pagar multa diária por retardamento da apuração", cond := ["não terminada a apuração no prazo legal"], amt := "metade do salário-mínimo regional por dia", quote := "estarão sujeitos à multa correspondente à" }] }] }

noncomputable def c_lei_4737_1965_202 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constituir Comissão Apuradora com três de seus membros", when := "antes de iniciar a apuração", amt := "3 membros", quote := "constituirá com 3 (três) de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da Comissão Apuradora", what := "designar secretário e auxiliares para os trabalhos", quote := "designará um funcionário do Tribunal para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Comissão Apuradora", what := "lavrar ata resumida de cada sessão", quote := "De cada sessão da Comissão Apuradora" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p3", some 2⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "publicar diariamente boletim no órgão oficial com votos apurados", quote := "fará publicar no órgão oficial, diariamente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p4", some 3⟩, rules := [{ kind := .right, who := "delegados de partido", what := "acompanhar trabalhos da Comissão sem intervir com impugnações", quote := "poderão ser acompanhados por delegados dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/I", some 5⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar número de votos válidos e anulados por Junta", when := "ao final dos trabalhos", quote := "o número de votos válidos e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/II", some 6⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar seções apuradas e votos nulos e anulados", when := "ao final dos trabalhos", quote := "as seções apuradas e os votos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/III", some 7⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar seções anuladas, motivos e número de votos", when := "ao final dos trabalhos", quote := "as seções anuladas, os motivos por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/IV", some 8⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar seções sem eleição e respectivos motivos", when := "ao final dos trabalhos", quote := "as seções onde não houve eleição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/V", some 9⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar impugnações e recursos apresentados perante as Juntas", when := "ao final dos trabalhos", quote := "as impugnações apresentadas às Juntas e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/VI", some 10⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar a votação obtida por cada partido", when := "ao final dos trabalhos", quote := "a votação de cada partido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/VII", some 11⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar a votação obtida por cada candidato", when := "ao final dos trabalhos", quote := "a votação de cada candidato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/VIII", some 12⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar o quociente eleitoral apurado", when := "ao final dos trabalhos", quote := "o quociente eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/IX", some 13⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar os quocientes partidários apurados", when := "ao final dos trabalhos", quote := "os quocientes partidários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 202, "199", "p5/X", some 14⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "mencionar a distribuição realizada das sobras", when := "ao final dos trabalhos", quote := "a distribuição das sobras" }] }] }

noncomputable def c_lei_4737_1965_203 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 203, "200", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 203, "200", "", none⟩, rules := [{ kind := .procedure, who := "Secretaria do Tribunal Regional", what := "disponibilizar relatório por 3 dias para exame", amt := "3 dias", quote := "ficará na Secretaria do Tribunal, pelo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 203, "200", "p1", some 0⟩, rules := [{ kind := .procedure, who := "partidos políticos e Comissão Apuradora", what := "apresentar reclamações em 2 dias e emitir aditamento", amt := "2 dias; 3 dias", quote := "apresentar as suas reclamações, dentro de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 203, "200", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "julgar impugnações e reclamações em 3 dias improrrogáveis", amt := "3 dias", quote := "julgará as impugnações e as reclamações" }] }] }

noncomputable def c_lei_4737_1965_204 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "ordenar novas eleições se votos anulados alterarem representação", when := "reunião no dia seguinte ao relatório", quote := "ordenará a realização de novas eleições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "Presidente do Tribunal Regional", what := "fixar data de novas eleições entre 15 e 30 dias", cond := ["não houver recurso contra a anulação"], amt := "15 a 30 dias", quote := "fixará, imediatamente, a data, para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "pu/II", some 2⟩, rules := [{ kind := .right, who := "eleitores da seção comparecentes", what := "votar na nova eleição da seção anulada", quote := "somente serão admitidos a votar os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "pu/III", some 3⟩, rules := [{ kind := .right, who := "eleitores da seção", what := "votar integralmente em hipóteses de impedimento ou vício temporal", quote := "poderão votar todos os eleitores da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "autoridade judiciária competente", what := "presidir mesas receptoras das seções anuladas", quote := "presidirá a mesa receptora; se houver" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "pu/V", some 5⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar eleições nos locais anteriores com mesários nomeados", exc := ["anulação decretada por infração aos parágrafos"], amt := "pelo menos cinco dias", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 138, "135", "p4", some 3⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 138, "135", "p5", some 4⟩], quote := "as eleições realizar-se-ão nos mesmos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "pu/VI", some 6⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "apurar as eleições suplementares realizadas", quote := "serãoapuradas pelo Tribunal Regional" }] }] }

noncomputable def c_lei_4737_1965_205 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "I", some 0⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata as seções e votos apurados", quote := "as seções apuradas e o número" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "II", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata as seções anuladas e motivos", quote := "as seções anuladas, as razões por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "III", some 2⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata as seções sem eleição", quote := "as seções onde não tenha havido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "IV", some 3⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata as impugnações e soluções", quote := "as impugnações apresentadas às juntas eleitorais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "V", some 4⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata seções a renovar", quote := "as seções em que se vai" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "VI", some 5⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata a votação dos partidos", quote := "a votação obtida pelos partidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "VII", some 6⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata quocientes eleitoral e partidário", quote := "o quociente eleitoral e o partidário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata nomes dos votados em ordem", quote := "os nomes dos votados na ordem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "IX", some 8⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata nomes dos eleitos", quote := "os nomes dos eleitos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "X", some 9⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "constar na ata suplentes na ordem de substituição", quote := "os nomes dos suplentes, na ordem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "p1", some 10⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "proclamar eleitos e marcar expedição solene de diplomas", exc := ["hipótese da Emenda Constitucional nº 13"], quote := "proclamará os eleitos e os respectivos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "p2", some 11⟩, rules := [{ kind := .effect, who := "vice-governador e suplente de senador", what := "considerarem-se eleitos pela eleição do titular", quote := "considerar-se-ão eleitos em virtude da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "p3", some 12⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral", what := "diplomar governador e vice somente após apuração suplementar", cond := ["realização de eleições suplementares aos cargos"], quote := "somente serão diplomados depois de realizadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "p4", some 13⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "remeter traslado autenticado da ata ao Presidente do TSE", quote := "remetida ao Presidente do Tribunal Superior" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 205, "202", "p5", some 14⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "comunicar resultado a Senado, Câmara e Assembleia Legislativa", quote := "comunicará o resultado da eleição ao" }] }] }

noncomputable def c_lei_4737_1965_206 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 206, "203", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 206, "203", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "lavrar atas gerais distintas em eleições concomitantes", cond := ["simultaneidade de eleições estaduais e presidenciais"], quote := "desdobrará os seus trabalhos de apuração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 206, "203", "p1", some 0⟩, rules := [{ kind := .duty, who := "Comissão Apuradora", what := "apresentar relatórios distintos para pleito estadual e presidencial", quote := "deverá, também, apresentar relatórios distintos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 206, "203", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "remeter resultados parciais e documentos presidenciais ao TSE", when := "concluídos os trabalhos da apuração", quote := "remeterá ao Tribunal Superior os resultados" }] }] }

noncomputable def c_lei_4737_1965_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "determinar totalização de urnas pela própria Comissão Apuradora", quote := "poderá determinar que a totalização dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "comunicar totalização até 30 dias antes do pleito", amt := "30 dias", quote := "comunicada, até 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "juízes eleitorais", what := "remeter diariamente ao TRE mapas das urnas apuradas", when := "iniciada a apuração", quote := "remeterão ao Tribunal Regional, diariamente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "juízes eleitorais", what := "instruir mapas com ofício sucinto sobre seções", quote := "mapas serão acompanhados de ofício sucinto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "consignar no ofício a existência de recurso", cond := ["interposto recurso em relação à urna"], quote := "fará constar do ofício, em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "pu/V", some 5⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "excluir votações do texto da ata remetendo-as a boletins", quote := "ata final da junta não mencionará" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "pu/VI", some 6⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "enviar cópia autenticada da ata ao Tribunal Regional", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 187, "184", "", none⟩], quote := "enviada ao Tribunal Regional na forma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "pu/VII", some 7⟩, rules := [{ kind := .procedure, who := "Comissão Apuradora", what := "totalizar votos recebidos e aguardar ata para encerrar", quote := "passará a totalizar os votos, aguardando" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 207, "204", "pu/VIII", some 8⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "providenciar segunda via perante fiscais em extravio", cond := ["extravio de mapa"], quote := "providenciará a remessa de 2a.via" }] }] }

noncomputable def c_lei_4737_1965_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 208, "205", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 208, "205", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "fazer apuração geral de eleição para Presidente e Vice", quote := "fará a apuração geral das eleições" }] }] }

noncomputable def c_lei_4737_1965_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 209, "206", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 209, "206", "", none⟩, rules := [{ kind := .duty, who := "Presidente do TSE", what := "sortear relator dentre juízes para cada grupo estadual", when := "antes da realização da eleição", quote := "sorteará, dentre os juizes, o" }] }] }

noncomputable def c_lei_4737_1965_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 210, "207", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 210, "207", "", none⟩, rules := [{ kind := .procedure, who := "relator", what := "apresentar relatório no prazo de cinco dias", when := "recebidos resultados e julgados recursos", amt := "5 dias", quote := "terá o prazo de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 210, "207", "I", some 0⟩, rules := [{ kind := .duty, who := "relator", what := "concluir sobre totais de votos válidos e nulos", quote := "totais dos votos válidos e nulos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 210, "207", "II", some 1⟩, rules := [{ kind := .duty, who := "relator", what := "concluir sobre votos a serem anulados pelo TSE", quote := "votos apurados pelo Tribunal Regional que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 210, "207", "III", some 2⟩, rules := [{ kind := .duty, who := "relator", what := "concluir sobre votos anulados a serem computados", quote := "votos anulados pelo Tribunal Regional que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 210, "207", "IV", some 3⟩, rules := [{ kind := .duty, who := "relator", what := "concluir sobre votação obtida por cada candidato", quote := "a votação de cada candidato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 210, "207", "V", some 4⟩, rules := [{ kind := .duty, who := "relator", what := "resumir decisões regionais, recursos pendentes e reflexos", quote := "resumo das decisões do Tribunal Regional" }] }] }

noncomputable def c_lei_4737_1965_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 211, "208", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 211, "208", "", none⟩, rules := [{ kind := .procedure, who := "Secretaria do TSE e partes", what := "disponibilizar relatório por 2 dias e receber alegações", amt := "2 dias", quote := "ficará na Secretaria do Tribunal, pelo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 211, "208", "pu", some 0⟩, rules := [{ kind := .procedure, who := "relator", what := "apresentar autos a julgamento dentro de 2 dias", when := "findo o prazo de alegações", amt := "2 dias", quote := "os apresentará a julgamento, que será" }] }] }

noncomputable def c_lei_4737_1965_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 212, "209", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 212, "209", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Superior Eleitoral", what := "julgar feito de preferência a qualquer outro processo", when := "na sessão designada", quote := "chamado a julgamento de preferência a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 212, "209", "p1", some 0⟩, rules := [{ kind := .right, who := "partidos interessados", what := "sustentar oralmente conclusões no prazo de 15 minutos", cond := ["relatório tiver sido impugnado"], amt := "15 minutos", quote := "poderão, no prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 212, "209", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Secretaria do TSE", what := "levantar folhas parciais e mapa geral alterados", when := "dentro em 5 dias", quote := "determinará que a Secretaria, dentro em 5" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 212, "209", "p3", some 2⟩, rules := [{ kind := .right, who := "legitimado", what := "impugnar mapa por erro de conta em 48 horas", amt := "48 horas", quote := "admitir-se-á, dentro em 48 (quarenta" }] }] }

noncomputable def c_lei_4737_1965_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 213, "210", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 213, "210", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do TSE", what := "autuar peças e distribuí-las a relator geral", quote := "autuados e distribuídos a um relator" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 213, "210", "pu", some 0⟩, rules := [{ kind := .duty, who := "relator geral", what := "resolver impugnações e apresentar relatório final com eleitos", when := "após audiência do Procurador-Geral", amt := "48 horas", quote := "resolverá as impugnações relativas aos erros" }] }] }

noncomputable def c_lei_4737_1965_214 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 214, "211", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 214, "211", "", none⟩, rules := [{ kind := .power, who := "Presidente do TSE", what := "proclamar eleito presidente o mais votado com maioria absoluta", when := "aprovada em sessão especial a apuração", quote := "proclamando a seguir eleito presidente da" }] }] }

noncomputable def c_lei_4737_1965_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 215, "212", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 215, "212", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "ordenar novas eleições suplementares", cond := ["votos anulados puderem alterar classificação de candidato"], scope := "em todo o país", quote := "ordenará o Tribunal Superior a realização" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 215, "212", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidente do TSE", what := "marcar novas eleições no primeiro domingo após 15 dias", amt := "após o 15º dia", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 204, "201", "pu", some 0⟩], quote := "terão lugar no primeiro domingo ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 215, "212", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal Superior Eleitoral", what := "diplomar presidente e vice somente após eleições suplementares", cond := ["realização de eleições suplementares aos cargos"], quote := "somente serão diplomados depois de realizadas" }] }] }

noncomputable def c_lei_4737_1965_216 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 216, "213", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 216, "213", "", none⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "reunir-se em 15 dias para votar sobre mais votado", cond := ["não se verificar a maioria absoluta"], amt := "15 dias", quote := "reunir-se-á em sessão pública para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 216, "213", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "renovar eleição com dois mais votados em até 30 dias", cond := ["não obtida maioria absoluta no Congresso Nacional"], amt := "até 30 dias", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 216, "213", "", none⟩], quote := "renovar-se-á, até 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 216, "213", "p2", some 1⟩, rules := [{ kind := .right, who := "substituto partidário registrado", what := "concorrer à renovação da eleição suplementar", cond := ["renúncia ou morte de candidato concorrente"], quote := "concorrerá à eleição prevista no parágrafo" }] }] }

noncomputable def c_lei_4737_1965_217 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 217, "214", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 217, "214", "", none⟩, rules := [{ kind := .duty, who := "Presidente e Vice-Presidente da República", what := "tomar posse perante o Congresso Nacional a 15 de março", when := "a 15 de março", quote := "tomarão posse a 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 217, "214", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Presidente e Vice-Presidente da República", what := "tomar posse em 15 dias expirando mandato em 15/03", when := "dentro de 15 dias da proclamação", amt := "15 dias", quote := "a posse realizar-se-á dentro de" }] }] }

noncomputable def c_lei_4737_1965_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 218, "215", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 218, "215", "", none⟩, rules := [{ kind := .right, who := "candidato eleito ou suplente", what := "receber diploma assinado pelo Presidente competente", quote := "receberão diploma assinado pelo Presidente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 218, "215", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz ou Tribunal", what := "fazer constar dados obrigatórios no diploma", quote := "Do diploma deverá constar o nome" }] }] }

noncomputable def c_lei_4737_1965_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 219, "216", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 219, "216", "", none⟩, rules := [{ kind := .permission, who := "diplomado", what := "exercer mandato em toda a sua plenitude", when := "enquanto recurso não for decidido", quote := "poderá o diplomado exercer o mandato" }] }] }

noncomputable def c_lei_4737_1965_220 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 220, "217", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 220, "217", "", none⟩, rules := [{ kind := .duty, who := "juiz ou Tribunal", what := "rever apuração confirmando ou invalidando diplomas", when := "apuradas as eleições suplementares", quote := "reverá a apuração anterior, confirmando" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 220, "217", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz ou Tribunal", what := "rever apuração confirmando ou invalidando diplomas", cond := ["provimento após diplomação"], refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 267, "261", "p3", some 2⟩], quote := "será também revista a apuração anterior" }] }] }

noncomputable def c_lei_4737_1965_221 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 221, "218", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 221, "218", "", none⟩, rules := [{ kind := .duty, who := "presidente de Junta ou Tribunal", what := "comunicar imediatamente a diplomação à autoridade competente", cond := ["diplomar militar candidato a cargo eletivo"], refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 100, "98", "", none⟩], quote := "comunicará imediatamente a diplomação à autoridade" }] }] }

noncomputable def c_lei_4737_1965_222 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 222, "219", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 222, "219", "", none⟩, rules := [{ kind := .duty, who := "juiz eleitoral", what := "abster-se de pronunciar nulidades sem prejuízo", quote := "abstendo-se de pronunciar nulidades sem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 222, "219", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "parte que deu causa à nulidade", what := "requerer declaração de nulidade ou aproveitá-la", quote := "não poderá ser requerida pela parte" }] }] }

noncomputable def c_lei_4737_1965_223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 223, "220", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 223, "220", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 223, "220", "I", some 0⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula", when := "perante mesa irregular", quote := "mesa não nomeada pelo juiz eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 223, "220", "II", some 1⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula", when := "efetuada em folhas de votação falsas", quote := "efetuada em folhas de votação falsas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 223, "220", "III", some 2⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula", when := "realizada com vício temporal ou espacial", quote := "realizada em dia, hora, ou local" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 223, "220", "IV", some 3⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula", when := "preterida formalidade essencial de sigilo", quote := "preterida formalidade essencial do sigilo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 223, "220", "V", some 4⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula", when := "seção localizada com infração legal", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 138, "135", "p4", some 3⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 138, "135", "p5", some 4⟩], quote := "seção eleitoral tiver sido localizada com" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 223, "220", "pu", some 5⟩, rules := [{ kind := .duty, who := "órgão apurador", what := "pronunciar nulidade insanável ao conhecer da prova", quote := "A nulidade será pronunciada quando" }] }] }

noncomputable def c_lei_4737_1965_224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 224, "221", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 224, "221", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 224, "221", "I", some 0⟩, rules := [{ kind := .effect, who := "votação", what := "ser anulável", when := "houver extravio de documento essencial", quote := "extravio de documento reputado essencial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 224, "221", "II", some 1⟩, rules := [{ kind := .effect, who := "votação", what := "ser anulável", when := "negado ou restringido direito de fiscalizar", quote := "negado ou sofrer restrição o direito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 224, "221", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 224, "221", "III/a", some 3⟩, rules := [{ kind := .effect, who := "votação", what := "ser anulável", when := "votar eleitor indevidamente excluído sem cautela", quote := "eleitor excluído por sentença não cumprida" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 224, "221", "III/b", some 4⟩, rules := [{ kind := .effect, who := "votação", what := "ser anulável", exc := ["hipótese do art. 145"], when := "votar eleitor de outra seção", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "", none⟩], quote := "eleitor de outra seção, salvo a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 224, "221", "III/c", some 5⟩, rules := [{ kind := .effect, who := "votação", what := "ser anulável", when := "votar alguém com falsa identidade", quote := "alguém com falsa identidade em lugar" }] }] }

noncomputable def c_lei_4737_1965_225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 225, "222", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 225, "222", "", none⟩, rules := [{ kind := .effect, who := "votação", what := "ser anulável", when := "viciada por fraudes ou meios vedados", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 241, "237", "", none⟩], quote := "É também anulável a votação, quando" }] }] }

noncomputable def c_lei_4737_1965_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 226, "223", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 226, "223", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "arguir nulidade no momento de sua prática", exc := ["motivo superveniente ou de ordem constitucional"], quote := "só poderá ser argüida quando de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 226, "223", "p1", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "arguir nulidade na primeira oportunidade que se apresente", cond := ["nulidade ocorrer em fase imprópria para alegação imediata"], quote := "poderá ser argüida na primeira oportunidade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 226, "223", "p2", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "alegar nulidade por motivo superveniente imediatamente ao conhecê-la", quote := "Se se basear em motivo superveniente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 226, "223", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "órgão julgador", what := "conhecer de nulidade constitucional em recurso fora do prazo", quote := "não poderá ser conhecida em recurso interposto" }] }] }

noncomputable def c_lei_4737_1965_227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 227, "224", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 227, "224", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Eleitoral", what := "prejudicar votações e marcar eleição", cond := ["nulidade atingir mais de metade dos votos"], amt := "20 a 40 dias", quote := "julgar-se-ão prejudicadas as demais votações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 227, "224", "p1", some 0⟩, rules := [{ kind := .duty, who := "Procurador Regional e Geral", what := "providenciar marcação de eleição pelo TSE", when := "Tribunal Regional descumprir caput", quote := "Procurador Regional levará o fato ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 227, "224", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "promover imediatamente a punição dos culpados", when := "ocorrer nulidade prevista no capítulo", quote := "Ministério Público promoverá, imediatamente a punição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 227, "224", "p3", some 2⟩, rules := [{ kind := .effect, who := "Justiça Eleitoral", what := "acarretar realização de novas eleições", when := "cassado diploma mandato ou registro majoritário", quote := "acarreta,, a realização de novas eleições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 227, "224", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 227, "224", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "nova eleição", what := "ser indireta a expensas da Justiça Eleitoral", cond := ["vacância a menos de 6 meses"], quote := "indireta, se a vacância do cargo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 227, "224", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "nova eleição", what := "ser direta a expensas da Justiça Eleitoral", exc := ["vacância a menos de 6 meses"], quote := "direta, nos demais casos." }] }] }

noncomputable def c_lei_4737_1965_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 228, "225", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 228, "225", "", none⟩, rules := [{ kind := .right, who := "eleitor no exterior", what := "votar para Presidente e Vice-Presidente da República", scope := "exterior", quote := "poderá votar o eleitor que se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 228, "225", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "organizar seções eleitorais em Embaixadas e Consulados", scope := "exterior", quote := "serão organizadas seções eleitorais, nas sedes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 228, "225", "p2", some 1⟩, rules := [{ kind := .permission, who := "Justiça Eleitoral", what := "utilizar local com serviço do governo brasileiro", cond := ["necessário instalar duas ou mais seções"], scope := "exterior", quote := "poderá ser utilizado local em que" }] }] }

noncomputable def c_lei_4737_1965_229 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 229, "226", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 229, "226", "", none⟩, rules := [{ kind := .effect, who := "circunscrição no exterior", what := "exigir mínimo de 30 eleitores inscritos", amt := "30 eleitores", scope := "exterior", quote := "haja um mínimo de 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 229, "226", "pu", some 0⟩, rules := [{ kind := .permission, who := "eleitor no exterior", what := "votar na mesa receptora mais próxima", cond := ["inscritos inferiores ao mínimo de trinta"], scope := "exterior", quote := "poderão votar na mesa receptora mais" }] }] }

noncomputable def c_lei_4737_1965_230 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 230, "227", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 230, "227", "", none⟩, rules := [{ kind := .power, who := "TRE do Distrito Federal", what := "organizar mesas receptoras propostas por chefes consulares", scope := "exterior", quote := "organizadas pelo Tribunal Regional do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 230, "227", "pu", some 0⟩, rules := [{ kind := .effect, who := "mesa receptora no exterior", what := "sujeitar-se à composição e fiscalização nacional", scope := "exterior", quote := "aplicável às mesas receptoras o processo" }] }] }

noncomputable def c_lei_4737_1965_231 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 231, "228", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 231, "228", "", none⟩, rules := [{ kind := .duty, who := "eleitor residente no estrangeiro", what := "comunicar condição de eleitor e residência", when := "até 30 dias antes da eleição", amt := "30 dias", scope := "exterior", quote := "comunicarão à sede da Missão diplomática" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 231, "228", "p1", some 0⟩, rules := [{ kind := .procedure, who := "repartição diplomática ou consular", what := "organizar folhas de votação e notificar eleitores", scope := "exterior", quote := "serão organizadas as folhas de votação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 231, "228", "p2", some 1⟩, rules := [{ kind := .effect, who := "eleitor no exterior", what := "votar apenas se constar da folha", exc := ["passageiros e tripulantes em trânsito"], scope := "exterior", quote := "só serão admitidos a votar os" }] }] }

noncomputable def c_lei_4737_1965_232 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 232, "229", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 232, "229", "", none⟩, rules := [{ kind := .procedure, who := "autoridade consular e MRE", what := "remeter urnas ao TRE do DF", scope := "exterior", quote := "Encerrada a votação, as urnas serão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 232, "229", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "transportar material eleitoral por via aérea", scope := "exterior", quote := "serviço de transporte do material eleitoral" }] }] }

noncomputable def c_lei_4737_1965_233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 233, "230", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 233, "230", "", none⟩, rules := [{ kind := .duty, who := "mesa receptora no exterior", what := "apreender títulos dos eleitores que votarem", scope := "exterior", quote := "terão os seus títulos apreendidos pela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 233, "230", "pu", some 0⟩, rules := [{ kind := .right, who := "eleitor que votar no exterior", what := "receber comprovante para comunicação ao juiz eleitoral", scope := "exterior", quote := "será concedido comprovante para a comunicação" }] }] }

noncomputable def c_lei_4737_1965_234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 234, "231", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 234, "231", "", none⟩, rules := [{ kind := .penalty, who := "eleitor omisso no exterior", what := "suportar penalidades e proibição de obter documentos", when := "enquanto não se justificar", scope := "exterior", quote := "à proibição de requerer qualquer documento" }] }] }

noncomputable def c_lei_4737_1965_235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 235, "232", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 235, "232", "", none⟩, rules := [{ kind := .effect, who := "processo eleitoral no estrangeiro", what := "ficar subordinado ao TRE do Distrito Federal", scope := "exterior", quote := "subordinado ao Tribunal Regional do Distrito" }] }] }

noncomputable def c_lei_4737_1965_236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 236, "233", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 236, "233", "", none⟩, rules := [{ kind := .power, who := "TSE e MRE", what := "baixar instruções sobre voto no exterior", scope := "exterior", quote := "baixarão as instruções necessárias e adotarão" }] }] }

noncomputable def c_lei_4737_1965_237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 237, "233-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 237, "233-A", "", none⟩, rules := [{ kind := .right, who := "eleitor em trânsito", what := "votar nas urnas especiais de capitais", scope := "território nacional", quote := "assegurado o direito de votar para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 237, "233-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 237, "233-A", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "eleitor em trânsito", what := "habilitar-se perante a Justiça Eleitoral", amt := "até 45 dias antes", quote := "habilitar-se perante a Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 237, "233-A", "p1/II", some 2⟩, rules := [{ kind := .right, who := "eleitor fora do Estado de domicílio", what := "votar em trânsito apenas para Presidente", quote := "somente é assegurado o direito à" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 237, "233-A", "p1/III", some 3⟩, rules := [{ kind := .right, who := "eleitor em trânsito no seu Estado", what := "votar em todos os cargos em trânsito", quote := "poderão votar nas eleições para Presidente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 237, "233-A", "p2", some 4⟩, rules := [{ kind := .right, who := "agente de segurança em serviço", what := "votar em trânsito se em serviço", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 147, "144", "", none⟩], quote := "poderão votar em trânsito se estiverem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 237, "233-A", "p3", some 5⟩, rules := [{ kind := .duty, who := "chefia de segurança", what := "enviar listagem à Justiça Eleitoral", amt := "até 45 dias antes", quote := "enviarão obrigatoriamente à Justiça Eleitoral," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 237, "233-A", "p4", some 6⟩, rules := [{ kind := .right, who := "agente de segurança habilitado", what := "votar nas seções eleitorais indicadas", quote := "votarão nas seções eleitorais indicadas" }] }] }

noncomputable def c_lei_4737_1965_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 238, "234", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 238, "234", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "impedir ou embaraçar o exercício do sufrágio", quote := "Ninguém poderá impedir ou embaraçar o" }] }] }

noncomputable def c_lei_4737_1965_239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 239, "235", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 239, "235", "", none⟩, rules := [{ kind := .power, who := "juiz eleitoral ou presidente de mesa", what := "expedir salvo-conduto com prisão por desobediência", amt := "até 5 dias", quote := "pode expedir salvo-conduto com a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 239, "235", "pu", some 0⟩, rules := [{ kind := .effect, who := "salvo-conduto", what := "viger de 72h antes até 48h", amt := "72 horas a 48 horas", quote := "compreendido entre 72 (setenta e duas)" }] }] }

noncomputable def c_lei_4737_1965_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 240, "236", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 240, "236", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade", what := "prender ou deter eleitor", exc := ["flagrante, crime inafiançável ou desrespeito a salvo-conduto"], when := "5 dias antes até 48h depois", quote := "Nenhuma autoridade poderá, desde 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 240, "236", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade", what := "prender mesário, fiscal ou candidato", exc := ["flagrante delito"], when := "exercício funcional ou 15 dias antes", quote := "não poderão ser detidos ou presos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 240, "236", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz competente", what := "relaxar detenção ilegal e responsabilizar coator imediatamente", quote := "relaxará e promoverá a responsabilidade do" }] }] }

noncomputable def c_lei_4737_1965_241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 241, "237", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 241, "237", "", none⟩, rules := [{ kind := .duty, who := "autoridade eleitoral", what := "coibir e punir abuso de poder", quote := "serão coibidos e punidos." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 241, "237", "p1", some 0⟩, rules := [{ kind := .right, who := "eleitor", what := "denunciar abusos à liberdade do voto", quote := "O eleitor é parte legítima para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 241, "237", "p2", some 1⟩, rules := [{ kind := .right, who := "eleitor ou partido político", what := "requerer investigação eleitoral ao Corregedor", quote := "pedir abertura de investigação para apurar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 241, "237", "p3", some 2⟩, rules := [{ kind := .duty, who := "Corregedor", what := "proceder a investigações conforme lei de CPI", quote := "Corregedor, verificada a seriedade da denúncia" }] }] }

noncomputable def c_lei_4737_1965_242 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 242, "238", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 242, "238", "", none⟩, rules := [{ kind := .prohibition, who := "força pública", what := "fazer-se presente em mesa receptora ou imediações", exc := ["observado o art. 141"], refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 144, "141", "", none⟩], quote := "É proibida, durante o ato eleitoral" }] }] }

noncomputable def c_lei_4737_1965_243 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 243, "239", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 243, "239", "", none⟩, rules := [{ kind := .right, who := "partido político", what := "gozar de prioridade postal de propaganda", when := "60 dias anteriores às eleições", amt := "60 dias", quote := "assegurada a prioridade postal durante os" }] }] }

noncomputable def c_lei_4737_1965_244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 244, "240", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 244, "240", "", none⟩, rules := [{ kind := .permission, who := "candidato", what := "realizar propaganda eleitoral após 15 de agosto", when := "após 15 de agosto", quote := "somente é permitida após o dia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 244, "240", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar propaganda política no período vedado", when := "48h antes até 24h depois", quote := "É vedada, desde quarenta e oito" }] }] }

noncomputable def c_lei_4737_1965_245 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 245, "241", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 245, "241", "", none⟩, rules := [{ kind := .effect, who := "partido político", what := "responder solidariamente pelos excessos de candidatos", quote := "imputando-lhes solidariedade nos excessos praticados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 245, "241", "pu", some 0⟩, rules := [{ kind := .effect, who := "solidariedade por excessos", what := "restringir-se a candidatos e respectivos partidos", exc := ["outros partidos de mesma coligação"], quote := "restrita aos candidatos e aos respectivos" }] }] }

noncomputable def c_lei_4737_1965_246 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 246, "242", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 246, "242", "", none⟩, rules := [{ kind := .duty, who := "propagandista", what := "mencionar legenda partidária e língua nacional", quote := "mencionará sempre a legenda partidária e" }] }] }

noncomputable def c_lei_4737_1965_247 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "I", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda violenta subversiva preconceituosa", quote := "guerra, de processos violentos para subverter" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "II", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda de animosidade com Forças Armadas", quote := "provoque animosidade entre as forças armadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "III", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda de atentado a pessoas/bens", quote := "incitamento de atentado contra pessoa ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda instigando desobediência a leis", quote := "instigação à desobediência coletiva ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "V", some 4⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda com ofertas promessas ou sorteios", quote := "oferecimento, promessa ou solicitação de dinheiro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda que perturbe sossego com algazarra", quote := "perturbe o sossego público, com algazarra" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda que imite moeda", quote := "possa confundir com moeda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda ofensiva à estética e posturas", quote := "prejudique a higiene e a estética urbana" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda caluniosa difamatória ou injuriosa", quote := "caluniar, difamar ou injuriar quaisquer pessoas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "X", some 9⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda que discrimine mulher ou raça", quote := "deprecie a condição de mulher ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "p1", some 10⟩, rules := [{ kind := .right, who := "ofendido", what := "pleitear indenização civil por danos morais", quote := "poderá demandar, no Juízo Civil a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "p2", some 11⟩, rules := [{ kind := .procedure, who := "juízo cível", what := "aplicar Lei de Telecomunicações para dano moral", quote := "aplicar-se-ão na reparação do dano moral" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 247, "243", "p3", some 12⟩, rules := [{ kind := .right, who := "ofendido por imprensa rádio ou tevê", what := "exercer direito de resposta", quote := "assegurado o direito de resposta a quem" }] }] }

noncomputable def c_lei_4737_1965_248 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "I", some 0⟩, rules := [{ kind := .right, who := "partido político registrado", what := "inscrever designação na sede sem licença/taxa", quote := "fazer inscrever, na fachada de suas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "II", some 1⟩, rules := [{ kind := .right, who := "partido político registrado", what := "operar alto-falantes nos três meses pré-eleitorais", when := "três meses antes das eleições", amt := "das 14h às 22h", quote := "instalar e fazer funcionar, normalmente, das" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "pu/I", some 3⟩, rules := [{ kind := .prohibition, who := "partido político", what := "usar alto-falantes a menos de 500 metros", amt := "menos de 500 metros", quote := "sedes do Executivo Federal, dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "pu/II", some 4⟩, rules := [{ kind := .prohibition, who := "partido político", what := "usar alto-falantes a menos de 500 metros", amt := "menos de 500 metros", quote := "Câmaras Legislativas Federais, Estaduais e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "pu/III", some 5⟩, rules := [{ kind := .prohibition, who := "partido político", what := "usar alto-falantes a menos de 500 metros", amt := "menos de 500 metros", quote := "dos Tribunais Judiciais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "pu/IV", some 6⟩, rules := [{ kind := .prohibition, who := "partido político", what := "usar alto-falantes a menos de 500 metros", amt := "menos de 500 metros", quote := "hospitais e casas de saúde" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "pu/V", some 7⟩, rules := [{ kind := .prohibition, who := "partido político", what := "usar alto-falantes a menos de 500 metros", amt := "menos de 500 metros", quote := "escolas, bibliotecas públicas, igrejas e teatros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 248, "244", "pu/VI", some 8⟩, rules := [{ kind := .prohibition, who := "partido político", what := "usar alto-falantes a menos de 500 metros", amt := "menos de 500 metros", quote := "quartéis e outros estabelecimentos militares" }] }] }

noncomputable def c_lei_4737_1965_249 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 249, "245", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 249, "245", "", none⟩, rules := [{ kind := .right, who := "realizador de propaganda", what := "realizar ato em recinto aberto sem licença", quote := "recinto aberto, não depende de licença" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 249, "245", "p1", some 0⟩, rules := [{ kind := .duty, who := "realizador de comício", what := "comunicar ato à polícia em 24 horas", when := "local prévio fixado", amt := "24 horas antes", refs := [⟨BrLaw.S.lei_1.cat, 212, "lei-1207-1950", some 2, "3", "", none⟩], quote := "comunicação à autoridade policial, pelo menos 24" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 249, "245", "p2", some 1⟩, rules := [{ kind := .duty, who := "promotor e autoridade policial", what := "comunicar com 72h e designar local hábil", when := "ausente local prévio ou pedido substitutivo", amt := "72 horas antes e 24 horas seguintes", quote := "comunicação a que se refere o parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 249, "245", "p3", some 2⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "julgar reclamações e distribuir locais de comícios", quote := "compete julgar das reclamações sôbre a" }] }] }

noncomputable def c_lei_4737_1965_252 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 252, "249", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 252, "249", "", none⟩, rules := [{ kind := .effect, who := "direito de propaganda", what := "não limitar poder de polícia por ordem pública", quote := "não importa restrição ao poder de polícia" }] }] }

noncomputable def c_lei_4737_1965_257 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 257, "251", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 257, "251", "", none⟩, rules := [{ kind := .effect, who := "contrato de empresa privada", what := "não prevalecer contra regras de propaganda gratuita", when := "período de propaganda eleitoral gratuita", quote := "não prevalecerão quaisquer contratos ou ajustes" }] }] }

noncomputable def c_lei_4737_1965_261 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 261, "255", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 261, "255", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "divulgar resultados de prévias ou testes pré-eleitorais", when := "15 dias anteriores ao pleito", amt := "15 dias", quote := "proibida a divulgação, por qualquer forma," }] }] }

noncomputable def c_lei_4737_1965_262 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 262, "256", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 262, "256", "", none⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "proporcionar igualdade de facilidades na propaganda", quote := "proporcionarão aos partidos, em igualdade de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 262, "256", "p1", some 0⟩, rules := [{ kind := .duty, who := "prestadora de serviço telefônico", what := "instalar telefones necessários para diretórios partidários", when := "período da campanha eleitoral", quote := "serviços telefônicos, oficiais ou concedidos, farão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 262, "256", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "baixar instruções necessárias ao cumprimento do parágrafo anterior", quote := "baixará as instruções necessárias ao cumprimento" }] }] }

noncomputable def c_lei_4737_1965_263 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 263, "257", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 263, "257", "", none⟩, rules := [{ kind := .effect, who := "recurso eleitoral", what := "não ter efeito suspensivo", quote := "recursos eleitorais não terão efeito suspensivo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 263, "257", "p1", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal Eleitoral", what := "cumprir acórdão imediatamente por comunicação oficial", quote := "execução de qualquer acórdão será feita" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 263, "257", "p2", some 2⟩, rules := [{ kind := .effect, who := "recurso ordinário contra cassação ou afastamento", what := "ter efeito suspensivo obrigatório", quote := "recebido pelo Tribunal competente com efeito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 263, "257", "p3", some 3⟩, rules := [{ kind := .procedure, who := "Tribunal competente", what := "dar preferência a recurso com efeito suspensivo", exc := ["habeas corpus e mandado de segurança"], quote := "dará preferência ao recurso sobre quaisquer" }] }] }

noncomputable def c_lei_4737_1965_264 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 264, "258", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 264, "258", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso eleitoral em três dias", exc := ["lei fixar prazo especial"], amt := "3 dias", quote := "interposto em três dias da publicação" }] }] }

noncomputable def c_lei_4737_1965_265 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 265, "259", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 265, "259", "", none⟩, rules := [{ kind := .effect, who := "prazos recursais eleitorais", what := "serem preclusivos", exc := ["recurso versar sobre matéria constitucional"], quote := "São preclusivos os prazos para interposição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 265, "259", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "recorrente", what := "interpor recurso constitucional fora do prazo próprio", quote := "recurso em que se discutir matéria" }] }] }

noncomputable def c_lei_4737_1965_266 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 266, "260", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 266, "260", "", none⟩, rules := [{ kind := .effect, who := "distribuição do primeiro recurso", what := "previne a competência do relator para demais casos do município ou Estado", quote := "previnirá a competência do relator" }] }] }

noncomputable def c_lei_4737_1965_267 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 267, "261", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 267, "261", "", none⟩, rules := [{ kind := .procedure, who := "Tribunais Regionais e Tribunal Superior", what := "julgar recursos parciais à medida da entrada nas Secretarias", quote := "serão julgados à medida que derem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 267, "261", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Regional e Tribunal Superior", what := "julgar recursos parciais seguidamente em uma ou mais sessões", cond := ["houver múltiplos recursos parciais do município ou Estado"], quote := "serão eles julgados seguidamente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 267, "261", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Regional e Tribunal Superior", what := "comunicar decisões de uma só vez ao juiz ou presidente", quote := "comunicadas de uma só vez" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 267, "261", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz eleitoral ou presidente do TRE", what := "aguardar comunicação de todas as decisões para cumpri-las", exc := ["alteração de resultado sem relação com recurso julgado"], quote := "aguardará a comunicação de todas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 267, "261", "p4", some 3⟩, rules := [{ kind := .duty, who := "juízo a quo", what := "esclarecer recursos em processamento e anteriormente remetidos", quote := "esclarecerá quais os ainda em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 267, "261", "p5", some 4⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "consignar possibilidade de alterações decorrentes de julgamento pendente", when := "ao realizar a diplomação; se houver recurso pendente", quote := "será consignado que os resultados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 267, "261", "p6", some 5⟩, rules := [{ kind := .duty, who := "juiz ou presidente do TRE", what := "comunicar à instância superior se houve recurso", when := "decorrido o prazo recursal pós-diplomação", quote := "comunicará à instância superior se" }] }] }

noncomputable def c_lei_4737_1965_268 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 268, "262", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 268, "262", "", none⟩, rules := [{ kind := .right, who := "legitimado", what := "interpor recurso contra diplomação por inelegibilidade ou falta de condição", quote := "recurso contra expedição de diploma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 268, "262", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "legitimado", what := "deduzir inelegibilidade superveniente formulada no processo de registro", quote := "não poderá ser deduzida no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 268, "262", "p2", some 5⟩, rules := [{ kind := .procedure, who := "legitimado", what := "suscitar inelegibilidade superveniente ocorrida até data limite de registros", quote := "deverá ocorrer até a data" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 268, "262", "p3", some 6⟩, rules := [{ kind := .procedure, who := "legitimado", what := "interpor recurso em 3 dias após diplomação suspenso no recesso", when := "20 de dezembro a 20 de janeiro", amt := "3 dias", quote := "interposto no prazo de 3" }] }] }

noncomputable def c_lei_4737_1965_269 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 269, "263", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 269, "263", "", none⟩, rules := [{ kind := .effect, who := "decisões anteriores sobre direito", what := "constituem prejulgados para os demais casos do mesmo pleito", exc := ["contra a tese votarem dois terços"], quote := "constituem prejulgados para os demais" }] }] }

noncomputable def c_lei_4737_1965_270 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 270, "264", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 270, "264", "", none⟩, rules := [{ kind := .right, who := "legitimado", what := "interpor recurso de atos de presidentes em 3 dias", amt := "3 dias", quote := "caberá, dentro de 3" }] }] }

noncomputable def c_lei_4737_1965_271 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 271, "265", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 271, "265", "", none⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer ao Tribunal Regional de atos de juízes ou juntas", quote := "caberá recurso para o Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 271, "265", "pu", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "processar recursos das decisões das Juntas pelos arts. 169 e seguintes", quote := "processados na forma estabelecida pelos" }] }] }

noncomputable def c_lei_4737_1965_272 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 272, "266", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 272, "266", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso por petição fundamentada perante o juiz eleitoral", quote := "interposto por petição devidamente fundamentada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 272, "266", "pu", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "indicar meios de prova para coação fraude ou propaganda vedada", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 241, "237", "", none⟩], quote := "bastar-lhe-á indicar os meios" }] }] }

noncomputable def all : List Coverage := [c_lei_4737_1965_142, c_lei_4737_1965_143, c_lei_4737_1965_144, c_lei_4737_1965_145, c_lei_4737_1965_146, c_lei_4737_1965_147, c_lei_4737_1965_148, c_lei_4737_1965_149, c_lei_4737_1965_150, c_lei_4737_1965_151, c_lei_4737_1965_152, c_lei_4737_1965_153, c_lei_4737_1965_155, c_lei_4737_1965_156, c_lei_4737_1965_157, c_lei_4737_1965_158, c_lei_4737_1965_159, c_lei_4737_1965_161, c_lei_4737_1965_162, c_lei_4737_1965_163, c_lei_4737_1965_164, c_lei_4737_1965_165, c_lei_4737_1965_166, c_lei_4737_1965_167, c_lei_4737_1965_168, c_lei_4737_1965_169, c_lei_4737_1965_170, c_lei_4737_1965_171, c_lei_4737_1965_172, c_lei_4737_1965_173, c_lei_4737_1965_174, c_lei_4737_1965_175, c_lei_4737_1965_176, c_lei_4737_1965_177, c_lei_4737_1965_178, c_lei_4737_1965_179, c_lei_4737_1965_180, c_lei_4737_1965_181, c_lei_4737_1965_182, c_lei_4737_1965_183, c_lei_4737_1965_184, c_lei_4737_1965_185, c_lei_4737_1965_186, c_lei_4737_1965_187, c_lei_4737_1965_188, c_lei_4737_1965_189, c_lei_4737_1965_190, c_lei_4737_1965_191, c_lei_4737_1965_192, c_lei_4737_1965_193, c_lei_4737_1965_194, c_lei_4737_1965_195, c_lei_4737_1965_196, c_lei_4737_1965_197, c_lei_4737_1965_198, c_lei_4737_1965_199, c_lei_4737_1965_200, c_lei_4737_1965_201, c_lei_4737_1965_202, c_lei_4737_1965_203, c_lei_4737_1965_204, c_lei_4737_1965_205, c_lei_4737_1965_206, c_lei_4737_1965_207, c_lei_4737_1965_208, c_lei_4737_1965_209, c_lei_4737_1965_210, c_lei_4737_1965_211, c_lei_4737_1965_212, c_lei_4737_1965_213, c_lei_4737_1965_214, c_lei_4737_1965_215, c_lei_4737_1965_216, c_lei_4737_1965_217, c_lei_4737_1965_218, c_lei_4737_1965_219, c_lei_4737_1965_220, c_lei_4737_1965_221, c_lei_4737_1965_222, c_lei_4737_1965_223, c_lei_4737_1965_224, c_lei_4737_1965_225, c_lei_4737_1965_226, c_lei_4737_1965_227, c_lei_4737_1965_228, c_lei_4737_1965_229, c_lei_4737_1965_230, c_lei_4737_1965_231, c_lei_4737_1965_232, c_lei_4737_1965_233, c_lei_4737_1965_234, c_lei_4737_1965_235, c_lei_4737_1965_236, c_lei_4737_1965_237, c_lei_4737_1965_238, c_lei_4737_1965_239, c_lei_4737_1965_240, c_lei_4737_1965_241, c_lei_4737_1965_242, c_lei_4737_1965_243, c_lei_4737_1965_244, c_lei_4737_1965_245, c_lei_4737_1965_246, c_lei_4737_1965_247, c_lei_4737_1965_248, c_lei_4737_1965_249, c_lei_4737_1965_252, c_lei_4737_1965_257, c_lei_4737_1965_261, c_lei_4737_1965_262, c_lei_4737_1965_263, c_lei_4737_1965_264, c_lei_4737_1965_265, c_lei_4737_1965_266, c_lei_4737_1965_267, c_lei_4737_1965_268, c_lei_4737_1965_269, c_lei_4737_1965_270, c_lei_4737_1965_271, c_lei_4737_1965_272]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4737_1965_142, c_lei_4737_1965_143, c_lei_4737_1965_144, c_lei_4737_1965_145, c_lei_4737_1965_146, c_lei_4737_1965_147, c_lei_4737_1965_148, c_lei_4737_1965_149, c_lei_4737_1965_150, c_lei_4737_1965_151, c_lei_4737_1965_152, c_lei_4737_1965_153, c_lei_4737_1965_155, c_lei_4737_1965_156, c_lei_4737_1965_157, c_lei_4737_1965_158, c_lei_4737_1965_159, c_lei_4737_1965_161, c_lei_4737_1965_162, c_lei_4737_1965_163, c_lei_4737_1965_164, c_lei_4737_1965_165, c_lei_4737_1965_166, c_lei_4737_1965_167, c_lei_4737_1965_168, c_lei_4737_1965_169, c_lei_4737_1965_170, c_lei_4737_1965_171, c_lei_4737_1965_172, c_lei_4737_1965_173, c_lei_4737_1965_174, c_lei_4737_1965_175, c_lei_4737_1965_176, c_lei_4737_1965_177, c_lei_4737_1965_178, c_lei_4737_1965_179, c_lei_4737_1965_180, c_lei_4737_1965_181, c_lei_4737_1965_182, c_lei_4737_1965_183, c_lei_4737_1965_184, c_lei_4737_1965_185, c_lei_4737_1965_186, c_lei_4737_1965_187, c_lei_4737_1965_188, c_lei_4737_1965_189, c_lei_4737_1965_190, c_lei_4737_1965_191, c_lei_4737_1965_192, c_lei_4737_1965_193, c_lei_4737_1965_194, c_lei_4737_1965_195, c_lei_4737_1965_196, c_lei_4737_1965_197, c_lei_4737_1965_198, c_lei_4737_1965_199, c_lei_4737_1965_200, c_lei_4737_1965_201, c_lei_4737_1965_202, c_lei_4737_1965_203, c_lei_4737_1965_204, c_lei_4737_1965_205, c_lei_4737_1965_206, c_lei_4737_1965_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_4737_1965_208, c_lei_4737_1965_209, c_lei_4737_1965_210, c_lei_4737_1965_211, c_lei_4737_1965_212, c_lei_4737_1965_213, c_lei_4737_1965_214, c_lei_4737_1965_215, c_lei_4737_1965_216, c_lei_4737_1965_217, c_lei_4737_1965_218, c_lei_4737_1965_219, c_lei_4737_1965_220, c_lei_4737_1965_221, c_lei_4737_1965_222, c_lei_4737_1965_223, c_lei_4737_1965_224, c_lei_4737_1965_225, c_lei_4737_1965_226, c_lei_4737_1965_227, c_lei_4737_1965_228, c_lei_4737_1965_229, c_lei_4737_1965_230, c_lei_4737_1965_231, c_lei_4737_1965_232, c_lei_4737_1965_233, c_lei_4737_1965_234, c_lei_4737_1965_235, c_lei_4737_1965_236, c_lei_4737_1965_237, c_lei_4737_1965_238, c_lei_4737_1965_239, c_lei_4737_1965_240, c_lei_4737_1965_241, c_lei_4737_1965_242, c_lei_4737_1965_243, c_lei_4737_1965_244, c_lei_4737_1965_245, c_lei_4737_1965_246, c_lei_4737_1965_247, c_lei_4737_1965_248, c_lei_4737_1965_249, c_lei_4737_1965_252, c_lei_4737_1965_257, c_lei_4737_1965_261, c_lei_4737_1965_262, c_lei_4737_1965_263, c_lei_4737_1965_264, c_lei_4737_1965_265, c_lei_4737_1965_266, c_lei_4737_1965_267, c_lei_4737_1965_268, c_lei_4737_1965_269, c_lei_4737_1965_270, c_lei_4737_1965_271, c_lei_4737_1965_272].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N37
