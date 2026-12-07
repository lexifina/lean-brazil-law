import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N6
open BrLaw

noncomputable def c_dl_1002_1969_320 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 320, "320", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 320, "320", "", none⟩, rules := [{ kind := .power, who := "peritos", what := "solicitar apresentação de pessoas, instrumentos, objetos e esclarecimentos", quote := "peritos poderão solicitar da autoridade competente" }] }] }

noncomputable def c_dl_1002_1969_321 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 321, "321", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 321, "321", "", none⟩, rules := [{ kind := .power, who := "autoridade policial militar e judiciária", what := "requisitar perícias de órgãos técnicos e homologá-las", quote := "poderão requisitar dos institutos médico-legais, dos" }] }] }

noncomputable def c_dl_1002_1969_322 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 322, "322", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 322, "322", "", none⟩, rules := [{ kind := .procedure, who := "peritos", what := "consignar respostas divergentes ou redigir laudos separados", cond := ["houver divergência entre os peritos"], quote := "serão consignadas no auto de exame" },
        { kind := .duty, who := "autoridade", what := "nomear terceiro perito em caso de divergência", cond := ["houver divergência entre os peritos"], quote := "autoridade nomeará um terceiro" },
        { kind := .power, who := "autoridade", what := "determinar novo exame por outros peritos", cond := ["terceiro perito divergir de ambos"], quote := "autoridade poderá mandar proceder a nôvo" }] }] }

noncomputable def c_dl_1002_1969_323 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 323, "323", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 323, "323", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial militar ou judiciária", what := "mandar suprir formalidade, omissão, obscuridade ou contradição", cond := ["inobservância de formalidade, omissão, obscuridade ou contradição"], quote := "mandará suprir a formalidade, ou" },
        { kind := .power, who := "autoridade policial militar ou judiciária", what := "ouvir peritos para esclarecimento", quote := "ouvir os peritos, para qualquer esclarecimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 323, "323", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade policial militar ou judiciária", what := "ordenar novo exame por outros peritos", quote := "ordenar que se proceda a nôvo" }] }] }

noncomputable def c_dl_1002_1969_324 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 324, "324", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 324, "324", "", none⟩, rules := [{ kind := .procedure, who := "peritos", what := "ilustrar laudos com fotografias, desenhos ou esquemas rubricados", quote := "laudos de perícias ou exames serão" }] }] }

noncomputable def c_dl_1002_1969_325 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 325, "325", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 325, "325", "", none⟩, rules := [{ kind := .power, who := "autoridade policial militar ou judiciária", what := "fixar e prorrogar prazo razoável para laudo", quote := "marcará prazo razoável, que poderá ser" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 325, "325", "pu", some 0⟩, rules := [{ kind := .right, who := "partes", what := "ter vista do laudo para pedir esclarecimentos", amt := "3 dias", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 317, "317", "", none⟩], quote := "Do laudo será dada vista às" }] }] }

noncomputable def c_dl_1002_1969_326 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 326, "326", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 326, "326", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "não ficar adstrito ao laudo pericial", quote := "juiz não ficará adstrito ao laudo" }] }] }

noncomputable def c_dl_1002_1969_327 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 327, "327", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 327, "327", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "comunicar previamente comandante, diretor ou chefe sobre diligência", cond := ["diligências feitas em unidades militares ou repartições"], quote := "devem ser precedidos de comunicações aos" }] }] }

noncomputable def c_dl_1002_1969_328 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 328, "328", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 328, "328", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "realizar exame de corpo de delito direto ou indireto", cond := ["infração deixar vestígios"], quote := "será indispensável o exame de corpo" },
        { kind := .effect, who := "confissão do acusado", what := "não suprir o exame de corpo de delito", cond := ["infração deixar vestígios"], quote := "não podendo supri-lo a confissão do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 328, "328", "pu", some 0⟩, rules := [{ kind := .effect, who := "prova testemunhal", what := "suprir exame de corpo de delito direto desaparecido", cond := ["não possível exame direto por desaparecimento"], quote := "supri-lo-á a prova testemunhal" }] }] }

noncomputable def c_dl_1002_1969_329 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 329, "329", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 329, "329", "", none⟩, rules := [{ kind := .permission, who := "peritos", what := "realizar exame de corpo de delito em qualquer momento", quote := "poderá ser feito em qualquer dia" }] }] }

noncomputable def c_dl_1002_1969_330 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 330, "330", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 330, "330", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 330, "330", "a", some 0⟩, rules := [{ kind := .purpose, who := "autoridade", what := "abranger exame de lesões corporais para comprovar crime", quote := "exames de lesões corporais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 330, "330", "b", some 1⟩, rules := [{ kind := .purpose, who := "autoridade", what := "abranger exame de sanidade física para comprovar crime", quote := "exames de sanidade física" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 330, "330", "c", some 2⟩, rules := [{ kind := .purpose, who := "autoridade", what := "abranger exame de sanidade mental para comprovar crime", quote := "exames de sanidade mental" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 330, "330", "d", some 3⟩, rules := [{ kind := .purpose, who := "autoridade", what := "abranger exame cadavérico para comprovar crime", quote := "exames cadavéricos, precedidos ou não" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 330, "330", "e", some 4⟩, rules := [{ kind := .purpose, who := "autoridade", what := "abranger exame de identidade para comprovar crime", quote := "exames de identidade de pessoa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 330, "330", "f", some 5⟩, rules := [{ kind := .purpose, who := "autoridade", what := "abranger exames de laboratório para comprovar crime", quote := "exames de laboratório" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 330, "330", "g", some 6⟩, rules := [{ kind := .purpose, who := "autoridade", what := "abranger exames de instrumentos do crime", quote := "exames de instrumentos que tenham servido" }] }] }

noncomputable def c_dl_1002_1969_331 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 331, "331", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 331, "331", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial militar ou judiciária", what := "determinar exame complementar de lesões corporais", cond := ["primeiro exame tiver sido incompleto"], quote := "proceder-se-á a exame complementar, por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 331, "331", "p1", some 0⟩, rules := [{ kind := .duty, who := "peritos", what := "ter presente auto de corpo de delito anterior", scope := "no exame complementar", quote := "peritos terão presente o auto de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 331, "331", "p2", some 1⟩, rules := [{ kind := .duty, who := "peritos", what := "realizar exame complementar de sanidade física", cond := ["para efeito de classificação do delito"], when := "decorrido prazo de trinta dias", amt := "30 dias", quote := "deverá ser feito logo que decorra" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 331, "331", "p3", some 2⟩, rules := [{ kind := .effect, who := "prova testemunhal", what := "suprir a falta de exame complementar", quote := "falta de exame complementar poderá ser" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 331, "331", "p4", some 3⟩, rules := [{ kind := .permission, who := "peritos originais", what := "realizar o exame pericial complementar", quote := "exame complementar pode ser feito pelos" }] }] }

noncomputable def c_dl_1002_1969_332 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 332, "332", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 332, "332", "", none⟩, rules := [{ kind := .duty, who := "peritos e autoridade", what := "obedecer normas do Capítulo II do Título XII", quote := "exames de sanidade mental obedecerão" }] }] }

noncomputable def c_dl_1002_1969_333 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 333, "333", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 333, "333", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 333, "333", "a", some 0⟩, rules := [{ kind := .duty, who := "autoridade", what := "realizar autópsia se peritos a julgarem necessária", quote := "peritos a julgarem necessária" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 333, "333", "b", some 1⟩, rules := [{ kind := .duty, who := "autoridade", what := "realizar autópsia se houver indício de causa mórbida", quote := "fundados indícios de que a morte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 333, "333", "c", some 2⟩, rules := [{ kind := .duty, who := "autoridade", what := "realizar autópsia nos casos de envenenamento", quote := "nos casos de envenenamento" }] }] }

noncomputable def c_dl_1002_1969_334 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 334, "334", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 334, "334", "", none⟩, rules := [{ kind := .procedure, who := "peritos", what := "realizar autópsia pelo menos seis horas após óbito", exc := ["evidência de sinais de morte justifique"], amt := "6 horas", quote := "feita pelo menos seis horas depois" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 334, "334", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "médico que tratou o morto", what := "realizar autópsia cadavérica", quote := "autópsia não poderá ser feita por" }] }] }

noncomputable def c_dl_1002_1969_335 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 335, "335", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 335, "335", "", none⟩, rules := [{ kind := .permission, who := "peritos", what := "limitar exame ao aspecto externo em morte violenta", cond := ["sem infração penal ou causa evidente"], quote := "bastará o simples exame externo do" }] }] }

noncomputable def c_dl_1002_1969_336 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 336, "336", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 336, "336", "", none⟩, rules := [{ kind := .procedure, who := "autoridade", what := "fotografar cadáveres na posição em que forem encontrados", quote := "cadáveres serão, sempre que possível, fotografados" }] }] }

noncomputable def c_dl_1002_1969_337 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 337, "337", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 337, "337", "", none⟩, rules := [{ kind := .procedure, who := "autoridade", what := "promover reconhecimento de cadáver duvidoso e lavrar auto", cond := ["havendo dúvida sobre a identidade"], quote := "proceder-se-á ao reconhecimento pelo Instituto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 337, "337", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade", what := "arrecadar e autenticar objetos úteis à identificação", quote := "serão arrecadados e autenticados todos os" }] }] }

noncomputable def c_dl_1002_1969_338 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 338, "338", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 338, "338", "", none⟩, rules := [{ kind := .procedure, who := "autoridade", what := "determinar exumação quando necessária ao esclarecimento processual", quote := "Haverá exumação, sempre que esta fôr" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 338, "338", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade", what := "providenciar data e hora para exumação circunstanciada", quote := "autoridade providenciará para que, em dia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 338, "338", "p2", some 1⟩, rules := [{ kind := .duty, who := "administrador do cemitério", what := "indicar o lugar da sepultura", quote := "responsável indicará o lugar da sepultura" },
        { kind := .penalty, who := "administrador do cemitério", what := "incorrer na pena do crime de desobediência", cond := ["não indicar o lugar da sepultura"], quote := "sob pena de desobediência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 338, "338", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade", what := "mandar proceder a pesquisas para localizar cadáver", cond := ["recusa ou falta de quem indique"], quote := "mandará proceder às pesquisas necessárias" }] }] }

noncomputable def c_dl_1002_1969_339 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 339, "339", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 339, "339", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "providenciar preservação do local do crime até perícia", quote := "providenciará imediatamente para que não se" }] }] }

noncomputable def c_dl_1002_1969_340 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 340, "340", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 340, "340", "", none⟩, rules := [{ kind := .duty, who := "peritos", what := "guardar material suficiente para eventual nova perícia", quote := "os peritos guardarão material suficiente para" }] }] }

noncomputable def c_dl_1002_1969_341 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 341, "341", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 341, "341", "", none⟩, rules := [{ kind := .duty, who := "peritos", what := "descrever vestígios e indicar instrumentos, meios e época", cond := ["destruição, danificação, violação, rompimento ou escalada criminosa"], quote := "os peritos, além de descrever os" }] }] }

noncomputable def c_dl_1002_1969_342 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 342, "342", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 342, "342", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "avaliar coisas destruídas, deterioradas ou produto de crime", quote := "Proceder-se-á à avaliação de coisas destruídas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 342, "342", "pu", some 0⟩, rules := [{ kind := .duty, who := "peritos", what := "avaliar por elementos nos autos, pesquisas ou diligências", cond := ["impossível a avaliação direta"], quote := "peritos procederão à avaliação por meio" }] }] }

noncomputable def c_dl_1002_1969_343 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 343, "343", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 343, "343", "", none⟩, rules := [{ kind := .duty, who := "peritos", what := "verificar causa, início, perigos, danos e circunstâncias", cond := ["no caso de incêndio"], quote := "os peritos verificarão a causa e" }] }] }

noncomputable def c_dl_1002_1969_344 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 344, "344", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 344, "344", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 344, "344", "a", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "intimar pessoa atribuída para o ato de reconhecimento", cond := ["a pessoa for encontrada"], quote := "a pessoa a quem se atribua" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 344, "344", "b", some 1⟩, rules := [{ kind := .permission, who := "autoridade", what := "usar documentos reconhecidos ou autênticos para comparação", quote := "poderão servir quaisquer documentos que ela" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 344, "344", "c", some 2⟩, rules := [{ kind := .power, who := "autoridade", what := "requisitar documentos de repartições públicas ou realizar diligência", cond := ["necessário"], exc := ["documentos não puderem ser retirados"], quote := "requisitará, para o exame, os documentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 344, "344", "d", some 3⟩, rules := [{ kind := .power, who := "autoridade", what := "mandar que a pessoa escreva o que for ditado", cond := ["não houver escritos ou insuficientes exibidos"], quote := "mandará que a pessoa escreva o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 344, "344", "e", some 4⟩, rules := [{ kind := .permission, who := "autoridade", what := "realizar diligência de escrita por precatória", cond := ["pessoa ausente, mas em lugar certo"], quote := "diligência poderá ser feita por precatória" }] }] }

noncomputable def c_dl_1002_1969_345 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 345, "345", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 345, "345", "", none⟩, rules := [{ kind := .effect, who := "instrumentos do crime", what := "sujeitar-se a exame de natureza, eficiência, origem e propriedade", quote := "São sujeitos a exame os instrumentos" }] }] }

noncomputable def c_dl_1002_1969_346 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 346, "346", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 346, "346", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "expedir precatória para perícia em outra jurisdição", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 283, "283", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 359, "359", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 360, "360", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 361, "361", "", none⟩], quote := "expedir-se-á precatória, que obedecerá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 346, "346", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade deprecante", what := "transcrever na precatória quesitos próprios e das partes", quote := "Os quesitos da autoridade deprecante e" }] }] }

noncomputable def c_dl_1002_1969_347 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 347, "347", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 347, "347", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "notificar testemunhas por despacho do auditor ou Conselho", quote := "As testemunhas serão notificadas em decorrência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 347, "347", "p1", some 0⟩, rules := [{ kind := .duty, who := "testemunha", what := "comparecer nos termos da notificação", exc := ["motivo de força maior, devidamente justificado"], quote := "O comparecimento é obrigatório, nos têrmos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 347, "347", "p2", some 1⟩, rules := [{ kind := .penalty, who := "testemunha", what := "condução, multa e prisão até quinze dias", cond := ["faltar sem justo motivo ou recusar condução"], amt := "1/20 a 1/10 do salário mínimo vigente", quote := "conduzida por oficial de justiça e" }] }] }

noncomputable def c_dl_1002_1969_348 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 348, "348", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 348, "348", "", none⟩, rules := [{ kind := .permission, who := "defesa", what := "indicar testemunhas a serem apresentadas independentemente de intimação", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 349, "349", "", none⟩], quote := "A defesa poderá indicar testemunhas, que" }] }] }

noncomputable def c_dl_1002_1969_349 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 349, "349", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 349, "349", "", none⟩, rules := [{ kind := .procedure, who := "autoridade notificante", what := "requisitar comparecimento de militar, assemelhado ou funcionário ao chefe", quote := "comparecimento de militar, assemelhado, ou funcionário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 349, "349", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade imediatamente superior", what := "compelir testemunha militar de patente superior a comparecer", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 347, "347", "p2", some 1⟩], quote := "compelida a comparecer, sob as penas" }] }] }

noncomputable def c_dl_1002_1969_350 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 350, "350", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 350, "350", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 350, "350", "a", some 0⟩, rules := [{ kind := .right, who := "autoridades especificadas", what := "ajustar previamente local, dia e hora para inquirição", quote := "serão inquiridos em local, dia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 350, "350", "b", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "inquirir onde estiverem as pessoas impossibilitadas por enfermidade ou velhice", quote := "serão inquiridas onde estiverem" }] }] }

noncomputable def c_dl_1002_1969_351 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 351, "351", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 351, "351", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "poder ser testemunha", quote := "Qualquer pessoa poderá ser testemunha." }] }] }

noncomputable def c_dl_1002_1969_352 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 352, "352", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 352, "352", "", none⟩, rules := [{ kind := .duty, who := "testemunha", what := "declarar dados pessoais, relações e depor sobre o fato", quote := "A testemunha deve declarar seu nome" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 352, "352", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "verificar identidade da testemunha podendo tomar-lhe o depoimento desde logo", cond := ["ocorrer dúvida sobre a identidade"], quote := "o juiz procederá à verificação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 352, "352", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "deferir compromisso a doentes mentais, menores de quatorze ou indicados", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 354, "354", "", none⟩], quote := "Não se deferirá o compromisso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 352, "352", "p3", some 2⟩, rules := [{ kind := .right, who := "partes", what := "contraditar testemunha ou arguir suspeição antes de iniciado o depoimento", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 355, "355", "", none⟩], quote := "as partes poderão contraditar a" }] }] }

noncomputable def c_dl_1002_1969_353 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 353, "353", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 353, "353", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "inquirir testemunhas separadamente sem que uma ouça outra", quote := "As testemunhas serão inquiridas cada uma" }] }] }

noncomputable def c_dl_1002_1969_354 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 354, "354", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 354, "354", "", none⟩, rules := [{ kind := .duty, who := "testemunha", what := "depor perante a autoridade competente", exc := ["parentes, cônjuge ou adotivo sem outra prova possível"], quote := "A testemunha não poderá eximir-se da" }] }] }

noncomputable def c_dl_1002_1969_355 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 355, "355", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 355, "355", "", none⟩, rules := [{ kind := .prohibition, who := "pessoas que devam guardar segredo", what := "depor em razão de função, ministério, ofício", exc := ["desobrigadas pela parte interessada e quiserem depor"], quote := "São proibidas de depor as pessoas" }] }] }

noncomputable def c_dl_1002_1969_356 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 356, "356", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 356, "356", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ouvir testemunhas além das indicadas pelas partes", cond := ["quando julgar necessário"], quote := "O juiz, quando julgar necessário, poderá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 356, "356", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "ouvir pessoas a que as testemunhas se referirem", cond := ["parecer conveniente"], quote := "serão ouvidas as pessoas a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 356, "356", "p2", some 1⟩, rules := [{ kind := .definition, who := "pessoa que nada souber", what := "não computada como testemunha para decisão da causa", quote := "Não será computada como testemunha" }] }] }

noncomputable def c_dl_1002_1969_357 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 357, "357", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 357, "357", "", none⟩, rules := [{ kind := .prohibition, who := "testemunha", what := "manifestar apreciações pessoais no depoimento", exc := ["quando inseparáveis da narrativa do fato"], quote := "O juiz não permitirá que a" }] }] }

noncomputable def c_dl_1002_1969_358 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 358, "358", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 358, "358", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "retirar acusado influenciador, prosseguindo com defensor e ata", quote := "fará retirá-lo, prosseguindo na inquirição" }] }] }

noncomputable def c_dl_1002_1969_359 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 359, "359", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 359, "359", "", none⟩, rules := [{ kind := .power, who := "auditor", what := "inquirir testemunha residente fora da jurisdição por precatória", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 283, "283", "", none⟩], quote := "testemunha que residir fora da jurisdição" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 359, "359", "p1", some 0⟩, rules := [{ kind := .effect, who := "expedição da precatória", what := "não suspender a instrução criminal", quote := "não suspenderá a instrução criminal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 359, "359", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "realizar julgamento após o prazo e juntar precatória devolvida", quote := "poderá realizar-se o julgamento" }] }] }

noncomputable def c_dl_1002_1969_360 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 360, "360", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 360, "360", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "expedir precatória a juiz criminal comum para inquirir", quote := "precatória poderá ser expedida a juiz" }] }] }

noncomputable def c_dl_1002_1969_361 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 361, "361", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 361, "361", "", none⟩, rules := [{ kind := .power, who := "encarregado do IPM", what := "expedir precatória a autoridade militar superior do local", quote := "encarregado poderá expedir carta precatória à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 361, "361", "pu", some 0⟩, rules := [{ kind := .power, who := "encarregado do IPM", what := "ouvir ofendido por carta precatória", cond := ["julgar desnecessário solicitar apresentação"], quote := "Da mesma forma, poderá ser" }] }] }

noncomputable def c_dl_1002_1969_362 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 362, "362", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 362, "362", "", none⟩, rules := [{ kind := .duty, who := "testemunha", what := "comunicar ao juiz mudança de residência em um ano", when := "dentro de um ano", quote := "As testemunhas comunicarão ao juiz, dentro" }] }] }

noncomputable def c_dl_1002_1969_363 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 363, "363", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 363, "363", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "tomar antecipadamente o depoimento da testemunha", cond := ["ausência prevista, enfermidade ou idade avançada"], quote := "tomar-lhe antecipadamente o depoimento." }] }] }

noncomputable def c_dl_1002_1969_364 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 364, "364", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 364, "364", "", none⟩, rules := [{ kind := .duty, who := "Conselho de Justiça ou STM", what := "remeter cópia do depoimento falso para instaurar inquérito", when := "ao pronunciar sentença final", quote := "remeterá cópia do depoimento à autoridade" }] }] }

noncomputable def c_dl_1002_1969_365 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 365, "365", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 365, "365", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 365, "365", "a", some 0⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "realizar acareação entre acusados com declarações divergentes", quote := "entre acusados;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 365, "365", "b", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 365, "365", "c", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 365, "365", "d", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 365, "365", "e", some 4⟩, rules := [], read := false }] }

noncomputable def c_dl_1002_1969_366 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 366, "366", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 366, "366", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "explicar pontos de divergência e reinquirir acusados conjuntamente", quote := "autoridade que realizar a acareação explicará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 366, "366", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade", what := "lavrar termo da acareação com perguntas e respostas", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 300, "300", "p3", some 2⟩], quote := "Da acareação será lavrado têrmo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 366, "366", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "reperguntar testemunhas ou ofendidos acareados por intermédio do juiz", quote := "As partes poderão, por intermédio" }] }] }

noncomputable def c_dl_1002_1969_367 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 367, "367", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 367, "367", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "dar a conhecer divergência à presente se ausente outra", quote := "ausente alguma testemunha cujas declarações divirjam" }] }] }

noncomputable def c_dl_1002_1969_368 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 368, "368", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 368, "368", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 368, "368", "a", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "convidar pessoa reconhecedora a descrever a reconhecenda", quote := "a pessoa que tiver de fazer o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 368, "368", "b", some 1⟩, rules := [{ kind := .procedure, who := "autoridade", what := "colocar pessoa ao lado de semelhantes e convidar apontá-la", quote := "a pessoa cujo reconhecimento se pretender" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 368, "368", "c", some 2⟩, rules := [{ kind := .duty, who := "autoridade", what := "providenciar para que pessoa a reconhecer não veja reconhecedor", cond := ["houver receio de intimidação ou influência"], quote := "a autoridade providenciará para que esta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 368, "368", "p1", some 3⟩, rules := [{ kind := .effect, who := "alínea c", what := "ter aplicação apenas no curso do inquérito", quote := "O disposto na alínea c só" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 368, "368", "p2", some 4⟩, rules := [{ kind := .procedure, who := "autoridade", what := "lavrar termo pormenorizado subscrito por autoridade, reconhecedor e testemunhas", quote := "lavrar-se-á têrmo pormenorizado" }] }] }

noncomputable def c_dl_1002_1969_369 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 369, "369", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 369, "369", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "proceder ao reconhecimento de coisa com cautelas do artigo anterior", quote := "No reconhecimento de coisa, proceder-se-á com" }] }] }

noncomputable def c_dl_1002_1969_370 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 370, "370", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 370, "370", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "proceder separadamente a reconhecimentos múltiplos de pessoas ou coisas", quote := "Se várias forem as pessoas chamadas a" }] }] }

noncomputable def c_dl_1002_1969_371 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 371, "371", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 371, "371", "", none⟩, rules := [{ kind := .definition, who := "documentos", what := "quaisquer escritos, instrumentos ou papéis, públicos ou particulares", quote := "Consideram-se documentos quaisquer escritos, instrumentos ou" }] }] }

noncomputable def c_dl_1002_1969_372 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 372, "372", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 372, "372", "", none⟩, rules := [{ kind := .effect, who := "documento público", what := "gozar de presunção de veracidade na formação e fatos", quote := "documento público tem a presunção de" }] }] }

noncomputable def c_dl_1002_1969_373 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 373, "373", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 373, "373", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 373, "373", "a", some 0⟩, rules := [{ kind := .effect, who := "certidões textuais do processo", what := "fazer a mesma prova que os respectivos originais", quote := "as certidões textuais de qualquer peça" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 373, "373", "b", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 373, "373", "c", some 2⟩, rules := [], read := false }] }

noncomputable def c_dl_1002_1969_374 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 374, "374", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 374, "374", "", none⟩, rules := [{ kind := .effect, who := "documento particular escrito e assinado", what := "presumir-se verdadeiro em relação ao signatário", quote := "presumen-se verdadeiras em relação ao signatário." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 374, "374", "pu", some 0⟩, rules := [{ kind := .effect, who := "documento particular com declaração de ciência", what := "provar declaração mas não fato declarado", quote := "documento particular prova a declaração, mas" }] }] }

noncomputable def c_dl_1002_1969_375 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 375, "375", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 375, "375", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "admitir correspondência particular interceptada ou obtida criminosamente", quote := "correspondência particular, interceptada ou obtida por" }] }] }

noncomputable def c_dl_1002_1969_376 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 376, "376", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 376, "376", "", none⟩, rules := [{ kind := .permission, who := "destinatário", what := "exibir em juízo correspondência para defesa de direito", exc := ["sem consentimento do remetente"], quote := "correspondência de qualquer natureza poderá ser" }] }] }

noncomputable def c_dl_1002_1969_377 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 377, "377", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 377, "377", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "submeter letra e firma particular a exame pericial", cond := ["contestada a sua autenticidade"], quote := "letra e firma dos documentos particulares serão" }] }] }

noncomputable def c_dl_1002_1969_378 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 378, "378", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 378, "378", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "apresentar documentos em qualquer fase do processo", exc := ["se conclusos para julgamento"], refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 379, "379", "", none⟩], quote := "Os documentos poderão ser apresentados em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 378, "378", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "providenciar juntada aos autos de documento de ofício", cond := ["tiver notícia de documento sobre ponto relevante"], quote := "providenciará, independentemente de requerimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 378, "378", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar certidões a repartições e representar contra funcionário inadimplente", quote := "Poderá, igualmente, requisitar às repartições" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 378, "378", "p3", some 2⟩, rules := [{ kind := .power, who := "encarregado de IPM", what := "tomar providências de requisição e juntada de documentos", cond := ["necessário ao esclarecimento do fato"], quote := "poderá, sempre que necessário ao esclarecimento" }] }] }

noncomputable def c_dl_1002_1969_379 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 379, "379", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 379, "379", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir outra parte ou ambas sobre documento apresentado", quote := "Sempre que, no curso do processo, um" }] }] }

noncomputable def c_dl_1002_1969_380 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 380, "380", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 380, "380", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar conferência de pública-forma de documento", exc := ["puder ser exibido no original", "cópia revestida de veracidade"], quote := "poderá ordenar diligência para a conferência" },
        { kind := .procedure, who := "escrivão do processo", what := "realizar conferência em dia e hora designados", quote := "A conferência será feita pelo escrivão" }] }] }

noncomputable def c_dl_1002_1969_381 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 381, "381", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 381, "381", "", none⟩, rules := [{ kind := .permission, who := "juízo", what := "entregar documentos originais à parte que produziu", exc := ["exista motivo relevante para conservação nos autos"], quote := "poderão, mediante requerimento, e depois de" },
        { kind := .procedure, who := "escrivão", what := "lavrar recibo com dados da escritura pública", cond := ["tratar de traslado de escritura pública"], quote := "Neste caso, do recibo deverão constar" }] }] }

noncomputable def c_dl_1002_1969_382 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 382, "382", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 382, "382", "", none⟩, rules := [{ kind := .definition, who := "indício", what := "circunstância ou fato conhecido indutor de outro", quote := "Indício é a circunstância ou fato" }] }] }

noncomputable def c_dl_1002_1969_383 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 383, "383", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 383, "383", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 383, "383", "a", some 0⟩, rules := [{ kind := .effect, who := "indício", what := "constituir prova", cond := ["circunstância indicante ter relação de causalidade"], quote := "que a circunstância ou fato indicante" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 383, "383", "b", some 1⟩, rules := [{ kind := .effect, who := "indício", what := "constituir prova", cond := ["coincidir com outra prova indiciária ou direta"], quote := "que a circunstância ou fato coincida" }] }] }

noncomputable def c_dl_1002_1969_384 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 384, "384", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 384, "384", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 384, "384", "a", some 0⟩, rules := [{ kind := .right, who := "processos de acusados presos", what := "ter preferência para a instrução criminal", quote := "os processos, a que respondam os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 384, "384", "b", some 1⟩, rules := [{ kind := .right, who := "processos de acusados com prisão mais antiga", what := "ter preferência entre os réus presos", quote := "dentre os prêsos, os de prisão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 384, "384", "c", some 2⟩, rules := [{ kind := .right, who := "processos por ordem de prioridade de processo", what := "ter preferência entre acusados soltos e revéis", quote := "dentre os acusados soltos e os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 384, "384", "pu", some 3⟩, rules := [{ kind := .power, who := "juízo", what := "alterar ordem de preferência da instrução criminal", quote := "ordem de preferência poderá ser alterada" }] }] }

noncomputable def c_dl_1002_1969_385 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 385, "385", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 385, "385", "", none⟩, rules := [{ kind := .power, who := "presidente do Conselho de Justiça e auditor", what := "exercer polícia e disciplina das sessões", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 36, "36", "", none⟩], quote := "A polícia e a disciplina das" }] }] }

noncomputable def c_dl_1002_1969_386 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 386, "386", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 386, "386", "", none⟩, rules := [{ kind := .permission, who := "partes, escrivães e espectadores", what := "permanecer sentados durante as sessões", quote := "As partes, os escrivães e os" },
        { kind := .duty, who := "partes, escrivães e espectadores", what := "levantar-se perante juízes ou seus atos", quote := "Levantar-se-ão, porém, quando se dirigirem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 386, "386", "pu", some 0⟩, rules := [{ kind := .permission, who := "representante do Ministério Público e advogados", what := "falar sentados durante a sessão", quote := "representante do Ministério Público e os" },
        { kind := .right, who := "advogados", what := "exercer prerrogativas legais da advocacia", quote := "êstes terão, no que fôr aplicável" }] }] }

noncomputable def c_dl_1002_1969_387 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 387, "387", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 387, "387", "", none⟩, rules := [{ kind := .procedure, who := "Conselho de Justiça", what := "realizar instrução pública, ressalvado sigilo por segurança", quote := "instrução criminal será sempre pública, podendo" }] }] }

noncomputable def c_dl_1002_1969_388 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 388, "388", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 388, "388", "", none⟩, rules := [{ kind := .power, who := "auditor", what := "designar sessão fora da sede da Auditoria", cond := ["em caso de necessidade"], quote := "As sessões e os atos processuais" }] }] }

noncomputable def c_dl_1002_1969_389 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 389, "389", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 389, "389", "", none⟩, rules := [{ kind := .power, who := "presidente do Conselho ou auditor", what := "advertir acusado por conduta inconveniente ou retirá-lo", quote := "Se o acusado, durante a sessão," },
        { kind := .power, who := "presidente do Conselho ou auditor", what := "nomear defensor ou curador ad hoc", cond := ["defensor ou curador recusar comparecimento"], quote := "presidente nomeará defensor ou curador ad" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 389, "389", "pu", some 0⟩, rules := [{ kind := .duty, who := "presidente do Conselho ou auditor", what := "determinar lavratura de flagrante delito por desacato", quote := "determinará a lavratura do auto de" }] }] }

noncomputable def c_dl_1002_1969_390 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 390, "390", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 390, "390", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "concluir instrução em 50 ou 90 dias", amt := "50 dias; 90 dias", quote := "prazo para a conclusão da instrução" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 390, "390", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "desconsiderar demoras justificadas na contagem de prazos", quote := "Não será computada naqueles prazos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 390, "390", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho de Justiça ou auditor", what := "transportar-se ao local do acusado enfermo", cond := ["doença do acusado"], quote := "transportar-se ao local onde aquêle se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 390, "390", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "adiar ato processual por doença do defensor", exc := ["doença perdurar por mais de dez dias"], amt := "10 dias", quote := "será adiado o ato a que" },
        { kind := .power, who := "juízo", what := "nomear defensor substituto", cond := ["ausência ou doença prolongada do defensor"], quote := "ser-lhe-á nomeado substituto, para assistência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 390, "390", "p4", some 3⟩, rules := [{ kind := .power, who := "auditor", what := "fixar prazo razoável para devolução de precatória", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 378, "378", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 379, "379", "", none⟩], quote := "marcará prazo razoável, findo o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 390, "390", "p5", some 4⟩, rules := [{ kind := .permission, who := "auditor", what := "realizar atos de instrução sem o Conselho", exc := ["interrogatório, acareação art. 365 ou inquirição sede"], refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 365, "365", "", none⟩], quote := "todos os demais atos da instrução" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 390, "390", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Conselho de Justiça", what := "funcionar probatoriamente com maioria dos membros", quote := "bastará o comparecimento da sua maioria" }] }] }

noncomputable def c_dl_1002_1969_391 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 391, "391", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 391, "391", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "juntar extrato funcional ou antecedentes penais", quote := "Juntar-se-á aos autos do processo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 391, "391", "pu", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "juntar folha datiloscópica do acusado", quote := "juntar-se-á a individual datiloscópica do" }] }] }

noncomputable def c_dl_1002_1969_392 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 392, "392", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 392, "392", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade militar", what := "transferir ou remover acusado da comarca judicial", exc := ["motivo relevante apreciado pelo auditor"], quote := "não podendo ser transferido ou removido" }] }] }

noncomputable def c_dl_1002_1969_393 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 393, "393", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 393, "393", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa militar", what := "transferir oficial processado ou investigado para reserva", exc := ["atingir idade-limite no serviço ativo"], quote := "não poderá ser transferido para a" }] }] }

noncomputable def c_dl_1002_1969_394 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 394, "394", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 394, "394", "", none⟩, rules := [{ kind := .duty, who := "acusado solto", what := "exercer funções ou serviço militar", exc := ["incompatibilidade da função com a infração"], quote := "acusado sôlto não será dispensado" }] }] }

noncomputable def c_dl_1002_1969_395 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 395, "395", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 395, "395", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "lavrar e juntar ata de cada sessão", quote := "De cada sessão será, pelo escrivão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 395, "395", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho de Justiça ou partes", what := "retificar ata da sessão anterior", quote := "ata poderá ser retificada, quando omitir" }] }] }

noncomputable def c_dl_1002_1969_396 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 396, "396", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 396, "396", "", none⟩, rules := [{ kind := .definition, who := "processo ordinário", what := "inicia-se com o recebimento da denúncia", quote := "O processo ordinário inicia-se com o" }] }] }

noncomputable def c_dl_1002_1969_397 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 397, "397", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 397, "397", "", none⟩, rules := [{ kind := .procedure, who := "procurador", what := "requerer arquivamento de inquérito ao auditor", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 26, "26", "", none⟩], quote := "requererá ao auditor que os mande" },
        { kind := .power, who := "auditor", what := "arquivar autos ou remetê-los ao procurador-geral", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 26, "26", "", none⟩], quote := "Se êste concordar com o pedido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 397, "397", "p1", some 0⟩, rules := [{ kind := .power, who := "procurador-geral", what := "designar procurador para denunciar ou determinar arquivamento", quote := "designará outro procurador, a fim de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 397, "397", "p2", some 1⟩, rules := [{ kind := .power, who := "procurador-geral", what := "avocar processo e designar procurador para denunciar", quote := "A mesma designação poderá fazer, avocando" }] }] }

noncomputable def c_dl_1002_1969_398 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 398, "398", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 398, "398", "", none⟩, rules := [{ kind := .power, who := "procurador", what := "arguir incompetência do juízo antes da denúncia", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 146, "146", "", none⟩], quote := "poderá alegar a incompetência do juízo" }] }] }

noncomputable def c_dl_1002_1969_399 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 399, "399", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 399, "399", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 399, "399", "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "providenciar sorteio ou convocação do Conselho", quote := "providenciará, conforme o caso, o sorteio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 399, "399", "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "designar data para instalação do Conselho", quote := "designará dia, lugar e hora para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 399, "399", "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "ordenar citação do acusado e intimação ministerial", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 277, "277", "", none⟩], quote := "determinará a citação do acusado, de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 399, "399", "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "determinar intimação de testemunhas e ofendido", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 311, "311", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 312, "312", "", none⟩], quote := "determinará a intimação das testemunhas arroladas" }] }] }

noncomputable def c_dl_1002_1969_400 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 400, "400", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 400, "400", "", none⟩, rules := [{ kind := .procedure, who := "presidente e juízes do Conselho", what := "prestar compromisso solene na primeira reunião", quote := "presidente, na primeira reunião do Conselho" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 400, "400", "pu", some 0⟩, rules := [{ kind := .duty, who := "escrivão", what := "lavrar certidão do compromisso nos autos", quote := "Dêsse ato, o escrivão lavrará" }] }] }

noncomputable def c_dl_1002_1969_401 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 401, "401", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 401, "401", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "disponibilizar mesa especial e cadeiras aos advogados", quote := "Para o advogado será destinada mesa" }] }] }

noncomputable def c_dl_1002_1969_402 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 402, "402", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 402, "402", "", none⟩, rules := [{ kind := .power, who := "auditor", what := "designar qualificação e interrogatório do acusado", when := "pelo menos sete dias após designação", amt := "7 dias", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 277, "277", "", none⟩], quote := "designar lugar, dia e hora para" }] }] }

noncomputable def c_dl_1002_1969_403 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 403, "403", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 403, "403", "", none⟩, rules := [{ kind := .right, who := "acusado preso", what := "assistir a todos os termos processuais", quote := "O acusado prêso assistirá a todos" }] }] }

noncomputable def c_dl_1002_1969_404 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 404, "404", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 404, "404", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "ler a denúncia e nomes de testemunhas", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 302, "302", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 306, "306", "", none⟩], quote := "ser-lhe-ão lidos, antes, pelo escrivão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 404, "404", "p1", some 0⟩, rules := [{ kind := .right, who := "acusado", what := "pedir leitura de depoimentos ou relatório investigativo", quote := "O acusado poderá solicitar, antes do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 404, "404", "p2", some 1⟩, rules := [{ kind := .exemption, who := "auditor", what := "dispensar perguntas do interrogatório desconexas com crime", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 306, "306", "", none⟩], quote := "Serão dispensadas as perguntas enumeradas no" }] }] }

noncomputable def c_dl_1002_1969_405 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 405, "405", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 405, "405", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "interrogar acusados separadamente segundo ordem de autuação", quote := "Presentes mais de um acusado, serão" }] }] }

noncomputable def c_dl_1002_1969_406 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 406, "406", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 406, "406", "", none⟩, rules := [{ kind := .duty, who := "acusado", what := "permanecer em pé durante o interrogatório", exc := ["estado de saúde não o permitir"], quote := "Durante o interrogatório o acusado ficará" }] }] }

noncomputable def c_dl_1002_1969_407 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 407, "407", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 407, "407", "", none⟩, rules := [{ kind := .right, who := "acusado", what := "opor exceções processuais após o interrogatório", when := "dentro em 48 horas", amt := "48 horas", quote := "Após o interrogatório e dentro em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 407, "407", "pu", some 0⟩, rules := [{ kind := .effect, who := "outras exceções ou alegações", what := "serem apreciadas no julgamento da causa", quote := "Quaisquer outras exceções ou alegações serão" }] }] }

noncomputable def c_dl_1002_1969_408 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 408, "408", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 408, "408", "", none⟩, rules := [{ kind := .right, who := "procurador", what := "opor exceções contra juiz ou escrivão", when := "dentro em 48 horas", quote := "procurador, no mesmo prazo previsto no" }] }] }

noncomputable def c_dl_1002_1969_409 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 409, "409", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 409, "409", "", none⟩, rules := [{ kind := .effect, who := "declaração de menoridade", what := "presumir menoridade até prova em contrário", quote := "declaração de menoridade do acusado valerá" },
        { kind := .duty, who := "curador", what := "cessar funções ao provar-se maioridade penal", quote := "cessarão as funções do curador, que" },
        { kind := .effect, who := "verificação da maioridade", what := "não invalidar atos praticados perante curador", quote := "verificação da maioridade não invalida os" }] }] }

noncomputable def c_dl_1002_1969_410 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 410, "410", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 410, "410", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "proceder à oitiva do ofendido", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 311, "311", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 312, "312", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 313, "313", "", none⟩], quote := "proceder-se-á na forma prescrita nos arts." }] }] }

noncomputable def c_dl_1002_1969_411 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 411, "411", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 411, "411", "", none⟩, rules := [{ kind := .power, who := "juízo", what := "nomear advogado e decretar revelia do preso", cond := ["réu preso recusar sem justificativa comparecimento"], quote := "ser-lhe-á designado o advogado de ofício" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 411, "411", "pu", some 0⟩, rules := [{ kind := .procedure, who := "acusado revel", what := "ser qualificado e interrogado sem opor exceções", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 407, "407", "", none⟩], quote := "será qualificado e interrogado mas sem" }] }] }

noncomputable def c_dl_1002_1969_412 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 412, "412", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 412, "412", "", none⟩, rules := [{ kind := .definition, who := "revel", what := "acusado solto que não atende citação", quote := "Será considerado revel o acusado que" }] }] }

noncomputable def c_dl_1002_1969_413 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 413, "413", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 413, "413", "", none⟩, rules := [{ kind := .procedure, who := "réu revel comparecente", what := "assumir o processo no estado em que estiver", quote := "O revel que comparecer após o" }] }] }

noncomputable def c_dl_1002_1969_414 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 414, "414", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 414, "414", "", none⟩, rules := [{ kind := .power, who := "curador do revel", what := "patrocinar defesa e interpor recursos cabíveis", exc := ["apelação de sentença condenatória"], quote := "curador do acusado revel se incumbirá" }] }] }

noncomputable def c_dl_1002_1969_415 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 415, "415", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 415, "415", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "inquirir testemunhas observando as formalidades legais", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 347, "347", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 364, "364", "", none⟩], quote := "inquirição das testemunhas obedecerá às normas" }] }] }

noncomputable def c_dl_1002_1969_416 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 416, "416", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 416, "416", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "ler a denúncia à testemunha qualificada", quote := "escrivão far-lhe-á a leitura da" },
        { kind := .procedure, who := "testemunhas", what := "ouvirem leitura em conjunto e retirarem-se sucessivamente", quote := "ouvirão tôdas, ao mesmo tempo, aquela" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 416, "416", "pu", some 0⟩, rules := [{ kind := .power, who := "partes e auditor", what := "solicitar ou determinar leitura de depoimento anterior", quote := "As partes poderão requerer ou o" }] }] }

noncomputable def c_dl_1002_1969_417 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 417, "417", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 417, "417", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "inquirir primeiramente testemunhas de acusação e depois defesa", quote := "Serão ouvidas, em primeiro lugar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 417, "417", "p1", some 0⟩, rules := [{ kind := .right, who := "procurador", what := "arrolar mais três testemunhas numerárias", cond := ["houver mais de três acusados"], amt := "3 testemunhas", quote := "procurador poderá requerer a inquirição de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 417, "417", "p2", some 1⟩, rules := [{ kind := .right, who := "defesa", what := "indicar até três testemunhas por acusado", when := "em até 5 dias após acusação", amt := "5 dias; 3 testemunhas", quote := "testemunhas de defesa poderão ser indicadas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 417, "417", "p3", some 2⟩, rules := [{ kind := .effect, who := "testemunhas referidas ou informantes", what := "limitarem-se ao máximo de três indivíduos", amt := "3 testemunhas", quote := "testemunhas referidas, assim como as informantes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 417, "417", "p4", some 3⟩, rules := [{ kind := .right, who := "partes", what := "substituir, desistir ou incluir testemunhas até limite", quote := "Quer o Ministério Público quer a" }] }] }

noncomputable def c_dl_1002_1969_418 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 418, "418", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 418, "418", "", none⟩, rules := [{ kind := .procedure, who := "auditor", what := "presidir inquirição de testemunhas com perguntas sucessivas", quote := "testemunhas serão inquiridas pelo auditor e" }] }] }

noncomputable def c_dl_1002_1969_419 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 419, "419", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 419, "419", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "indeferir perguntas apenas se impertinentes ou repetitivas", quote := "Não poderão ser recusadas as perguntas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 419, "419", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízo", what := "consignar perguntas recusadas em ata", exc := ["ofensivas e sem relação com fato"], quote := "As perguntas recusadas serão, a requerimento" }] }] }

noncomputable def c_dl_1002_1969_420 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 420, "420", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 420, "420", "", none⟩, rules := [{ kind := .power, who := "auditor", what := "deferir pedido de substituição de testemunha", cond := ["testemunha não for encontrada em lugar incerto"], quote := "auditor poderá deferir o pedido" },
        { kind := .duty, who := "auditor", what := "determinar prisão de testemunha que se esconde", cond := ["testemunha se esconde para não depor"], quote := "determinará a sua prisão para êsse" }] }] }

noncomputable def c_dl_1002_1969_421 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 421, "421", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 421, "421", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "inquirir testemunha sem notificação prévia de partes", when := "com três dias de antecedência pelo menos", quote := "Nenhuma testemunha será inquirida sem que" }] }] }

noncomputable def c_dl_1002_1969_422 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 422, "422", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 422, "422", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "reduzir depoimento a termo", quote := "depoimento será reduzido a têrmo" },
        { kind := .procedure, who := "depoimento", what := "ser lido e assinado por presentes", quote := "lido à testemunha que, se não" },
        { kind := .procedure, who := "escrivão", what := "certificar e encerrar sem assinatura a rogo", cond := ["testemunha não souber ler ou escrever"], quote := "certificá-lo-á o escrivão e encerrará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 422, "422", "p1", some 0⟩, rules := [{ kind := .right, who := "testemunha", what := "pedir retificação de tópico do depoimento", when := "após a leitura do depoimento", quote := "pedir a retificação de tópico" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 422, "422", "p2", some 1⟩, rules := [{ kind := .duty, who := "escrivão", what := "certificar recusa de assinatura de depoimento e motivo", cond := ["recusar a assinar o depoimento"], quote := "o escrivão o certificará" }] }] }

noncomputable def c_dl_1002_1969_423 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 423, "423", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 423, "423", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "lavrar termo de assentada da inquirição", when := "sempre que realizar inquirição de testemunhas", quote := "escrivão lavrará têrmo de assentada" }] }] }

noncomputable def c_dl_1002_1969_424 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 424, "424", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 424, "424", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "ouvir testemunhas das sete às dezoito horas", exc := ["prorrogação autorizada pelo Conselho de Justiça"], quote := "As testemunhas serão ouvidas durante o" }] }] }

noncomputable def c_dl_1002_1969_425 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 425, "425", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 425, "425", "", none⟩, rules := [{ kind := .power, who := "Conselho de Justiça ou auditor ou partes", what := "determinar ou requerer acareação entre testemunhas", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 365, "365", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 366, "366", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 367, "367", "", none⟩], quote := "acareação entre testemunhas poderá ser determinada" }] }] }

noncomputable def c_dl_1002_1969_426 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 426, "426", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 426, "426", "", none⟩, rules := [{ kind := .power, who := "Conselho de Justiça ou auditor ou partes", what := "determinar ou requerer reconhecimento de pessoa/coisa", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 368, "368", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 369, "369", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 370, "370", "", none⟩], quote := "reconhecimento de pessoa e de coisa" }] }] }

noncomputable def c_dl_1002_1969_427 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 427, "427", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 427, "427", "", none⟩, rules := [{ kind := .procedure, who := "auditor", what := "determinar vista dos autos às partes", when := "após inquirição da última testemunha; por cinco dias", quote := "determinará vista em cartório às partes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 427, "427", "pu", some 0⟩, rules := [{ kind := .power, who := "auditor", what := "determinar medidas cabíveis e fixar prazos", exc := ["existir disposição especial"], quote := "caberá fixar os prazos necessários à" }] }] }

noncomputable def c_dl_1002_1969_428 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 428, "428", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 428, "428", "", none⟩, rules := [{ kind := .procedure, who := "auditor", what := "determinar vista para alegações escritas sucessivas", when := "por oito dias a cada parte", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 427, "427", "", none⟩], quote := "determinará ao escrivão abertura de vista" },
        { kind := .procedure, who := "auditor", what := "dar vista ao assistente por cinco dias", cond := ["houver assistente constituído até encerramento da instrução"], when := "por cinco dias imediatamente após Ministério Público", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 427, "427", "", none⟩], quote := "ser-lhe-á dada vista dos autos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 428, "428", "p1", some 0⟩, rules := [{ kind := .procedure, who := "auditor", what := "dar vista em cartório comum de doze dias", cond := ["mais de cinco réus com diferentes advogados"], when := "prazo de vista será de doze dias", quote := "prazo de vista será de doze" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 428, "428", "p2", some 1⟩, rules := [{ kind := .duty, who := "escrivão", what := "certificar recebimento das alegações escritas", quote := "escrivão certificará, com a declaração" },
        { kind := .duty, who := "auditor", what := "mandar desentranhar alegações intempestivas", cond := ["alegações recebidas fora do prazo"], exc := ["óbice irremovível materialmente comprovado de imediato"], quote := "mandará desentranhá-las dos autos, salvo" }] }] }

noncomputable def c_dl_1002_1969_429 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 429, "429", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 429, "429", "", none⟩, rules := [{ kind := .duty, who := "parte", what := "fazer alegações em termos convenientes ao decoro", quote := "alegações escritas deverão ser feitas" },
        { kind := .penalty, who := "presidente do Conselho ou auditor", what := "riscar expressões ofensivas das alegações escritas", cond := ["alegações infringirem normas de decoro"], quote := "sob pena de serem riscadas" }] }] }

noncomputable def c_dl_1002_1969_430 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 430, "430", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 430, "430", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "fazer autos conclusos ao auditor", when := "findo o prazo para alegações escritas", quote := "escrivão fará os autos conclusos" },
        { kind := .power, who := "auditor", what := "ordenar diligência sanadora de nulidade ou falta", quote := "auditor, que poderá ordenar diligência para" },
        { kind := .duty, who := "auditor", what := "designar dia e hora para o julgamento", cond := ["achar o processo devidamente preparado"], quote := "designará dia e hora para o" }] }] }

noncomputable def c_dl_1002_1969_431 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 431, "431", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 431, "431", "", none⟩, rules := [{ kind := .procedure, who := "presidente do Conselho de Justiça", what := "declarar aberta sessão e mandar apresentar acusado", when := "reunido o Conselho com todos juízes/procurador", quote := "presidente declarará aberta a sessão e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 431, "431", "p1", some 0⟩, rules := [{ kind := .procedure, who := "auditor", what := "qualificar, interrogar e nomear advogado a revel", cond := ["acusado revel comparecer sem qualificação anterior"], refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 404, "404", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 405, "405", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 406, "406", "", none⟩], quote := "proceder-se-á a êstes atos, na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 431, "431", "p2", some 1⟩, rules := [{ kind := .duty, who := "presidente do Conselho de Justiça", what := "nomear curador a acusado revel menor", cond := ["menoridade comprovada na fase de julgamento"], quote := "presidente do Conselho de Justiça nomear-lhe-á" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 431, "431", "p3", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "providenciar comparecimento de preso à nova sessão", cond := ["acusado preso não for apresentado na sessão"], quote := "auditor providenciará quanto ao seu comparecimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 431, "431", "p4", some 3⟩, rules := [{ kind := .power, who := "Conselho de Justiça", what := "adiar julgamento por uma só vez", cond := ["não comparecimento de acusado solto"], quote := "julgamento poderá ser adiado por uma" },
        { kind := .effect, who := "processo", what := "realizar julgamento à revelia na segunda falta", cond := ["segunda falta de comparecimento de acusado solto"], quote := "Na segunda falta, o julgamento será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 431, "431", "p5", some 4⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "adiar julgamento por uma vez", cond := ["ausente o advogado"], quote := "Ausente o advogado, será adiado o" },
        { kind := .duty, who := "Conselho de Justiça", what := "substituir advogado na segunda ausência", cond := ["segunda ausência de advogado"], exc := ["motivo de força maior comprovado"], quote := "Na segunda ausência, salvo motivo de" }] }] }

noncomputable def c_dl_1002_1969_432 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 432, "432", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 432, "432", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 432, "432", "a", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "ler a denúncia e seu aditamento", quote := "a denúncia e seu aditamento, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 432, "432", "b", some 1⟩, rules := [{ kind := .procedure, who := "escrivão", what := "ler corpo de delito e outros exames/perícias", quote := "o exame de corpo de delito e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 432, "432", "c", some 2⟩, rules := [{ kind := .procedure, who := "escrivão", what := "ler o interrogatório do acusado", quote := "o interrogatório do acusado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 432, "432", "d", some 3⟩, rules := [{ kind := .power, who := "presidente do Conselho de Justiça", what := "ordenar leitura de outra peça requerida/proposta", quote := "qualquer outra peça dos autos, cuja" }] }] }

noncomputable def c_dl_1002_1969_433 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "", none⟩, rules := [{ kind := .procedure, who := "presidente do Conselho de Justiça", what := "dar a palavra para sustentação oral sucessiva", quote := "dará a palavra, para sustentação das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "p1", some 0⟩, rules := [{ kind := .procedure, who := "sustentação oral", what := "durar no máximo três horas por parte", amt := "3 h", quote := "acusação como para a defesa, será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "p2", some 1⟩, rules := [{ kind := .permission, who := "procurador e defensor", what := "replicar e treplicar por até uma hora", amt := "1 h", quote := "replicar e treplicar por tempo não" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "p3", some 2⟩, rules := [{ kind := .procedure, who := "assistente ou procurador", what := "ter metade do prazo concedido ao procurador", quote := "assistente ou seu procurador terá a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "p4", some 3⟩, rules := [{ kind := .right, who := "advogado", what := "ter mais uma hora de defesa conjunta", cond := ["defender mais de um acusado em conjunto"], amt := "1 h", quote := "terá direito a mais uma hora" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "p5", some 4⟩, rules := [{ kind := .right, who := "advogado", what := "dispor de tempo especial conforme regras", cond := ["acusados excederem a dez e defesa individual"], amt := "6 h", quote := "Se os acusados excederem a dez" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "p6", some 5⟩, rules := [{ kind := .procedure, who := "partes", what := "desenvolver acusação ou defesa da tribuna", quote := "desenvolverão a acusação ou a defesa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "p7", some 6⟩, rules := [{ kind := .power, who := "presidente do Conselho de Justiça", what := "cassar palavra e nomear substituto ad hoc", cond := ["orador transgredir normas após segunda advertência"], refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 429, "429", "", none⟩], quote := "cassar a palavra de quem as" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 433, "433", "p8", some 7⟩, rules := [{ kind := .permission, who := "presentes", what := "dar apartes nos debates se permitidos", exc := ["tumultuarem a sessão"], quote := "Durante os debates poderão ser dados" }] }] }

noncomputable def c_dl_1002_1969_434 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 434, "434", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 434, "434", "", none⟩, rules := [{ kind := .procedure, who := "Conselho de Justiça", what := "deliberar em sessão secreta", when := "concluídos debates e decididas questões de ordem", quote := "Conselho de Justiça passará a deliberar" },
        { kind := .permission, who := "juiz militar", what := "pedir esclarecimentos de direito ao auditor", quote := "juízes militares pedir ao auditor esclarecimentos" }] }] }

noncomputable def c_dl_1002_1969_435 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 435, "435", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 435, "435", "", none⟩, rules := [{ kind := .procedure, who := "presidente do Conselho de Justiça", what := "colher votos sobre preliminares e mérito", quote := "presidente do Conselho de Justiça convidará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 435, "435", "pu", some 0⟩, rules := [{ kind := .effect, who := "voto", what := "computar-se virtualmente para pena imediatamente menor", cond := ["não houver maioria para aplicação da pena"], quote := "terá virtualmente votado por pena imediatamente" }] }] }

noncomputable def c_dl_1002_1969_436 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 436, "436", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 436, "436", "", none⟩, rules := [{ kind := .procedure, who := "sessão de julgamento", what := "ser permanente e admitir interrupção pública", quote := "A sessão de julgamento será permanente" },
        { kind := .prohibition, who := "Conselho de Justiça", what := "interromper fase secreta por motivo estranho", exc := ["moléstia de algum dos juízes"], quote := "Na fase secreta não se interromperá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 436, "436", "pu", some 0⟩, rules := [{ kind := .effect, who := "Conselho Permanente de Justiça", what := "prorrogar jurisdição para trimestre seguinte", cond := ["novo dia estiver no trimestre seguinte"], quote := "Prorrogar-se á a jurisdição do Conselho" }] }] }

noncomputable def c_dl_1002_1969_437 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 437, "437", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 437, "437", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 437, "437", "a", some 0⟩, rules := [{ kind := .power, who := "Conselho de Justiça", what := "dar ao fato nova definição jurídica", cond := ["formulada pelo MP em alegações com contraditório"], quote := "dar ao fato definição jurídica diversa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 437, "437", "b", some 1⟩, rules := [{ kind := .power, who := "Conselho de Justiça", what := "proferir condenação e reconhecer agravante objetiva", quote := "proferir sentença condenatória por fato articulado" }] }] }

noncomputable def c_dl_1002_1969_438 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "a", some 0⟩, rules := [{ kind := .procedure, who := "sentença", what := "conter nome, posto ou condição civil", quote := "o nome do acusado e, conforme" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "b", some 1⟩, rules := [{ kind := .procedure, who := "sentença", what := "conter exposição sucinta de acusação e defesa", quote := "a exposição sucinta da acusação e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "c", some 2⟩, rules := [{ kind := .procedure, who := "sentença", what := "conter motivos de fato e de direito", quote := "a indicação dos motivos de fato" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "d", some 3⟩, rules := [{ kind := .procedure, who := "sentença", what := "indicar artigos de lei incorridos pelo acusado", quote := "indicação, de modo expresso, do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "e", some 4⟩, rules := [{ kind := .procedure, who := "sentença", what := "conter data e assinaturas em ordem hierárquica", quote := "a data e as assinaturas dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "p1", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "declarar voto de juiz que não assinar", cond := ["juiz deixar de assinar a sentença"], quote := "será declarado, pelo auditor, o seu" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "p2", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "redigir sentença", quote := "A sentença será redigida pelo auditor" },
        { kind := .permission, who := "juízes", what := "justificar voto vencido no todo ou parte", cond := ["vencido na fundamentação ou conclusão"], quote := "podendo, entretanto, justificar o seu voto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 438, "438", "p3", some 7⟩, rules := [{ kind := .permission, who := "auditor", what := "datilografar sentença rubricando-a folha por folha", quote := "sentença poderá ser datilografada, rubricando-a" }] }] }

noncomputable def c_dl_1002_1969_439 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "a", some 0⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "absolver se provada inexistência do fato", quote := "provada a inexistência do fato, ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "b", some 1⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "absolver se fato não constituir infração", quote := "não constituir o fato infração penal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "c", some 2⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "absolver por falta de prova de autoria", quote := "não existir prova de ter o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "d", some 3⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "absolver por exclusão de ilicitude/culpabilidade", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 37, "38", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 38, "39", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 41, "42", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 47, "48", "", none⟩], quote := "circunstância que exclua a ilicitude" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "e", some 4⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "absolver por insuficiência de prova para condenação", quote := "não existir prova suficiente para a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "f", some 5⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "absolver por extinção da punibilidade", quote := "estar extinta a punibilidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "p1", some 6⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "mencionar todas as causas de absolvição", cond := ["houver várias causas para a absolvição"], quote := "várias causas para a absolvição, serão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "p2/a", some 8⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "determinar soltura do acusado na absolvição", cond := ["for o caso"], quote := "pôr o acusado em liberdade, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "p2/b", some 9⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "determinar cessação de pena acessória/medida segurança", quote := "a cessação de qualquer pena acessória" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 439, "439", "p2/c", some 10⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "aplicar medida de segurança cabível", quote := "a aplicação de medida de segurança" }] }] }

noncomputable def all : List Coverage := [c_dl_1002_1969_320, c_dl_1002_1969_321, c_dl_1002_1969_322, c_dl_1002_1969_323, c_dl_1002_1969_324, c_dl_1002_1969_325, c_dl_1002_1969_326, c_dl_1002_1969_327, c_dl_1002_1969_328, c_dl_1002_1969_329, c_dl_1002_1969_330, c_dl_1002_1969_331, c_dl_1002_1969_332, c_dl_1002_1969_333, c_dl_1002_1969_334, c_dl_1002_1969_335, c_dl_1002_1969_336, c_dl_1002_1969_337, c_dl_1002_1969_338, c_dl_1002_1969_339, c_dl_1002_1969_340, c_dl_1002_1969_341, c_dl_1002_1969_342, c_dl_1002_1969_343, c_dl_1002_1969_344, c_dl_1002_1969_345, c_dl_1002_1969_346, c_dl_1002_1969_347, c_dl_1002_1969_348, c_dl_1002_1969_349, c_dl_1002_1969_350, c_dl_1002_1969_351, c_dl_1002_1969_352, c_dl_1002_1969_353, c_dl_1002_1969_354, c_dl_1002_1969_355, c_dl_1002_1969_356, c_dl_1002_1969_357, c_dl_1002_1969_358, c_dl_1002_1969_359, c_dl_1002_1969_360, c_dl_1002_1969_361, c_dl_1002_1969_362, c_dl_1002_1969_363, c_dl_1002_1969_364, c_dl_1002_1969_365, c_dl_1002_1969_366, c_dl_1002_1969_367, c_dl_1002_1969_368, c_dl_1002_1969_369, c_dl_1002_1969_370, c_dl_1002_1969_371, c_dl_1002_1969_372, c_dl_1002_1969_373, c_dl_1002_1969_374, c_dl_1002_1969_375, c_dl_1002_1969_376, c_dl_1002_1969_377, c_dl_1002_1969_378, c_dl_1002_1969_379, c_dl_1002_1969_380, c_dl_1002_1969_381, c_dl_1002_1969_382, c_dl_1002_1969_383, c_dl_1002_1969_384, c_dl_1002_1969_385, c_dl_1002_1969_386, c_dl_1002_1969_387, c_dl_1002_1969_388, c_dl_1002_1969_389, c_dl_1002_1969_390, c_dl_1002_1969_391, c_dl_1002_1969_392, c_dl_1002_1969_393, c_dl_1002_1969_394, c_dl_1002_1969_395, c_dl_1002_1969_396, c_dl_1002_1969_397, c_dl_1002_1969_398, c_dl_1002_1969_399, c_dl_1002_1969_400, c_dl_1002_1969_401, c_dl_1002_1969_402, c_dl_1002_1969_403, c_dl_1002_1969_404, c_dl_1002_1969_405, c_dl_1002_1969_406, c_dl_1002_1969_407, c_dl_1002_1969_408, c_dl_1002_1969_409, c_dl_1002_1969_410, c_dl_1002_1969_411, c_dl_1002_1969_412, c_dl_1002_1969_413, c_dl_1002_1969_414, c_dl_1002_1969_415, c_dl_1002_1969_416, c_dl_1002_1969_417, c_dl_1002_1969_418, c_dl_1002_1969_419, c_dl_1002_1969_420, c_dl_1002_1969_421, c_dl_1002_1969_422, c_dl_1002_1969_423, c_dl_1002_1969_424, c_dl_1002_1969_425, c_dl_1002_1969_426, c_dl_1002_1969_427, c_dl_1002_1969_428, c_dl_1002_1969_429, c_dl_1002_1969_430, c_dl_1002_1969_431, c_dl_1002_1969_432, c_dl_1002_1969_433, c_dl_1002_1969_434, c_dl_1002_1969_435, c_dl_1002_1969_436, c_dl_1002_1969_437, c_dl_1002_1969_438, c_dl_1002_1969_439]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1002_1969_320, c_dl_1002_1969_321, c_dl_1002_1969_322, c_dl_1002_1969_323, c_dl_1002_1969_324, c_dl_1002_1969_325, c_dl_1002_1969_326, c_dl_1002_1969_327, c_dl_1002_1969_328, c_dl_1002_1969_329, c_dl_1002_1969_330, c_dl_1002_1969_331, c_dl_1002_1969_332, c_dl_1002_1969_333, c_dl_1002_1969_334, c_dl_1002_1969_335, c_dl_1002_1969_336, c_dl_1002_1969_337, c_dl_1002_1969_338, c_dl_1002_1969_339, c_dl_1002_1969_340, c_dl_1002_1969_341, c_dl_1002_1969_342, c_dl_1002_1969_343, c_dl_1002_1969_344, c_dl_1002_1969_345, c_dl_1002_1969_346, c_dl_1002_1969_347, c_dl_1002_1969_348, c_dl_1002_1969_349, c_dl_1002_1969_350, c_dl_1002_1969_351, c_dl_1002_1969_352, c_dl_1002_1969_353, c_dl_1002_1969_354, c_dl_1002_1969_355, c_dl_1002_1969_356, c_dl_1002_1969_357, c_dl_1002_1969_358, c_dl_1002_1969_359, c_dl_1002_1969_360, c_dl_1002_1969_361, c_dl_1002_1969_362, c_dl_1002_1969_363, c_dl_1002_1969_364, c_dl_1002_1969_365, c_dl_1002_1969_366, c_dl_1002_1969_367, c_dl_1002_1969_368, c_dl_1002_1969_369, c_dl_1002_1969_370, c_dl_1002_1969_371, c_dl_1002_1969_372, c_dl_1002_1969_373, c_dl_1002_1969_374, c_dl_1002_1969_375, c_dl_1002_1969_376, c_dl_1002_1969_377, c_dl_1002_1969_378, c_dl_1002_1969_379, c_dl_1002_1969_380, c_dl_1002_1969_381, c_dl_1002_1969_382, c_dl_1002_1969_383, c_dl_1002_1969_384, c_dl_1002_1969_385, c_dl_1002_1969_386, c_dl_1002_1969_387, c_dl_1002_1969_388, c_dl_1002_1969_389, c_dl_1002_1969_390, c_dl_1002_1969_391, c_dl_1002_1969_392, c_dl_1002_1969_393, c_dl_1002_1969_394, c_dl_1002_1969_395, c_dl_1002_1969_396, c_dl_1002_1969_397, c_dl_1002_1969_398, c_dl_1002_1969_399, c_dl_1002_1969_400, c_dl_1002_1969_401, c_dl_1002_1969_402, c_dl_1002_1969_403, c_dl_1002_1969_404, c_dl_1002_1969_405, c_dl_1002_1969_406, c_dl_1002_1969_407, c_dl_1002_1969_408, c_dl_1002_1969_409, c_dl_1002_1969_410, c_dl_1002_1969_411, c_dl_1002_1969_412, c_dl_1002_1969_413, c_dl_1002_1969_414, c_dl_1002_1969_415, c_dl_1002_1969_416, c_dl_1002_1969_417, c_dl_1002_1969_418, c_dl_1002_1969_419, c_dl_1002_1969_420, c_dl_1002_1969_421, c_dl_1002_1969_422, c_dl_1002_1969_423, c_dl_1002_1969_424, c_dl_1002_1969_425, c_dl_1002_1969_426, c_dl_1002_1969_427, c_dl_1002_1969_428, c_dl_1002_1969_429, c_dl_1002_1969_430, c_dl_1002_1969_431, c_dl_1002_1969_432, c_dl_1002_1969_433, c_dl_1002_1969_434, c_dl_1002_1969_435, c_dl_1002_1969_436, c_dl_1002_1969_437, c_dl_1002_1969_438, c_dl_1002_1969_439].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N6
