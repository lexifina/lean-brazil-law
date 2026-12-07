import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N7
open BrLaw

noncomputable def c_dl_1002_1969_440 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 440, "440", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 440, "440", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 440, "440", "a", some 0⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "mencionar circunstâncias da fixação da pena", quote := "mencionará as circunstâncias apuradas e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 440, "440", "b", some 1⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "mencionar circunstâncias agravantes ou atenuantes reconhecidas", quote := "mencionará as circunstâncias agravantes ou atenuantes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 440, "440", "c", some 2⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "impor penas e fixar espécies e limites", quote := "imporá as penas, de acôrdo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 440, "440", "d", some 3⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "aplicar medidas de segurança cabíveis", quote := "aplicará as medidas de segurança que" }] }] }

noncomputable def c_dl_1002_1969_441 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 441, "441", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 441, "441", "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "expedir mandado de prisão ou alvará soltura", when := "proclamado o resultado do julgamento", quote := "expedirá mandado de prisão contra o" },
        { kind := .duty, who := "presidente do Conselho de Justiça", what := "dar voz de prisão ao condenado presente", cond := ["réu condenado presente"], quote := "ser-lhe-á dada voz de prisão" },
        { kind := .duty, who := "autoridade judiciária", what := "comunicar pena não privativa à autoridade competente", quote := "não privativa de liberdade será comunicada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 441, "441", "p1", some 0⟩, rules := [{ kind := .effect, who := "acusado", what := "permanecer preso pendente apelação em crime grave", cond := ["absolutória por maioria e pena cominada >=20a"], exc := ["apresentação espontânea confessando autoria ignorada"], amt := "20 anos", quote := "acusado continuará prêso, se interposta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 441, "441", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "pôr condenado em liberdade", cond := ["prisão provisória cumpriu a pena aplicada"], quote := "réu será pôsto em liberdade se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 441, "441", "p3", some 2⟩, rules := [{ kind := .duty, who := "escrivão e auditor", what := "arquivar cópia conferida da sentença em cartório", quote := "cópia da sentença, devidamente conferida" }] }] }

noncomputable def c_dl_1002_1969_442 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 442, "442", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 442, "442", "", none⟩, rules := [{ kind := .duty, who := "Conselho de Justiça", what := "remeter peças ao MP se houver indícios", cond := ["verificar indícios de outro crime no julgamento"], quote := "determinará a remessa das respectivas peças" }] }] }

noncomputable def c_dl_1002_1969_443 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 443, "443", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 443, "443", "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "ler sentença em audiência pública e intimar", cond := ["sentença não lida na sessão do julgamento"], when := "dentro do prazo de oito dias", amt := "8 dias", quote := "sê-lo-á pelo auditor em pública" }] }] }

noncomputable def c_dl_1002_1969_444 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 444, "444", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 444, "444", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "dar ciência da sentença ao Ministério Público", exc := ["sentença lida na audiência pública nos termos do art. 443"], when := "prazo de três dias após a leitura", amt := "3 dias", quote := "escrivão, dentro do prazo de três" }] }] }

noncomputable def c_dl_1002_1969_445 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 445, "445", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 445, "445", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 445, "445", "a", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "intimar sentença condenatória ao defensor dativo/ofício", exc := ["intimado nos termos do art. 443"], quote := "ao defensor de ofício ou dativo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 445, "445", "b", some 1⟩, rules := [{ kind := .procedure, who := "escrivão", what := "intimar réu pessoalmente da sentença condenatória", cond := ["réu estiver preso"], exc := ["intimado nos termos do art. 443"], quote := "ao réu, pessoalmente, se estiver" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 445, "445", "c", some 2⟩, rules := [{ kind := .procedure, who := "escrivão", what := "intimar sentença condenatória ao defensor constituído", exc := ["intimado nos termos do art. 443"], quote := "ao defensor constituído pelo réu" }] }] }

noncomputable def c_dl_1002_1969_446 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 446, "446", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 446, "446", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "intimar sentença condenatória após prisão a partes", cond := ["réu for solto ou revel"], quote := "intimação da sentença condenatória a réu" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 446, "446", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "certificar advogado e intimá-lo ou a defensor", quote := "oficial de justiça declarará se o" }] }] }

noncomputable def c_dl_1002_1969_447 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 447, "447", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 447, "447", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "lavrar nos autos certidões circunstanciadas de intimação", quote := "escrivão lavrará nos autos, em" }] }] }

noncomputable def c_dl_1002_1969_448 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 448, "448", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 448, "448", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "lavrar ata circunstanciada da sessão de julgamento", quote := "escrivão lavrará ata circunstanciada de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 448, "448", "pu", some 0⟩, rules := [{ kind := .duty, who := "escrivão", what := "anexar cópia autêntica datilografada da ata", quote := "anexada aos autos cópia autêntica" }] }] }

noncomputable def c_dl_1002_1969_449 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 449, "449", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 449, "449", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 449, "449", "a", some 0⟩, rules := [{ kind := .effect, who := "sentença condenatória recorrível", what := "determinar prisão ou conservação na prisão do réu", quote := "ser o réu prêso ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 449, "449", "b", some 1⟩, rules := [{ kind := .effect, who := "sentença condenatória recorrível", what := "inscrever nome do réu no rol dos culpados", quote := "ser o seu nome lançado no" }] }] }

noncomputable def c_dl_1002_1969_450 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 450, "450", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 450, "450", "", none⟩, rules := [{ kind := .effect, who := "sessão de julgamento", what := "aplicar artigos referidos no que couber", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 385, "385", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 386, "386", "", none⟩], quote := "Aplicam-se à sessão de julgamento" }] }] }

noncomputable def c_dl_1002_1969_451 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 451, "451", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 451, "451", "", none⟩, rules := [{ kind := .duty, who := "comandante ou autoridade correspondente/superior", what := "lavrar imediatamente termo de deserção com formalidades", cond := ["consumado o crime de deserção"], quote := "fará lavrar o respectivo termo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 451, "451", "p1", some 1⟩, rules := [{ kind := .procedure, who := "autoridade militar", what := "contar ausência a partir de zero hora seguinte", quote := "contagem dos dias de ausência, para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 451, "451", "p2", some 2⟩, rules := [{ kind := .procedure, who := "autoridade militar", what := "lavrar termo imediatamente na deserção especial", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 190, "190", "", none⟩], quote := "No caso de deserção especial, prevista" }] }] }

noncomputable def c_dl_1002_1969_452 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 452, "452", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 452, "452", "", none⟩, rules := [{ kind := .effect, who := "termo de deserção", what := "constituir instrução provisória e sujeitar desertor à prisão", quote := "termo de deserção tem o caráter" }] }] }

noncomputable def c_dl_1002_1969_453 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 453, "453", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 453, "453", "", none⟩, rules := [{ kind := .right, who := "desertor", what := "ser posto em liberdade após sessenta dias", cond := ["não julgado em 60 dias de captura/apresentação"], exc := ["desertor tiver dado causa ao retardamento"], amt := "60 dias", quote := "desertor que não for julgado dentro" }] }] }

noncomputable def c_dl_1002_1969_454 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 454, "454", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 454, "454", "", none⟩, rules := [{ kind := .duty, who := "comandante da unidade ou autoridade correspondente ou superior", what := "lavrar termo circunstanciado de deserção assinando-o com duas testemunhas", cond := ["transcorrido prazo de consumação da deserção"], quote := "fará lavrar o termo de deserção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 454, "454", "p1", some 0⟩, rules := [{ kind := .effect, who := "oficial desertor", what := "agregação até decisão transitada em julgado", when := "apresentar-se ou ser capturado", quote := "O oficial desertor será agregado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 454, "454", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade militar", what := "remeter termo e documentos à auditoria competente", when := "feita a publicação", quote := "a autoridade militar remeterá, em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 454, "454", "p3", some 2⟩, rules := [{ kind := .duty, who := "Juiz-Auditor", what := "mandar autuar termo e dar vista por cinco dias ao Procurador", when := "recebido o termo de deserção e demais peças", quote := "mandará autuá-los e dar vista" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 454, "454", "p4", some 3⟩, rules := [{ kind := .duty, who := "Juiz-Auditor", what := "determinar aguardar captura ou apresentação voluntária do desertor", when := "recebida a denúncia", quote := "determinará seja aguardada a captura" }] }] }

noncomputable def c_dl_1002_1969_455 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 455, "455", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 455, "455", "", none⟩, rules := [{ kind := .procedure, who := "autoridade militar", what := "comunicar ao Juiz-Auditor apresentação ou captura", quote := "autoridade militar fará a comunicação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 455, "455", "p1", some 0⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "ordenar leitura da denúncia interrogando acusado", quote := "presidente ordenará a leitura da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 455, "455", "p2", some 1⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "dar a palavra para sustentação oral", amt := "máximo de trinta minutos", quote := "dará a palavra às partes" }] }] }

noncomputable def c_dl_1002_1969_456 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 456, "456", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 456, "456", "", none⟩, rules := [{ kind := .procedure, who := "comandante da respectiva subunidade", what := "encaminhar parte de ausência para inventariar bens", when := "vinte e quatro horas depois", quote := "encaminhará parte de ausência ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 456, "456", "p1", some 1⟩, rules := [{ kind := .procedure, who := "comandante", what := "providenciar inventário assinado com duas testemunhas", cond := ["ausência verificar em subunidade isolada"], quote := "respectivo comandante, oficial ou não" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 456, "456", "p2", some 2⟩, rules := [{ kind := .procedure, who := "comandante da subunidade", what := "encaminhar ao comandante parte com inventário", when := "decorrido o prazo para deserção", quote := "encaminhará ao comandante, ou chefe" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 456, "456", "p3", some 3⟩, rules := [{ kind := .procedure, who := "comandante", what := "lavrar termo de deserção com circunstâncias", quote := "fará o comandante, ou autoridade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 456, "456", "p4", some 4⟩, rules := [{ kind := .effect, who := "praça especial ou sem estabilidade", what := "ser excluída imediatamente do serviço ativo", cond := ["consumada a deserção"], quote := "será ela imediatamente excluída do" }] }] }

noncomputable def c_dl_1002_1969_457 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "", none⟩, rules := [{ kind := .procedure, who := "Juiz-Auditor", what := "autuar e dar vista ao procurador", amt := "cinco dias", quote := "mandará autuá-los e dar vista" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p1", some 0⟩, rules := [{ kind := .duty, who := "desertor sem estabilidade", what := "submeter-se a inspeção de saúde", quote := "deverá ser submetido à inspeção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade", what := "remeter ata de inspeção à auditoria", quote := "ata de inspeção de saúde será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p3", some 2⟩, rules := [{ kind := .procedure, who := "comandante da unidade", what := "remeter cópia da reinclusão ou reversão", quote := "providenciará, com urgência, sob pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Juiz-Auditor", what := "determinar citação do acusado para interrogatório", quote := "determinará o Juiz-Auditor a citação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p5", some 4⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "dar a palavra para sustentação oral", amt := "máximo de trinta minutos", quote := "dará a palavra às partes, para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Juiz-Auditor", what := "expedir comunicação à autoridade competente", cond := ["condenação do acusado"], quote := "fará expedir, imediatamente, a devida" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p7", some 6⟩, rules := [{ kind := .duty, who := "Juiz-Auditor", what := "providenciar soltura do acusado mediante alvará", cond := ["absolvido ou cumprida a pena"], quote := "providenciará, sem demora, para que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p8", some 7⟩, rules := [{ kind := .right, who := "curador ou advogado do acusado", what := "ter vista dos autos por três dias", amt := "três dias", quote := "terá vista dos autos para examinar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p9", some 8⟩, rules := [{ kind := .procedure, who := "presidente", what := "designar dia e hora para julgamento", quote := "designará êste dia e hora para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p10", some 9⟩, rules := [{ kind := .procedure, who := "Conselho Especial ou Permanente", what := "interrogar acusado na presença de advogado", quote := "será o acusado interrogado, em presença" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p11", some 10⟩, rules := [{ kind := .procedure, who := "presidente do Conselho", what := "conceder palavra para defesa oral", amt := "máximo de trinta minutos", quote := "dará a palavra ao advogado ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p12", some 11⟩, rules := [{ kind := .procedure, who := "presidente do Conselho", what := "expedir comunicação ou conceder liberdade", quote := "fará expedir imediatamente a devida comunicação" }] }] }

noncomputable def c_dl_1002_1969_463 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 463, "463", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 463, "463", "", none⟩, rules := [{ kind := .procedure, who := "comandante", what := "lavrar termo de insubmissão circunstanciadamente", cond := ["consumado o crime de insubmissão"], quote := "fará lavrar o termo de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 463, "463", "p1", some 0⟩, rules := [{ kind := .definition, who := "termo de insubmissão", what := "instrução provisória autorizadora da captura", quote := "tem o caráter de instrução provisória" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 463, "463", "p2", some 1⟩, rules := [{ kind := .procedure, who := "comandante ou autoridade competente", what := "remeter termo e documentos à auditoria", quote := "remetê-lo-á à auditoria, acompanhado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 463, "463", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Juiz-Auditor", what := "determinar autuação e vista ao procurador", amt := "cinco dias", quote := "determinará sua atuação e dará vista" }] }] }

noncomputable def c_dl_1002_1969_464 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 464, "464", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 464, "464", "", none⟩, rules := [{ kind := .right, who := "insubmisso", what := "ter direito ao quartel por menagem", quote := "terá o direito ao quartel por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 464, "464", "p1", some 0⟩, rules := [{ kind := .procedure, who := "comandante da unidade", what := "remeter ata de inspeção à auditoria", quote := "ata de inspeção de saúde será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 464, "464", "p2", some 1⟩, rules := [{ kind := .procedure, who := "comandante da unidade", what := "remeter cópia do ato de inclusão", cond := ["incluído o insubmisso"], quote := "providenciará, com urgência, a remessa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 464, "464", "p3", some 2⟩, rules := [{ kind := .right, who := "insubmisso", what := "ser posto em liberdade", cond := ["não julgado em sessenta dias"], amt := "sessenta dias", quote := "será posto em liberdade" }] }] }

noncomputable def c_dl_1002_1969_465 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 465, "465", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 465, "465", "", none⟩, rules := [{ kind := .effect, who := "processo de insubmissão", what := "aplicar rito da deserção de praça", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p4", some 3⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p5", some 4⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p6", some 5⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 457, "457", "p7", some 6⟩], quote := "Aplica-se ao processo de insubmissão" }] }] }

noncomputable def c_dl_1002_1969_466 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 466, "466", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 466, "466", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "obter habeas corpus contra violência ilegal", quote := "Dar-se-á habeas corpus sempre que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 466, "466", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 466, "466", "pu/a", some 1⟩, rules := [{ kind := .exemption, who := "paciente", what := "exclusão de punição por regulamento disciplinar", quote := "de punição aplicada de acôrdo com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 466, "466", "pu/b", some 2⟩, rules := [{ kind := .exemption, who := "oficial ou praça militar estadual", what := "exclusão de punição por regulamento disciplinar", quote := "de punição aplicada aos oficiais e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 466, "466", "pu/c", some 3⟩, rules := [{ kind := .exemption, who := "funcionário civil", what := "exclusão de prisão administrativa fazendária", quote := "da prisão administrativa, nos têrmos da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 466, "466", "pu/d", some 4⟩, rules := [{ kind := .exemption, who := "paciente", what := "exclusão de medidas autorizadas em sítio", quote := "da aplicação de medidas que a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 466, "466", "pu/e", some 5⟩, rules := [{ kind := .exemption, who := "paciente", what := "exclusão de habeas corpus em casos constitucionais", quote := "nos casos especiais previstos em disposição" }] }] }

noncomputable def c_dl_1002_1969_467 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "a", some 0⟩, rules := [{ kind := .definition, who := "ilegalidade ou abuso de poder", what := "cerceamento ordenado por autoridade incompetente", quote := "cerceamento da liberdade fôr ordenado por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "b", some 1⟩, rules := [{ kind := .definition, who := "ilegalidade ou abuso de poder", what := "ato efetuado sem as formalidades legais", quote := "ordenado ou efetuado sem as formalidades" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "c", some 2⟩, rules := [{ kind := .definition, who := "ilegalidade ou abuso de poder", what := "inexistência de justa causa para coação", quote := "não houver justa causa para a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "d", some 3⟩, rules := [{ kind := .definition, who := "ilegalidade ou abuso de poder", what := "cerceamento da locomoção fora da lei", quote := "liberdade de ir e vir fôr" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "e", some 4⟩, rules := [{ kind := .definition, who := "ilegalidade ou abuso de poder", what := "cessação do motivo autorizador do cerceamento", quote := "cessado o motivo que autorizava o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "f", some 5⟩, rules := [{ kind := .definition, who := "ilegalidade ou abuso de poder", what := "prisão por prazo superior ao legal", quote := "estiver prêso por mais tempo do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "g", some 6⟩, rules := [{ kind := .definition, who := "ilegalidade ou abuso de poder", what := "processo por fato penalmente atípico", quote := "processado por fato que não constitua" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "h", some 7⟩, rules := [{ kind := .definition, who := "ilegalidade ou abuso de poder", what := "extinção da punibilidade", quote := "estiver extinta a punibilidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "i", some 8⟩, rules := [{ kind := .definition, who := "ilegalidade ou abuso de poder", what := "nulidade evidente do processo", quote := "processo estiver evidentemente nulo" }] }] }

noncomputable def c_dl_1002_1969_468 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 468, "468", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 468, "468", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 468, "468", "a", some 0⟩, rules := [{ kind := .permission, who := "juízo competente", what := "conceder habeas corpus após sentença condenatória", cond := ["fato narrado não constituir infração penal"], quote := "fato imputado, tal como estiver narrado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 468, "468", "b", some 1⟩, rules := [{ kind := .permission, who := "juízo competente", what := "conceder habeas corpus após sentença condenatória", cond := ["ação ou condenação estiver prescrita"], quote := "ação ou condenação já estiver prescrita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 468, "468", "c", some 2⟩, rules := [{ kind := .permission, who := "juízo competente", what := "conceder habeas corpus após sentença condenatória", cond := ["processo for manifestamente nulo"], quote := "processo fôr manifestamente nulo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 468, "468", "d", some 3⟩, rules := [{ kind := .permission, who := "juízo competente", what := "conceder habeas corpus após sentença condenatória", cond := ["for incompetente o juiz condenador"], quote := "fôr incompetente o juiz que proferiu" }] }] }

noncomputable def c_dl_1002_1969_469 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 469, "469", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 469, "469", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "conhecer de pedido de habeas corpus", quote := "Compete ao Superior Tribunal Militar o" }] }] }

noncomputable def c_dl_1002_1969_470 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 470, "470", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 470, "470", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa ou Ministério Público", what := "impetrar habeas corpus ou concedê-lo", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 467, "467", "", none⟩], quote := "habeas corpus pode ser impetrado por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 470, "470", "p1", some 0⟩, rules := [{ kind := .effect, who := "pedido de habeas corpus", what := "rejeição caso o paciente se oponha", quote := "pedido será rejeitado se o paciente" }] }] }

noncomputable def c_dl_1002_1969_471 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 471, "471", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 471, "471", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 471, "471", "a", some 0⟩, rules := [{ kind := .procedure, who := "impetrante", what := "indicar nome do paciente e coator", quote := "nome da pessoa que sofre ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 471, "471", "b", some 1⟩, rules := [{ kind := .procedure, who := "impetrante", what := "declarar espécie de constrangimento ou razões", quote := "declaração da espécie de constrangimento ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 471, "471", "c", some 2⟩, rules := [{ kind := .procedure, who := "impetrante", what := "assinar petição e designar residências", quote := "assinatura do impetrante, ou de alguém" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 471, "471", "pu", some 3⟩, rules := [{ kind := .permission, who := "impetrante", what := "fazer pedido de habeas corpus telegráfica", quote := "pedido de habeas corpus pode ser" }] }] }

noncomputable def c_dl_1002_1969_472 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 472, "472", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 472, "472", "", none⟩, rules := [{ kind := .procedure, who := "relator", what := "requisitar informações a prestar em cinco dias", amt := "cinco dias", quote := "requisitadas imediatamente informações ao detentor ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 472, "472", "p1", some 0⟩, rules := [{ kind := .procedure, who := "detentor", what := "indicar autoridade ordenadora da prisão", cond := ["preso por ordem de autoridade superior"], quote := "detentor informar que o paciente está" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 472, "472", "p2", some 1⟩, rules := [{ kind := .procedure, who := "detentor", what := "esclarecer soltura ou nova prisão do paciente", cond := ["não for mais detentor do paciente"], quote := "informar que não é mais detentor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 472, "472", "p3", some 2⟩, rules := [{ kind := .procedure, who := "relator", what := "dar vista ao procurador-geral", amt := "quarenta e oito horas", quote := "dará vista do processo, por quarenta" }] }] }

noncomputable def c_dl_1002_1969_473 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 473, "473", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 473, "473", "", none⟩, rules := [{ kind := .procedure, who := "relator", what := "apresentar processo em mesa para julgamento", quote := "apresentá-lo-á em mesa, sem demora" }] }] }

noncomputable def c_dl_1002_1969_474 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 474, "474", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 474, "474", "", none⟩, rules := [{ kind := .power, who := "relator ou Tribunal", what := "determinar diligências necessárias à instrução", quote := "relator ou o Tribunal poderá determinar" }] }] }

noncomputable def c_dl_1002_1969_475 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 475, "475", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 475, "475", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 475, "475", "a", some 0⟩, rules := [{ kind := .exemption, who := "detentor do paciente", what := "escusa fundada em enfermidade impeditiva", quote := "enfermidade que lhe impeça a locomoção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 475, "475", "b", some 1⟩, rules := [{ kind := .exemption, who := "pessoa acionada", what := "escusa de não deter a guarda", quote := "não estar sob a guarda da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 475, "475", "pu", some 2⟩, rules := [{ kind := .power, who := "relator ou Tribunal", what := "deslocar-se ao local ou enviar representante", cond := ["paciente não puder ser apresentado"], quote := "relator poderá ir ao local em" }] }] }

noncomputable def c_dl_1002_1969_476 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 476, "476", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 476, "476", "", none⟩, rules := [{ kind := .effect, who := "concessão de habeas corpus", what := "não obstar nem terminar o processo", exc := ["conflitar com fundamentos da concessão"], quote := "concessão de habeas corpus não obstará" }] }] }

noncomputable def c_dl_1002_1969_477 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 477, "477", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 477, "477", "", none⟩, rules := [{ kind := .procedure, who := "órgão judicial", what := "renovar processo anulado por habeas corpus", exc := ["inexistência de crime for evidente"], quote := "será êste renovado, salvo se do" }] }] }

noncomputable def c_dl_1002_1969_478 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 478, "478", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 478, "478", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "lançar decisão em forma de sentença", quote := "decisões do Tribunal sôbre habeas corpus" }] }] }

noncomputable def c_dl_1002_1969_479 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 479, "479", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 479, "479", "", none⟩, rules := [{ kind := .procedure, who := "presidente do Tribunal", what := "assinar salvo-conduto ao paciente ameaçado", cond := ["concedida para frustrar ameaça ilegal"], quote := "dar-se-á ao paciente salvo-conduto, assinado" }] }] }

noncomputable def c_dl_1002_1969_480 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 480, "480", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 480, "480", "", none⟩, rules := [{ kind := .penalty, who := "pessoa que embaraçar habeas corpus", what := "sujeição a processo por desobediência judicial", quote := "ficará sujeito a processo pelo crime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 480, "480", "pu", some 0⟩, rules := [{ kind := .procedure, who := "presidente do Tribunal", what := "oficiar ao procurador-geral para promover ação", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 28, "28", "", none⟩], quote := "presidente do Tribunal oficiará ao procurador-geral" }] }] }

noncomputable def c_dl_1002_1969_481 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 481, "481", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 481, "481", "", none⟩, rules := [{ kind := .procedure, who := "órgão judiciário militar", what := "restaurar autos originais extraviados ou destruídos", quote := "extraviados ou destruídos, em primeira ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 481, "481", "p1", some 0⟩, rules := [{ kind := .effect, who := "cópia autêntica ou certidão", what := "valer como original dos autos extraviados", quote := "será uma ou outra considerada como" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 481, "481", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 481, "481", "p2/a", some 2⟩, rules := [{ kind := .procedure, who := "escrivão", what := "certificar estado do processo e registros", quote := "escrivão certifique o estado do processo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 481, "481", "p2/b", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "requisitar cópias a estabelecimentos e repartições", quote := "sejam requisitadas cópias do que constar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 481, "481", "p2/c", some 4⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar as partes para o processo", amt := "dez dias", quote := "sejam citadas as partes pessoalmente ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 481, "481", "p3", some 5⟩, rules := [{ kind := .procedure, who := "juízo de primeira instância", what := "restaurar autos extraviados em qualquer instância", exc := ["processo originário ou em recurso STM"], quote := "Proceder-se-á à restauração em primeira" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 481, "481", "p4", some 6⟩, rules := [{ kind := .procedure, who := "auditoria de origem", what := "processar restauração perante o respectivo auditor", quote := "processo de restauração correrá em primeira" }] }] }

noncomputable def c_dl_1002_1969_482 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 482, "482", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 482, "482", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir as partes em termo circunstanciado", quote := "partes serão ouvidas, mencionando-se em" }] }] }

noncomputable def c_dl_1002_1969_483 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 483, "483", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 483, "483", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 483, "483", "a", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "reinquirir ou substituir testemunhas", cond := ["não proferida a sentença"], quote := "reinquirir-se-ão as testemunhas, podendo ser" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 483, "483", "b", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "repetir exames periciais quando possível", quote := "exames periciais, quando possível, serão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 483, "483", "c", some 2⟩, rules := [{ kind := .procedure, who := "parte ou órgão", what := "reproduzir prova documental por cópia autêntica", quote := "prova documental será reproduzida por meio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 483, "483", "d", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "inquirir serventuários e peritos do processo", quote := "poderão também ser inquiridas, sôbre" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 483, "483", "e", some 4⟩, rules := [{ kind := .permission, who := "Ministério Público e partes", what := "oferecer testemunhas e produzir documentos probatórios", quote := "Ministério Público e as partes poderão" }] }] }

noncomputable def c_dl_1002_1969_484 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 484, "484", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 484, "484", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "fazer autos conclusos para julgamento", amt := "quarenta dias", quote := "serão os autos conclusos para julgamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 484, "484", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar esclarecimentos para restauração em cinco dias", amt := "cinco dias", quote := "juiz poderá, dentro em cinco dias" }] }] }

noncomputable def c_dl_1002_1969_485 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 485, "485", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 485, "485", "", none⟩, rules := [{ kind := .effect, who := "autos restaurados", what := "valer pelos autos originais do processo", quote := "autos respectivos valerão pelos originais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 485, "485", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "apor restauração aos autos originais recuperados", cond := ["autos originais aparecerem na restauração"], quote := "continuará o processo, sendo a êles" }] }] }

noncomputable def c_dl_1002_1969_486 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 486, "486", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 486, "486", "", none⟩, rules := [{ kind := .effect, who := "sentença condenatória em execução", what := "continuar produzindo efeito até restauração", quote := "sentença condenatória em execução continuará a" }] }] }

noncomputable def c_dl_1002_1969_487 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 487, "487", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 487, "487", "", none⟩, rules := [{ kind := .power, who := "relator ou ministro sorteado", what := "processar restauração perante Superior Tribunal Militar", quote := "caberá ao relator do processo em" }] }] }

noncomputable def c_dl_1002_1969_488 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 488, "488", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 488, "488", "", none⟩, rules := [{ kind := .penalty, who := "causador do extravio ou destruição", what := "responder criminalmente pelo extravio ou destruição", quote := "causador do extravio ou destruição responderá" }] }] }

noncomputable def c_dl_1002_1969_489 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 489, "489", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 489, "489", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público Militar", what := "oferecer denúncia originária ao Tribunal", quote := "denúncia será oferecida ao Tribunal e" }] }] }

noncomputable def c_dl_1002_1969_490 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 490, "490", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 490, "490", "", none⟩, rules := [{ kind := .power, who := "ministro togado sorteado", what := "atuar como relator e juiz instrutor", quote := "relator será um ministro togado, escolhido" }] }] }

noncomputable def c_dl_1002_1969_491 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 491, "491", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 491, "491", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 491, "491", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 491, "491", "b", some 1⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer de decreto de prisão preventiva", quote := "decretar a prisão preventiva" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 491, "491", "c", some 2⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer de julgamento de punibilidade extinta", quote := "julgar extinta a ação penal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 491, "491", "d", some 3⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer de conclusão de incompetência militar", quote := "concluir pela incompetência do fôro militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 491, "491", "e", some 4⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer de concessão ou denegação menagem", quote := "conceder ou negar menagem" }] }] }

noncomputable def c_dl_1002_1969_492 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 492, "492", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 492, "492", "", none⟩, rules := [{ kind := .procedure, who := "relator", what := "citar denunciado e intimar testemunhas", cond := ["recebida a denúncia"], quote := "mandará o relator citar o denunciado" }] }] }

noncomputable def c_dl_1002_1969_493 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 493, "493", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 493, "493", "", none⟩, rules := [{ kind := .duty, who := "procurador-geral", what := "desempenhar funções do Ministério Público", quote := "funções do Ministério Público serão desempenhadas" },
        { kind := .duty, who := "funcionário graduado da Secretaria", what := "desempenhar funções de escrivão", quote := "escrivão por um funcionário graduado" },
        { kind := .duty, who := "chefe da portaria ou substituto", what := "desempenhar funções de oficial de justiça", quote := "oficial de justiça, pelo chefe da" }] }] }

noncomputable def c_dl_1002_1969_494 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 494, "494", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 494, "494", "", none⟩, rules := [{ kind := .procedure, who := "processo de competência do Conselho de Justiça", what := "seguir rito estabelecido para Conselho de Justiça", quote := "instrução criminal seguirá o rito estabelecido" },
        { kind := .power, who := "ministro instrutor", what := "desempenhar atribuições conferidas ao Conselho de Justiça", quote := "ministro instrutor as atribuições conferidas" }] }] }

noncomputable def c_dl_1002_1969_495 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 495, "495", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 495, "495", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "fazer autos conclusos ao relator", when := "findo prazo para alegações escritas", quote := "fará os autos conclusos ao relator" },
        { kind := .power, who := "relator", what := "mandar sanar irregularidades ou preencher diligências", cond := ["encontrar irregularidades sanáveis ou faltar diligências"], quote := "mandará saná-las ou preenchê-las" }] }] }

noncomputable def c_dl_1002_1969_496 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "a", some 0⟩, rules := [{ kind := .procedure, who := "relator", what := "abrir conclusão dos autos ao presidente", when := "por despacho do relator", quote := "autos serão conclusos ao presidente" },
        { kind := .duty, who := "presidente", what := "designar dia e hora para julgamento", quote := "designará dia e hora para o" },
        { kind := .duty, who := "presidente", what := "cientificar réu, seu advogado e Ministério Público", quote := "cientificados o réu, seu advogado e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "apregoar réu e dar palavra ao relator", when := "aberta a sessão com ministros presentes", quote := "aberta a sessão, com a presença" },
        { kind := .duty, who := "relator", what := "fazer resumo das peças e da prova", quote := "fará o resumo das principais peças" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "c", some 2⟩, rules := [{ kind := .power, who := "relator", what := "ordenar leitura dos autos pelo escrivão", cond := ["ministro solicitar leitura integral ou parcial"], quote := "poderá o relator ordenar seja ela" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "d", some 3⟩, rules := [{ kind := .duty, who := "presidente", what := "conceder palavra ao procurador-geral e ao acusado", when := "findo o relatório", quote := "presidente dará, sucessivamente, a palavra" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "e", some 4⟩, rules := [{ kind := .procedure, who := "acusação e defesa", what := "sustentar alegações orais", amt := "até 2 horas", quote := "prazo tanto para a acusação como" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "f", some 5⟩, rules := [{ kind := .permission, who := "partes", what := "replicar e treplicar em debates orais", amt := "não excedente de uma hora", quote := "poderão replicar e treplicar em prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "g", some 6⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "funcionar em sessão secreta para proferir julgamento", when := "encerrados os debates", quote := "passará o Tribunal a funcionar em" },
        { kind := .procedure, who := "Tribunal", what := "anunciar resultado do julgamento em sessão pública", quote := "cujo resultado será anunciado em sessão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "h", some 7⟩, rules := [{ kind := .permission, who := "Tribunal", what := "efetuar julgamento em uma ou mais sessões", quote := "julgamento efetuar-se-á em uma ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "i", some 8⟩, rules := [{ kind := .procedure, who := "ministro vencedor", what := "lavrar acórdão observada a escala", cond := ["for vencido o relator"], quote := "acórdão será lavrado por um dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 496, "496", "pu", some 9⟩, rules := [{ kind := .effect, who := "réu solto", what := "ser julgado à revelia sem publicar edital", cond := ["deixar de comparecer sem causa legítima"], quote := "será julgado à revelia, independentemente de" }] }] }

noncomputable def c_dl_1002_1969_497 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 497, "497", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 497, "497", "", none⟩, rules := [{ kind := .right, who := "partes", what := "interpor embargos de decisão definitiva do Tribunal", amt := "dentro em cinco dias", quote := "cabem embargos, que deverão ser" },
        { kind := .prohibition, who := "réu revel", what := "embargar sem se apresentar à prisão", exc := ["se apresentar à prisão"], quote := "réu revel não pode embargar, sem" }] }] }

noncomputable def c_dl_1002_1969_498 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 498, "498", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 498, "498", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 498, "498", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 498, "498", "p1", some 2⟩, rules := [{ kind := .procedure, who := "requerente", what := "requerer ou representar correição parcial fundamentadamente", amt := "prazo de cinco dias", quote := "cinco dias o prazo para o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 498, "498", "p2", some 3⟩, rules := [{ kind := .power, who := "Regimento do Superior Tribunal Militar", what := "dispor sobre processo e julgamento da correição", quote := "disporá a respeito do processo e" }] }] }

noncomputable def c_dl_1002_1969_499 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 499, "499", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 499, "499", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "declarar nulo ato judicial sem prejuízo comprovado", exc := ["resultar prejuízo para acusação ou defesa"], quote := "Nenhum ato judicial será declarado nulo" }] }] }

noncomputable def c_dl_1002_1969_500 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "I", some 0⟩, rules := [{ kind := .effect, who := "ato processual", what := "ser nulo por incompetência, impedimento, suspeição, suborno", quote := "incompetência, impedimento, suspeição ou subôrno" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "II", some 1⟩, rules := [{ kind := .effect, who := "ato processual", what := "ser nulo por ilegitimidade de parte", quote := "por ilegitimidade de parte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/a", some 3⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por preterição da denúncia", quote := "a denúncia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/b", some 4⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por falta de exame corpo delito", exc := ["ressalvado parágrafo único art 328"], refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 328, "328", "pu", some 0⟩], quote := "exame de corpo de delito nos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/c", some 5⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por falta de citação/interrogatório", quote := "citação do acusado para ver-se processar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/d", some 6⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por preterição dos prazos legais", quote := "prazos concedidos à acusação e à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/e", some 7⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por falta de intervenção ministerial", quote := "intervenção do Ministério Público em todos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/f", some 8⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por falta nomeação de defensor/curador", quote := "nomeação de defensor ao réu presente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/g", some 9⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por falta intimação de testemunhas", quote := "intimação das testemunhas arroladas na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/h", some 10⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por falta sorteio/compromisso juízes", quote := "sorteio dos juízes militares e seu" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/i", some 11⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por desrespeito à acusação/defesa", quote := "acusação e a defesa nos têrmos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/j", some 12⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por falta notificação para julgamento", quote := "notificação do réu ou seu defensor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "III/l", some 13⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por falta intimação de sentença/decisão", quote := "intimação das partes para a ciência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 500, "500", "IV", some 14⟩, rules := [{ kind := .effect, who := "ato processual", what := "ser nulo por omissão de formalidade essencial", quote := "omissão de formalidade que constitua elemento" }] }] }

noncomputable def c_dl_1002_1969_501 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 501, "501", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 501, "501", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "arguir nulidade que causou ou de interesse alheio", quote := "Nenhuma das partes poderá argüir a" }] }] }

noncomputable def c_dl_1002_1969_502 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 502, "502", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 502, "502", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "declarar nulidade inócua na apuração da causa", quote := "Não será declarada a nulidade de" }] }] }

noncomputable def c_dl_1002_1969_503 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 503, "503", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 503, "503", "", none⟩, rules := [{ kind := .effect, who := "falta ou nulidade de comunicação", what := "ficar sanada com comparecimento prévio do interessado", quote := "falta ou a nulidade da citação" },
        { kind := .duty, who := "juiz", what := "ordenar suspensão ou adiamento do ato processual", cond := ["irregularidade puder prejudicar direito da parte"], quote := "juiz ordenará, todavia, a suspensão" }] }] }

noncomputable def c_dl_1002_1969_504 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 504, "504", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 504, "504", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 504, "504", "a", some 0⟩, rules := [{ kind := .procedure, who := "partes", what := "arguir nulidades da instrução nas alegações escritas", when := "no prazo para alegações escritas", quote := "da instrução do processo, no prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 504, "504", "b", some 1⟩, rules := [{ kind := .procedure, who := "partes", what := "arguir nulidades posteriores em julgamento ou recurso", when := "na fase julgamento ou razões recurso", quote := "depois do prazo das alegações escritas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 504, "504", "pu", some 2⟩, rules := [{ kind := .power, who := "juízo", what := "declarar nulidade por incompetência a requerimento/ofício", when := "em qualquer fase do processo", quote := "nulidade proveniente de incompetência do juízo" }] }] }

noncomputable def c_dl_1002_1969_505 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 505, "505", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 505, "505", "", none⟩, rules := [{ kind := .effect, who := "ato nulo de interesse exclusivo da parte", what := "ficar sanado pelo silêncio das partes", quote := "silêncio das partes sana os atos" }] }] }

noncomputable def c_dl_1002_1969_506 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 506, "506", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 506, "506", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "renovar ou retificar atos com nulidade insanada", quote := "atos, cuja nulidade não houver sido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 506, "506", "p1", some 0⟩, rules := [{ kind := .effect, who := "declaração de nulidade de ato processual", what := "envolver a nulidade dos atos subsequentes", quote := "nulidade de um ato, uma vez" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 506, "506", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "indicar na decisão atos abrangidos pela nulidade", quote := "decisão que declarar a nulidade indicará" }] }] }

noncomputable def c_dl_1002_1969_507 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 507, "507", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 507, "507", "", none⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "revalidar por termo atos instrutórios de incompetente", quote := "instrução criminal, processados perante juízo incompetente" }] }] }

noncomputable def c_dl_1002_1969_508 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 508, "508", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 508, "508", "", none⟩, rules := [{ kind := .effect, who := "incompetência do juízo", what := "anular somente os atos decisórios do processo", quote := "incompetência do juízo anula sòmente os" },
        { kind := .duty, who := "juízo", what := "remeter processo anulado ao juiz competente", quote := "devendo o processo, quando fôr declarada" }] }] }

noncomputable def c_dl_1002_1969_509 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 509, "509", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 509, "509", "", none⟩, rules := [{ kind := .effect, who := "sentença do Conselho com juiz irregular/impedido/suspeito", what := "não anular o processo penal militar", exc := ["maioria se constituir com seu voto"], quote := "não anula o processo, salvo se" }] }] }

noncomputable def c_dl_1002_1969_510 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 510, "510", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 510, "510", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 510, "510", "a", some 0⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso em sentido estrito", quote := "recurso em sentido estrito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 510, "510", "b", some 1⟩, rules := [{ kind := .right, who := "partes", what := "interpor apelação de decisões do auditor/Conselho", quote := "apelação" }] }] }

noncomputable def c_dl_1002_1969_511 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 511, "511", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 511, "511", "", none⟩, rules := [{ kind := .right, who := "Ministério Público, réu, procurador ou defensor", what := "interpor recurso cabível no processo penal militar", quote := "recurso poderá ser interposto pelo Ministério" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 511, "511", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "parte sem interesse em reforma ou modificação", what := "ter recurso admitido em processo penal militar", quote := "Não se admitirá, entretanto, recurso da" }] }] }

noncomputable def c_dl_1002_1969_512 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 512, "512", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 512, "512", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério Público", what := "desistir de recurso que haja interposto", quote := "Ministério Público não poderá desistir do" }] }] }

noncomputable def c_dl_1002_1969_513 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 513, "513", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 513, "513", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso por petição ao auditor", quote := "recurso será interposto por petição e" },
        { kind := .duty, who := "recorrente", what := "entregar petição com despacho até dia subsequente", when := "até dia seguinte ao último prazo", quote := "entregue ao escrivão, que certificará" },
        { kind := .duty, who := "escrivão", what := "certificar data de entrega e conclusos autos | penalty: sanção disciplinar", when := "na mesma data da entrega", quote := "certificará, no têrmo da juntada, a" }] }] }

noncomputable def c_dl_1002_1969_514 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 514, "514", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 514, "514", "", none⟩, rules := [{ kind := .exemption, who := "parte de boa-fé", what := "não ser prejudicada por interpor recurso errado", exc := ["má fé comprovada"], quote := "Salvo a hipótese de má fé" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 514, "514", "pu", some 0⟩, rules := [{ kind := .duty, who := "auditor ou Tribunal", what := "mandar processar recurso pelo rito cabível", cond := ["reconhecer a impropriedade do recurso"], quote := "mandará processá-lo de acôrdo com" }] }] }

noncomputable def c_dl_1002_1969_515 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 515, "515", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 515, "515", "", none⟩, rules := [{ kind := .effect, who := "decisão recursal favorável a corréu", what := "aproveitar aos outros réus em concurso", exc := ["motivos de caráter exclusivamente pessoal"], quote := "fundada em motivos que não sejam" }] }] }

noncomputable def c_dl_1002_1969_516 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "a", some 0⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra não crime militar", quote := "reconhecer a inexistência de crime militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "b", some 1⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra indeferimento arquivamento", quote := "indeferir o pedido de arquivamento, ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "c", some 2⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra absolvição art 48", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 47, "48", "", none⟩], quote := "absolver o réu no caso do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "d", some 3⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra rejeição denúncia", quote := "não receber a denúncia no todo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "e", some 4⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra incompetência declarada", quote := "concluir pela incompetência da Justiça Militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "f", some 5⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra procedência de exceção", exc := ["exceção de suspeição"], quote := "julgar procedente a exceção, salvo de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "g", some 6⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra improcedência de perícia", quote := "julgar improcedente o corpo de delito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "h", some 7⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito sobre prisão preventiva", quote := "decretar, ou não, a prisão preventiva" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "i", some 8⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito sobre concessão de menagem", quote := "conceder ou negar a menagem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "j", some 9⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra extinção da punibilidade", quote := "decretar a prescrição, ou julgar, por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "l", some 10⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra indeferimento de prescrição", quote := "indeferir o pedido de reconhecimento da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "m", some 11⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito sobre sursis/livramento condicional", quote := "conceder, negar, ou revogar o livramento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "n", some 12⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra anulação da instrução", quote := "anular, no todo ou em parte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "o", some 13⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito sobre unificação de penas", quote := "decidir sôbre a unificação das penas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "p", some 14⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito sobre medida de segurança", quote := "decretar, ou não, a medida de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "q", some 15⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso estrito contra não recebimento recurso", quote := "não receber a apelação ou recurso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 516, "516", "pu", some 16⟩, rules := [{ kind := .effect, who := "recurso em sentido estrito", what := "não ter efeito suspensivo", exc := ["competência, extinção ação ou livramento condicional"], quote := "recursos não terão efeito suspensivo, salvo" }] }] }

noncomputable def c_dl_1002_1969_517 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 517, "517", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 517, "517", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "remeter nos próprios autos recursos das alíneas", quote := "Subirão, sempre, nos próprios autos, os" }] }] }

noncomputable def c_dl_1002_1969_518 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 518, "518", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 518, "518", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso em sentido estrito por requerimento", amt := "prazo de três dias", quote := "serão interpostos no prazo de três" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 518, "518", "pu", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "extrair, conferir e concertar traslado instruído", amt := "prazo de dez dias", quote := "traslado será extraído, conferido e concertado" }] }] }

noncomputable def c_dl_1002_1969_519 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 519, "519", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 519, "519", "", none⟩, rules := [{ kind := .procedure, who := "recorrente e recorrido", what := "oferecer razões e contrarrazões recursais sucessivamente", amt := "dentro em cinco dias", quote := "Dentro em cinco dias, contados da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 519, "519", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízo", what := "intimar defensor se recorrido for o réu", quote := "recorrido fôr o réu, será intimado" }] }] }

noncomputable def c_dl_1002_1969_520 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 520, "520", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 520, "520", "", none⟩, rules := [{ kind := .power, who := "auditor ou Conselho de Justiça", what := "reformar decisão ou sustentar com juntada peças", amt := "dentro em cinco dias", quote := "poderá reformar a decisão secorrida ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 520, "520", "pu", some 0⟩, rules := [{ kind := .right, who := "parte prejudicada", what := "recorrer da decisão reformada sem novas razões", quote := "poderá a parte prejudicada, por simples" }] }] }

noncomputable def c_dl_1002_1969_521 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 521, "521", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 521, "521", "", none⟩, rules := [{ kind := .power, who := "auditor", what := "prorrogar prazo do escrivão até o dobro", cond := ["impossível extrair traslado no prazo legal"], quote := "poderá o auditor prorrogá-lo até o" }] }] }

noncomputable def c_dl_1002_1969_522 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 522, "522", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 522, "522", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "remeter recurso ao Tribunal após a sustentação", amt := "dentro em cinco dias", quote := "recurso será remetido ao Tribunal dentro" }] }] }

noncomputable def c_dl_1002_1969_523 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 523, "523", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 523, "523", "", none⟩, rules := [{ kind := .duty, who := "procurador-geral", what := "emitir parecer nos autos do recurso distribuído", amt := "prazo de oito dias", quote := "autos com vista ao procurador-geral, pelo" },
        { kind := .duty, who := "relator", what := "colocar recurso em pauta para julgamento", when := "no intervalo de duas sessões", quote := "relator que, no intervalo de duas" }] }] }

noncomputable def c_dl_1002_1969_524 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 524, "524", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 524, "524", "", none⟩, rules := [{ kind := .procedure, who := "relator", what := "apresentar relatório no julgamento do recurso estrito", when := "anunciado o julgamento", quote := "Anunciado o julgamento, será feito o" },
        { kind := .permission, who := "partes", what := "sustentar oralmente no julgamento do recurso", amt := "prazo de dez minutos", quote := "facultado às partes usar da palavra" },
        { kind := .power, who := "Tribunal", what := "proferir decisão final após discutir a matéria", quote := "proferirá o Tribunal a decisão final" }] }] }

noncomputable def c_dl_1002_1969_525 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 525, "525", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 525, "525", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "baixar autos para cumprimento do acórdão", when := "publicada a decisão do Tribunal", quote := "autos baixarão à instância inferior para" }] }] }

noncomputable def c_dl_1002_1969_526 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 526, "526", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 526, "526", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 526, "526", "a", some 0⟩, rules := [{ kind := .right, who := "partes", what := "apelar de sentença definitiva condenatória ou absolutória", quote := "sentença definitiva de condenação ou de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 526, "526", "b", some 1⟩, rules := [{ kind := .right, who := "partes", what := "apelar de sentença definitiva não especificada anteriormente", quote := "sentença definitiva ou com fôrça de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 526, "526", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "partes", what := "usar recurso estrito quando cabível a apelação", quote := "não poderá ser usado o recurso" }] }] }

noncomputable def c_dl_1002_1969_527 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 527, "527", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 527, "527", "", none⟩, rules := [{ kind := .prohibition, who := "réu", what := "apelar sem recolher-se à prisão", exc := ["primário e de bons antecedentes reconhecidos"], quote := "réu não poderá apelar sem recolher-se" }] }] }

noncomputable def c_dl_1002_1969_528 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 528, "528", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 528, "528", "", none⟩, rules := [{ kind := .duty, who := "juízo ou Tribunal", what := "sobrestar recurso se réu apelante fugir", cond := ["fugir o réu da prisão"], quote := "Será sobrestado o recurso se, depois" }] }] }

noncomputable def c_dl_1002_1969_529 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 529, "529", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 529, "529", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "interpor apelação por petição escrita", amt := "prazo de cinco dias", quote := "apelação será interposta por petição escrita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 529, "529", "p1", some 0⟩, rules := [{ kind := .procedure, who := "réu solto ou revel", what := "observar prazo de 5 dias para apelação", amt := "prazo de cinco dias", quote := "mesmo prazo será observado para a" },
        { kind := .procedure, who := "juízo", what := "intimar da sentença somente após recolhimento prisional", quote := "intimação da sentença só se fará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 529, "529", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízo", what := "sustar seguimento de apelação ministerial de revel", cond := ["réu revel, solto ou foragido"], quote := "ficará sustado o seguimento da apelação" }] }] }

noncomputable def c_dl_1002_1969_530 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 530, "530", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 530, "530", "", none⟩, rules := [{ kind := .right, who := "Ministério Público, réu ou seu defensor", what := "interpor recurso de apelação criminal militar", quote := "Só podem apelar o Ministério Público" }] }] }

noncomputable def c_dl_1002_1969_531 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 531, "531", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 531, "531", "", none⟩, rules := [{ kind := .procedure, who := "apelante e apelado", what := "apresentar razões e contrarrazões de apelação", amt := "prazo de dez dias", quote := "sucessivamente, ao apelante e ao apelado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 531, "531", "p1", some 0⟩, rules := [{ kind := .permission, who := "assistente de acusação", what := "arrazoar após o Ministério Público", amt := "prazo de três dias", quote := "assistente, poderá êste arrazoar, no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 531, "531", "p2", some 1⟩, rules := [{ kind := .effect, who := "prazos para razões de apelação", what := "serem comuns se múltiplos apelantes ou apelados", quote := "apelantes, ou apelados, os prazos" }] }] }

noncomputable def c_dl_1002_1969_532 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 532, "532", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 532, "532", "", none⟩, rules := [{ kind := .effect, who := "apelação da sentença absolutória", what := "não obstar imediata soltura do réu", exc := ["reclusão máxima >= vinte anos não unânime"], amt := "igual ou superior a vinte anos", quote := "não obstará que o réu seja" }] }] }

noncomputable def c_dl_1002_1969_533 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 533, "533", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 533, "533", "", none⟩, rules := [{ kind := .effect, who := "apelação da sentença condenatória", what := "ter efeito suspensivo", exc := ["disposto nos arts. 272, 527 e 606"], refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 272, "272", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 527, "527", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 606, "606", "", none⟩], quote := "apelação da sentença condenatória terá efeito suspensivo" }] }] }

noncomputable def c_dl_1002_1969_534 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 534, "534", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 534, "534", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "remeter autos ao STM", when := "findos os prazos para razões", amt := "5 dias", quote := "serão os autos remetidos ao Superior Tribunal" }] }] }

noncomputable def c_dl_1002_1969_535 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 535, "535", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 535, "535", "", none⟩, rules := [{ kind := .procedure, who := "autos da apelação", what := "ir ao procurador-geral e relator e revisor", when := "distribuída a apelação", quote := "irão os autos imediatamente com vista" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 535, "535", "p1", some 0⟩, rules := [{ kind := .procedure, who := "relator", what := "pôr recurso em pauta", when := "restituídos os autos pelo revisor", quote := "recurso será pôsto em pauta pelo relator" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 535, "535", "p2", some 1⟩, rules := [{ kind := .procedure, who := "presidente", what := "conceder a palavra a advogados partes e procurador-geral", when := "anunciado o julgamento e ouvido revisor", amt := "20 minutos", quote := "concederá o presidente, pelo prazo de vinte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 535, "535", "p3", some 2⟩, rules := [{ kind := .power, who := "Tribunal", what := "proferir decisão", cond := ["não ordenada alguma diligência"], when := "discutida a matéria pelo Tribunal", quote := "proferirá êle sua decisão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 535, "535", "p4", some 3⟩, rules := [{ kind := .effect, who := "decisão do Tribunal", what := "ser tomada por maioria de votos", quote := "decisão será tomada por maioria de votos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 535, "535", "p5", some 4⟩, rules := [{ kind := .power, who := "Tribunal", what := "anular processo e mandar réu a novo julgamento", cond := ["o Tribunal anular o processo"], quote := "mandará submeter o réu a nôvo julgamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 535, "535", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "realizar secretamente julgamento da apelação", cond := ["réu estiver solto"], quote := "Será secreto o julgamento da apelação" }] }] }

noncomputable def c_dl_1002_1969_536 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 536, "536", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 536, "536", "", none⟩, rules := [{ kind := .duty, who := "presidente", what := "mandar comunicar decisão condenatória ao auditor", cond := ["decisão for condenatória"], when := "proferida condenação", quote := "mandará o presidente comunicá-la imediatamente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 536, "536", "pu", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "providenciar imediatamente soltura do réu", cond := ["decisão for de absolvição"], quote := "providenciar imediatamente a soltura do réu" }] }] }

noncomputable def c_dl_1002_1969_537 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 537, "537", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 537, "537", "", none⟩, rules := [{ kind := .duty, who := "diretor-geral da Secretaria do Tribunal", what := "remeter ao auditor cópia do acórdão condenatório", quote := "diretor-geral da Secretaria do Tribunal remeterá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 537, "537", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça ou encarregado", what := "enviar certidão de intimação ao diretor-geral", when := "feita intimação ao réu e defensor", quote := "será enviada ao diretor-geral da Secretaria" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 537, "537", "p2", some 1⟩, rules := [{ kind := .right, who := "procurador-geral", what := "ter ciência nos próprios autos", quote := "procurador-geral terá ciência nos próprios autos" }] }] }

noncomputable def c_dl_1002_1969_538 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 538, "538", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 538, "538", "", none⟩, rules := [{ kind := .power, who := "Ministério Público e réu", what := "opor embargos às sentenças finais do STM", quote := "Ministério Público e o réu poderão opor" }] }] }

noncomputable def c_dl_1002_1969_539 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 539, "539", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 539, "539", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "opor embargos contra acórdão unânime ou de embargos", exc := ["embargos de declaração"], refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 542, "542", "", none⟩], quote := "Não caberão embargos de acórdão unânime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 539, "539", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "opor embargos na parte sem unanimidade", cond := ["condenação unânime com divergência em classificação ou pena"], quote := "embargos só serão admissíveis na parte" }] }] }

noncomputable def c_dl_1002_1969_540 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 540, "540", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 540, "540", "", none⟩, rules := [{ kind := .procedure, who := "embargante", what := "oferecer embargos por petição ao presidente", when := "da intimação do acórdão", amt := "5 dias", quote := "oferecidos por petição dirigida ao presidente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 540, "540", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "designar novo relator para os embargos", quote := "Para os embargos, será designado nôvo relator" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 540, "540", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "oferecerem embargos independentemente de intimação do acórdão", quote := "permitido às partes oferecerem embargos independentemente" }] }] }

noncomputable def c_dl_1002_1969_541 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 541, "541", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 541, "541", "", none⟩, rules := [{ kind := .procedure, who := "embargante", what := "oferecer embargos com petição e documentos", quote := "oferecidos juntamente com a petição, quando articulados" }] }] }

noncomputable def c_dl_1002_1969_542 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 542, "542", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 542, "542", "", none⟩, rules := [{ kind := .duty, who := "embargante", what := "indicar pontos com ambiguidade obscuridade contradição ou omissão", quote := "indicará a parte os pontos em que entende" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 542, "542", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "julgar embargos de declaração", when := "sessão seguinte à do recebimento", quote := "julgado na sessão seguinte à do seu recebimento" }] }] }

noncomputable def c_dl_1002_1969_543 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 543, "543", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 543, "543", "", none⟩, rules := [{ kind := .procedure, who := "embargante", what := "apresentar embargos na Secretaria ou cartório da Auditoria", quote := "apresentados na Secretaria do Tribunal ou no cartório" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 543, "543", "pu", some 0⟩, rules := [{ kind := .procedure, who := "partes", what := "ter vista dos autos em cartório para embargos", quote := "Será em cartório a vista dos autos" }] }] }

noncomputable def c_dl_1002_1969_544 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 544, "544", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 544, "544", "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "remeter à Secretaria do Tribunal embargos cópia e intimação", quote := "auditor remeterá à Secretaria do Tribunal" }] }] }

noncomputable def c_dl_1002_1969_545 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 545, "545", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 545, "545", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "requerer autos postos em mesa", when := "da ciência de não recebimento dos embargos", amt := "3 dias", quote := "poderá requerer serem os autos postos em mesa" }] }] }

noncomputable def c_dl_1002_1969_546 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 546, "546", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 546, "546", "", none⟩, rules := [{ kind := .procedure, who := "secretaria", what := "juntar embargos aos autos e fazer conclusão", when := "recebidos os embargos", quote := "serão juntos, por têrmo, aos autos" }] }] }

noncomputable def c_dl_1002_1969_547 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 547, "547", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 547, "547", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "impugnarem ou sustentarem os embargos", amt := "5 dias", quote := "prazo para as partes impugnarem ou sustentarem" }] }] }

noncomputable def c_dl_1002_1969_548 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 548, "548", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 548, "548", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "obedecer ao rito da apelação no julgamento", quote := "julgamento dos embargos obedecerá ao rito" }] }] }

noncomputable def c_dl_1002_1969_549 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 549, "549", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 549, "549", "", none⟩, rules := [{ kind := .prohibition, who := "réu condenado a pena privativa de liberdade", what := "opor embargos sem se recolher à prisão", exc := ["atendidos os pressupostos do art. 527"], refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 527, "527", "", none⟩], quote := "não poderá opor embargos infringentes ou" }] }] }

noncomputable def c_dl_1002_1969_550 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 550, "550", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 550, "550", "", none⟩, rules := [{ kind := .effect, who := "revisão", what := "caber em processos findos com erro", quote := "Caberá revisão dos processos findos em que" }] }] }

noncomputable def c_dl_1002_1969_551 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 551, "551", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 551, "551", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 551, "551", "a", some 0⟩, rules := [{ kind := .effect, who := "revisão criminal", what := "ser admitida quando sentença contrária à evidência", quote := "quando a sentença condenatória fôr contrária à evidência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 551, "551", "b", some 1⟩, rules := [{ kind := .effect, who := "revisão criminal", what := "ser admitida quando sentença fundada em provas comprovadamente falsas", quote := "quando a sentença condenatória se fundar em depoimentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 551, "551", "c", some 2⟩, rules := [{ kind := .effect, who := "revisão criminal", what := "ser admitida se descobertas novas provas", quote := "quando, após a sentença condenatória, se descobrirem" }] }] }

noncomputable def c_dl_1002_1969_552 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 552, "552", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 552, "552", "", none⟩, rules := [{ kind := .permission, who := "legitimado", what := "requerer revisão a qualquer tempo", quote := "revisão poderá ser requerida a qualquer tempo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 552, "552", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "legitimado", what := "reiterar pedido de revisão", exc := ["baseado em novas provas ou novo fundamento"], quote := "Não será admissível a reiteração do pedido" }] }] }

noncomputable def c_dl_1002_1969_553 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 553, "553", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 553, "553", "", none⟩, rules := [{ kind := .power, who := "condenado, procurador ou sucessores", what := "requerer revisão criminal", quote := "revisão poderá ser requerida pelo próprio condenado" }] }] }

noncomputable def c_dl_1002_1969_554 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 554, "554", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 554, "554", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "processar e julgar revisão criminal em processos findos", quote := "processada e julgada pelo Superior Tribunal" }] }] }

noncomputable def c_dl_1002_1969_555 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 555, "555", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 555, "555", "", none⟩, rules := [{ kind := .procedure, who := "presidente e Tribunal", what := "distribuir revisão a relator e revisor", quote := "O pedido será dirigido ao presidente do Tribunal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 555, "555", "p1", some 0⟩, rules := [{ kind := .duty, who := "requerente", what := "instruir requerimento com certidão de trânsito e peças", quote := "requerimento será instruído com certidão de haver" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 555, "555", "p2", some 1⟩, rules := [{ kind := .power, who := "relator", what := "determinar apensamento dos autos originais", exc := ["houver dificuldade à execução normal da sentença"], quote := "relator poderá determinar que se apensem os" }] }] }

noncomputable def c_dl_1002_1969_556 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 556, "556", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 556, "556", "", none⟩, rules := [{ kind := .right, who := "procurador-geral", what := "ter vista do pedido de revisão", quote := "procurador-geral terá vista do pedido" }] }] }

noncomputable def c_dl_1002_1969_557 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 557, "557", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 557, "557", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "observar normas do julgamento da apelação", quote := "serão observadas, no que fôr aplicável, as normas" }] }] }

noncomputable def c_dl_1002_1969_558 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 558, "558", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 558, "558", "", none⟩, rules := [{ kind := .power, who := "Tribunal", what := "absolver alterar classificação modificar pena ou anular processo", cond := ["julgar procedente a revisão"], quote := "Julgando procedente a revisão, poderá o Tribunal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 558, "558", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Tribunal", what := "agravar a pena imposta pela sentença revista", quote := "hipótese alguma poderá ser agravada a pena" }] }] }

noncomputable def c_dl_1002_1969_559 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 559, "559", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 559, "559", "", none⟩, rules := [{ kind := .effect, who := "absolvição em revisão", what := "restabelecer direitos perdidos e impor medida cabível", quote := "absolvição implicará no restabelecimento de todos" }] }] }

noncomputable def c_dl_1002_1969_560 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 560, "560", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 560, "560", "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "providenciar cumprimento de acórdão que cassar ou modificar", quote := "auditor providenciará o seu inteiro cumprimento" }] }] }

noncomputable def c_dl_1002_1969_561 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 561, "561", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 561, "561", "", none⟩, rules := [{ kind := .duty, who := "presidente do Tribunal", what := "nomear curador para defesa", when := "falecer o condenado no curso da revisão", quote := "presidente nomeará curador para a defesa" }] }] }

noncomputable def c_dl_1002_1969_562 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 562, "562", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 562, "562", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "interpor recurso contra decisão em grau de revisão", quote := "Não haverá recurso contra a decisão proferida" }] }] }

noncomputable def c_dl_1002_1969_563 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 563, "563", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 563, "563", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 563, "563", "a", some 0⟩, rules := [{ kind := .effect, who := "recurso ao STF", what := "caber de sentenças do STM em crimes contra segurança nacional", quote := "das sentenças proferidas pelo Superior Tribunal Militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 563, "563", "b", some 1⟩, rules := [{ kind := .effect, who := "recurso ao STF", what := "caber das decisões denegatórias de habeas corpus", quote := "das decisões denegatórias de habeas corpus" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 563, "563", "c", some 2⟩, rules := [{ kind := .effect, who := "recurso extraordinário ao STF", what := "caber nos casos aplicáveis", quote := "quando extraordinário" }] }] }

noncomputable def c_dl_1002_1969_564 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 564, "564", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 564, "564", "", none⟩, rules := [{ kind := .definition, who := "recurso a que se refere a letra a do art. 563", what := "recurso ordinário", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 563, "563", "", none⟩], quote := "É ordinário o recurso a que se refere" }] }] }

noncomputable def all : List Coverage := [c_dl_1002_1969_440, c_dl_1002_1969_441, c_dl_1002_1969_442, c_dl_1002_1969_443, c_dl_1002_1969_444, c_dl_1002_1969_445, c_dl_1002_1969_446, c_dl_1002_1969_447, c_dl_1002_1969_448, c_dl_1002_1969_449, c_dl_1002_1969_450, c_dl_1002_1969_451, c_dl_1002_1969_452, c_dl_1002_1969_453, c_dl_1002_1969_454, c_dl_1002_1969_455, c_dl_1002_1969_456, c_dl_1002_1969_457, c_dl_1002_1969_463, c_dl_1002_1969_464, c_dl_1002_1969_465, c_dl_1002_1969_466, c_dl_1002_1969_467, c_dl_1002_1969_468, c_dl_1002_1969_469, c_dl_1002_1969_470, c_dl_1002_1969_471, c_dl_1002_1969_472, c_dl_1002_1969_473, c_dl_1002_1969_474, c_dl_1002_1969_475, c_dl_1002_1969_476, c_dl_1002_1969_477, c_dl_1002_1969_478, c_dl_1002_1969_479, c_dl_1002_1969_480, c_dl_1002_1969_481, c_dl_1002_1969_482, c_dl_1002_1969_483, c_dl_1002_1969_484, c_dl_1002_1969_485, c_dl_1002_1969_486, c_dl_1002_1969_487, c_dl_1002_1969_488, c_dl_1002_1969_489, c_dl_1002_1969_490, c_dl_1002_1969_491, c_dl_1002_1969_492, c_dl_1002_1969_493, c_dl_1002_1969_494, c_dl_1002_1969_495, c_dl_1002_1969_496, c_dl_1002_1969_497, c_dl_1002_1969_498, c_dl_1002_1969_499, c_dl_1002_1969_500, c_dl_1002_1969_501, c_dl_1002_1969_502, c_dl_1002_1969_503, c_dl_1002_1969_504, c_dl_1002_1969_505, c_dl_1002_1969_506, c_dl_1002_1969_507, c_dl_1002_1969_508, c_dl_1002_1969_509, c_dl_1002_1969_510, c_dl_1002_1969_511, c_dl_1002_1969_512, c_dl_1002_1969_513, c_dl_1002_1969_514, c_dl_1002_1969_515, c_dl_1002_1969_516, c_dl_1002_1969_517, c_dl_1002_1969_518, c_dl_1002_1969_519, c_dl_1002_1969_520, c_dl_1002_1969_521, c_dl_1002_1969_522, c_dl_1002_1969_523, c_dl_1002_1969_524, c_dl_1002_1969_525, c_dl_1002_1969_526, c_dl_1002_1969_527, c_dl_1002_1969_528, c_dl_1002_1969_529, c_dl_1002_1969_530, c_dl_1002_1969_531, c_dl_1002_1969_532, c_dl_1002_1969_533, c_dl_1002_1969_534, c_dl_1002_1969_535, c_dl_1002_1969_536, c_dl_1002_1969_537, c_dl_1002_1969_538, c_dl_1002_1969_539, c_dl_1002_1969_540, c_dl_1002_1969_541, c_dl_1002_1969_542, c_dl_1002_1969_543, c_dl_1002_1969_544, c_dl_1002_1969_545, c_dl_1002_1969_546, c_dl_1002_1969_547, c_dl_1002_1969_548, c_dl_1002_1969_549, c_dl_1002_1969_550, c_dl_1002_1969_551, c_dl_1002_1969_552, c_dl_1002_1969_553, c_dl_1002_1969_554, c_dl_1002_1969_555, c_dl_1002_1969_556, c_dl_1002_1969_557, c_dl_1002_1969_558, c_dl_1002_1969_559, c_dl_1002_1969_560, c_dl_1002_1969_561, c_dl_1002_1969_562, c_dl_1002_1969_563, c_dl_1002_1969_564]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1002_1969_440, c_dl_1002_1969_441, c_dl_1002_1969_442, c_dl_1002_1969_443, c_dl_1002_1969_444, c_dl_1002_1969_445, c_dl_1002_1969_446, c_dl_1002_1969_447, c_dl_1002_1969_448, c_dl_1002_1969_449, c_dl_1002_1969_450, c_dl_1002_1969_451, c_dl_1002_1969_452, c_dl_1002_1969_453, c_dl_1002_1969_454, c_dl_1002_1969_455, c_dl_1002_1969_456, c_dl_1002_1969_457, c_dl_1002_1969_463, c_dl_1002_1969_464, c_dl_1002_1969_465, c_dl_1002_1969_466, c_dl_1002_1969_467, c_dl_1002_1969_468, c_dl_1002_1969_469, c_dl_1002_1969_470, c_dl_1002_1969_471, c_dl_1002_1969_472, c_dl_1002_1969_473, c_dl_1002_1969_474, c_dl_1002_1969_475, c_dl_1002_1969_476, c_dl_1002_1969_477, c_dl_1002_1969_478, c_dl_1002_1969_479, c_dl_1002_1969_480, c_dl_1002_1969_481, c_dl_1002_1969_482, c_dl_1002_1969_483, c_dl_1002_1969_484, c_dl_1002_1969_485, c_dl_1002_1969_486, c_dl_1002_1969_487, c_dl_1002_1969_488, c_dl_1002_1969_489, c_dl_1002_1969_490, c_dl_1002_1969_491, c_dl_1002_1969_492, c_dl_1002_1969_493, c_dl_1002_1969_494, c_dl_1002_1969_495, c_dl_1002_1969_496, c_dl_1002_1969_497, c_dl_1002_1969_498, c_dl_1002_1969_499, c_dl_1002_1969_500, c_dl_1002_1969_501, c_dl_1002_1969_502, c_dl_1002_1969_503, c_dl_1002_1969_504, c_dl_1002_1969_505, c_dl_1002_1969_506, c_dl_1002_1969_507, c_dl_1002_1969_508, c_dl_1002_1969_509, c_dl_1002_1969_510, c_dl_1002_1969_511, c_dl_1002_1969_512, c_dl_1002_1969_513, c_dl_1002_1969_514, c_dl_1002_1969_515, c_dl_1002_1969_516, c_dl_1002_1969_517, c_dl_1002_1969_518, c_dl_1002_1969_519, c_dl_1002_1969_520, c_dl_1002_1969_521, c_dl_1002_1969_522, c_dl_1002_1969_523, c_dl_1002_1969_524, c_dl_1002_1969_525, c_dl_1002_1969_526, c_dl_1002_1969_527, c_dl_1002_1969_528, c_dl_1002_1969_529, c_dl_1002_1969_530, c_dl_1002_1969_531, c_dl_1002_1969_532, c_dl_1002_1969_533, c_dl_1002_1969_534, c_dl_1002_1969_535, c_dl_1002_1969_536, c_dl_1002_1969_537, c_dl_1002_1969_538, c_dl_1002_1969_539, c_dl_1002_1969_540, c_dl_1002_1969_541, c_dl_1002_1969_542, c_dl_1002_1969_543, c_dl_1002_1969_544, c_dl_1002_1969_545, c_dl_1002_1969_546, c_dl_1002_1969_547, c_dl_1002_1969_548, c_dl_1002_1969_549, c_dl_1002_1969_550, c_dl_1002_1969_551, c_dl_1002_1969_552, c_dl_1002_1969_553, c_dl_1002_1969_554, c_dl_1002_1969_555, c_dl_1002_1969_556, c_dl_1002_1969_557, c_dl_1002_1969_558, c_dl_1002_1969_559, c_dl_1002_1969_560, c_dl_1002_1969_561, c_dl_1002_1969_562, c_dl_1002_1969_563].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_1002_1969_564].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N7
