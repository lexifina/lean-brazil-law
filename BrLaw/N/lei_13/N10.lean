import BrLaw.Kernel.Norm
import BrLaw.S.lei_10
import BrLaw.S.lei_13

namespace BrLaw.N.lei_13.N10
open BrLaw

noncomputable def c_lei_13105_2015_435 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 435, "436", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 435, "436", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 435, "436", "I", some 0⟩, rules := [{ kind := .power, who := "parte intimada sobre documento", what := "impugnar admissibilidade da prova documental", quote := "impugnar a admissibilidade da prova documental" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 435, "436", "II", some 1⟩, rules := [{ kind := .power, who := "parte intimada sobre documento", what := "impugnar autenticidade do documento", quote := "impugnar sua autenticidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 435, "436", "III", some 2⟩, rules := [{ kind := .power, who := "parte intimada sobre documento", what := "suscitar falsidade com ou sem incidente", quote := "suscitar sua falsidade, com ou sem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 435, "436", "IV", some 3⟩, rules := [{ kind := .power, who := "parte intimada sobre documento", what := "manifestar-se sobre conteúdo do documento", quote := "manifestar-se sobre seu conteúdo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 435, "436", "pu", some 4⟩, rules := [{ kind := .procedure, who := "parte impugnante", what := "fundamentar impugnação em argumentação específica", quote := "impugnação deverá basear-se em argumentação" }] }] }

noncomputable def c_lei_13105_2015_436 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 436, "437", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 436, "437", "", none⟩, rules := [{ kind := .procedure, who := "réu e autor", what := "manifestar sobre documentos na contestação e réplica", quote := "réu manifestar-se-á na contestação sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 436, "437", "p1", some 0⟩, rules := [{ kind := .procedure, who := "outra parte", what := "manifestar sobre documento juntado em 15 dias", amt := "15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 435, "436", "", none⟩], quote := "disporá do prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 436, "437", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "dilatar prazo para manifestação probatória", cond := ["a requerimento da parte"], quote := "Poderá o juiz, a requerimento da" }] }] }

noncomputable def c_lei_13105_2015_437 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 437, "438", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 437, "438", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 437, "438", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "requisitar certidões necessárias às repartições públicas", quote := "certidões necessárias à prova das alegações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 437, "438", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "requisitar procedimentos administrativos das entidades públicas", quote := "procedimentos administrativos nas causas em que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 437, "438", "p1", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "mandar extrair certidões e devolver autos", amt := "1 mês", quote := "prazo máximo e improrrogável de 1" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 437, "438", "p2", some 3⟩, rules := [{ kind := .permission, who := "repartições públicas", what := "fornecer documentos certificados em meio eletrônico", quote := "poderão fornecer todos os documentos em" }] }] }

noncomputable def c_lei_13105_2015_438 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 438, "439", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 438, "439", "", none⟩, rules := [{ kind := .effect, who := "documento eletrônico em processo convencional", what := "depender de conversão impressa e autenticação", quote := "dependerá de sua conversão à forma" }] }] }

noncomputable def c_lei_13105_2015_439 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 439, "440", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 439, "440", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "apreciar valor probante do documento eletrônico", quote := "apreciará o valor probante do documento" }] }] }

noncomputable def c_lei_13105_2015_440 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 440, "441", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 440, "441", "", none⟩, rules := [{ kind := .effect, who := "documentos eletrônicos", what := "serem admitidos se observada legislação específica", quote := "Serão admitidos documentos eletrônicos produzidos" }] }] }

noncomputable def c_lei_13105_2015_441 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 441, "442", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 441, "442", "", none⟩, rules := [{ kind := .effect, who := "prova testemunhal", what := "ser sempre admissível salvo disposição legal", quote := "prova testemunhal é sempre admissível" }] }] }

noncomputable def c_lei_13105_2015_442 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 442, "443", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 442, "443", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 442, "443", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 442, "443", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir testemunhas sobre fatos dependentes de documentos", cond := ["fatos exigirem prova documental ou perícia"], quote := "só por documento ou por exame" }] }] }

noncomputable def c_lei_13105_2015_443 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 443, "444", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 443, "444", "", none⟩, rules := [{ kind := .effect, who := "prova testemunhal", what := "ser admissível se houver começo de prova", cond := ["exigida prova escrita", "prova emanada do adversário"], quote := "admissível a prova testemunhal quando houver" }] }] }

noncomputable def c_lei_13105_2015_444 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 444, "445", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 444, "445", "", none⟩, rules := [{ kind := .effect, who := "prova testemunhal", what := "ser admissível quando impossível obter prova escrita", quote := "Também se admite a prova testemunhal" }] }] }

noncomputable def c_lei_13105_2015_445 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 445, "446", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 445, "446", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 445, "446", "I", some 0⟩, rules := [{ kind := .permission, who := "parte", what := "provar com testemunhas divergência entre vontades", cond := ["nos contratos simulados"], quote := "a divergência entre a vontade real" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 445, "446", "II", some 1⟩, rules := [{ kind := .permission, who := "parte", what := "provar com testemunhas vícios de consentimento", quote := "vícios de consentimento" }] }] }

noncomputable def c_lei_13105_2015_446 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "", none⟩, rules := [{ kind := .right, who := "todas as pessoas", what := "depor como testemunhas salvo exceções legais", exc := ["incapazes, impedidas ou suspeitas"], quote := "Podem depor como testemunhas todas as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "incapaz para depor", what := "interdito por enfermidade ou deficiência mental", quote := "interdito por enfermidade ou deficiência mental" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "incapaz para depor", what := "acometido de enfermidade sem discernimento fático", quote := "não podia discerni-los, ou, ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "incapaz para depor", what := "pessoa menor de 16 anos", amt := "16 anos", quote := "tiver menos de 16 (dezesseis)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "incapaz para depor", what := "cego e surdo quando dependerem desses sentidos", quote := "cego e o surdo, quando a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p2/I", some 6⟩, rules := [{ kind := .definition, who := "impedido de depor", what := "cônjuge, companheiro ou parente até terceiro grau", exc := ["interesse público", "causa de estado de pessoa"], quote := "companheiro, o ascendente e o descendente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p2/II", some 7⟩, rules := [{ kind := .definition, who := "impedido de depor", what := "parte na causa", quote := "o que é parte na causa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p2/III", some 8⟩, rules := [{ kind := .definition, who := "impedido de depor", what := "quem intervém no processo em nome alheio", quote := "o que intervém em nome de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p3/I", some 10⟩, rules := [{ kind := .definition, who := "suspeito para depor", what := "inimigo da parte ou amigo íntimo", quote := "inimigo da parte ou o seu" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p3/II", some 11⟩, rules := [{ kind := .definition, who := "suspeito para depor", what := "aquele que tiver interesse no litígio", quote := "o que tiver interesse no litígio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p4", some 12⟩, rules := [{ kind := .power, who := "juiz", what := "admitir depoimento de menores, impedidos, suspeitos", cond := ["sendo necessário"], quote := "pode o juiz admitir o depoimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 446, "447", "p5", some 13⟩, rules := [{ kind := .procedure, who := "juiz", what := "colher depoimentos sem compromisso atribuindo-lhes valor", quote := "serão prestados independentemente de compromisso" }] }] }

noncomputable def c_lei_13105_2015_447 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 447, "448", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 447, "448", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 447, "448", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 447, "448", "II", some 1⟩, rules := [{ kind := .exemption, who := "testemunha", what := "não depor sobre sigilo profissional ou funcional", quote := "deva guardar sigilo" }] }] }

noncomputable def c_lei_13105_2015_448 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 448, "449", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 448, "449", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir testemunhas na sede do juízo", exc := ["disposição especial em contrário"], quote := "testemunhas devem ser ouvidas na sede" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 448, "449", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "designar local para inquirir impossibilitado de comparecer", cond := ["pessoa impossibilitada mas apta a depor"], quote := "designará, conforme as circunstâncias, dia, hora" }] }] }

noncomputable def c_lei_13105_2015_449 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 449, "450", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 449, "450", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "qualificar testemunhas no rol quando possível", quote := "O rol de testemunhas conterá, sempre" }] }] }

noncomputable def c_lei_13105_2015_450 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 450, "451", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 450, "451", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 450, "451", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 450, "451", "II", some 1⟩, rules := [{ kind := .permission, who := "parte", what := "substituir testemunha enferma incapacitada para depor", quote := "não estiver em condições de depor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 450, "451", "III", some 2⟩, rules := [{ kind := .permission, who := "parte", what := "substituir testemunha não encontrada após mudança", quote := "tendo mudado de residência ou de" }] }] }

noncomputable def c_lei_13105_2015_451 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 451, "452", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 451, "452", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 451, "452", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz arrolado como testemunha", what := "declarar-se impedido se souber fatos relevantes", quote := "declarar-se-á impedido, se tiver conhecimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 451, "452", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz arrolado como testemunha", what := "mandar excluir seu nome se nada souber", quote := "se nada souber, mandará excluir o" }] }] }

noncomputable def c_lei_13105_2015_452 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 452, "453", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 452, "453", "", none⟩, rules := [{ kind := .duty, who := "testemunhas", what := "depor na audiência perante o juiz", exc := ["I", "II"], quote := "As testemunhas depõem, na audiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 452, "453", "I", some 0⟩, rules := [{ kind := .exemption, who := "testemunhas", what := "depor perante o juiz na audiência", cond := ["prestam depoimento antecipadamente"], quote := "as que prestam depoimento antecipadamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 452, "453", "II", some 1⟩, rules := [{ kind := .exemption, who := "testemunhas", what := "depor perante o juiz na audiência", cond := ["são inquiridas por carta"], quote := "as que são inquiridas por carta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 452, "453", "p1", some 2⟩, rules := [{ kind := .permission, who := "juízo", what := "realizar oitiva por videoconferência ou transmissão tecnológica", cond := ["testemunha residir em comarca diversa"], quote := "poderá ser realizada por meio de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 452, "453", "p2", some 3⟩, rules := [{ kind := .duty, who := "juízos", what := "manter equipamento para transmissão de sons e imagens", quote := "Os juízos deverão manter equipamento" }] }] }

noncomputable def c_lei_13105_2015_453 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "I", some 0⟩, rules := [{ kind := .right, who := "presidente e vice-presidente da República", what := "ser inquirido em residência ou local funcional", quote := "o presidente e o vice-presidente da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "II", some 1⟩, rules := [{ kind := .right, who := "ministros de Estado", what := "ser inquiridos em residência ou local funcional", quote := "os ministros de Estado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "III", some 2⟩, rules := [{ kind := .right, who := "ministros e conselheiros referidos", what := "ser inquiridos em residência ou local funcional", quote := "os ministros do Supremo Tribunal Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "IV", some 3⟩, rules := [{ kind := .right, who := "procurador-geral e conselheiros do CNMP", what := "ser inquiridos em residência ou local funcional", quote := "o procurador-geral da República e os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "V", some 4⟩, rules := [{ kind := .right, who := "defensores e procuradores-gerais referidos", what := "ser inquiridos em residência ou local funcional", quote := "o advogado-geral da União, o procurador-geral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "VI", some 5⟩, rules := [{ kind := .right, who := "senadores e deputados federais", what := "ser inquiridos em residência ou local funcional", quote := "os senadores e os deputados federais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "VII", some 6⟩, rules := [{ kind := .right, who := "governadores dos Estados e DF", what := "ser inquiridos em residência ou local funcional", quote := "os governadores dos Estados e do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "VIII", some 7⟩, rules := [{ kind := .right, who := "prefeito", what := "ser inquirido em residência ou local funcional", quote := "o prefeito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "IX", some 8⟩, rules := [{ kind := .right, who := "deputados estaduais e distritais", what := "ser inquiridos em residência ou local funcional", quote := "os deputados estaduais e distritais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "X", some 9⟩, rules := [{ kind := .right, who := "desembargadores e conselheiros de TCE/TCDF", what := "ser inquiridos em residência ou local funcional", quote := "os desembargadores dos Tribunais de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "XI", some 10⟩, rules := [{ kind := .right, who := "procurador-geral de justiça", what := "ser inquirido em residência ou local funcional", quote := "o procurador-geral de justiça" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "XII", some 11⟩, rules := [{ kind := .right, who := "embaixador com reciprocidade de prerrogativa", what := "ser inquirido em residência ou local funcional", quote := "o embaixador de país que, por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "p1", some 12⟩, rules := [{ kind := .procedure, who := "juiz", what := "solicitar indicação de dia, hora e local", quote := "O juiz solicitará à autoridade que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "p2", some 13⟩, rules := [{ kind := .power, who := "juiz", what := "designar dia, hora e local preferencialmente na sede", when := "passado 1 mês sem manifestação", quote := "Passado 1 (um) mês sem manifestação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "p3", some 14⟩, rules := [{ kind := .power, who := "juiz", what := "designar dia, hora e local para depoimento", cond := ["autoridade faltar injustificadamente à sessão agendada"], quote := "O juiz também designará dia, hora" }] }] }

noncomputable def c_lei_13105_2015_454 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "", none⟩, rules := [{ kind := .duty, who := "advogado da parte", what := "informar ou intimar a testemunha arrolada", quote := "Cabe ao advogado da parte informar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p1", some 0⟩, rules := [{ kind := .procedure, who := "advogado", what := "intimar por AR e juntar comprovante", when := "pelo menos 3 dias antes", quote := "A intimação deverá ser realizada por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p2", some 1⟩, rules := [{ kind := .permission, who := "parte", what := "comprometer-se a levar a testemunha à audiência", quote := "A parte pode comprometer-se a levar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p3", some 2⟩, rules := [{ kind := .effect, who := "parte", what := "importar desistência da inquirição da testemunha", cond := ["inércia na intimação"], quote := "A inércia na realização da intimação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p4/I", some 4⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar judicialmente a testemunha", cond := ["frustrada a intimação postal do § 1º"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p1", some 0⟩], quote := "for frustrada a intimação prevista no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p4/II", some 5⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar judicialmente a testemunha", cond := ["necessidade demonstrada pela parte ao juiz"], quote := "sua necessidade for devidamente demonstrada pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p4/III", some 6⟩, rules := [{ kind := .procedure, who := "juiz", what := "requisitar testemunha servidora pública ou militar", quote := "figurar no rol de testemunhas servidor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p4/IV", some 7⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar judicialmente a testemunha", cond := ["arrolada pelo MP ou Defensoria Pública"], quote := "a testemunha houver sido arrolada pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p4/V", some 8⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar judicialmente a testemunha", cond := ["testemunha prevista no art. 454"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 453, "454", "", none⟩], quote := "a testemunha for uma daquelas previstas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 454, "455", "p5", some 9⟩, rules := [{ kind := .penalty, who := "testemunha faltosa", what := "ser conduzida e pagar despesas de adiamento", cond := ["intimada e deixar de comparecer injustificadamente"], quote := "deixar de comparecer sem motivo justificado" }] }] }

noncomputable def c_lei_13105_2015_455 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 455, "456", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 455, "456", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "inquirir testemunhas separada e sucessivamente", quote := "O juiz inquirirá as testemunhas separada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 455, "456", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "alterar a ordem de inquirição das testemunhas", cond := ["partes concordarem"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 455, "456", "", none⟩], quote := "O juiz poderá alterar a ordem" }] }] }

noncomputable def c_lei_13105_2015_456 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 456, "457", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 456, "457", "", none⟩, rules := [{ kind := .procedure, who := "testemunha", what := "ser qualificada, confirmar dados e declarar parentesco/interesse", when := "antes de depor", quote := "Antes de depor, a testemunha será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 456, "457", "p1", some 0⟩, rules := [{ kind := .right, who := "parte", what := "contraditar testemunha e provar fatos impugnados", amt := "até 3 testemunhas", quote := "É lícito à parte contraditar a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 456, "457", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "dispensar testemunha ou ouvi-la como informante", cond := ["provados ou confessados fatos da contradita"], quote := "o juiz dispensará a testemunha ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 456, "457", "p3", some 2⟩, rules := [{ kind := .right, who := "testemunha", what := "requerer escusa de depor fundada no Código", quote := "A testemunha pode requerer ao juiz" }] }] }

noncomputable def c_lei_13105_2015_457 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 457, "458", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 457, "458", "", none⟩, rules := [{ kind := .duty, who := "testemunha", what := "prestar compromisso de dizer a verdade", when := "ao início da inquirição", quote := "Ao início da inquirição, a testemunha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 457, "458", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "advertir testemunha de sanção penal por falso", quote := "O juiz advertirá à testemunha que" }] }] }

noncomputable def c_lei_13105_2015_458 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 458, "459", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 458, "459", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "formular perguntas diretamente à testemunha", quote := "As perguntas serão formuladas pelas partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 458, "459", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "inquirir testemunha antes ou após as partes", quote := "O juiz poderá inquirir a testemunha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 458, "459", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "fazer perguntas impertinentes, capciosas ou vexatórias", quote := "As testemunhas devem ser tratadas com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 458, "459", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "transcrever perguntas indeferidas no termo", cond := ["parte requerer"], quote := "As perguntas que o juiz indeferir" }] }] }

noncomputable def c_lei_13105_2015_459 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 459, "460", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 459, "460", "", none⟩, rules := [{ kind := .permission, who := "juízo", what := "documentar depoimento por gravação", quote := "O depoimento poderá ser documentado por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 459, "460", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz, depoente e procuradores", what := "assinar depoimento digitado, taquigrafado ou equivalente", quote := "o depoimento será assinado pelo juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 459, "460", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "digitar depoimento apenas se impossível envio eletrônico", cond := ["recurso em autos físicos"], quote := "o depoimento somente será digitado quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 459, "460", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar normas específicas para autos eletrônicos", quote := "Tratando-se de autos eletrônicos, observar-se-á" }] }] }

noncomputable def c_lei_13105_2015_460 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 460, "461", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 460, "461", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 460, "461", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar inquirição de testemunhas referidas", quote := "a inquirição de testemunhas referidas nas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 460, "461", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar acareação de pessoas com declarações divergentes", amt := "2 ou mais testemunhas", quote := "a acareação de 2 (duas) ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 460, "461", "p1", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "reperguntar acareados e lavrar termo", quote := "Os acareados serão reperguntados para que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 460, "461", "p2", some 3⟩, rules := [{ kind := .permission, who := "juízo", what := "realizar acareação por videoconferência ou meio similar", quote := "A acareação pode ser realizada por" }] }] }

noncomputable def c_lei_13105_2015_461 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 461, "462", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 461, "462", "", none⟩, rules := [{ kind := .right, who := "testemunha", what := "requerer ressarcimento de despesas de comparecimento", when := "pagar imediatamente ou depositar em 3 dias", quote := "A testemunha pode requerer ao juiz" }] }] }

noncomputable def c_lei_13105_2015_462 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 462, "463", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 462, "463", "", none⟩, rules := [{ kind := .definition, who := "depoimento prestado em juízo", what := "considerado serviço público", quote := "O depoimento prestado em juízo é" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 462, "463", "pu", some 0⟩, rules := [{ kind := .right, who := "testemunha sob regime celetista", what := "não sofrer desconto salarial nem funcional", quote := "não sofre, por comparecer à audiência" }] }] }

noncomputable def c_lei_13105_2015_463 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "", none⟩, rules := [{ kind := .definition, who := "prova pericial", what := "consiste em exame, vistoria ou avaliação", quote := "A prova pericial consiste em exame" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir a perícia", cond := ["fato não depender de conhecimento especial"], quote := "a prova do fato não depender" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir a perícia", cond := ["perícia for desnecessária perante outras provas"], quote := "for desnecessária em vista de outras" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir a perícia", cond := ["a verificação for impraticável"], quote := "a verificação for impraticável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "p2", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "determinar prova técnica simplificada em menor complexidade", quote := "determinar a produção de prova técnica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "p3", some 5⟩, rules := [{ kind := .definition, who := "prova técnica simplificada", what := "inquirição judicial de especialista sobre ponto controvertido", quote := "A prova técnica simplificada consistirá apenas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "p4", some 6⟩, rules := [{ kind := .permission, who := "especialista", what := "valer-se de recursos de som e imagem", quote := "poderá valer-se de qualquer recurso" }] }] }

noncomputable def c_lei_13105_2015_464 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear perito especializado e fixar prazo", quote := "O juiz nomeará perito especializado no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p1/I", some 1⟩, rules := [{ kind := .right, who := "partes", what := "arguir impedimento ou suspeição do perito", when := "em 15 dias da intimação", quote := "arguir o impedimento ou a suspeição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p1/II", some 2⟩, rules := [{ kind := .right, who := "partes", what := "indicar assistente técnico", when := "em 15 dias da intimação", quote := "indicar assistente técnico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p1/III", some 3⟩, rules := [{ kind := .right, who := "partes", what := "apresentar quesitos", when := "em 15 dias da intimação", quote := "apresentar quesitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p2/I", some 5⟩, rules := [{ kind := .duty, who := "perito", what := "apresentar proposta de honorários", when := "em 5 dias da nomeação", quote := "proposta de honorários" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p2/II", some 6⟩, rules := [{ kind := .duty, who := "perito", what := "apresentar currículo comprovando especialização", when := "em 5 dias da nomeação", quote := "currículo, com comprovação de especialização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p2/III", some 7⟩, rules := [{ kind := .duty, who := "perito", what := "apresentar contatos profissionais e endereço eletrônico", when := "em 5 dias da nomeação", quote := "contatos profissionais, em especial o endereço" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p3", some 8⟩, rules := [{ kind := .procedure, who := "juiz", what := "intimar partes sobre honorários e arbitrar valor", when := "manifestação em prazo de 5 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 94, "95", "", none⟩], quote := "As partes serão intimadas da proposta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p4", some 9⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar adiantamento de honorários ao perito", amt := "até 50%", quote := "autorizar o pagamento de até cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p5", some 10⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir remuneração arbitrada do perito", cond := ["perícia for inconclusiva ou deficiente"], quote := "o juiz poderá reduzir a remuneração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "p6", some 11⟩, rules := [{ kind := .permission, who := "juízo deprecado", what := "nomear perito e indicar assistentes por carta", quote := "poder-se-á proceder à nomeação de" }] }] }

noncomputable def c_lei_13105_2015_465 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 465, "466", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 465, "466", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "cumprir o encargo escrupulosamente", quote := "O perito cumprirá escrupulosamente o encargo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 465, "466", "p1", some 0⟩, rules := [{ kind := .exemption, who := "assistentes técnicos", what := "sujeição a impedimento ou suspeição", quote := "Os assistentes técnicos são de confiança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 465, "466", "p2", some 1⟩, rules := [{ kind := .duty, who := "perito", what := "assegurar acesso e acompanhamento aos assistentes técnicos", when := "com antecedência mínima de 5 dias", quote := "O perito deve assegurar aos assistentes" }] }] }

noncomputable def c_lei_13105_2015_466 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 466, "467", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 466, "467", "", none⟩, rules := [{ kind := .right, who := "perito", what := "escusar-se ou ser recusado por impedimento/suspeição", quote := "O perito pode escusar-se ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 466, "467", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear novo perito", cond := ["aceitar escusa ou julgar procedente impugnação"], quote := "nomeará novo perito" }] }] }

noncomputable def c_lei_13105_2015_467 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 467, "468", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 467, "468", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 467, "468", "I", some 0⟩, rules := [{ kind := .effect, who := "perito", what := "poder ser substituído", cond := ["faltar conhecimento técnico ou científico"], quote := "faltar-lhe conhecimento técnico ou científico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 467, "468", "II", some 1⟩, rules := [{ kind := .effect, who := "perito", what := "poder ser substituído", cond := ["deixar injustificadamente de cumprir encargo tempestivamente"], quote := "sem motivo legítimo, deixar de cumprir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 467, "468", "p1", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "comunicar à entidade profissional e aplicar multa", cond := ["descumprimento sem motivo legítimo"], quote := "No caso previsto no inciso II" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 467, "468", "p2", some 3⟩, rules := [{ kind := .duty, who := "perito substituído", what := "restituir valores recebidos por trabalho não realizado", when := "no prazo de 15 dias", quote := "O perito substituído restituirá, no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 467, "468", "p3", some 4⟩, rules := [{ kind := .right, who := "parte", what := "executar perito pelo adiantamento de honorários", cond := ["não ocorrer restituição voluntária"], quote := "a parte que tiver realizado o" }] }] }

noncomputable def c_lei_13105_2015_468 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 468, "469", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 468, "469", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "apresentar quesitos suplementares durante a diligência", quote := "As partes poderão apresentar quesitos suplementares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 468, "469", "pu", some 0⟩, rules := [{ kind := .duty, who := "escrivão", what := "dar ciência à parte contrária dos quesitos", quote := "O escrivão dará à parte contrária" }] }] }

noncomputable def c_lei_13105_2015_469 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 469, "470", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 469, "470", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 469, "470", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir quesitos impertinentes", quote := "indeferir quesitos impertinentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 469, "470", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "formular quesitos necessários ao esclarecimento da causa", quote := "formular os quesitos que entender necessários" }] }] }

noncomputable def c_lei_13105_2015_470 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 470, "471", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 470, "471", "", none⟩, rules := [{ kind := .right, who := "partes", what := "escolher consensualmente o perito por requerimento", cond := ["plenamente capazes e causa autocomponível"], quote := "As partes podem, de comum acordo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 470, "471", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 470, "471", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 470, "471", "p1", some 2⟩, rules := [{ kind := .duty, who := "partes", what := "indicar assistentes técnicos ao escolher o perito", quote := "As partes, ao escolher o perito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 470, "471", "p2", some 3⟩, rules := [{ kind := .duty, who := "perito e assistentes técnicos", what := "entregar laudo e pareceres no prazo fixado", quote := "O perito e os assistentes técnicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 470, "471", "p3", some 4⟩, rules := [{ kind := .effect, who := "perícia consensual", what := "substituir para todos os efeitos a perícia nomeada", quote := "A perícia consensual substitui, para todos" }] }] }

noncomputable def c_lei_13105_2015_471 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 471, "472", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 471, "472", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "dispensar prova pericial", cond := ["pareceres técnicos ou documentos forem suficientes"], quote := "O juiz poderá dispensar prova pericial" }] }] }

noncomputable def c_lei_13105_2015_472 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 472, "473", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 472, "473", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 472, "473", "I", some 0⟩, rules := [{ kind := .duty, who := "laudo pericial", what := "conter exposição do objeto da perícia", quote := "a exposição do objeto da perícia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 472, "473", "II", some 1⟩, rules := [{ kind := .duty, who := "laudo pericial", what := "conter análise técnica ou científica realizada", quote := "a análise técnica ou científica realizada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 472, "473", "III", some 2⟩, rules := [{ kind := .duty, who := "laudo pericial", what := "indicar método predominantemente aceito por especialistas", quote := "a indicação do método utilizado, esclarecendo-o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 472, "473", "IV", some 3⟩, rules := [{ kind := .duty, who := "laudo pericial", what := "conter respostas conclusivas a todos os quesitos", quote := "resposta conclusiva a todos os quesitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 472, "473", "p1", some 4⟩, rules := [{ kind := .duty, who := "perito", what := "apresentar fundamentação lógica e simples no laudo", quote := "No laudo, o perito deve" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 472, "473", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "perito", what := "ultrapassar limites da designação ou emitir opiniões", quote := "É vedado ao perito ultrapassar os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 472, "473", "p3", some 6⟩, rules := [{ kind := .power, who := "perito e assistentes técnicos", what := "valer-se de meios necessários para a função", quote := "podem valer-se de todos os" }] }] }

noncomputable def c_lei_13105_2015_473 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 473, "474", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 473, "474", "", none⟩, rules := [{ kind := .right, who := "partes", what := "ter ciência da data e local da prova", quote := "As partes terão ciência da data" }] }] }

noncomputable def c_lei_13105_2015_474 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 474, "475", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 474, "475", "", none⟩, rules := [{ kind := .power, who := "juiz e partes", what := "nomear multiparceria e múltiplos assistentes em perícia complexa", quote := "o juiz poderá nomear mais de" }] }] }

noncomputable def c_lei_13105_2015_475 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 475, "476", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 475, "476", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "prorrogar prazo do laudo uma única vez", amt := "pela metade do prazo original", quote := "prorrogação pela metade do prazo originalmente" }] }] }

noncomputable def c_lei_13105_2015_476 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 476, "477", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 476, "477", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "protocolar laudo no prazo fixado", when := "pelo menos 20 dias antes da audiência", quote := "O perito protocolará o laudo em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 476, "477", "p1", some 0⟩, rules := [{ kind := .right, who := "partes e assistentes", what := "manifestar-se e apresentar parecer sobre laudo pericial", when := "prazo comum de 15 dias", quote := "As partes serão intimadas para, querendo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 476, "477", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 476, "477", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "perito", what := "esclarecer divergência ou dúvida de partes, juiz ou MP", when := "no prazo de 15 dias", quote := "sobre o qual exista divergência ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 476, "477", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "perito", what := "esclarecer ponto divergente no parecer do assistente", when := "no prazo de 15 dias", quote := "divergente apresentado no parecer do assistente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 476, "477", "p3", some 4⟩, rules := [{ kind := .right, who := "parte", what := "requerer intimação do perito ou assistente para audiência", quote := "a parte requererá ao juiz que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 476, "477", "p4", some 5⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar eletronicamente perito ou assistente técnico", when := "pelo menos 10 dias antes", quote := "O perito ou o assistente técnico" }] }] }

noncomputable def c_lei_13105_2015_477 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 477, "478", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 477, "478", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "preferir técnicos de estabelecimentos oficiais e remeter autos", cond := ["exame médico-legal ou de falsidade documental"], quote := "perito será escolhido, de preferência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 477, "478", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos e repartições oficiais", what := "cumprir determinação judicial preferencialmente e no prazo", cond := ["gratuidade de justiça"], quote := "órgãos e as repartições oficiais deverão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 477, "478", "p2", some 1⟩, rules := [{ kind := .right, who := "órgão ou repartição oficial", what := "requerer motivadamente prorrogação de prazo", quote := "A prorrogação do prazo referido no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 477, "478", "p3", some 2⟩, rules := [{ kind := .power, who := "perito", what := "requisitar documentos públicos ou coleta de dizeres gráficos", cond := ["exame de autenticidade de letra/firma"], quote := "poderá requisitar, para efeito de comparação" }] }] }

noncomputable def c_lei_13105_2015_478 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 478, "479", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 478, "479", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fundamentar valoração da perícia na sentença", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 370, "371", "", none⟩], quote := "O juiz apreciará a prova pericial" }] }] }

noncomputable def c_lei_13105_2015_479 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 479, "480", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 479, "480", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar realização de nova perícia", cond := ["matéria não estiver suficientemente esclarecida"], quote := "O juiz determinará, de ofício ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 479, "480", "p1", some 0⟩, rules := [{ kind := .purpose, who := "segunda perícia", what := "corrigir omissão ou inexatidão da primeira perícia", quote := "A segunda perícia tem por objeto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 479, "480", "p2", some 1⟩, rules := [{ kind := .procedure, who := "segunda perícia", what := "reger-se pelas disposições estabelecidas para primeira perícia", quote := "A segunda perícia rege-se pelas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 479, "480", "p3", some 2⟩, rules := [{ kind := .effect, who := "segunda perícia", what := "não substituir a primeira perícia", quote := "A segunda perícia não substitui a" }] }] }

noncomputable def c_lei_13105_2015_480 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 480, "481", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 480, "481", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "inspecionar pessoas ou coisas", quote := "O juiz, de ofício ou a" }] }] }

noncomputable def c_lei_13105_2015_481 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 481, "482", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 481, "482", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "ser assistido por peritos na inspeção", quote := "o juiz poderá ser assistido por" }] }] }

noncomputable def c_lei_13105_2015_482 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 482, "483", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 482, "483", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 482, "483", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "deslocar-se ao local da inspeção", cond := ["necessário para melhor verificação ou interpretação"], quote := "julgar necessário para a melhor verificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 482, "483", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "deslocar-se ao local da inspeção", cond := ["coisa inamovível sem despesa ou dificuldade excessiva"], quote := "a coisa não puder ser apresentada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 482, "483", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "deslocar-se ao local da inspeção", cond := ["determinar a reconstituição dos fatos"], quote := "determinar a reconstituição dos fatos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 482, "483", "pu", some 3⟩, rules := [{ kind := .right, who := "partes", what := "assistir à inspeção e prestar esclarecimentos", quote := "As partes têm sempre direito a" }] }] }

noncomputable def c_lei_13105_2015_483 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 483, "484", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 483, "484", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "lavrar auto circunstanciado após diligência de inspeção", quote := "o juiz mandará lavrar auto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 483, "484", "pu", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "instruir auto com desenho, gráfico ou fotografia", quote := "O auto poderá ser instruído com" }] }] }

noncomputable def c_lei_13105_2015_484 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "I", some 0⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["petição inicial for indeferida"], quote := "indeferir a petição inicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "II", some 1⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["processo parado mais de 1 ano por negligência"], quote := "o processo ficar parado durante mais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "III", some 2⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["autor abandonar a causa por mais de 30 dias"], quote := "o autor abandonar a causa por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "IV", some 3⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["ausentes pressupostos processuais de existência/validade"], quote := "verificar a ausência de pressupostos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "V", some 4⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["reconhecer perempção, litispendência ou coisa julgada"], quote := "reconhecer a existência de perempção, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "VI", some 5⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["verificar ausência de legitimidade ou interesse"], quote := "verificar ausência de legitimidade ou de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "VII", some 6⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["acolhida convenção de arbitragem ou competência arbitral"], quote := "acolher a alegação de existência de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "VIII", some 7⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["homologada a desistência da ação"], quote := "homologar a desistência da ação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "IX", some 8⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["morte da parte em ação legalmente intransmissível"], quote := "a ação for considerada intransmissível por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "X", some 9⟩, rules := [{ kind := .effect, who := "processo", what := "extinção sem resolução de mérito", cond := ["nos demais casos prescritos no Código"], quote := "nos demais casos prescritos neste Código" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "p1", some 10⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar parte pessoalmente para suprir falta em 5 dias", quote := "a parte será intimada pessoalmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "p2", some 11⟩, rules := [{ kind := .effect, who := "partes", what := "ratear custas no inciso II e pagar encargos no III", quote := "as partes pagarão proporcionalmente as custas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "p3", some 12⟩, rules := [{ kind := .power, who := "juiz", what := "conhecer de ofício matérias indicadas até o trânsito", quote := "O juiz conhecerá de ofício da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "p4", some 13⟩, rules := [{ kind := .prohibition, who := "autor", what := "desistir da ação sem consentimento do réu contestante", quote := "Oferecida a contestação, o autor não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "p5", some 14⟩, rules := [{ kind := .right, who := "parte", what := "apresentar desistência da ação até a sentença", quote := "A desistência da ação pode ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "p6", some 15⟩, rules := [{ kind := .effect, who := "extinção por abandono", what := "depender de requerimento do réu após contestação", quote := "extinção do processo por abandono da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "p7", some 16⟩, rules := [{ kind := .power, who := "juiz", what := "retratar-se em 5 dias após apelação interposta", quote := "o juiz terá 5 (cinco)" }] }] }

noncomputable def c_lei_13105_2015_485 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 485, "486", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 485, "486", "", none⟩, rules := [{ kind := .right, who := "parte", what := "propor de novo a ação", quote := "não obsta a que a parte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 485, "486", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "corrigir vício que levou à sentença sem mérito", cond := ["extinção por litispendência ou incisos I IV VI VII"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "VI", some 5⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "VII", some 6⟩], quote := "depende da correção do vício" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 485, "486", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "não despachar petição inicial sem comprovação de custas e honorários", quote := "não será despachada sem a prova" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 485, "486", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "autor", what := "propor nova ação contra réu com mesmo objeto", cond := ["der causa 3 vezes a abandono da causa"], quote := "não poderá propor nova ação contra" },
        { kind := .right, who := "autor", what := "alegar em defesa o seu direito", cond := ["der causa 3 vezes a abandono da causa"], quote := "possibilidade de alegar em defesa o seu" }] }] }

noncomputable def c_lei_13105_2015_486 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "I", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "haver resolução de mérito ao acolher ou rejeitar pedido", quote := "acolher ou rejeitar o pedido formulado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "II", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "haver resolução de mérito ao decidir decadência ou prescrição", quote := "decidir, de ofício ou a requerimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III/a", some 3⟩, rules := [{ kind := .effect, who := "juiz", what := "haver resolução de mérito ao homologar reconhecimento do pedido", quote := "reconhecimento da procedência do pedido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III/b", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III/c", some 5⟩, rules := [{ kind := .effect, who := "resolução de mérito", what := "ocorrer quando homologada a renúncia à pretensão", quote := "renúncia à pretensão formulada na ação ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "pu", some 6⟩, rules := [{ kind := .prohibition, who := "juiz", what := "reconhecer prescrição ou decadência sem manifestação prévia das partes", exc := ["na hipótese do art. 332 § 1º"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "p1", some 4⟩], quote := "não serão reconhecidas sem que antes" }] }] }

noncomputable def c_lei_13105_2015_487 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 487, "488", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 487, "488", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "resolver o mérito se favorável à parte beneficiária", cond := ["possível e favorável à parte beneficiada"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "", none⟩], quote := "resolverá o mérito sempre que a" }] }] }

noncomputable def c_lei_13105_2015_488 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "I", some 0⟩, rules := [{ kind := .definition, who := "sentença", what := "conter relatório com nomes fatos pedido contestação e ocorrências", quote := "o relatório, que conterá os nomes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "II", some 1⟩, rules := [{ kind := .definition, who := "sentença", what := "conter fundamentos com análise de questões de fato e direito", quote := "os fundamentos, em que o juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "III", some 2⟩, rules := [{ kind := .definition, who := "sentença", what := "conter dispositivo com resolução das questões principais submetidas", quote := "o dispositivo, em que o juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p1/I", some 4⟩, rules := [{ kind := .effect, who := "decisão judicial", what := "não ser fundamentada", cond := ["limitar a reproduzir ato normativo sem explicação"], quote := "se limitar à indicação, à reprodução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "decisão judicial", what := "não ser considerada fundamentada se empregar conceitos indeterminados sem motivo", quote := "empregar conceitos jurídicos indeterminados, sem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "decisão judicial", what := "não ser considerada fundamentada se invocar motivos genéricos", quote := "invocar motivos que se prestariam a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p1/IV", some 7⟩, rules := [{ kind := .effect, who := "decisão judicial", what := "não ser considerada fundamentada se não enfrentar argumentos refutatórios", quote := "não enfrentar todos os argumentos deduzidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p1/V", some 8⟩, rules := [{ kind := .effect, who := "decisão judicial", what := "não ser considerada fundamentada se apenas invocar súmula ou precedente", quote := "se limitar a invocar precedente ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p1/VI", some 9⟩, rules := [{ kind := .effect, who := "decisão judicial", what := "não ser considerada fundamentada se deixar de aplicar precedente desmotivadamente", quote := "deixar de seguir enunciado de súmula" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p2", some 10⟩, rules := [{ kind := .duty, who := "juiz", what := "justificar critérios da ponderação e premissas fáticas", cond := ["houver colisão entre normas"], quote := "deve justificar o objeto e os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p3", some 11⟩, rules := [{ kind := .duty, who := "intérprete", what := "interpretar decisão judicial conjuntamente com seus elementos e boa-fé", quote := "deve ser interpretada a partir da" }] }] }

noncomputable def c_lei_13105_2015_489 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 489, "490", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 489, "490", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "resolver mérito acolhendo ou rejeitando pedidos total ou parcialmente", quote := "resolverá o mérito acolhendo ou rejeitando" }] }] }

noncomputable def c_lei_13105_2015_490 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 490, "491", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 490, "491", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "definir extensão juros correção monetária e periodicidade da capitalização", exc := ["I", "II"], quote := "a decisão definirá desde logo a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 490, "491", "I", some 0⟩, rules := [{ kind := .exemption, who := "juiz", what := "não definir montante desde logo se impossível determinação definitiva", quote := "não for possível determinar, de modo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 490, "491", "II", some 1⟩, rules := [{ kind := .exemption, who := "juiz", what := "postergar apuração se depender de prova demorada ou dispendiosa", quote := "apuração do valor devido depender da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 490, "491", "p1", some 2⟩, rules := [{ kind := .procedure, who := "credor", what := "apurar valor devido por liquidação de sentença", quote := "seguir-se-á a apuração do valor devido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 490, "491", "p2", some 3⟩, rules := [{ kind := .effect, who := "acórdão", what := "aplicar regras do caput quando alterar a sentença", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 490, "491", "", none⟩], quote := "O disposto no caput também se" }] }] }

noncomputable def c_lei_13105_2015_491 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 491, "492", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 491, "492", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "proferir decisão fora do pedido ou condenar em excesso", quote := "É vedado ao juiz proferir decisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 491, "492", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir decisão certa mesmo que resolva relação condicional", quote := "A decisão deve ser certa, ainda" }] }] }

noncomputable def c_lei_13105_2015_492 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 492, "493", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 492, "493", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "tomar em consideração fato novo que influir no mérito", when := "ao proferir a decisão", quote := "caberá ao juiz tomá-lo em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 492, "493", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir as partes antes de decidir sobre fato novo", cond := ["constatado o fato novo de ofício"], quote := "ouvirá as partes sobre ele antes" }] }] }

noncomputable def c_lei_13105_2015_493 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 493, "494", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 493, "494", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 493, "494", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "corrigir inexatidões materiais ou erros de cálculo na sentença", when := "após publicação", quote := "para corrigir-lhe, de ofício ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 493, "494", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "alterar sentença por meio de embargos de declaração", when := "após publicação", quote := "por meio de embargos de declaração" }] }] }

noncomputable def c_lei_13105_2015_494 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "", none⟩, rules := [{ kind := .effect, who := "decisão judicial pecuniária", what := "valer como título constitutivo de hipoteca judiciária", quote := "valerão como título constitutivo de hipoteca" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "decisão judicial", what := "produzir hipoteca judiciária ainda que a condenação seja genérica", quote := "embora a condenação seja genérica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "decisão judicial", what := "produzir hipoteca mesmo com cumprimento provisório ou arresto pendente", quote := "ainda que o credor possa promover" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "decisão judicial", what := "produzir hipoteca judiciária mesmo com recurso com efeito suspensivo", quote := "mesmo que impugnada por recurso dotado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "p2", some 4⟩, rules := [{ kind := .permission, who := "credor", what := "realizar hipoteca apresentando cópia da sentença perante cartório imobiliário", quote := "poderá ser realizada mediante apresentação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "p3", some 5⟩, rules := [{ kind := .duty, who := "credor", what := "informar realização da hipoteca ao juízo da causa", when := "no prazo de até 15 dias", quote := "informá-la-á ao juízo da causa" },
        { kind := .duty, who := "juízo da causa", what := "determinar intimação da outra parte sobre a hipoteca", quote := "determinará a intimação da outra parte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "p4", some 6⟩, rules := [{ kind := .right, who := "credor hipotecário", what := "preferência no pagamento em relação a outros credores", quote := "implicará, para o credor hipotecário, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 494, "495", "p5", some 7⟩, rules := [{ kind := .penalty, who := "credor", what := "responder objetivamente pelos danos sofridos em caso de reforma", cond := ["houver reforma ou invalidação da decisão"], quote := "responderá, independentemente de culpa, pelos danos" }] }] }

noncomputable def c_lei_13105_2015_495 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "I", some 0⟩, rules := [{ kind := .effect, who := "sentença contra ente público", what := "sujeitar-se ao duplo grau de jurisdição obrigatório", quote := "proferida contra a União, os Estados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "II", some 1⟩, rules := [{ kind := .effect, who := "sentença", what := "sujeitar-se ao duplo grau se julgar embargos procedentes", quote := "julgar procedentes, no todo ou em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p1", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar remessa dos autos ao tribunal se não apelado", quote := "o juiz ordenará a remessa dos" },
        { kind := .power, who := "presidente do tribunal", what := "avocar autos se juiz não ordenar remessa", quote := "presidente do respectivo tribunal avocá-los-á" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p2", some 3⟩, rules := [{ kind := .duty, who := "tribunal", what := "julgar a remessa necessária nos casos do § 1º", quote := "o tribunal julgará a remessa necessária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p3/I", some 5⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "dispensar remessa necessária se condenação for inferior a limite", amt := "1.000 salários-mínimos", quote := "1.000 (mil) salários-mínimos para a União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p3/II", some 6⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "dispensar remessa necessária se condenação for inferior a limite", amt := "500 salários-mínimos", quote := "500 (quinhentos) salários-mínimos para os Estados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p3/III", some 7⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "dispensar remessa necessária se condenação for inferior a limite", amt := "100 salários-mínimos", quote := "100 (cem) salários-mínimos para todos os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p4/I", some 9⟩, rules := [{ kind := .exemption, who := "sentença", what := "dispensar remessa necessária se fundada em súmula de tribunal superior", quote := "súmula de tribunal superior" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p4/II", some 10⟩, rules := [{ kind := .exemption, who := "sentença", what := "dispensar remessa se fundada em repetitivo do STF ou STJ", quote := "Superior Tribunal de Justiça em julgamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p4/III", some 11⟩, rules := [{ kind := .exemption, who := "sentença", what := "dispensar remessa se fundada em IRDR ou IAC", quote := "demandas repetitivas ou de assunção de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "p4/IV", some 12⟩, rules := [{ kind := .exemption, who := "sentença", what := "dispensar remessa se coincidente com orientação vinculante do ente", quote := "orientação vinculante firmada no âmbito administrativo" }] }] }

noncomputable def c_lei_13105_2015_496 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 496, "497", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 496, "497", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder tutela específica ou providência para resultado prático equivalente", cond := ["procedente o pedido em obrigação fazer/não fazer"], quote := "concederá a tutela específica ou determinará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 496, "497", "pu", some 0⟩, rules := [{ kind := .effect, who := "autor", what := "dispensar demonstração de dano, culpa ou dolo para tutela inibitória/remoção", quote := "é irrelevante a demonstração da ocorrência" }] }] }

noncomputable def c_lei_13105_2015_497 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 497, "498", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 497, "498", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar prazo para cumprimento de entrega de coisa", quote := "fixará o prazo para o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 497, "498", "pu", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "individualizar a coisa de gênero e quantidade na petição", cond := ["escolha couber ao autor"], quote := "autor individualizá-la-á na petição inicial" },
        { kind := .duty, who := "réu", what := "entregar a coisa individualizada no prazo judicial", cond := ["escolha couber ao réu"], quote := "este a entregará individualizada, no prazo" }] }] }

noncomputable def c_lei_13105_2015_498 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 498, "499", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 498, "499", "", none⟩, rules := [{ kind := .effect, who := "obrigação", what := "converter-se em perdas e danos a requerimento ou impossibilidade", quote := "obrigação somente será convertida em perdas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 498, "499", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "conceder primeiramente faculdade para cumprimento de tutela específica", cond := ["responsabilidade contratual/subsidiária/solidária com pedido de perdas"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 444, "441", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 623, "618", "", none⟩], quote := "concederá, primeiramente, a faculdade para" }] }] }

noncomputable def c_lei_13105_2015_499 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 499, "500", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 499, "500", "", none⟩, rules := [{ kind := .effect, who := "indenização", what := "cumular-se perdas e danos com multa periódica", quote := "dar-se-á sem prejuízo da multa" }] }] }

noncomputable def c_lei_13105_2015_500 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 500, "501", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 500, "501", "", none⟩, rules := [{ kind := .effect, who := "sentença", what := "produzir efeitos de declaração não emitida", when := "transitada em julgado", quote := "produzirá todos os efeitos da declaração" }] }] }

noncomputable def c_lei_13105_2015_501 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 501, "502", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 501, "502", "", none⟩, rules := [{ kind := .definition, who := "coisa julgada material", what := "autoridade que torna imutável e indiscutível decisão de mérito", quote := "Denomina-se coisa julgada material a" }] }] }

noncomputable def c_lei_13105_2015_502 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 502, "503", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 502, "503", "", none⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "ter força de lei nos limites da questão principal", quote := "tem força de lei nos limites da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 502, "503", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 502, "503", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "questão prejudicial", what := "fazer coisa julgada se dela depender o mérito", quote := "dessa resolução depender o julgamento do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 502, "503", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "questão prejudicial", what := "fazer coisa julgada se houver contraditório efetivo sem revelia", quote := "tiver havido contraditório prévio e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 502, "503", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "questão prejudicial", what := "fazer coisa julgada se juízo for competente para principal", quote := "juízo tiver competência em razão da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 502, "503", "p2", some 4⟩, rules := [{ kind := .exemption, who := "questão prejudicial", what := "afastar coisa julgada se houver restrições probatórias ou cognição", quote := "não se aplica se no processo" }] }] }

noncomputable def c_lei_13105_2015_503 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 503, "504", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 503, "504", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 503, "504", "I", some 0⟩, rules := [{ kind := .exemption, who := "motivos da sentença", what := "não fazer coisa julgada material", quote := "os motivos, ainda que importantes para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 503, "504", "II", some 1⟩, rules := [{ kind := .effect, who := "verdade dos fatos", what := "não fazer coisa julgada", quote := "verdade dos fatos, estabelecida como fundamento" }] }] }

noncomputable def c_lei_13105_2015_504 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 504, "505", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 504, "505", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "decidir novamente questões já decididas relativas à mesma lide", exc := ["I", "II"], quote := "Nenhum juiz decidirá novamente as questões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 504, "505", "I", some 0⟩, rules := [{ kind := .permission, who := "parte", what := "pedir revisão da decisão em trato continuado se modificação fático-jurídica", quote := "poderá a parte pedir a revisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 504, "505", "II", some 1⟩, rules := [{ kind := .exemption, who := "juiz", what := "decidir novamente questões já decididas nos casos prescritos em lei", quote := "nos demais casos prescritos em lei" }] }] }

noncomputable def c_lei_13105_2015_505 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 505, "506", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 505, "506", "", none⟩, rules := [{ kind := .effect, who := "sentença", what := "fazer coisa julgada entre partes e não prejudicar terceiros", quote := "faz coisa julgada às partes entre" }] }] }

noncomputable def c_lei_13105_2015_506 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 506, "507", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 506, "507", "", none⟩, rules := [{ kind := .prohibition, who := "parte", what := "discutir no curso do processo questões acobertadas por preclusão", quote := "É vedado à parte discutir no" }] }] }

noncomputable def c_lei_13105_2015_507 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 507, "508", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 507, "508", "", none⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "considerar repelidas e deduzidas defesas que caberiam à parte", when := "transitada em julgado", quote := "considerar-se-ão deduzidas e repelidas todas" }] }] }

noncomputable def c_lei_13105_2015_508 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 508, "509", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 508, "509", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 508, "509", "I", some 0⟩, rules := [{ kind := .procedure, who := "credor ou devedor", what := "liquidar sentença por arbitramento nos casos previstos", quote := "por arbitramento, quando determinado pela sentença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 508, "509", "II", some 1⟩, rules := [{ kind := .procedure, who := "credor ou devedor", what := "liquidar sentença pelo procedimento comum se necessário provar fato", quote := "pelo procedimento comum, quando houver necessidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 508, "509", "p1", some 2⟩, rules := [{ kind := .right, who := "credor", what := "executar parte líquida e liquidar simultaneamente parte ilíquida", quote := "lícito promover simultaneamente a execução daquela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 508, "509", "p2", some 3⟩, rules := [{ kind := .right, who := "credor", what := "promover desde logo cumprimento quando depender de cálculo aritmético", quote := "credor poderá promover, desde logo, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 508, "509", "p3", some 4⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Justiça", what := "desenvolver e disponibilizar programa de atualização financeira", quote := "Conselho Nacional de Justiça desenvolverá e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 508, "509", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "partes", what := "discutir de novo a lide ou modificar a sentença", scope := "na liquidação de sentença", quote := "vedado discutir de novo a lide" }] }] }

noncomputable def c_lei_13105_2015_509 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 509, "510", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 509, "510", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar partes para documentos ou nomear perito na liquidação", scope := "na liquidação por arbitramento", quote := "intimará as partes para a apresentação" }] }] }

noncomputable def c_lei_13105_2015_510 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 510, "511", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 510, "511", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar réu por advogado para contestar liquidação", when := "no prazo de 15 dias", scope := "na liquidação pelo procedimento comum", quote := "determinará a intimação do requerido, na" }] }] }

noncomputable def c_lei_13105_2015_511 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 511, "512", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 511, "512", "", none⟩, rules := [{ kind := .permission, who := "credor", what := "realizar liquidação na pendência de recurso em autos apartados", quote := "liquidação poderá ser realizada na pendência" },
        { kind := .duty, who := "liquidante", what := "instruir pedido de liquidação com peças pertinentes", quote := "cumprindo ao liquidante instruir o pedido" }] }] }

noncomputable def c_lei_13105_2015_512 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "cumprir sentença conforme disposições deste Título e Livro II", quote := "cumprimento da sentença será feito segundo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "p1", some 0⟩, rules := [{ kind := .procedure, who := "exequente", what := "requerer cumprimento de sentença de pagar quantia", quote := "far-se-á a requerimento do exequente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "p2/I", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar devedor pelo Diário da Justiça via advogado", quote := "pelo Diário da Justiça, na pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "p2/II", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar devedor por aviso de recebimento nas hipóteses previstas", exc := ["p2/IV"], quote := "por carta com aviso de recebimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "p2/III", some 4⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar devedor eletronicamente se sem advogado constituído", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1", some 5⟩], quote := "por meio eletrônico, quando, no caso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "p2/IV", some 5⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar devedor por edital se citado fictamente e revel", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 255, "256", "", none⟩], quote := "por edital, quando, citado na forma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "p3", some 6⟩, rules := [{ kind := .effect, who := "devedor", what := "considerar realizada intimação se houver mudança de endereço desinformada", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 273, "274", "pu", some 0⟩], quote := "considera-se realizada a intimação quando o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "p4", some 7⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar devedor pessoalmente por AR se requerimento após ano", when := "após 1 ano do trânsito em julgado", quote := "intimação será feita na pessoa do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 512, "513", "p5", some 8⟩, rules := [{ kind := .prohibition, who := "exequente", what := "promover cumprimento contra corresponsável ausente na fase de conhecimento", quote := "não poderá ser promovido em face" }] }] }

noncomputable def c_lei_13105_2015_513 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 513, "514", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 513, "514", "", none⟩, rules := [{ kind := .procedure, who := "exequente", what := "demonstrar realização da condição ou termo para cumprimento", quote := "cumprimento da sentença dependerá de demonstração" }] }] }

noncomputable def c_lei_13105_2015_514 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "I", some 0⟩, rules := [{ kind := .definition, who := "título executivo judicial", what := "decisão de obrigação de pagar, fazer, não fazer/entregar", quote := "decisões proferidas no processo civil que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "II", some 1⟩, rules := [{ kind := .definition, who := "título executivo judicial", what := "decisão homologatória de autocomposição judicial", quote := "decisão homologatória de autocomposição judicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "III", some 2⟩, rules := [{ kind := .definition, who := "título executivo judicial", what := "decisão homologatória de autocomposição extrajudicial", quote := "decisão homologatória de autocomposição extrajudicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "IV", some 3⟩, rules := [{ kind := .definition, who := "título executivo judicial", what := "formal e certidão de partilha quanto aos sucessores", quote := "formal e a certidão de partilha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "V", some 4⟩, rules := [{ kind := .definition, who := "título executivo judicial", what := "crédito de auxiliar de justiça aprovado judicialmente", quote := "crédito de auxiliar da justiça, quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "VI", some 5⟩, rules := [{ kind := .definition, who := "título executivo judicial", what := "sentença penal condenatória transitada em julgado", quote := "sentença penal condenatória transitada em julgado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "VII", some 6⟩, rules := [{ kind := .definition, who := "título executivo judicial", what := "sentença arbitral", quote := "sentença arbitral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "VIII", some 7⟩, rules := [{ kind := .definition, who := "título executivo judicial", what := "sentença estrangeira homologada pelo Superior Tribunal de Justiça", quote := "sentença estrangeira homologada pelo Superior Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "IX", some 8⟩, rules := [{ kind := .definition, who := "título executivo judicial", what := "decisão interlocutória estrangeira após concessão de exequatur", quote := "decisão interlocutória estrangeira, após a concessão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "p1", some 10⟩, rules := [{ kind := .duty, who := "juízo cível", what := "citar devedor para cumprimento ou liquidação", when := "no prazo de 15 dias", quote := "devedor será citado no juízo cível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "p2", some 11⟩, rules := [{ kind := .power, who := "partes", what := "envolver terceiro ou relação não deduzida em autocomposição", quote := "pode envolver sujeito estranho ao processo" }] }] }

noncomputable def c_lei_13105_2015_515 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 515, "516", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 515, "516", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 515, "516", "I", some 0⟩, rules := [{ kind := .power, who := "tribunal", what := "cumprir sentença em causas de sua competência originária", quote := "os tribunais, nas causas de sua" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 515, "516", "II", some 1⟩, rules := [{ kind := .power, who := "juízo de primeiro grau", what := "cumprir sentença proferida no primeiro grau", quote := "juízo que decidiu a causa no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 515, "516", "III", some 2⟩, rules := [{ kind := .power, who := "juízo cível competente", what := "cumprir título penal, arbitral, estrangeiro ou marítimo", quote := "juízo cível competente, quando se tratar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 515, "516", "pu", some 3⟩, rules := [{ kind := .right, who := "exequente", what := "optar por foro do domicílio, bens ou obrigação", quote := "exequente poderá optar pelo juízo do" }] }] }

noncomputable def c_lei_13105_2015_516 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 516, "517", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 516, "517", "", none⟩, rules := [{ kind := .permission, who := "credor", what := "levar decisão transitada em julgado a protesto", when := "após prazo do art. 523", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "", none⟩], quote := "transitada em julgado poderá ser levada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 516, "517", "p1", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "apresentar certidão de teor da decisão para protesto", quote := "incumbe ao exequente apresentar certidão de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 516, "517", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízo", what := "fornecer certidão com os requisitos legais", when := "no prazo de 3 dias", quote := "deverá ser fornecida no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 516, "517", "p3", some 2⟩, rules := [{ kind := .right, who := "executado", what := "requerer anotação da ação rescisória na margem do título", quote := "anotação da propositura da ação à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 516, "517", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar cancelamento de protesto quitado via ofício", cond := ["comprovada satisfação integral da obrigação"], when := "no prazo de 3 dias", quote := "protesto será cancelado por determinação do" }] }] }

noncomputable def c_lei_13105_2015_517 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 517, "518", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 517, "518", "", none⟩, rules := [{ kind := .power, who := "executado", what := "arguir questões de validade do cumprimento nos autos", quote := "poderão ser arguidas pelo executado nos" },
        { kind := .duty, who := "juiz", what := "decidir questões de cumprimento suscitadas nos próprios autos", quote := "nestes serão decididas pelo juiz" }] }] }

noncomputable def c_lei_13105_2015_518 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 518, "519", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 518, "519", "", none⟩, rules := [{ kind := .effect, who := "tutela provisória", what := "submeter-se às regras de cumprimento de sentença e liquidação", quote := "Aplicam-se as disposições relativas ao" }] }] }

noncomputable def c_lei_13105_2015_519 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar cumprimento provisório como definitivo", quote := "será realizado da mesma forma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "I", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "reparar danos se a sentença for reformada", cond := ["a sentença for reformada"], quote := "corre por iniciativa e responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "II", some 1⟩, rules := [{ kind := .effect, who := "cumprimento provisório", what := "ficar sem efeito sobrevindo reforma ou anulação", cond := ["sobrevindo decisão que modifique ou anule"], quote := "fica sem efeito, sobrevindo decisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "III", some 2⟩, rules := [{ kind := .effect, who := "cumprimento provisório", what := "ficar sem efeito apenas na parte modificada", cond := ["modificada ou anulada apenas em parte"], quote := "somente nesta ficará sem efeito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "IV", some 3⟩, rules := [{ kind := .duty, who := "exequente", what := "prestar caução suficiente e idônea", cond := ["levantamento, posse, alienação ou grave dano"], quote := "dependem de caução suficiente e idônea" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "p1", some 4⟩, rules := [{ kind := .permission, who := "executado", what := "apresentar impugnação nos termos do art. 525", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "", none⟩], quote := "poderá apresentar impugnação, se quiser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "p2", some 5⟩, rules := [{ kind := .effect, who := "multa e honorários", what := "incidir no cumprimento provisório de quantia", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "p1", some 0⟩], quote := "são devidos no cumprimento provisório" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "p3", some 6⟩, rules := [{ kind := .effect, who := "depósito do valor", what := "não ser incompatível com recurso interposto", cond := ["depositado para isentar-se da multa"], quote := "não será havido como incompatível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "p4", some 7⟩, rules := [{ kind := .effect, who := "restituição ao estado anterior", what := "não implicar desfazimento da alienação realizada", quote := "não implica o desfazimento da transferência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "p5", some 8⟩, rules := [{ kind := .procedure, who := "juízo", what := "aplicar disposições deste Capítulo no couber", quote := "aplica-se, no que couber, o" }] }] }

noncomputable def c_lei_13105_2015_520 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 520, "521", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 520, "521", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "dispensar caução prevista no inciso IV", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 519, "520", "IV", some 3⟩], quote := "poderá ser dispensada nos casos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 520, "521", "I", some 0⟩, rules := [{ kind := .effect, who := "caução", what := "ser dispensada em crédito alimentar", quote := "crédito for de natureza alimentar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 520, "521", "II", some 1⟩, rules := [{ kind := .effect, who := "caução", what := "ser dispensada se credor necessitado", quote := "credor demonstrar situação de necessidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 520, "521", "III", some 2⟩, rules := [{ kind := .effect, who := "caução", what := "ser dispensada pendente agravo art. 1.042", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "", none⟩], quote := "pender o agravo do art. 1.042" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 520, "521", "IV", some 3⟩, rules := [{ kind := .effect, who := "caução", what := "ser dispensada conforme súmula ou repetitivo", quote := "consonância com súmula da jurisprudência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 520, "521", "pu", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "manter exigência de caução havendo risco", cond := ["resultar manifesto risco de grave dano"], quote := "exigência de caução será mantida" }] }] }

noncomputable def c_lei_13105_2015_521 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 521, "522", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 521, "522", "", none⟩, rules := [{ kind := .procedure, who := "exequente", what := "requerer cumprimento provisório por petição", quote := "cumprimento provisório da sentença será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 521, "522", "pu", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "acompanhar petição de cópias das peças", exc := ["autos eletrônicos"], quote := "petição será acompanhada de cópias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 521, "522", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "exequente", what := "juntar cópia da decisão exequenda", exc := ["autos eletrônicos"], quote := "decisão exequenda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 521, "522", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "exequente", what := "juntar certidão de interposição do recurso", exc := ["autos eletrônicos"], quote := "certidão de interposição do recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 521, "522", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "exequente", what := "juntar procurações outorgadas pelas partes", exc := ["autos eletrônicos"], quote := "procurações outorgadas pelas partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 521, "522", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "exequente", what := "juntar decisão de habilitação", cond := ["for o caso"], exc := ["autos eletrônicos"], quote := "decisão de habilitação, se for" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 521, "522", "pu/V", some 5⟩, rules := [{ kind := .permission, who := "exequente", what := "juntar outras peças necessárias", exc := ["autos eletrônicos"], quote := "facultativamente, outras peças processuais consideradas" }] }] }

noncomputable def c_lei_13105_2015_522 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "", none⟩, rules := [{ kind := .procedure, who := "executado", what := "pagar débito e custas em 15 dias", when := "em 15 dias de intimado", amt := "15 dias", quote := "intimado para pagar o débito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "p1", some 0⟩, rules := [{ kind := .penalty, who := "executado", what := "pagar multa e honorários de dez por cento", cond := ["não ocorrer pagamento voluntário tempestivo"], amt := "10% multa; 10% honorários", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "", none⟩], quote := "débito será acrescido de multa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "p2", some 1⟩, rules := [{ kind := .penalty, who := "executado", what := "pagar multa e honorários sobre restante", cond := ["efetuado pagamento parcial tempestivo"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "", none⟩], quote := "multa e os honorários previstos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "expedir desde logo mandado de penhora", cond := ["não efetuado pagamento tempestivo"], quote := "expedido, desde logo, mandado de" }] }] }

noncomputable def c_lei_13105_2015_523 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "", none⟩, rules := [{ kind := .procedure, who := "exequente", what := "instruir requerimento com demonstrativo discriminado", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "", none⟩], quote := "requerimento previsto no art. 523" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "I", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar nome e CPF ou CNPJ", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "p1", some 7⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "p3", some 9⟩], quote := "nome completo, o número de inscrição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "II", some 1⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar índice de correção monetária adotado", quote := "índice de correção monetária adotado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "III", some 2⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar juros aplicados e respectivas taxas", quote := "juros aplicados e as respectivas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "IV", some 3⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar termo inicial e final utilizados", quote := "termo inicial e o termo final" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "V", some 4⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar periodicidade da capitalização dos juros", cond := ["houver capitalização dos juros"], quote := "periodicidade da capitalização dos juros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "VI", some 5⟩, rules := [{ kind := .duty, who := "exequente", what := "especificar eventuais descontos obrigatórios realizados", quote := "especificação dos eventuais descontos obrigatórios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "VII", some 6⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar bens passíveis de penhora", quote := "indicação dos bens passíveis de penhora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "p1", some 7⟩, rules := [{ kind := .effect, who := "execução", what := "iniciar pelo valor pretendido limitando penhora", cond := ["valor exceder limites da condenação"], quote := "penhora terá por base a importância" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "p2", some 8⟩, rules := [{ kind := .permission, who := "juiz", what := "valer-se de contabilista do juízo", when := "prazo máximo de 30 dias", amt := "até 30 dias", quote := "valer-se de contabilista do juízo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "p3", some 9⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar dados sob cominação de desobediência", cond := ["elaboração depender de terceiro ou executado"], quote := "juiz poderá requisitá-los, sob cominação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "p4", some 10⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar dados adicionais ao executado", cond := ["complementação depender de dados do executado"], when := "prazo de até 30 dias", amt := "até 30 dias", quote := "fixando prazo de até 30" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 523, "524", "p5", some 11⟩, rules := [{ kind := .effect, who := "cálculos", what := "reputar corretos os cálculos do exequente", cond := ["executado não apresentar dados sem justificativa"], quote := "reputar-se-ão corretos os cálculos apresentados" }] }] }

noncomputable def c_lei_13105_2015_524 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "", none⟩, rules := [{ kind := .right, who := "executado", what := "apresentar impugnação nos próprios autos", when := "em 15 dias sem pagamento voluntário", amt := "15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "", none⟩], quote := "prazo de 15 (quinze) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p1/I", some 1⟩, rules := [{ kind := .right, who := "executado", what := "alegar falta ou nulidade da citação", cond := ["processo correu à revelia no conhecimento"], quote := "falta ou nulidade da citação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p1/II", some 2⟩, rules := [{ kind := .right, who := "executado", what := "alegar ilegitimidade de parte", quote := "ilegitimidade de parte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p1/III", some 3⟩, rules := [{ kind := .right, who := "executado", what := "alegar inexequibilidade do título ou inexigibilidade", quote := "inexequibilidade do título ou inexigibilidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p1/IV", some 4⟩, rules := [{ kind := .right, who := "executado", what := "alegar penhora incorreta ou avaliação errônea", quote := "penhora incorreta ou avaliação errônea" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p1/V", some 5⟩, rules := [{ kind := .right, who := "executado", what := "alegar excesso de execução ou cumulação", quote := "excesso de execução ou cumulação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p1/VI", some 6⟩, rules := [{ kind := .right, who := "executado", what := "alegar incompetência absoluta ou relativa", quote := "incompetência absoluta ou relativa do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p1/VII", some 7⟩, rules := [{ kind := .right, who := "executado", what := "alegar causa extintiva superveniente à sentença", cond := ["superveniente à sentença"], quote := "supervenientes à sentença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p2", some 8⟩, rules := [{ kind := .procedure, who := "executado", what := "arguir impedimento ou suspeição nos arts. 146/148", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 145, "146", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 147, "148", "", none⟩], quote := "impedimento ou suspeição observará o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p3", some 9⟩, rules := [{ kind := .procedure, who := "partes", what := "aplicar o disposto no art. 229", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 228, "229", "", none⟩], quote := "Aplica-se à impugnação o disposto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p4", some 10⟩, rules := [{ kind := .duty, who := "executado", what := "declarar valor correto e demonstrativo discriminado", cond := ["alegar excesso de execução"], quote := "cumprir-lhe-á declarar de imediato o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p5", some 11⟩, rules := [{ kind := .procedure, who := "juiz", what := "rejeitar impugnação liminarmente ou não examinar", cond := ["não apontado valor correto ou demonstrativo"], quote := "impugnação será liminarmente rejeitada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p6", some 12⟩, rules := [{ kind := .power, who := "juiz", what := "atribuir efeito suspensivo à impugnação", cond := ["juízo garantido e risco de grave dano"], quote := "atribuir-lhe efeito suspensivo, se seus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p7", some 13⟩, rules := [{ kind := .effect, who := "efeito suspensivo", what := "não impedir substituição reforço penhora avaliação", quote := "não impedirá a efetivação dos atos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p8", some 14⟩, rules := [{ kind := .effect, who := "execução", what := "prosseguir quanto à parte restante", cond := ["efeito suspensivo parcial"], quote := "prosseguirá quanto à parte restante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p9", some 15⟩, rules := [{ kind := .effect, who := "execução", what := "prosseguir contra litisconsortes que não impugnaram", cond := ["fundamento exclusivo do impugnante"], quote := "não suspenderá a execução contra" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p10", some 16⟩, rules := [{ kind := .right, who := "exequente", what := "requerer prosseguimento prestando caução idônea", cond := ["atribuído efeito suspensivo à impugnação"], quote := "lícito ao exequente requerer o prosseguimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p11", some 17⟩, rules := [{ kind := .right, who := "executado", what := "arguir matérias supervenientes por simples petição", when := "em 15 dias da ciência ou intimação", amt := "15 dias", quote := "prazo de 15 (quinze) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p12", some 18⟩, rules := [{ kind := .definition, who := "obrigação inexigível", what := "obrigação fundada em lei declarada inconstitucional", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p1/III", some 3⟩], quote := "considera-se também inexigível a obrigação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p13", some 19⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "modular no tempo efeitos da decisão", quote := "efeitos da decisão do Supremo Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p14", some 20⟩, rules := [{ kind := .effect, who := "decisão do STF", what := "ser anterior ao trânsito em julgado", quote := "deve ser anterior ao trânsito em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "p15", some 21⟩, rules := [{ kind := .right, who := "parte", what := "ajuizar ação rescisória após trânsito STF", cond := ["decisão proferida após trânsito em julgado"], quote := "caberá ação rescisória, cujo prazo" }] }] }

noncomputable def c_lei_13105_2015_525 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 525, "526", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 525, "526", "", none⟩, rules := [{ kind := .right, who := "réu", what := "oferecer valor devido antes de intimado", quote := "comparecer em juízo e oferecer em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 525, "526", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "manifestar-se sobre depósito podendo levantá-lo", when := "no prazo de 5 dias", amt := "5 dias", quote := "autor será ouvido no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 525, "526", "p2", some 1⟩, rules := [{ kind := .penalty, who := "réu", what := "pagar multa e honorários de dez por cento", cond := ["juiz concluir pela insuficiência do depósito"], amt := "10% multa; 10% honorários", quote := "incidirão multa de dez por cento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 525, "526", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo", what := "ser extinto declarando-se satisfeita a obrigação", cond := ["autor não se opuser ao valor"], quote := "juiz declarará satisfeita a obrigação" }] }] }

noncomputable def c_lei_13105_2015_526 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 526, "527", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 526, "527", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "aplicar disposições deste Capítulo ao provisório", quote := "Aplicam-se as disposições deste Capítulo" }] }] }

noncomputable def c_lei_13105_2015_527 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "mandar intimar executado pessoalmente em 3 dias", when := "no prazo de 3 dias", amt := "3 dias", quote := "intimar o executado pessoalmente para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "mandar protestar o pronunciamento judicial", cond := ["executado não pagar, provar ou justificar"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 516, "517", "", none⟩], quote := "juiz mandará protestar o pronunciamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p2", some 1⟩, rules := [{ kind := .effect, who := "justificativa", what := "admitir apenas impossibilidade absoluta de pagar", quote := "Somente a comprovação de fato que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p3", some 2⟩, rules := [{ kind := .penalty, who := "executado", what := "prisão civil pelo prazo de 1 a 3 meses", cond := ["não pagar ou justificativa rejeitada"], when := "prazo de 1 a 3 meses", amt := "1 a 3 meses", quote := "decretar-lhe-á a prisão pelo prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p4", some 3⟩, rules := [{ kind := .procedure, who := "administração penitenciária", what := "recolher preso em regime fechado separado", quote := "cumprida em regime fechado, devendo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p5", some 4⟩, rules := [{ kind := .effect, who := "dívida", what := "manter exigibilidade das prestações vencidas e vincendas", quote := "cumprimento da pena não exime o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p6", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "suspender cumprimento da ordem de prisão", cond := ["paga a prestação alimentícia"], quote := "juiz suspenderá o cumprimento da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p7", some 6⟩, rules := [{ kind := .definition, who := "débito alimentar apto à prisão", what := "até três prestações anteriores e as vincendas", amt := "até 3 prestações anteriores", quote := "débito alimentar que autoriza a prisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p8", some 7⟩, rules := [{ kind := .right, who := "exequente", what := "optar pelo cumprimento sob expropriação sem prisão", quote := "exequente pode optar por promover" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p9", some 8⟩, rules := [{ kind := .right, who := "exequente", what := "executar alimentos no foro de seu domicílio", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 515, "516", "pu", some 3⟩], quote := "juízo de seu domicílio" }] }] }

noncomputable def c_lei_13105_2015_528 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 528, "529", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 528, "529", "", none⟩, rules := [{ kind := .right, who := "exequente", what := "requerer desconto da prestação em folha", quote := "poderá requerer o desconto em folha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 528, "529", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "oficiar determinando desconto sob pena de desobediência", when := "a partir da primeira remuneração posterior", quote := "oficiará à autoridade, à empresa ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 528, "529", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "fazer constar elementos necessários no ofício", quote := "ofício conterá o nome e o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 528, "529", "p3", some 2⟩, rules := [{ kind := .permission, who := "exequente", what := "descontar débito pretérito parcelado em folha", amt := "até 50% dos ganhos líquidos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 528, "529", "", none⟩], quote := "não ultrapasse cinquenta por cento" }] }] }

noncomputable def c_lei_13105_2015_529 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 529, "530", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 529, "530", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar disposições dos arts. 831 e seguintes", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 831, "831", "", none⟩], quote := "observar-se-á o disposto nos arts." }] }] }

noncomputable def c_lei_13105_2015_530 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 530, "531", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 530, "531", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "aplicar este Capítulo a definitivos e provisórios", quote := "aplica-se aos alimentos definitivos ou provisórios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 530, "531", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "processar alimentos provisórios em autos apartados", quote := "se processa em autos apartados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 530, "531", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "processar alimentos definitivos nos mesmos autos", quote := "processado nos mesmos autos em que" }] }] }

noncomputable def c_lei_13105_2015_531 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 531, "532", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 531, "532", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "notificar MP sobre indício de abandono material", cond := ["verificada conduta procrastinatória do executado"], quote := "deverá, se for o caso, dar" }] }] }

noncomputable def c_lei_13105_2015_532 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 532, "533", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 532, "533", "", none⟩, rules := [{ kind := .duty, who := "executado", what := "constituir capital assegurador da pensão mensal", cond := ["indenização por ilícito incluir alimentos"], quote := "caberá ao executado, a requerimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 532, "533", "p1", some 0⟩, rules := [{ kind := .effect, who := "capital de garantia", what := "ser inalienável impenhorável e patrimônio de afetação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 532, "533", "", none⟩], quote := "inalienável e impenhorável enquanto durar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 532, "533", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "substituir capital por folha fiança ou garantia", quote := "juiz poderá substituir a constituição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 532, "533", "p3", some 2⟩, rules := [{ kind := .right, who := "parte", what := "requerer alteração da prestação por alteração econômica", quote := "requerer, conforme as circunstâncias, redução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 532, "533", "p4", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "fixar prestação baseada no salário-mínimo", quote := "fixada tomando por base o salário-mínimo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 532, "533", "p5", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "liberar capital e garantias ao término", cond := ["finda a obrigação de prestar alimentos"], quote := "juiz mandará liberar o capital" }] }] }

noncomputable def c_lei_13105_2015_533 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "", none⟩, rules := [{ kind := .duty, who := "exequente", what := "apresentar demonstrativo discriminado do crédito", quote := "exequente apresentará demonstrativo discriminado e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "I", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar nome e CPF ou CNPJ", quote := "nome completo e o número de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "II", some 1⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar índice de correção monetária adotado", quote := "índice de correção monetária adotado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "III", some 2⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar juros aplicados e respectivas taxas", quote := "juros aplicados e as respectivas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "IV", some 3⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar termo inicial e final de encargos", quote := "termo inicial e o termo final" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "V", some 4⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar periodicidade de capitalização de juros", cond := ["houver capitalização dos juros"], quote := "periodicidade da capitalização dos juros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "VI", some 5⟩, rules := [{ kind := .duty, who := "exequente", what := "especificar eventuais descontos obrigatórios realizados", quote := "especificação dos eventuais descontos obrigatórios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "p1", some 6⟩, rules := [{ kind := .duty, who := "exequente", what := "apresentar demonstrativo próprio havendo litisconsórcio", cond := ["havendo pluralidade de exequentes"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 112, "113", "p1", some 3⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 112, "113", "p2", some 4⟩], quote := "cada um deverá apresentar o seu" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "p2", some 7⟩, rules := [{ kind := .exemption, who := "Fazenda Pública", what := "isentar da multa do art. 523 § 1º", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "p1", some 0⟩], quote := "multa prevista no § 1º do" }] }] }

noncomputable def c_lei_13105_2015_534 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "", none⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "impugnar execução em trinta dias nos autos", when := "no prazo de 30 dias", amt := "30 dias", quote := "no prazo de 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "I", some 0⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "arguir falta ou nulidade de citação", cond := ["processo correu à revelia no conhecimento"], quote := "falta ou nulidade da citação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "II", some 1⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "arguir ilegitimidade de parte", quote := "ilegitimidade de parte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "III", some 2⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "arguir inexequibilidade do título ou inexigibilidade", quote := "inexequibilidade do título ou inexigibilidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "IV", some 3⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "arguir excesso de execução ou cumulação", quote := "excesso de execução ou cumulação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "V", some 4⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "arguir incompetência absoluta ou relativa", quote := "incompetência absoluta ou relativa do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "VI", some 5⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "arguir causa extintiva superveniente ao trânsito", cond := ["superveniente ao trânsito em julgado"], quote := "supervenientes ao trânsito em julgado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p1", some 6⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "arguir impedimento ou suspeição nos arts. 146/148", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 145, "146", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 147, "148", "", none⟩], quote := "impedimento ou suspeição observará o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p2", some 7⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "declarar valor correto sob pena de inadmissão", cond := ["alegar excesso de execução"], quote := "cumprirá à executada declarar de imediato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p3/I", some 9⟩, rules := [{ kind := .procedure, who := "presidente do tribunal", what := "expedir precatório em favor do exequente", cond := ["não impugnada execução ou rejeitadas arguições"], quote := "expedir-se-á, por intermédio do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p3/II", some 10⟩, rules := [{ kind := .procedure, who := "autoridade citada", what := "pagar obrigação de pequeno valor em 2 meses", cond := ["não impugnada execução ou rejeitadas arguições"], when := "prazo de 2 meses", amt := "2 meses", quote := "realizado no prazo de 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p4", some 11⟩, rules := [{ kind := .procedure, who := "juízo", what := "cumprir desde logo a parte não questionada", cond := ["tratando-se de impugnação parcial"], quote := "parte não questionada pela executada será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p5", some 12⟩, rules := [{ kind := .definition, who := "obrigação inexigível", what := "obrigação fundada em lei declarada inconstitucional", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "III", some 2⟩], quote := "considera-se também inexigível a obrigação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p6", some 13⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "modular efeitos temporais da decisão", quote := "efeitos da decisão do Supremo Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p7", some 14⟩, rules := [{ kind := .effect, who := "decisão do STF", what := "ser proferida antes do trânsito exequendo", quote := "deve ter sido proferida antes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "p8", some 15⟩, rules := [{ kind := .right, who := "parte", what := "propor ação rescisória após trânsito STF", cond := ["decisão STF proferida após trânsito"], quote := "caberá ação rescisória, cujo prazo" }] }] }

noncomputable def c_lei_13105_2015_535 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 535, "536", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 535, "536", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar medidas necessárias à satisfação do exequente", quote := "determinar as medidas necessárias à satisfação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 535, "536", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "determinar imposição de multa busca e apreensão e outras", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 535, "536", "", none⟩], quote := "determinar, entre outras medidas, a imposição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 535, "536", "p2", some 1⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "cumprir mandado de busca e apreensão por dois oficiais", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 846, "846", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 846, "846", "p4", some 3⟩], quote := "será cumprido por 2 (dois) oficiais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 535, "536", "p3", some 2⟩, rules := [{ kind := .penalty, who := "executado", what := "responder por penas de litigância de má-fé", cond := ["descumprir injustificadamente ordem judicial"], quote := "incidirá nas penas de litigância de má-fé" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 535, "536", "p4", some 3⟩, rules := [{ kind := .effect, who := "processo", what := "aplicar-se o art 525 no que couber", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 524, "525", "", none⟩], quote := "aplica-se o art. 525, no que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 535, "536", "p5", some 4⟩, rules := [{ kind := .effect, who := "cumprimento de sentença", what := "aplicar-se às obrigações de fazer não obrigacionais", quote := "O disposto neste artigo aplica-se, no" }] }] }

noncomputable def c_lei_13105_2015_536 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 536, "537", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 536, "537", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "aplicar multa na fase de conhecimento ou de execução", quote := "poderá ser aplicada na fase de conhecimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 536, "537", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 536, "537", "p1/I", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "modificar ou excluir multa vincenda se insuficiente ou excessiva", quote := "se tornou insuficiente ou excessiva" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 536, "537", "p1/II", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "modificar ou excluir multa vincenda se houver cumprimento parcial", quote := "demonstrou cumprimento parcial superveniente da obrigação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 536, "537", "p2", some 3⟩, rules := [{ kind := .effect, who := "exequente", what := "receber o valor da multa cominada", quote := "O valor da multa será devido ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 536, "537", "p3", some 4⟩, rules := [{ kind := .effect, who := "exequente", what := "levantar valor da multa após trânsito em julgado", quote := "permitido o levantamento do valor após o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 536, "537", "p4", some 5⟩, rules := [{ kind := .effect, who := "multa", what := "incidir desde o descumprimento até cumprimento da decisão", quote := "A multa será devida desde o dia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 536, "537", "p5", some 6⟩, rules := [{ kind := .effect, who := "cumprimento de sentença", what := "aplicar-se às obrigações de fazer não obrigacionais", quote := "O disposto neste artigo aplica-se, no" }] }] }

noncomputable def c_lei_13105_2015_537 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 537, "538", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 537, "538", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "expedir mandado de busca e apreensão ou imissão", cond := ["não cumprida obrigação de entregar coisa"], quote := "será expedido mandado de busca e apreensão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 537, "538", "p1", some 0⟩, rules := [{ kind := .duty, who := "réu", what := "alegar benfeitorias discriminadamente na contestação na fase conhecimento", quote := "A existência de benfeitorias deve ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 537, "538", "p2", some 1⟩, rules := [{ kind := .duty, who := "réu", what := "exercer direito de retenção por benfeitorias na contestação", quote := "O direito de retenção por benfeitorias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 537, "538", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo", what := "aplicar normas de obrigação de fazer ou não fazer", quote := "Aplicam-se ao procedimento previsto neste artigo" }] }] }

noncomputable def c_lei_13105_2015_538 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 538, "539", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 538, "539", "", none⟩, rules := [{ kind := .permission, who := "devedor ou terceiro", what := "requerer consignação da quantia ou coisa devida", cond := ["nos casos previstos em lei"], quote := "poderá o devedor ou terceiro requerer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 538, "539", "p1", some 0⟩, rules := [{ kind := .procedure, who := "devedor", what := "depositar valor em banco cientificando credor para recusar", when := "em 10 dias", quote := "poderá o valor ser depositado em estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 538, "539", "p2", some 1⟩, rules := [{ kind := .effect, who := "devedor", what := "considerar-se liberado da obrigação sem manifestação de recusa", when := "decorrido o prazo de 10 dias", quote := "considerar-se-á o devedor liberado da obrigação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 538, "539", "p3", some 2⟩, rules := [{ kind := .permission, who := "devedor", what := "propor ação de consignação em pagamento com prova depósito", when := "dentro de 1 mês", quote := "poderá ser proposta, dentro de 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 538, "539", "p4", some 3⟩, rules := [{ kind := .effect, who := "depositante", what := "levantar depósito que ficou sem efeito", cond := ["não proposta ação no prazo de 1 mês"], quote := "ficará sem efeito o depósito, podendo levantá-lo" }] }] }

noncomputable def c_lei_13105_2015_539 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 539, "540", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 539, "540", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "requerer consignação no lugar do pagamento cessando juros", exc := ["demanda for julgada improcedente"], quote := "Requerer-se-á a consignação no lugar do" }] }] }

noncomputable def c_lei_13105_2015_540 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 540, "541", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 540, "541", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "depositar prestações que forem vencendo no mesmo processo", when := "até 5 dias do vencimento", quote := "pode o devedor continuar a depositar" }] }] }

noncomputable def c_lei_13105_2015_541 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 541, "542", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 541, "542", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 541, "542", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "requerer depósito da quantia ou coisa devida", exc := ["hipótese do art 539 parágrafo 3"], when := "no prazo de 5 dias do deferimento", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 538, "539", "p3", some 2⟩], quote := "o depósito da quantia ou da coisa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 541, "542", "II", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "requerer citação do réu para levantar ou contestar", quote := "a citação do réu para levantar o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 541, "542", "pu", some 2⟩, rules := [{ kind := .effect, who := "processo", what := "extinguir-se sem resolução de mérito se ausente depósito", when := "no prazo de 5 dias", quote := "o processo será extinto sem resolução do" }] }] }

noncomputable def c_lei_13105_2015_542 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 542, "543", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 542, "543", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar credor para escolher coisa indeterminada em cinco dias", when := "dentro de 5 dias", quote := "será este citado para exercer o direito" }] }] }

noncomputable def c_lei_13105_2015_543 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 543, "544", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 543, "544", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 543, "544", "I", some 0⟩, rules := [{ kind := .permission, who := "réu", what := "alegar inexistência de recusa ou mora na contestação", quote := "não houve recusa ou mora em receber" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 543, "544", "II", some 1⟩, rules := [{ kind := .permission, who := "réu", what := "alegar justa recusa na contestação", quote := "foi justa a recusa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 543, "544", "III", some 2⟩, rules := [{ kind := .permission, who := "réu", what := "alegar depósito fora do prazo ou lugar do pagamento", quote := "o depósito não se efetuou no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 543, "544", "IV", some 3⟩, rules := [{ kind := .permission, who := "réu", what := "alegar que o depósito não é integral", quote := "o depósito não é integral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 543, "544", "pu", some 4⟩, rules := [{ kind := .procedure, who := "réu", what := "indicar montante devido para alegar insuficiência do depósito", quote := "a alegação somente será admissível se o" }] }] }

noncomputable def c_lei_13105_2015_544 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 544, "545", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 544, "545", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "completar depósito no prazo de dez dias", exc := ["prestação acarretar rescisão do contrato"], when := "em 10 dias", quote := "é lícito ao autor completá-lo, em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 544, "545", "p1", some 0⟩, rules := [{ kind := .permission, who := "réu", what := "levantar quantia incontroversa liberando parcialmente o autor", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 544, "545", "", none⟩], quote := "poderá o réu levantar, desde logo, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 544, "545", "p2", some 1⟩, rules := [{ kind := .effect, who := "sentença", what := "determinar montante devido e valer como título executivo", quote := "valerá como título executivo, facultado ao" }] }] }

noncomputable def c_lei_13105_2015_545 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 545, "546", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 545, "546", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "declarar obrigação extinta e condenar réu em sucumbência", cond := ["julgado procedente o pedido"], quote := "o juiz declarará extinta a obrigação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 545, "546", "pu", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "declarar obrigação extinta e condenar réu se houver quitação", quote := "Proceder-se-á do mesmo modo se o" }] }] }

noncomputable def c_lei_13105_2015_546 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 546, "547", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 546, "547", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "requerer depósito e citação dos credores havendo dúvida", quote := "o autor requererá o depósito e a" }] }] }

noncomputable def c_lei_13105_2015_547 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 547, "548", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 547, "548", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 547, "548", "I", some 0⟩, rules := [{ kind := .effect, who := "depósito", what := "converter-se em arrecadação de coisas vagas", cond := ["não comparecer nenhum pretendente"], quote := "converter-se-á o depósito em arrecadação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 547, "548", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "decidir de plano quando comparecer apenas um pretendente", cond := ["comparecendo apenas um"], quote := "comparecendo apenas um, o juiz decidirá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 547, "548", "III", some 2⟩, rules := [{ kind := .effect, who := "processo", what := "declarar extinta a obrigação correndo processo entre credores", cond := ["comparecendo mais de um pretendente"], quote := "o juiz declarará efetuado o depósito" }] }] }

noncomputable def c_lei_13105_2015_548 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 548, "549", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 548, "549", "", none⟩, rules := [{ kind := .effect, who := "resgate do aforamento", what := "aplicar o procedimento da consignação em pagamento no cabível", quote := "Aplica-se o procedimento estabelecido neste Capítulo" }] }] }

noncomputable def c_lei_13105_2015_549 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 549, "550", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 549, "550", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "requerer citação para réu prestar contas ou contestar", when := "no prazo de 15 dias", quote := "requererá a citação do réu para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 549, "550", "p1", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "especificar razões detalhadas para exigir contas instruindo inicial", quote := "Na petição inicial, o autor especificará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 549, "550", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autor", what := "manifestar-se sobre contas prestadas pelo réu", when := "no prazo de 15 dias", quote := "o autor terá 15 (quinze) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 549, "550", "p3", some 2⟩, rules := [{ kind := .duty, who := "autor", what := "impugnar contas fundamentadamente e especificando lançamentos", quote := "A impugnação das contas apresentadas pelo réu" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 549, "550", "p4", some 3⟩, rules := [{ kind := .effect, who := "processo", what := "observar o art 355 se o réu não contestar", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 354, "355", "", none⟩], quote := "observar-se-á o disposto no art. 355" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 549, "550", "p5", some 4⟩, rules := [{ kind := .penalty, who := "réu", what := "perder direito de impugnar contas do autor", cond := ["não prestar contas no prazo fixado"], when := "no prazo de 15 dias", quote := "condenará o réu a prestar as contas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 549, "550", "p6", some 5⟩, rules := [{ kind := .procedure, who := "autor", what := "apresentar contas em quinze dias se o réu omitir-se", when := "no prazo de 15 dias", quote := "o autor apresentá-las-á no prazo de" }] }] }

noncomputable def c_lei_13105_2015_550 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 550, "551", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 550, "551", "", none⟩, rules := [{ kind := .procedure, who := "réu", what := "apresentar contas na forma adequada com receitas e despesas", quote := "As contas do réu serão apresentadas na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 550, "551", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "fixar prazo razoável para réu justificar lançamentos impugnados", quote := "o juiz estabelecerá prazo razoável para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 550, "551", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autor", what := "apresentar contas instruídas com documentos especificando receitas e despesas", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 549, "550", "p5", some 4⟩], quote := "As contas do autor, para os fins" }] }] }

noncomputable def c_lei_13105_2015_551 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 551, "552", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 551, "552", "", none⟩, rules := [{ kind := .effect, who := "sentença", what := "apurar saldo devedor e valer como título executivo judicial", quote := "A sentença apurará o saldo e constituirá" }] }] }

noncomputable def c_lei_13105_2015_552 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 552, "553", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 552, "553", "", none⟩, rules := [{ kind := .procedure, who := "administrador", what := "prestar contas em apenso aos autos do processo de nomeação", quote := "As contas do inventariante, do tutor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 552, "553", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "destituir administrador condenado que não pagar saldo devedor", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 552, "553", "", none⟩], quote := "o juiz poderá destituí-lo, sequestrar os" }] }] }

noncomputable def c_lei_13105_2015_553 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 553, "554", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 553, "554", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conhecer de pedido possessório correspondente aos pressupostos provados", quote := "não obstará a que o juiz conheça" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 553, "554", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "citar pessoalmente ocupantes encontrados e citar por edital demais", quote := "serão feitas a citação pessoal dos ocupantes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 553, "554", "p2", some 1⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "procurar ocupantes no local por uma única vez", quote := "o oficial de justiça procurará os ocupantes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 553, "554", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "determinar ampla publicidade da ação possessória coletiva", quote := "O juiz deverá determinar que se dê" }] }] }

noncomputable def c_lei_13105_2015_554 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 554, "555", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 554, "555", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 554, "555", "I", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "cumular ao pedido possessório a condenação em perdas e danos", quote := "condenação em perdas e danos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 554, "555", "II", some 1⟩, rules := [{ kind := .permission, who := "autor", what := "cumular ao pedido possessório indenização dos frutos", quote := "indenização dos frutos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 554, "555", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 554, "555", "pu/I", some 3⟩, rules := [{ kind := .permission, who := "autor", what := "requerer medida para evitar nova turbação ou esbulho", quote := "evitar nova turbação ou esbulho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 554, "555", "pu/II", some 4⟩, rules := [{ kind := .permission, who := "autor", what := "requerer medida para cumprir tutela provisória ou final", quote := "cumprir-se a tutela provisória ou final" }] }] }

noncomputable def all : List Coverage := [c_lei_13105_2015_435, c_lei_13105_2015_436, c_lei_13105_2015_437, c_lei_13105_2015_438, c_lei_13105_2015_439, c_lei_13105_2015_440, c_lei_13105_2015_441, c_lei_13105_2015_442, c_lei_13105_2015_443, c_lei_13105_2015_444, c_lei_13105_2015_445, c_lei_13105_2015_446, c_lei_13105_2015_447, c_lei_13105_2015_448, c_lei_13105_2015_449, c_lei_13105_2015_450, c_lei_13105_2015_451, c_lei_13105_2015_452, c_lei_13105_2015_453, c_lei_13105_2015_454, c_lei_13105_2015_455, c_lei_13105_2015_456, c_lei_13105_2015_457, c_lei_13105_2015_458, c_lei_13105_2015_459, c_lei_13105_2015_460, c_lei_13105_2015_461, c_lei_13105_2015_462, c_lei_13105_2015_463, c_lei_13105_2015_464, c_lei_13105_2015_465, c_lei_13105_2015_466, c_lei_13105_2015_467, c_lei_13105_2015_468, c_lei_13105_2015_469, c_lei_13105_2015_470, c_lei_13105_2015_471, c_lei_13105_2015_472, c_lei_13105_2015_473, c_lei_13105_2015_474, c_lei_13105_2015_475, c_lei_13105_2015_476, c_lei_13105_2015_477, c_lei_13105_2015_478, c_lei_13105_2015_479, c_lei_13105_2015_480, c_lei_13105_2015_481, c_lei_13105_2015_482, c_lei_13105_2015_483, c_lei_13105_2015_484, c_lei_13105_2015_485, c_lei_13105_2015_486, c_lei_13105_2015_487, c_lei_13105_2015_488, c_lei_13105_2015_489, c_lei_13105_2015_490, c_lei_13105_2015_491, c_lei_13105_2015_492, c_lei_13105_2015_493, c_lei_13105_2015_494, c_lei_13105_2015_495, c_lei_13105_2015_496, c_lei_13105_2015_497, c_lei_13105_2015_498, c_lei_13105_2015_499, c_lei_13105_2015_500, c_lei_13105_2015_501, c_lei_13105_2015_502, c_lei_13105_2015_503, c_lei_13105_2015_504, c_lei_13105_2015_505, c_lei_13105_2015_506, c_lei_13105_2015_507, c_lei_13105_2015_508, c_lei_13105_2015_509, c_lei_13105_2015_510, c_lei_13105_2015_511, c_lei_13105_2015_512, c_lei_13105_2015_513, c_lei_13105_2015_514, c_lei_13105_2015_515, c_lei_13105_2015_516, c_lei_13105_2015_517, c_lei_13105_2015_518, c_lei_13105_2015_519, c_lei_13105_2015_520, c_lei_13105_2015_521, c_lei_13105_2015_522, c_lei_13105_2015_523, c_lei_13105_2015_524, c_lei_13105_2015_525, c_lei_13105_2015_526, c_lei_13105_2015_527, c_lei_13105_2015_528, c_lei_13105_2015_529, c_lei_13105_2015_530, c_lei_13105_2015_531, c_lei_13105_2015_532, c_lei_13105_2015_533, c_lei_13105_2015_534, c_lei_13105_2015_535, c_lei_13105_2015_536, c_lei_13105_2015_537, c_lei_13105_2015_538, c_lei_13105_2015_539, c_lei_13105_2015_540, c_lei_13105_2015_541, c_lei_13105_2015_542, c_lei_13105_2015_543, c_lei_13105_2015_544, c_lei_13105_2015_545, c_lei_13105_2015_546, c_lei_13105_2015_547, c_lei_13105_2015_548, c_lei_13105_2015_549, c_lei_13105_2015_550, c_lei_13105_2015_551, c_lei_13105_2015_552, c_lei_13105_2015_553, c_lei_13105_2015_554]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13105_2015_435, c_lei_13105_2015_436, c_lei_13105_2015_437, c_lei_13105_2015_438, c_lei_13105_2015_439, c_lei_13105_2015_440, c_lei_13105_2015_441, c_lei_13105_2015_442, c_lei_13105_2015_443, c_lei_13105_2015_444, c_lei_13105_2015_445, c_lei_13105_2015_446, c_lei_13105_2015_447, c_lei_13105_2015_448, c_lei_13105_2015_449, c_lei_13105_2015_450, c_lei_13105_2015_451, c_lei_13105_2015_452, c_lei_13105_2015_453, c_lei_13105_2015_454, c_lei_13105_2015_455, c_lei_13105_2015_456, c_lei_13105_2015_457, c_lei_13105_2015_458, c_lei_13105_2015_459, c_lei_13105_2015_460, c_lei_13105_2015_461, c_lei_13105_2015_462, c_lei_13105_2015_463, c_lei_13105_2015_464, c_lei_13105_2015_465, c_lei_13105_2015_466, c_lei_13105_2015_467, c_lei_13105_2015_468, c_lei_13105_2015_469, c_lei_13105_2015_470, c_lei_13105_2015_471, c_lei_13105_2015_472, c_lei_13105_2015_473, c_lei_13105_2015_474, c_lei_13105_2015_475, c_lei_13105_2015_476, c_lei_13105_2015_477, c_lei_13105_2015_478, c_lei_13105_2015_479, c_lei_13105_2015_480, c_lei_13105_2015_481, c_lei_13105_2015_482, c_lei_13105_2015_483, c_lei_13105_2015_484, c_lei_13105_2015_485, c_lei_13105_2015_486, c_lei_13105_2015_487, c_lei_13105_2015_488, c_lei_13105_2015_489, c_lei_13105_2015_490, c_lei_13105_2015_491, c_lei_13105_2015_492, c_lei_13105_2015_493, c_lei_13105_2015_494, c_lei_13105_2015_495, c_lei_13105_2015_496, c_lei_13105_2015_497, c_lei_13105_2015_498, c_lei_13105_2015_499, c_lei_13105_2015_500, c_lei_13105_2015_501, c_lei_13105_2015_502, c_lei_13105_2015_503, c_lei_13105_2015_504, c_lei_13105_2015_505, c_lei_13105_2015_506, c_lei_13105_2015_507, c_lei_13105_2015_508].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13105_2015_509, c_lei_13105_2015_510, c_lei_13105_2015_511, c_lei_13105_2015_512, c_lei_13105_2015_513, c_lei_13105_2015_514, c_lei_13105_2015_515, c_lei_13105_2015_516, c_lei_13105_2015_517, c_lei_13105_2015_518, c_lei_13105_2015_519, c_lei_13105_2015_520, c_lei_13105_2015_521, c_lei_13105_2015_522, c_lei_13105_2015_523, c_lei_13105_2015_524, c_lei_13105_2015_525, c_lei_13105_2015_526, c_lei_13105_2015_527, c_lei_13105_2015_528, c_lei_13105_2015_529, c_lei_13105_2015_530, c_lei_13105_2015_531, c_lei_13105_2015_532, c_lei_13105_2015_533, c_lei_13105_2015_534, c_lei_13105_2015_535, c_lei_13105_2015_536, c_lei_13105_2015_537, c_lei_13105_2015_538, c_lei_13105_2015_539, c_lei_13105_2015_540, c_lei_13105_2015_541, c_lei_13105_2015_542, c_lei_13105_2015_543, c_lei_13105_2015_544, c_lei_13105_2015_545, c_lei_13105_2015_546, c_lei_13105_2015_547, c_lei_13105_2015_548, c_lei_13105_2015_549, c_lei_13105_2015_550, c_lei_13105_2015_551, c_lei_13105_2015_552, c_lei_13105_2015_553, c_lei_13105_2015_554].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N10
