import BrLaw.Kernel.Norm
import BrLaw.S.lei_10
import BrLaw.S.lei_13

namespace BrLaw.N.lei_13.N11
open BrLaw

noncomputable def c_lei_13105_2015_555 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 555, "556", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 555, "556", "", none⟩, rules := [{ kind := .permission, who := "réu", what := "demandar proteção possessória e indenização por prejuízos na contestação", quote := "É lícito ao réu, na contestação" }] }] }

noncomputable def c_lei_13105_2015_556 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 556, "557", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 556, "557", "", none⟩, rules := [{ kind := .prohibition, who := "autor e réu", what := "propor ação de reconhecimento de domínio na pendência possessória", exc := ["pretensão for em face de terceira pessoa"], quote := "Na pendência de ação possessória é vedado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 556, "557", "pu", some 0⟩, rules := [{ kind := .effect, who := "autor e réu", what := "manter ou reintegrar posse independentemente de alegação dominial", quote := "Não obsta à manutenção ou à reintegração" }] }] }

noncomputable def c_lei_13105_2015_557 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 557, "558", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 557, "558", "", none⟩, rules := [{ kind := .effect, who := "procedimento possessório", what := "reger-se pela Seção II se proposta em ano e dia", when := "dentro de ano e dia", quote := "Regem o procedimento de manutenção e de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 557, "558", "pu", some 0⟩, rules := [{ kind := .effect, who := "procedimento possessório", what := "seguir procedimento comum decorrido prazo de ano e dia", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 557, "558", "", none⟩], quote := "Passado o prazo referido no caput, será" }] }] }

noncomputable def c_lei_13105_2015_558 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 558, "559", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 558, "559", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "fixar prazo de cinco dias para prestar caução", exc := ["autor for economicamente hipossuficiente"], when := "prazo de 5 dias", quote := "o juiz designar-lhe-á o prazo de" }] }] }

noncomputable def c_lei_13105_2015_559 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 559, "560", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 559, "560", "", none⟩, rules := [{ kind := .right, who := "possuidor", what := "ser mantido em turbação e reintegrado em esbulho", quote := "O possuidor tem direito a ser mantido" }] }] }

noncomputable def c_lei_13105_2015_560 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 560, "561", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 560, "561", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 560, "561", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "provar sua posse", quote := "a sua posse" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 560, "561", "II", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "provar turbação ou esbulho praticado pelo réu", quote := "a turbação ou o esbulho praticado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 560, "561", "III", some 2⟩, rules := [{ kind := .duty, who := "autor", what := "provar data da turbação ou do esbulho", quote := "a data da turbação ou do esbulho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 560, "561", "IV", some 3⟩, rules := [{ kind := .duty, who := "autor", what := "provar continuação ou perda da posse", quote := "a continuação da posse, embora turbada" }] }] }

noncomputable def c_lei_13105_2015_561 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 561, "562", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 561, "562", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "deferir mandado liminar sem ouvir réu ou ordenar justificação", quote := "o juiz deferirá, sem ouvir o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 561, "562", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "juiz", what := "deferir liminar contra pessoa jurídica de direito público inaudita altera", quote := "não será deferida a manutenção ou a" }] }] }

noncomputable def c_lei_13105_2015_562 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 562, "563", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 562, "563", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "expedir mandado liminar de manutenção ou reintegração após justificação", quote := "o juiz fará logo expedir mandado" }] }] }

noncomputable def c_lei_13105_2015_563 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 563, "564", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 563, "564", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "promover citação do réu para contestar", when := "em 5 dias subsequentes à decisão; em 15 dias para contestação", quote := "o autor promoverá, nos 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 563, "564", "pu", some 0⟩, rules := [{ kind := .procedure, who := "réu", what := "contar prazo de contestação da intimação da decisão liminar", cond := ["ordenada justificação prévia"], quote := "Quando for ordenada a justificação prévia, o" }] }] }

noncomputable def c_lei_13105_2015_564 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 564, "565", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 564, "565", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "designar audiência de mediação em litígio coletivo possessório", cond := ["esbulho ocorrido há mais de ano"], when := "em até 30 dias", quote := "deverá designar audiência de mediação, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 564, "565", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "designar audiência de mediação se liminar não executada", when := "no prazo de 1 ano", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 564, "565", "p2", some 1⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 564, "565", "p4", some 3⟩], quote := "caberá ao juiz designar audiência de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 564, "565", "p2", some 1⟩, rules := [{ kind := .procedure, who := "escrivão", what := "intimar Ministério Público e Defensoria Pública para audiência mediação", quote := "O Ministério Público será intimado para comparecer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 564, "565", "p3", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "comparecer à área objeto de litígio coletivo", quote := "O juiz poderá comparecer à área objeto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 564, "565", "p4", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "intimar órgãos de política agrária e urbana para audiência", quote := "poderão ser intimados para a audiência, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 564, "565", "p5", some 4⟩, rules := [{ kind := .effect, who := "procedimento", what := "aplicar mediação aos litígios sobre propriedade imóvel", quote := "Aplica-se o disposto neste artigo ao" }] }] }

noncomputable def c_lei_13105_2015_565 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 565, "566", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 565, "566", "", none⟩, rules := [{ kind := .effect, who := "ação possessória", what := "aplicar procedimento comum subsidiariamente às possessórias", quote := "Aplica-se, quanto ao mais, o procedimento" }] }] }

noncomputable def c_lei_13105_2015_566 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 566, "567", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 566, "567", "", none⟩, rules := [{ kind := .permission, who := "possuidor", what := "requerer mandado proibitório com cominação pecuniária contra ameaça", quote := "poderá requerer ao juiz que o segure" }] }] }

noncomputable def c_lei_13105_2015_567 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 567, "568", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 567, "568", "", none⟩, rules := [{ kind := .effect, who := "interdito proibitório", what := "aplicar normas de manutenção e reintegração de posse", quote := "Aplica-se ao interdito proibitório o disposto" }] }] }

noncomputable def c_lei_13105_2015_568 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 568, "569", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 568, "569", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 568, "569", "I", some 0⟩, rules := [{ kind := .right, who := "proprietário", what := "propor ação de demarcação contra confinante", quote := "ao proprietário a ação de demarcação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 568, "569", "II", some 1⟩, rules := [{ kind := .right, who := "condômino", what := "propor ação de divisão contra consortes", quote := "ao condômino a ação de divisão" }] }] }

noncomputable def c_lei_13105_2015_569 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 569, "570", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 569, "570", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "cumular ação de demarcação e ação de divisão", quote := "É lícita a cumulação dessas ações" }] }] }

noncomputable def c_lei_13105_2015_570 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 570, "571", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 570, "571", "", none⟩, rules := [{ kind := .permission, who := "interessados", what := "realizar demarcação e divisão por escritura pública", cond := ["capazes concordes e maiores"], quote := "poderão ser realizadas por escritura pública" }] }] }

noncomputable def c_lei_13105_2015_571 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 571, "572", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 571, "572", "", none⟩, rules := [{ kind := .effect, who := "confinantes", what := "considerar-se terceiros em processo divisório após marcos fixados", quote := "os confinantes considerar-se-ão terceiros quanto ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 571, "572", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "citar condôminos ou quinhoeiros conforme trânsito em julgado", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 571, "572", "", none⟩], quote := "serão citados para a ação todos os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 571, "572", "p2", some 1⟩, rules := [{ kind := .effect, who := "sentença", what := "valer como título executivo em favor dos quinhoeiros", quote := "valerá como título executivo em favor" }] }] }

noncomputable def c_lei_13105_2015_572 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 572, "573", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 572, "573", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "dispensar prova pericial se imóvel georreferenciado averbado", quote := "pode o juiz dispensar a realização" }] }] }

noncomputable def c_lei_13105_2015_573 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 573, "574", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 573, "574", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "descrever imóvel e limites indicando confinantes na inicial", quote := "Na petição inicial, instruída com os" }] }] }

noncomputable def c_lei_13105_2015_574 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 574, "575", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 574, "575", "", none⟩, rules := [{ kind := .right, who := "condômino", what := "promover demarcação requerendo intimação dos demais comunheiros", quote := "Qualquer condômino é parte legítima para" }] }] }

noncomputable def c_lei_13105_2015_575 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 575, "576", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 575, "576", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar os réus por correio", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 246, "247", "", none⟩], quote := "citação dos réus será feita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 575, "576", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "publicar edital nos termos do dispositivo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 258, "259", "III", some 2⟩], quote := "Será publicado edital, nos termos" }] }] }

noncomputable def c_lei_13105_2015_576 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 576, "577", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 576, "577", "", none⟩, rules := [{ kind := .right, who := "réus", what := "contestar em prazo comum", when := "feitas as citações", amt := "15 dias", quote := "réus o prazo comum de 15" }] }] }

noncomputable def c_lei_13105_2015_577 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 577, "578", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 577, "578", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar o procedimento comum", when := "após prazo de resposta do réu", quote := "observar-se-á o procedimento comum" }] }] }

noncomputable def c_lei_13105_2015_578 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 578, "579", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 578, "579", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear peritos para traçado da linha", when := "antes de proferir a sentença", quote := "juiz nomeará um ou mais peritos" }] }] }

noncomputable def c_lei_13105_2015_579 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 579, "580", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 579, "580", "", none⟩, rules := [{ kind := .duty, who := "peritos", what := "apresentar minucioso laudo sobre linha demarcanda", when := "concluídos os estudos", quote := "peritos apresentarão minucioso laudo sobre" }] }] }

noncomputable def c_lei_13105_2015_580 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 580, "581", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 580, "581", "", none⟩, rules := [{ kind := .effect, who := "sentença", what := "determinar traçado da linha demarcanda", cond := ["julgar procedente o pedido"], quote := "determinará o traçado da linha demarcanda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 580, "581", "pu", some 0⟩, rules := [{ kind := .effect, who := "sentença na ação demarcatória", what := "determinar restituição de área invadida e declarar posse ou domínio", quote := "determinará a restituição da área invadida" }] }] }

noncomputable def c_lei_13105_2015_581 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 581, "582", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 581, "582", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "efetuar demarcação e colocar marcos necessários", when := "transitada em julgado a sentença", quote := "perito efetuará a demarcação e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 581, "582", "pu", some 0⟩, rules := [{ kind := .procedure, who := "perito", what := "consignar operações em memorial descritivo e planta", quote := "Todas as operações serão consignadas em" }] }] }

noncomputable def c_lei_13105_2015_582 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 582, "583", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 582, "583", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 582, "583", "I", some 0⟩, rules := [{ kind := .procedure, who := "perito", what := "incluir ponto de partida rumos e aviventação no memorial", quote := "ponto de partida, os rumos seguidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 582, "583", "II", some 1⟩, rules := [{ kind := .procedure, who := "perito", what := "incluir acidentes cercas valos marcos córregos e rios", quote := "acidentes encontrados, as cercas, os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 582, "583", "III", some 2⟩, rules := [{ kind := .procedure, who := "perito", what := "indicar novos marcos antigos culturas e produção anual", quote := "indicação minuciosa dos novos marcos cravados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 582, "583", "IV", some 3⟩, rules := [{ kind := .procedure, who := "perito", what := "descrever composição geológica campos matas e capoeiras", quote := "composição geológica dos terrenos, bem como" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 582, "583", "V", some 4⟩, rules := [{ kind := .procedure, who := "perito", what := "indicar vias de comunicação no memorial descritivo", quote := "vias de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 582, "583", "VI", some 5⟩, rules := [{ kind := .procedure, who := "perito", what := "indicar distâncias a pontos de referência", quote := "distâncias a pontos de referência, tais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 582, "583", "VII", some 6⟩, rules := [{ kind := .procedure, who := "perito", what := "indicar o mais útil para levantamento da linha", quote := "indicação de tudo o mais que" }] }] }

noncomputable def c_lei_13105_2015_583 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 583, "584", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 583, "584", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "colocar marcos na estação inicial e nos vértices", exc := ["vértices assinalados por acidentes naturais"], quote := "obrigatória a colocação de marcos tanto" }] }] }

noncomputable def c_lei_13105_2015_584 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 584, "585", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 584, "585", "", none⟩, rules := [{ kind := .duty, who := "peritos", what := "percorrer linha examinar marcos e consignar relatório", quote := "linha será percorrida pelos peritos" }] }] }

noncomputable def c_lei_13105_2015_585 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 585, "586", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 585, "586", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar manifestação das partes sobre relatório pericial", when := "juntado o relatório aos autos", amt := "15 dias", quote := "determinará que as partes se manifestem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 585, "586", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "lavrar auto de demarcação após correções", when := "executadas correções e retificações determinadas", quote := "lavrar-se-á, em seguida, o auto" }] }] }

noncomputable def c_lei_13105_2015_586 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 586, "587", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 586, "587", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "proferir sentença homologatória da demarcação", when := "assinado auto por juiz e peritos", quote := "proferida a sentença homologatória da demarcação" }] }] }

noncomputable def c_lei_13105_2015_587 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 587, "588", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 587, "588", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 587, "588", "I", some 0⟩, rules := [{ kind := .procedure, who := "promovente", what := "indicar origem denominação situação limites e características", quote := "indicação da origem da comunhão e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 587, "588", "II", some 1⟩, rules := [{ kind := .procedure, who := "promovente", what := "qualificar condôminos especificando benfeitorias e culturas", quote := "nome, o estado civil, a profissão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 587, "588", "III", some 2⟩, rules := [{ kind := .procedure, who := "promovente", what := "indicar benfeitorias comuns na petição inicial", quote := "benfeitorias comuns" }] }] }

noncomputable def c_lei_13105_2015_588 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 588, "589", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 588, "589", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "prosseguir na forma dos artigos citados", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 575, "576", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 576, "577", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 577, "578", "", none⟩], quote := "prosseguir-se-á na forma dos arts." }] }] }

noncomputable def c_lei_13105_2015_589 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 589, "590", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 589, "590", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear peritos para medição e divisão", quote := "juiz nomeará um ou mais peritos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 589, "590", "pu", some 0⟩, rules := [{ kind := .duty, who := "perito", what := "indicar vias benfeitorias valores proprietários e águas", quote := "perito deverá indicar as vias de" }] }] }

noncomputable def c_lei_13105_2015_590 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 590, "591", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 590, "591", "", none⟩, rules := [{ kind := .duty, who := "condôminos", what := "apresentar títulos e formular pedidos sobre quinhões", amt := "10 dias", quote := "condôminos serão intimados a apresentar" }] }] }

noncomputable def c_lei_13105_2015_591 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 591, "592", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 591, "592", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir as partes em prazo comum", amt := "15 dias", quote := "juiz ouvirá as partes no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 591, "592", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar a divisão geodésica do imóvel", exc := ["houver impugnação"], quote := "determinará a divisão geodésica do imóvel" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 591, "592", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir decisão sobre pedidos e títulos", cond := ["houver impugnação"], amt := "10 dias", quote := "proferirá, no prazo de 10 (dez)" }] }] }

noncomputable def c_lei_13105_2015_592 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 592, "593", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 592, "593", "", none⟩, rules := [{ kind := .effect, who := "benfeitorias permanentes", what := "serem respeitadas com seus terrenos excluídos da partilha", cond := ["linha atingir benfeitorias feitas há mais de 1 ano"], amt := "mais de 1 ano", quote := "serão elas respeitadas, bem como os" }] }] }

noncomputable def c_lei_13105_2015_593 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 593, "594", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 593, "594", "", none⟩, rules := [{ kind := .right, who := "confinantes do imóvel dividendo", what := "demandar restituição dos terrenos usurpados", quote := "podem demandar a restituição dos terrenos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 593, "594", "p1", some 0⟩, rules := [{ kind := .procedure, who := "confinante", what := "citar todos condôminos ou quinhoeiros conforme trânsito", quote := "Serão citados para a ação todos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 593, "594", "p2", some 1⟩, rules := [{ kind := .right, who := "quinhoeiros", what := "haver composição pecuniária proporcional ao desfalque", when := "obrigados à restituição por sentença", quote := "terão os quinhoeiros o direito, pela" }] }] }

noncomputable def c_lei_13105_2015_594 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 594, "595", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 594, "595", "", none⟩, rules := [{ kind := .duty, who := "peritos", what := "propor forma da divisão em laudo fundamentado", quote := "peritos proporão, em laudo fundamentado" }] }] }

noncomputable def c_lei_13105_2015_595 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 595, "596", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 595, "596", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "deliberar partilha após ouvir as partes", amt := "15 dias", quote := "deliberará a partilha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 595, "596", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 595, "596", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "perito", what := "adjudicar benfeitorias indivisíveis a condômino mediante compensação", quote := "benfeitorias comuns que não comportarem divisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 595, "596", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "perito", what := "instituir servidões indispensáveis com compensação ao prédio serviente", quote := "instituir-se-ão as servidões que forem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 595, "596", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "perito", what := "adjudicar benfeitorias excedentes a quinhoeiro vizinho com reposição", quote := "adjudicadas ao quinhoeiro vizinho mediante reposição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 595, "596", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "compensações e reposições", what := "serem feitas em dinheiro", exc := ["outra coisa acordarem as partes"], quote := "compensações e as reposições serão feitas" }] }] }

noncomputable def c_lei_13105_2015_596 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "organizar memorial descritivo", when := "terminados trabalhos e desenhados quinhões e servidões", quote := "perito organizará o memorial descritivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p1", some 0⟩, rules := [{ kind := .duty, who := "escrivão", what := "lavrar auto de divisão com folhas de pagamento", when := "cumprido o art. 586", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 585, "586", "", none⟩], quote := "escrivão, em seguida, lavrará o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "proferir sentença homologatória da divisão", when := "assinado auto por juiz e perito", quote := "proferida sentença homologatória da divisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p3/I", some 3⟩, rules := [{ kind := .procedure, who := "escrivão", what := "constar confinação e extensão superficial do imóvel", quote := "confinação e a extensão superficial do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p3/II", some 4⟩, rules := [{ kind := .procedure, who := "escrivão", what := "constar classificação das terras cálculos e avaliação", quote := "classificação das terras com o cálculo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p3/III", some 5⟩, rules := [{ kind := .procedure, who := "escrivão", what := "constar valor quantidade reduções e compensações de quinhão", quote := "valor e a quantidade geométrica que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p4/I", some 7⟩, rules := [{ kind := .procedure, who := "escrivão", what := "descrever linhas divisórias mencionando confinantes", quote := "descrição das linhas divisórias do quinhão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p4/II", some 8⟩, rules := [{ kind := .procedure, who := "escrivão", what := "relacionar benfeitorias e culturas próprias comuns ou adjudicadas", quote := "relação das benfeitorias e das culturas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 596, "597", "p4/III", some 9⟩, rules := [{ kind := .procedure, who := "escrivão", what := "declarar servidões instituídas lugares extensão e modo", quote := "declaração das servidões instituídas, especificados" }] }] }

noncomputable def c_lei_13105_2015_597 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 597, "598", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 597, "598", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "aplicar às divisões os artigos referidos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 574, "575", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 577, "578", "", none⟩], quote := "Aplica-se às divisões o disposto" }] }] }

noncomputable def c_lei_13105_2015_598 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 598, "599", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 598, "599", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 598, "599", "I", some 0⟩, rules := [{ kind := .definition, who := "objeto da ação de dissolução parcial", what := "resolução de sociedade em relação a sócio", quote := "resolução da sociedade empresária contratual ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 598, "599", "II", some 1⟩, rules := [{ kind := .definition, who := "objeto da ação de dissolução parcial", what := "apuração dos haveres de sócio", quote := "apuração dos haveres do sócio falecido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 598, "599", "III", some 2⟩, rules := [{ kind := .definition, who := "objeto da ação de dissolução parcial", what := "somente a resolução ou apuração de haveres", quote := "somente a resolução ou a apuração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 598, "599", "p1", some 3⟩, rules := [{ kind := .duty, who := "autor", what := "instruir petição inicial com contrato social consolidado", quote := "petição inicial será necessariamente instruída com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 598, "599", "p2", some 4⟩, rules := [{ kind := .permission, who := "acionista com 5 por cento ou mais do capital", what := "ajuizar dissolução parcial de sociedade anônima fechada", cond := ["demonstrado que não preenche seu fim"], amt := "cinco por cento ou mais", quote := "demonstrado, por acionista ou acionistas" }] }] }

noncomputable def c_lei_13105_2015_599 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 599, "600", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 599, "600", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 599, "600", "I", some 0⟩, rules := [{ kind := .right, who := "espólio do sócio falecido", what := "propor ação de dissolução parcial", cond := ["sucessores não ingressarem na totalidade"], quote := "espólio do sócio falecido, quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 599, "600", "II", some 1⟩, rules := [{ kind := .right, who := "sucessores do sócio falecido", what := "propor ação de dissolução parcial", when := "após concluída a partilha", quote := "sucessores, após concluída a partilha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 599, "600", "III", some 2⟩, rules := [{ kind := .right, who := "sociedade", what := "propor ação se recusado ingresso de espólio", when := "direito decorrer de contrato social", quote := "sociedade, se os sócios sobreviventes não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 599, "600", "IV", some 3⟩, rules := [{ kind := .right, who := "sócio retirante ou dissidente", what := "propor ação de dissolução parcial", when := "decorridos 10 dias do exercício", amt := "10 dias", quote := "sócio que exerceu o direito de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 599, "600", "V", some 4⟩, rules := [{ kind := .right, who := "sociedade", what := "propor ação de dissolução parcial", when := "lei não autorizar exclusão extrajudicial", quote := "sociedade, nos casos em que a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 599, "600", "VI", some 5⟩, rules := [{ kind := .right, who := "sócio excluído", what := "propor ação de dissolução parcial de sociedade", quote := "pelo sócio excluído" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 599, "600", "pu", some 6⟩, rules := [{ kind := .right, who := "ex-cônjuge ou ex-companheiro de sócio", what := "requerer apuração de haveres pagos da quota", when := "dissolvida a sociedade conjugal ou união", quote := "cônjuge ou companheiro do sócio cujo" }] }] }

noncomputable def c_lei_13105_2015_600 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 600, "601", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 600, "601", "", none⟩, rules := [{ kind := .procedure, who := "réus", what := "serem citados para concordar ou contestar", amt := "15 dias", quote := "citados para, no prazo de 15" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 600, "601", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sociedade", what := "dispensar citação se todos sócios forem citados", quote := "sociedade não será citada se todos" }] }] }

noncomputable def c_lei_13105_2015_601 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 601, "602", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 601, "602", "", none⟩, rules := [{ kind := .permission, who := "sociedade", what := "formular pedido de indenização compensável com haveres", quote := "poderá formular pedido de indenização compensável" }] }] }

noncomputable def c_lei_13105_2015_602 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 602, "603", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 602, "603", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar dissolução passando à fase de liquidação", cond := ["manifestação expressa e unânime pela concordância"], quote := "juiz a decretará, passando-se imediatamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 602, "603", "p1", some 0⟩, rules := [{ kind := .effect, who := "partes", what := "não haver honorários e custas rateadas pelo capital", cond := ["dissolução consensual decretada"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 602, "603", "", none⟩], quote := "não haverá condenação em honorários" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 602, "603", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar procedimento comum e liquidação deste Capítulo", cond := ["houver contestação"], quote := "Havendo contestação, observar-se-á o procedimento" }] }] }

noncomputable def c_lei_13105_2015_603 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 603, "604", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 603, "604", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 603, "604", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar data da resolução da sociedade", quote := "fixará a data da resolução da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 603, "604", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "definir critério de apuração de haveres", quote := "definirá o critério de apuração dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 603, "604", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear o perito para apuração", quote := "nomeará o perito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 603, "604", "p1", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar depósito em juízo da parte incontroversa", quote := "determinará à sociedade ou aos sócios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 603, "604", "p2", some 4⟩, rules := [{ kind := .right, who := "ex-sócio espólio ou sucessores", what := "levantar desde logo depósito da parte incontroversa", quote := "depósito poderá ser, desde logo, levantando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 603, "604", "p3", some 5⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar forma do contrato no depósito judicial", cond := ["contrato social dispuser sobre pagamento"], quote := "contrato social estabelecer o pagamento dos" }] }] }

noncomputable def c_lei_13105_2015_604 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 604, "605", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 604, "605", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 604, "605", "I", some 0⟩, rules := [{ kind := .definition, who := "data da resolução da sociedade", what := "data do óbito no falecimento de sócio", quote := "falecimento do sócio, a do óbito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 604, "605", "II", some 1⟩, rules := [{ kind := .definition, who := "data da resolução da sociedade", what := "sexagésimo dia pós notificação na retirada imotivada", amt := "60 dias", quote := "sexagésimo dia seguinte ao do recebimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 604, "605", "III", some 2⟩, rules := [{ kind := .definition, who := "data da resolução da sociedade", what := "dia de recebimento da notificação no recesso", quote := "recesso, o dia do recebimento, pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 604, "605", "IV", some 3⟩, rules := [{ kind := .definition, who := "data da resolução da sociedade", what := "data do trânsito em julgado na exclusão", quote := "trânsito em julgado da decisão que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 604, "605", "V", some 4⟩, rules := [{ kind := .definition, who := "data da resolução da sociedade", what := "data da assembleia ou reunião deliberativa", when := "na exclusão extrajudicial", quote := "data da assembleia ou da reunião" }] }] }

noncomputable def c_lei_13105_2015_605 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 605, "606", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 605, "606", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar valor patrimonial em balanço a saída", cond := ["omisso o contrato social"], quote := "definirá, como critério de apuração de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 605, "606", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "nomear preferencialmente especialista em avaliação de sociedades", quote := "nomeação do perito recairá preferencialmente" }] }] }

noncomputable def c_lei_13105_2015_606 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 606, "607", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 606, "607", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "rever data de resolução e critério de apuração", when := "antes do início da perícia", quote := "podem ser revistos pelo juiz, a" }] }] }

noncomputable def c_lei_13105_2015_607 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 607, "608", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 607, "608", "", none⟩, rules := [{ kind := .right, who := "ex-sócio espólio ou sucessores", what := "haver lucros juros sobre capital e remuneração", when := "até data da resolução da sociedade", quote := "integram o valor devido ao ex-sócio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 607, "608", "pu", some 0⟩, rules := [{ kind := .right, who := "ex-sócio espólio ou sucessores", what := "haver apenas correção monetária e juros contratuais", when := "após data da resolução da sociedade", quote := "direito apenas à correção monetária dos" }] }] }

noncomputable def c_lei_13105_2015_608 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 608, "609", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 608, "609", "", none⟩, rules := [{ kind := .procedure, who := "sociedade", what := "pagar haveres conforme contrato social ou Código Civil", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1040, "1031", "p2", some 1⟩], quote := "haveres do sócio retirante serão pagos" }] }] }

noncomputable def c_lei_13105_2015_609 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 609, "610", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 609, "610", "", none⟩, rules := [{ kind := .procedure, who := "sucessores", what := "proceder ao inventário judicial", cond := ["houver testamento ou interessado incapaz"], quote := "Havendo testamento ou interessado incapaz, proceder-se-á" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 609, "610", "p1", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "fazer inventário e partilha por escritura pública", cond := ["todos capazes e concordes"], quote := "partilha poderão ser feitos por escritura" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 609, "610", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "tabelião", what := "lavrar escritura pública sem assistência de advogado", quote := "tabelião somente lavrará a escritura pública" }] }] }

noncomputable def c_lei_13105_2015_610 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 610, "611", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 610, "611", "", none⟩, rules := [{ kind := .duty, who := "interessados", what := "instaurar inventário e ultimá-lo nos prazos legais", amt := "2 meses; 12 meses", quote := "deve ser instaurado dentro de 2" }] }] }

noncomputable def c_lei_13105_2015_611 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 611, "612", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 611, "612", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decidir questões provadas por documento no inventário", quote := "juiz decidirá todas as questões de" }] }] }

noncomputable def c_lei_13105_2015_612 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 612, "613", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 612, "613", "", none⟩, rules := [{ kind := .effect, who := "espólio", what := "continuar na posse do administrador provisório", when := "até inventariante prestar o compromisso", quote := "continuará o espólio na posse do" }] }] }

noncomputable def c_lei_13105_2015_613 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 613, "614", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 613, "614", "", none⟩, rules := [{ kind := .duty, who := "administrador provisório", what := "representar espólio prestar frutos responder por dano", quote := "administrador provisório representa ativa e passivamente" }] }] }

noncomputable def c_lei_13105_2015_614 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 614, "615", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 614, "615", "", none⟩, rules := [{ kind := .duty, who := "administrador do espólio", what := "requerer inventário e partilha no prazo legal", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 610, "611", "", none⟩], quote := "O requerimento de inventário e de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 614, "615", "pu", some 0⟩, rules := [{ kind := .duty, who := "requerente do inventário", what := "instruir requerimento com certidão de óbito", quote := "requerimento será instruído com a certidão" }] }] }

noncomputable def c_lei_13105_2015_615 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "I", some 0⟩, rules := [{ kind := .right, who := "cônjuge ou companheiro supérstite", what := "requerer concorrentemente abertura do inventário", quote := "cônjuge ou companheiro supérstite" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "II", some 1⟩, rules := [{ kind := .right, who := "herdeiro", what := "requerer concorrentemente abertura do inventário", quote := "o herdeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "III", some 2⟩, rules := [{ kind := .right, who := "legatário", what := "requerer concorrentemente abertura do inventário", quote := "o legatário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "IV", some 3⟩, rules := [{ kind := .right, who := "testamenteiro", what := "requerer concorrentemente abertura do inventário", quote := "o testamenteiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "V", some 4⟩, rules := [{ kind := .right, who := "cessionário", what := "requerer concorrentemente abertura do inventário", quote := "cessionário do herdeiro ou do legatário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "VI", some 5⟩, rules := [{ kind := .right, who := "credor", what := "requerer concorrentemente abertura do inventário", quote := "credor do herdeiro, do legatário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "VII", some 6⟩, rules := [{ kind := .right, who := "Ministério Público", what := "requerer concorrentemente abertura do inventário", cond := ["havendo herdeiros incapazes"], quote := "Ministério Público, havendo herdeiros incapazes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "VIII", some 7⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "requerer concorrentemente abertura do inventário", cond := ["quando tiver interesse"], quote := "Fazenda Pública, quando tiver interesse" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 615, "616", "IX", some 8⟩, rules := [{ kind := .right, who := "administrador judicial da falência", what := "requerer concorrentemente abertura do inventário", quote := "administrador judicial da falência do herdeiro" }] }] }

noncomputable def c_lei_13105_2015_616 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "nomear inventariante o cônjuge ou companheiro", cond := ["convivendo ao tempo da morte"], quote := "cônjuge ou companheiro sobrevivente, desde" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "nomear inventariante herdeiro na posse dos bens", cond := ["ausente cônjuge apto a ser nomeado"], quote := "herdeiro que se achar na posse" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "nomear inventariante qualquer herdeiro", cond := ["nenhum herdeiro na posse da administração"], quote := "qualquer herdeiro, quando nenhum deles estiver" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "nomear inventariante herdeiro menor por representante legal", quote := "herdeiro menor, por seu representante legal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "V", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "nomear inventariante o testamenteiro", cond := ["confiada administração ou toda herança em legados"], quote := "testamenteiro, se lhe tiver sido confiada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "VI", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "nomear inventariante o cessionário de herdeiro/legatário", quote := "cessionário do herdeiro ou do legatário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "VII", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "nomear inventariante o inventariante judicial", cond := ["houver inventariante judicial"], quote := "o inventariante judicial, se houver" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "VIII", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "nomear inventariante pessoa estranha idônea", cond := ["não houver inventariante judicial"], quote := "pessoa estranha idônea, quando não houver" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "pu", some 8⟩, rules := [{ kind := .duty, who := "inventariante", what := "prestar compromisso de desempenhar a função", when := "em até 5 dias da intimação", quote := "prestará, dentro de 5 (cinco) dias" }] }] }

noncomputable def c_lei_13105_2015_617 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "I", some 0⟩, rules := [{ kind := .duty, who := "inventariante", what := "representar o espólio ativa e passivamente", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 74, "75", "p1", some 11⟩], quote := "representar o espólio ativa e passivamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "II", some 1⟩, rules := [{ kind := .duty, who := "inventariante", what := "administrar o espólio velando seus bens", quote := "administrar o espólio, velando-lhe os bens" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "III", some 2⟩, rules := [{ kind := .duty, who := "inventariante", what := "prestar primeiras e últimas declarações", quote := "prestar as primeiras e as últimas declarações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "IV", some 3⟩, rules := [{ kind := .duty, who := "inventariante", what := "exibir em cartório documentos do espólio", quote := "exibir em cartório, a qualquer tempo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "V", some 4⟩, rules := [{ kind := .duty, who := "inventariante", what := "juntar aos autos certidão do testamento", cond := ["se houver testamento"], quote := "juntar aos autos certidão do testamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "VI", some 5⟩, rules := [{ kind := .duty, who := "inventariante", what := "trazer à colação bens de herdeiro ausente/renunciante/excluído", quote := "trazer à colação os bens recebidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "VII", some 6⟩, rules := [{ kind := .duty, who := "inventariante", what := "prestar contas de sua gestão", when := "ao deixar cargo ou por determinação", quote := "prestar contas de sua gestão ao deixar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 617, "618", "VIII", some 7⟩, rules := [{ kind := .duty, who := "inventariante", what := "requerer a declaração de insolvência", quote := "requerer a declaração de insolvência" }] }] }

noncomputable def c_lei_13105_2015_618 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 618, "619", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 618, "619", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 618, "619", "I", some 0⟩, rules := [{ kind := .power, who := "inventariante", what := "alienar bens de qualquer espécie", cond := ["ouvidos interessados e autorização do juiz"], quote := "alienar bens de qualquer espécie" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 618, "619", "II", some 1⟩, rules := [{ kind := .power, who := "inventariante", what := "transigir em juízo ou fora dele", cond := ["ouvidos interessados e autorização do juiz"], quote := "transigir em juízo ou fora dele" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 618, "619", "III", some 2⟩, rules := [{ kind := .power, who := "inventariante", what := "pagar dívidas do espólio", cond := ["ouvidos interessados e autorização do juiz"], quote := "pagar dívidas do espólio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 618, "619", "IV", some 3⟩, rules := [{ kind := .power, who := "inventariante", what := "realizar despesas de conservação e melhoramento", cond := ["ouvidos interessados e autorização do juiz"], quote := "fazer as despesas necessárias para a conservação" }] }] }

noncomputable def c_lei_13105_2015_619 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "", none⟩, rules := [{ kind := .duty, who := "inventariante", what := "fazer primeiras declarações lavrando-se termo circunstanciado", when := "dentro de 20 dias do compromisso", quote := "fará as primeiras declarações, das quais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "I", some 0⟩, rules := [{ kind := .duty, who := "inventariante", what := "exarar qualificação do autor da herança e testamento", quote := "o nome, o estado, a idade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "II", some 1⟩, rules := [{ kind := .duty, who := "inventariante", what := "exarar qualificação de herdeiros/cônjuge e regime patrimonial", quote := "o nome, o estado, a idade, o endereço" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "III", some 2⟩, rules := [{ kind := .duty, who := "inventariante", what := "exarar qualidade dos herdeiros e parentesco", quote := "a qualidade dos herdeiros e o grau" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "IV", some 3⟩, rules := [{ kind := .duty, who := "inventariante", what := "exarar relação individualizada de bens do espólio", quote := "relação completa e individualizada de todos os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "IV/a", some 4⟩, rules := [{ kind := .duty, who := "inventariante", what := "descrever os imóveis com especificações e ônus", quote := "os imóveis, com as suas especificações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "IV/b", some 5⟩, rules := [{ kind := .duty, who := "inventariante", what := "descrever os móveis com sinais característicos", quote := "os móveis, com os sinais característicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "IV/c", some 6⟩, rules := [{ kind := .duty, who := "inventariante", what := "descrever semoventes, espécies, marcas e sinais", quote := "os semoventes, seu número, suas espécies" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "IV/d", some 7⟩, rules := [{ kind := .duty, who := "inventariante", what := "declarar dinheiro, joias, metais e pedras preciosas", quote := "o dinheiro, as joias, os objetos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "IV/e", some 8⟩, rules := [{ kind := .duty, who := "inventariante", what := "mencionar títulos da dívida pública e societários", quote := "os títulos da dívida pública, bem como" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "IV/f", some 9⟩, rules := [{ kind := .duty, who := "inventariante", what := "indicar dívidas ativas e passivas", quote := "as dívidas ativas e passivas, indicando-se-lhes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "IV/g", some 10⟩, rules := [{ kind := .duty, who := "inventariante", what := "relacionar direitos e ações", quote := "direitos e ações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "IV/h", some 11⟩, rules := [{ kind := .duty, who := "inventariante", what := "indicar valor corrente de cada bem", quote := "valor corrente de cada um dos bens" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "p1", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "p1/I", some 13⟩, rules := [{ kind := .power, who := "juiz", what := "determinar balanço do estabelecimento", cond := ["autor era empresário individual"], quote := "balanço do estabelecimento, se o autor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "p1/II", some 14⟩, rules := [{ kind := .power, who := "juiz", what := "determinar apuração de haveres", cond := ["autor sócio de sociedade não anônima"], quote := "à apuração de haveres, se o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "p2", some 15⟩, rules := [{ kind := .permission, who := "inventariante", what := "prestar declarações por petição com procurador especial", quote := "declarações podem ser prestadas mediante petição" }] }] }

noncomputable def c_lei_13105_2015_620 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 620, "621", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 620, "621", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "arguir sonegação ao inventariante", when := "após encerrada a descrição dos bens", quote := "Só se pode arguir sonegação ao" }] }] }

noncomputable def c_lei_13105_2015_621 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 621, "622", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 621, "622", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 621, "622", "I", some 0⟩, rules := [{ kind := .effect, who := "inventariante", what := "remoção de ofício ou a requerimento", cond := ["não prestar primeiras ou últimas declarações"], quote := "não prestar, no prazo legal, as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 621, "622", "II", some 1⟩, rules := [{ kind := .effect, who := "inventariante", what := "remoção de ofício ou a requerimento", cond := ["não der andamento regular ou protelar"], quote := "não der ao inventário andamento regular" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 621, "622", "III", some 2⟩, rules := [{ kind := .effect, who := "inventariante", what := "remoção de ofício ou a requerimento", cond := ["bens sofrerem deterioração/dano por culpa sua"], quote := "se, por culpa sua, bens do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 621, "622", "IV", some 3⟩, rules := [{ kind := .effect, who := "inventariante", what := "remoção de ofício ou a requerimento", cond := ["não defender espólio ou deixar perecer direitos"], quote := "se não defender o espólio nas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 621, "622", "V", some 4⟩, rules := [{ kind := .effect, who := "inventariante", what := "remoção de ofício ou a requerimento", cond := ["não prestar contas ou forem desaprovadas"], quote := "não prestar contas ou se as que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 621, "622", "VI", some 5⟩, rules := [{ kind := .effect, who := "inventariante", what := "remoção de ofício ou a requerimento", cond := ["sonegar, ocultar ou desviar bens do espólio"], quote := "se sonegar, ocultar ou desviar bens" }] }] }

noncomputable def c_lei_13105_2015_622 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 622, "623", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 622, "623", "", none⟩, rules := [{ kind := .procedure, who := "inventariante", what := "defender-se e produzir provas na remoção", when := "no prazo de 15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 621, "622", "", none⟩], quote := "intimado o inventariante para, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 622, "623", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "autuar incidente de remoção em apenso ao inventário", quote := "O incidente da remoção correrá em apenso" }] }] }

noncomputable def c_lei_13105_2015_623 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 623, "624", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 623, "624", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decidir incidente de remoção de inventariante", when := "decorrido prazo de defesa", quote := "Decorrido o prazo, com a defesa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 623, "624", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear novo inventariante observando a ordem legal", cond := ["remover o inventariante"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 616, "617", "", none⟩], quote := "Se remover o inventariante, o juiz" }] }] }

noncomputable def c_lei_13105_2015_624 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 624, "625", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 624, "625", "", none⟩, rules := [{ kind := .duty, who := "inventariante removido", what := "entregar imediatamente bens do espólio ao substituto", amt := "multa de até 3% dos bens", quote := "O inventariante removido entregará imediatamente ao" }] }] }

noncomputable def c_lei_13105_2015_625 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 625, "626", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 625, "626", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar citar herdeiros/cônjuge/legatários e intimar entes e testamenteiro", when := "feitas as primeiras declarações", quote := "Feitas as primeiras declarações, o juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 625, "626", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cartório", what := "citar cônjuge, herdeiros e legatários por correio e edital", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 246, "247", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 258, "259", "III", some 2⟩], quote := "cônjuge ou o companheiro, os herdeiros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 625, "626", "p2", some 1⟩, rules := [{ kind := .procedure, who := "cartório", what := "extrair tantas cópias quantos forem as partes", quote := "primeiras declarações extrair-se-ão tantas cópias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 625, "626", "p3", some 2⟩, rules := [{ kind := .procedure, who := "cartório", what := "instruir citação com cópia das primeiras declarações", quote := "A citação será acompanhada de cópia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 625, "626", "p4", some 3⟩, rules := [{ kind := .duty, who := "escrivão", what := "remeter cópias a Fazenda, MP, testamenteiro e advogados", quote := "Incumbe ao escrivão remeter cópias" }] }] }

noncomputable def c_lei_13105_2015_626 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "manifestar-se sobre primeiras declarações em cartório", when := "prazo comum de 15 dias", quote := "abrir-se-á vista às partes, em cartório" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "I", some 0⟩, rules := [{ kind := .right, who := "partes", what := "arguir erros, omissões e sonegação de bens", quote := "arguir erros, omissões e sonegação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "II", some 1⟩, rules := [{ kind := .right, who := "partes", what := "reclamar contra a nomeação de inventariante", quote := "reclamar contra a nomeação de inventariante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "III", some 2⟩, rules := [{ kind := .right, who := "partes", what := "contestar qualidade de herdeiro de quem incluído", quote := "contestar a qualidade de quem foi incluído" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "p1", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar retificar primeiras declarações", cond := ["julgada procedente impugnação do inciso I"], quote := "Julgando procedente a impugnação referida no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "p2", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear outro inventariante respeitada preferência", cond := ["acolhida reclamação do inciso II"], quote := "Se acolher o pedido de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "p3", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter às vias ordinárias e sobrestar entrega de quinhão", cond := ["disputa sobre qualidade depender de outras provas"], quote := "disputa sobre a qualidade de herdeiro" }] }] }

noncomputable def c_lei_13105_2015_627 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 627, "628", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 627, "628", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "requerer admissão no inventário", when := "antes da partilha", quote := "Aquele que se julgar preterido poderá demandar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 627, "628", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir sobre admissão após ouvir partes", when := "prazo de 15 dias para manifestação", quote := "Ouvidas as partes no prazo de 15" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 627, "628", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter a vias ordinárias reservando quinhão", cond := ["apuração depender de provas não documentais"], quote := "for necessária a produção de provas que" }] }] }

noncomputable def c_lei_13105_2015_628 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 628, "629", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 628, "629", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "informar ao juízo valor cadastral dos bens de raiz", when := "em 15 dias após a vista", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "", none⟩], quote := "Fazenda Pública, no prazo de 15" }] }] }

noncomputable def c_lei_13105_2015_629 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 629, "630", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 629, "630", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "nomear perito para avaliar bens do espólio", cond := ["ausente avaliador judicial na comarca"], when := "findo prazo sem impugnação ou decidida", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "", none⟩], quote := "juiz nomeará, se for o caso," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 629, "630", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear perito para avaliar quotas ou apurar haveres", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 619, "620", "p1", some 12⟩], quote := "Na hipótese prevista no art. 620" }] }] }

noncomputable def c_lei_13105_2015_630 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 630, "631", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 630, "631", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "avaliar bens do espólio observando regras da execução", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 872, "872", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 873, "873", "", none⟩], quote := "perito observará, no que for aplicável" }] }] }

noncomputable def c_lei_13105_2015_631 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 631, "632", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 631, "632", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "expedir precatória para avaliar bens fora da comarca", cond := ["bens de pequeno valor ou conhecidos do perito"], quote := "Não se expedirá carta precatória para" }] }] }

noncomputable def c_lei_13105_2015_632 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 632, "633", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 632, "633", "", none⟩, rules := [{ kind := .exemption, who := "inventariante", what := "proceder à avaliação pericial", cond := ["todos capazes e Fazenda concordar expressamente"], quote := "não se procederá à avaliação se a" }] }] }

noncomputable def c_lei_13105_2015_633 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 633, "634", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 633, "634", "", none⟩, rules := [{ kind := .effect, who := "juízo", what := "restringir avaliação aos demais bens", cond := ["herdeiros concordarem com valor informado pela Fazenda"], quote := "a avaliação cingir-se-á aos demais" }] }] }

noncomputable def c_lei_13105_2015_634 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 634, "635", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 634, "635", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar partes para manifestação sobre laudo de avaliação", when := "no prazo de 15 dias em cartório", quote := "mandará que as partes se manifestem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 634, "635", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir impugnação sobre valor fixado pelo perito", when := "de plano, à vista dos autos", quote := "juiz a decidirá de plano, à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 634, "635", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar retificação de avaliação pelo perito", cond := ["julgar procedente a impugnação"], quote := "determinará que o perito retifique a" }] }] }

noncomputable def c_lei_13105_2015_635 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 635, "636", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 635, "636", "", none⟩, rules := [{ kind := .duty, who := "inventariante", what := "lavrar termo de últimas declarações", when := "aceito laudo ou decididas impugnações", quote := "lavrar-se-á em seguida o termo de" }] }] }

noncomputable def c_lei_13105_2015_636 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 636, "637", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 636, "637", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "proceder ao cálculo do tributo", when := "ouvidas as partes em 15 dias", quote := "proceder-se-á ao cálculo do tributo" }] }] }

noncomputable def c_lei_13105_2015_637 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 637, "638", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 637, "638", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "ouvir partes em 5 dias e após Fazenda", when := "feito o cálculo do tributo", quote := "sobre ele serão ouvidas todas as partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 637, "638", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar remessa ao contabilista para correções", cond := ["acolher eventual impugnação"], quote := "ordenará nova remessa dos autos ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 637, "638", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar o cálculo do tributo", when := "cumprido o despacho", quote := "o juiz julgará o cálculo do" }] }] }

noncomputable def c_lei_13105_2015_638 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 638, "639", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 638, "639", "", none⟩, rules := [{ kind := .duty, who := "herdeiro donatário", what := "conferir bens recebidos ou valor", when := "no prazo do art. 627", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 626, "627", "", none⟩], quote := "herdeiro obrigado à colação conferirá por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 638, "639", "pu", some 0⟩, rules := [{ kind := .procedure, who := "perito", what := "calcular bens a conferir pelo valor na abertura", quote := "calcular-se-ão pelo valor que tiverem ao" }] }] }

noncomputable def c_lei_13105_2015_639 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 639, "640", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 639, "640", "", none⟩, rules := [{ kind := .duty, who := "herdeiro renunciante ou excluído", what := "conferir liberalidades recebidas para repor parte inoficiosa", quote := "não se exime, pelo fato da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 639, "640", "p1", some 0⟩, rules := [{ kind := .permission, who := "donatário", what := "escolher bens para compor legítima e metade disponível", quote := "É lícito ao donatário escolher, dentre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 639, "640", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar licitação sobre bem indivisível inoficioso", quote := "juiz determinará que sobre ela se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 639, "640", "p3", some 2⟩, rules := [{ kind := .right, who := "donatário", what := "concorrer na licitação tendo preferência em igualdade", quote := "donatário poderá concorrer na licitação referida" }] }] }

noncomputable def c_lei_13105_2015_640 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 640, "641", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 640, "641", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir oposição à colação ouvidas as partes", when := "prazo comum de 15 dias", quote := "juiz, ouvidas as partes no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 640, "641", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "sequestrar bens ou imputar ao quinhão", cond := ["oposição rejeitada e herdeiro não conferir"], when := "prazo de 15 dias", quote := "mandará sequestrar-lhe, para serem inventariados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 640, "641", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter a vias ordinárias exigindo caução do quinhão", cond := ["dilação probatória não documental"], quote := "remeterá as partes às vias ordinárias" }] }] }

noncomputable def c_lei_13105_2015_641 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 641, "642", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 641, "642", "", none⟩, rules := [{ kind := .right, who := "credor do espólio", what := "requerer pagamento de dívidas vencidas e exigíveis", when := "antes da partilha", quote := "credores do espólio requerer ao juízo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 641, "642", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cartório", what := "autuar em apenso petição com prova de dívida", quote := "distribuída por dependência e autuada em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 641, "642", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar separação de dinheiro/bens para quitação", cond := ["concordando as partes com pedido"], quote := "mandará que se faça a separação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 641, "642", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar alienar bens reservados para quitação de habilitados", quote := "mandará aliená-los, observando-se as disposições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 641, "642", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "deferir adjudicação dos bens reservados ao credor", cond := ["credor requerer e partes concordarem"], quote := "juiz deferir-lhe-á o pedido, concordando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 641, "642", "p5", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "chamar donatários a pronunciar-se sobre dívidas", cond := ["risco de redução de liberalidades"], quote := "donatários serão chamados a pronunciar-se sobre" }] }] }

noncomputable def c_lei_13105_2015_642 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 642, "643", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 642, "643", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "remeter credor às vias ordinárias", cond := ["não houver concordância de todas as partes"], quote := "será o pedido remetido às vias ordinárias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 642, "643", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar reservar bens para pagamento do credor", cond := ["prova documental inequívoca e impugnação não por quitação"], quote := "juiz mandará, porém, reservar, em" }] }] }

noncomputable def c_lei_13105_2015_643 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 643, "644", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 643, "644", "", none⟩, rules := [{ kind := .right, who := "credor de dívida líquida não vencida", what := "requerer habilitação no inventário", quote := "credor de dívida líquida e certa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 643, "644", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar separar bens para futuro pagamento", cond := ["concordando as partes com o pedido"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 643, "644", "", none⟩], quote := "mandará que se faça separação de" }] }] }

noncomputable def c_lei_13105_2015_644 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 644, "645", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 644, "645", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 644, "645", "I", some 0⟩, rules := [{ kind := .right, who := "legatário", what := "manifestar-se sobre dívidas do espólio", cond := ["toda a herança for dividida em legados"], quote := "quando toda a herança for dividida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 644, "645", "II", some 1⟩, rules := [{ kind := .right, who := "legatário", what := "manifestar-se sobre dívidas do espólio", cond := ["dívidas importarem redução dos legados"], quote := "quando o reconhecimento das dívidas importar" }] }] }

noncomputable def c_lei_13105_2015_645 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 645, "646", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 645, "646", "", none⟩, rules := [{ kind := .permission, who := "herdeiros", what := "autorizar indicação de bens à penhora em execução", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 860, "860", "", none⟩], quote := "lícito aos herdeiros, ao separarem" }] }] }

noncomputable def c_lei_13105_2015_646 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 646, "647", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 646, "647", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "deliberar sobre a partilha após manifestação das partes", when := "prazo comum de 15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 641, "642", "p3", some 2⟩], quote := "facultará às partes que, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 646, "647", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "deferir antecipadamente posse e fruição de bem", cond := ["cota integralize bem ao final"], quote := "deferir antecipadamente a qualquer dos herdeiros" }] }] }

noncomputable def c_lei_13105_2015_647 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 647, "648", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 647, "648", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 647, "648", "I", some 0⟩, rules := [{ kind := .duty, who := "partidor", what := "observar igualdade de valor, natureza e qualidade", scope := "partilha", quote := "máxima igualdade possível quanto ao valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 647, "648", "II", some 1⟩, rules := [{ kind := .duty, who := "partidor", what := "observar a prevenção de litígios futuros", scope := "partilha", quote := "a prevenção de litígios futuros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 647, "648", "III", some 2⟩, rules := [{ kind := .duty, who := "partidor", what := "observar máxima comodidade de herdeiros e cônjuge", scope := "partilha", quote := "máxima comodidade dos coerdeiros, do cônjuge" }] }] }

noncomputable def c_lei_13105_2015_648 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 648, "649", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 648, "649", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "determinar licitação ou venda de bens indivisíveis", exc := ["houver acordo de adjudicação a todos"], quote := "bens insuscetíveis de divisão cômoda que" }] }] }

noncomputable def c_lei_13105_2015_649 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 649, "650", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 649, "650", "", none⟩, rules := [{ kind := .duty, who := "inventariante", what := "reservar quinhão de herdeiro nascituro", when := "até o nascimento", quote := "reservado em poder do inventariante até" }] }] }

noncomputable def c_lei_13105_2015_650 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 650, "651", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 650, "651", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 650, "651", "I", some 0⟩, rules := [{ kind := .duty, who := "partidor", what := "contemplar primeiro dívidas atendidas", scope := "esboço de partilha", quote := "dívidas atendidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 650, "651", "II", some 1⟩, rules := [{ kind := .duty, who := "partidor", what := "contemplar em segundo meação do cônjuge", scope := "esboço de partilha", quote := "meação do cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 650, "651", "III", some 2⟩, rules := [{ kind := .duty, who := "partidor", what := "contemplar em terceiro meação disponível", scope := "esboço de partilha", quote := "meação disponível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 650, "651", "IV", some 3⟩, rules := [{ kind := .duty, who := "partidor", what := "contemplar quinhões a começar pelo mais velho", scope := "esboço de partilha", quote := "quinhões hereditários, a começar pelo coerdeiro" }] }] }

noncomputable def c_lei_13105_2015_651 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 651, "652", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 651, "652", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "manifestar-se sobre o esboço da partilha", when := "prazo comum de 15 dias", quote := "manifestar-se-ão sobre esse no prazo comum" }] }] }

noncomputable def c_lei_13105_2015_652 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 652, "653", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 652, "653", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 652, "653", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 652, "653", "I/a", some 1⟩, rules := [{ kind := .duty, who := "partidor", what := "constar no auto nomes dos herdeiros, legatários e credores", quote := "os nomes do autor da herança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 652, "653", "I/b", some 2⟩, rules := [{ kind := .duty, who := "partidor", what := "constar no auto ativo, passivo e líquido partível", quote := "o ativo, o passivo e o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 652, "653", "I/c", some 3⟩, rules := [{ kind := .duty, who := "partidor", what := "constar no auto valor de cada quinhão", quote := "o valor de cada quinhão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 652, "653", "II", some 4⟩, rules := [{ kind := .duty, who := "partidor", what := "elaborar folha individualizada de pagamento para cada parte", quote := "de folha de pagamento para cada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 652, "653", "pu", some 5⟩, rules := [{ kind := .duty, who := "juiz e escrivão", what := "assinar auto e folhas de partilha", quote := "auto e cada uma das folhas" }] }] }

noncomputable def c_lei_13105_2015_653 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 653, "654", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 653, "654", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "homologar ou julgar partilha por sentença", cond := ["imposto pago e certidão negativa juntada"], quote := "juiz julgará por sentença a partilha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 653, "654", "pu", some 0⟩, rules := [{ kind := .effect, who := "juízo", what := "prosseguir com julgamento havendo garantia da dívida fiscal", quote := "existência de dívida para com a" }] }] }

noncomputable def c_lei_13105_2015_654 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 654, "655", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 654, "655", "", none⟩, rules := [{ kind := .right, who := "herdeiro", what := "receber bens e formal de partilha", when := "após trânsito em julgado", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 653, "654", "", none⟩], quote := "Transitada em julgado a sentença mencionada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 654, "655", "I", some 0⟩, rules := [{ kind := .duty, who := "cartório", what := "instruir formal com termo e títulos de herdeiros", quote := "termo de inventariante e título de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 654, "655", "II", some 1⟩, rules := [{ kind := .duty, who := "cartório", what := "instruir formal com avaliação dos bens", quote := "avaliação dos bens que constituíram o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 654, "655", "III", some 2⟩, rules := [{ kind := .duty, who := "cartório", what := "instruir formal com pagamento do quinhão", quote := "pagamento do quinhão hereditário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 654, "655", "IV", some 3⟩, rules := [{ kind := .duty, who := "cartório", what := "instruir formal com quitação dos impostos", quote := "quitação dos impostos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 654, "655", "V", some 4⟩, rules := [{ kind := .duty, who := "cartório", what := "instruir formal com sentença de partilha", quote := "sentença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 654, "655", "pu", some 5⟩, rules := [{ kind := .permission, who := "cartório", what := "substituir formal por certidão de pagamento", cond := ["quinhão até 5 salários-mínimos"], amt := "até 5 salários-mínimos", quote := "formal de partilha poderá ser substituído" }] }] }

noncomputable def c_lei_13105_2015_655 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 655, "656", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 655, "656", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "emendar a partilha nos autos", cond := ["convindo todas as partes", "erro de fato na descrição"], quote := "pode ser emendada nos mesmos autos" },
        { kind := .power, who := "juiz", what := "corrigir inexatidões materiais da partilha", quote := "corrigir-lhe as inexatidões materiais" }] }] }

noncomputable def c_lei_13105_2015_656 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 656, "657", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 656, "657", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "anular partilha amigável", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p4", some 13⟩], quote := "pode ser anulada por dolo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 656, "657", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 656, "657", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "interessado", what := "contar prazo decadencial da cessação da coação", amt := "1 ano", quote := "no caso de coação, do dia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 656, "657", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "interessado", what := "contar prazo decadencial da realização do ato", amt := "1 ano", quote := "no caso de erro ou dolo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 656, "657", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "interessado", what := "contar prazo decadencial da cessação da incapacidade", amt := "1 ano", quote := "quanto ao incapaz, do dia" }] }] }

noncomputable def c_lei_13105_2015_657 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 657, "658", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 657, "658", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 657, "658", "I", some 0⟩, rules := [{ kind := .effect, who := "partilha julgada por sentença", what := "ser rescindível nas hipóteses legais cabíveis", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 656, "657", "", none⟩], quote := "nos casos mencionados no art. 657" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 657, "658", "II", some 1⟩, rules := [{ kind := .effect, who := "partilha julgada por sentença", what := "ser rescindível se preteridas formalidades legais", quote := "se feita com preterição de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 657, "658", "III", some 2⟩, rules := [{ kind := .effect, who := "partilha julgada por sentença", what := "ser rescindível se preteriu ou incluiu indevidamente", quote := "se preteriu herdeiro ou incluiu" }] }] }

noncomputable def c_lei_13105_2015_658 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 658, "659", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 658, "659", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "homologar de plano partilha amigável", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 659, "660", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 662, "663", "", none⟩], quote := "será homologada de plano pelo juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 658, "659", "p1", some 0⟩, rules := [{ kind := .effect, who := "pedido de adjudicação", what := "submeter-se ao caput quando herdeiro único", quote := "O disposto neste artigo aplica-se, também" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 658, "659", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "expedir formal, alvarás e intimar fisco", when := "transitada em julgado a homologação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 661, "662", "p2", some 1⟩], quote := "Transitada em julgado a sentença de" }] }] }

noncomputable def c_lei_13105_2015_659 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 659, "660", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 659, "660", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 659, "660", "I", some 0⟩, rules := [{ kind := .duty, who := "herdeiros", what := "requerer ao juiz nomeação do inventariante", quote := "requererão ao juiz a nomeação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 659, "660", "II", some 1⟩, rules := [{ kind := .duty, who := "herdeiros", what := "declarar títulos dos herdeiros e bens", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 629, "630", "", none⟩], quote := "declararão os títulos dos herdeiros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 659, "660", "III", some 2⟩, rules := [{ kind := .duty, who := "herdeiros", what := "atribuir valor aos bens do espólio", quote := "atribuirão valor aos bens do espólio" }] }] }

noncomputable def c_lei_13105_2015_660 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 660, "661", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 660, "661", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "avaliar bens do espólio para qualquer finalidade", exc := ["hipótese do art. 663, parágrafo único"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 662, "663", "pu", some 0⟩], quote := "não se procederá à avaliação dos" }] }] }

noncomputable def c_lei_13105_2015_661 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 661, "662", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 661, "662", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "conhecer questões sobre taxas judiciárias e tributos", scope := "no arrolamento", quote := "não serão conhecidas ou apreciadas questões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 661, "662", "p1", some 0⟩, rules := [{ kind := .procedure, who := "fisco", what := "calcular taxa judiciária e cobrar eventual diferença", quote := "A taxa judiciária, se devida, será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 661, "662", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade fazendária", what := "efetuar lançamento administrativo do imposto de transmissão", quote := "O imposto de transmissão será objeto" }] }] }

noncomputable def c_lei_13105_2015_662 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 662, "663", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 662, "663", "", none⟩, rules := [{ kind := .effect, who := "existência de credores do espólio", what := "não impedir homologação se reservados bens suficientes", quote := "A existência de credores do espólio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 662, "663", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "avaliar bens caso credor notificado impugne estimativa", exc := ["estimativa aceita pelas partes e credor"], quote := "A reserva de bens será realizada" }] }] }

noncomputable def c_lei_13105_2015_663 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 663, "664", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 663, "664", "", none⟩, rules := [{ kind := .procedure, who := "inventariante", what := "apresentar declarações, valor de bens e partilha", cond := ["bens de até 1.000 salários-mínimos"], amt := "até 1.000 salários-mínimos", quote := "inventário processar-se-á na forma de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 663, "664", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear avaliador para oferecer laudo", cond := ["partes ou MP impugnarem a estimativa"], when := "prazo de 10 dias", quote := "nomeará avaliador, que oferecerá laudo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 663, "664", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "deliberar sobre partilha e mandar pagar dívidas", when := "após apresentado o laudo em audiência", quote := "deliberará sobre a partilha, decidindo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 663, "664", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "lavrar de tudo um só termo assinado", quote := "Lavrar-se-á de tudo um só" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 663, "664", "p4", some 3⟩, rules := [{ kind := .effect, who := "arrolamento comum", what := "aplicar disposições do art. 672 cabíveis", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 671, "672", "", none⟩], quote := "Aplicam-se a essa espécie de arrolamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 663, "664", "p5", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar a partilha após quitação tributária", cond := ["provada a quitação dos tributos relativos"], quote := "Provada a quitação dos tributos relativos" }] }] }

noncomputable def c_lei_13105_2015_664 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 664, "665", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 664, "665", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "processar inventário pelo art. 664 com incapaz", cond := ["concordem todas as partes e MP"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 663, "664", "", none⟩], quote := "processar-se-á também na forma do" }] }] }

noncomputable def c_lei_13105_2015_665 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 665, "666", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 665, "666", "", none⟩, rules := [{ kind := .exemption, who := "pagamento de valores", what := "independer de inventário ou arrolamento", quote := "Independerá de inventário ou de arrolamento" }] }] }

noncomputable def c_lei_13105_2015_666 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 666, "667", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 666, "667", "", none⟩, rules := [{ kind := .effect, who := "Seção IX", what := "submeter-se subsidiariamente às Seções VII e VIII", quote := "Aplicam-se subsidiariamente a esta Seção" }] }] }

noncomputable def c_lei_13105_2015_667 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 667, "668", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 667, "668", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 667, "668", "I", some 0⟩, rules := [{ kind := .effect, who := "tutela provisória", what := "cessar se ação não proposta em 30 dias", when := "30 dias da intimação da decisão", quote := "se a ação não for proposta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 667, "668", "II", some 1⟩, rules := [{ kind := .effect, who := "tutela provisória", what := "cessar com extinção do inventário", quote := "se o juiz extinguir o processo" }] }] }

noncomputable def c_lei_13105_2015_668 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 668, "669", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 668, "669", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 668, "669", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 668, "669", "II", some 1⟩, rules := [{ kind := .effect, who := "bens descobertos após a partilha", what := "sujeitar-se à sobrepartilha", quote := "da herança descobertos após a partilha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 668, "669", "III", some 2⟩, rules := [{ kind := .effect, who := "bens litigiosos ou de liquidação morosa", what := "sujeitar-se à sobrepartilha", quote := "litigiosos, assim como os de liquidação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 668, "669", "IV", some 3⟩, rules := [{ kind := .effect, who := "bens situados em lugar remoto", what := "sujeitar-se à sobrepartilha", quote := "situados em lugar remoto da sede" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 668, "669", "pu", some 4⟩, rules := [{ kind := .procedure, who := "inventariante", what := "reservar bens para sobrepartilha sob guarda designada", quote := "serão reservados à sobrepartilha sob a" }] }] }

noncomputable def c_lei_13105_2015_669 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 669, "670", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 669, "670", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar processo de inventário e partilha", quote := "observar-se-á o processo de inventário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 669, "670", "pu", some 0⟩, rules := [{ kind := .procedure, who := "partes", what := "tramitar sobrepartilha nos autos do inventário", quote := "A sobrepartilha correrá nos autos do" }] }] }

noncomputable def c_lei_13105_2015_670 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 670, "671", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 670, "671", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 670, "671", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador especial ao ausente", cond := ["não tiver curador"], quote := "ao ausente, se não o tiver" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 670, "671", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador especial ao incapaz", cond := ["colidir interesse com representante na partilha"], quote := "ao incapaz, se concorrer na partilha" }] }] }

noncomputable def c_lei_13105_2015_671 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 671, "672", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 671, "672", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 671, "672", "I", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "cumular inventários havendo identidade de sucessores", quote := "identidade de pessoas entre as quais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 671, "672", "II", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "cumular inventários deixados por cônjuges ou companheiros", quote := "heranças deixadas pelos dois cônjuges" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 671, "672", "III", some 2⟩, rules := [{ kind := .permission, who := "partes", what := "cumular inventários havendo dependência entre partilhas", quote := "dependência de uma das partilhas em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 671, "672", "pu", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar tramitação separada por celeridade processual", cond := ["dependência do inciso III for parcial"], quote := "o juiz pode ordenar a tramitação" }] }] }

noncomputable def c_lei_13105_2015_672 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 672, "673", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 672, "673", "", none⟩, rules := [{ kind := .effect, who := "primeiras declarações e laudo de avaliação", what := "prevalecerem salvo se alterado valor dos bens", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 671, "672", "II", some 1⟩], quote := "prevalecerão as primeiras declarações, assim" }] }] }

noncomputable def c_lei_13105_2015_673 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 673, "674", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 673, "674", "", none⟩, rules := [{ kind := .right, who := "terceiro", what := "requerer desfazimento ou inibição de constrição", quote := "poderá requerer seu desfazimento ou sua" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 673, "674", "p1", some 0⟩, rules := [{ kind := .right, who := "proprietário ou possuidor", what := "opor embargos de terceiro", quote := "Os embargos podem ser de terceiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 673, "674", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 673, "674", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "terceiro", what := "cônjuge defendendo posse própria ou meação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 843, "843", "", none⟩], quote := "o cônjuge ou companheiro, quando defende" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 673, "674", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "terceiro", what := "adquirente em constrição por fraude à execução", quote := "o adquirente de bens cuja constrição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 673, "674", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "terceiro", what := "sujeito atingido por desconsideração da personalidade jurídica", quote := "quem sofre constrição judicial de seus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 673, "674", "p2/IV", some 5⟩, rules := [{ kind := .definition, who := "terceiro", what := "credor com garantia real não intimado", quote := "o credor com garantia real para" }] }] }

noncomputable def c_lei_13105_2015_674 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 674, "675", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 674, "675", "", none⟩, rules := [{ kind := .procedure, who := "terceiro", what := "opor embargos nos prazos e termos fixados", amt := "até 5 dias", quote := "Os embargos podem ser opostos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 674, "675", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar pessoalmente terceiro interessado em embargar", quote := "mandará intimá-lo pessoalmente" }] }] }

noncomputable def all : List Coverage := [c_lei_13105_2015_555, c_lei_13105_2015_556, c_lei_13105_2015_557, c_lei_13105_2015_558, c_lei_13105_2015_559, c_lei_13105_2015_560, c_lei_13105_2015_561, c_lei_13105_2015_562, c_lei_13105_2015_563, c_lei_13105_2015_564, c_lei_13105_2015_565, c_lei_13105_2015_566, c_lei_13105_2015_567, c_lei_13105_2015_568, c_lei_13105_2015_569, c_lei_13105_2015_570, c_lei_13105_2015_571, c_lei_13105_2015_572, c_lei_13105_2015_573, c_lei_13105_2015_574, c_lei_13105_2015_575, c_lei_13105_2015_576, c_lei_13105_2015_577, c_lei_13105_2015_578, c_lei_13105_2015_579, c_lei_13105_2015_580, c_lei_13105_2015_581, c_lei_13105_2015_582, c_lei_13105_2015_583, c_lei_13105_2015_584, c_lei_13105_2015_585, c_lei_13105_2015_586, c_lei_13105_2015_587, c_lei_13105_2015_588, c_lei_13105_2015_589, c_lei_13105_2015_590, c_lei_13105_2015_591, c_lei_13105_2015_592, c_lei_13105_2015_593, c_lei_13105_2015_594, c_lei_13105_2015_595, c_lei_13105_2015_596, c_lei_13105_2015_597, c_lei_13105_2015_598, c_lei_13105_2015_599, c_lei_13105_2015_600, c_lei_13105_2015_601, c_lei_13105_2015_602, c_lei_13105_2015_603, c_lei_13105_2015_604, c_lei_13105_2015_605, c_lei_13105_2015_606, c_lei_13105_2015_607, c_lei_13105_2015_608, c_lei_13105_2015_609, c_lei_13105_2015_610, c_lei_13105_2015_611, c_lei_13105_2015_612, c_lei_13105_2015_613, c_lei_13105_2015_614, c_lei_13105_2015_615, c_lei_13105_2015_616, c_lei_13105_2015_617, c_lei_13105_2015_618, c_lei_13105_2015_619, c_lei_13105_2015_620, c_lei_13105_2015_621, c_lei_13105_2015_622, c_lei_13105_2015_623, c_lei_13105_2015_624, c_lei_13105_2015_625, c_lei_13105_2015_626, c_lei_13105_2015_627, c_lei_13105_2015_628, c_lei_13105_2015_629, c_lei_13105_2015_630, c_lei_13105_2015_631, c_lei_13105_2015_632, c_lei_13105_2015_633, c_lei_13105_2015_634, c_lei_13105_2015_635, c_lei_13105_2015_636, c_lei_13105_2015_637, c_lei_13105_2015_638, c_lei_13105_2015_639, c_lei_13105_2015_640, c_lei_13105_2015_641, c_lei_13105_2015_642, c_lei_13105_2015_643, c_lei_13105_2015_644, c_lei_13105_2015_645, c_lei_13105_2015_646, c_lei_13105_2015_647, c_lei_13105_2015_648, c_lei_13105_2015_649, c_lei_13105_2015_650, c_lei_13105_2015_651, c_lei_13105_2015_652, c_lei_13105_2015_653, c_lei_13105_2015_654, c_lei_13105_2015_655, c_lei_13105_2015_656, c_lei_13105_2015_657, c_lei_13105_2015_658, c_lei_13105_2015_659, c_lei_13105_2015_660, c_lei_13105_2015_661, c_lei_13105_2015_662, c_lei_13105_2015_663, c_lei_13105_2015_664, c_lei_13105_2015_665, c_lei_13105_2015_666, c_lei_13105_2015_667, c_lei_13105_2015_668, c_lei_13105_2015_669, c_lei_13105_2015_670, c_lei_13105_2015_671, c_lei_13105_2015_672, c_lei_13105_2015_673, c_lei_13105_2015_674]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13105_2015_555, c_lei_13105_2015_556, c_lei_13105_2015_557, c_lei_13105_2015_558, c_lei_13105_2015_559, c_lei_13105_2015_560, c_lei_13105_2015_561, c_lei_13105_2015_562, c_lei_13105_2015_563, c_lei_13105_2015_564, c_lei_13105_2015_565, c_lei_13105_2015_566, c_lei_13105_2015_567, c_lei_13105_2015_568, c_lei_13105_2015_569, c_lei_13105_2015_570, c_lei_13105_2015_571, c_lei_13105_2015_572, c_lei_13105_2015_573, c_lei_13105_2015_574, c_lei_13105_2015_575, c_lei_13105_2015_576, c_lei_13105_2015_577, c_lei_13105_2015_578, c_lei_13105_2015_579, c_lei_13105_2015_580, c_lei_13105_2015_581, c_lei_13105_2015_582, c_lei_13105_2015_583, c_lei_13105_2015_584, c_lei_13105_2015_585, c_lei_13105_2015_586, c_lei_13105_2015_587, c_lei_13105_2015_588, c_lei_13105_2015_589, c_lei_13105_2015_590, c_lei_13105_2015_591, c_lei_13105_2015_592, c_lei_13105_2015_593, c_lei_13105_2015_594, c_lei_13105_2015_595, c_lei_13105_2015_596, c_lei_13105_2015_597, c_lei_13105_2015_598, c_lei_13105_2015_599, c_lei_13105_2015_600, c_lei_13105_2015_601, c_lei_13105_2015_602, c_lei_13105_2015_603, c_lei_13105_2015_604, c_lei_13105_2015_605, c_lei_13105_2015_606, c_lei_13105_2015_607, c_lei_13105_2015_608, c_lei_13105_2015_609, c_lei_13105_2015_610, c_lei_13105_2015_611, c_lei_13105_2015_612, c_lei_13105_2015_613, c_lei_13105_2015_614, c_lei_13105_2015_615, c_lei_13105_2015_616, c_lei_13105_2015_617, c_lei_13105_2015_618, c_lei_13105_2015_619, c_lei_13105_2015_620, c_lei_13105_2015_621, c_lei_13105_2015_622, c_lei_13105_2015_623, c_lei_13105_2015_624, c_lei_13105_2015_625, c_lei_13105_2015_626, c_lei_13105_2015_627, c_lei_13105_2015_628, c_lei_13105_2015_629, c_lei_13105_2015_630, c_lei_13105_2015_631, c_lei_13105_2015_632, c_lei_13105_2015_633, c_lei_13105_2015_634, c_lei_13105_2015_635, c_lei_13105_2015_636, c_lei_13105_2015_637, c_lei_13105_2015_638, c_lei_13105_2015_639, c_lei_13105_2015_640, c_lei_13105_2015_641, c_lei_13105_2015_642, c_lei_13105_2015_643, c_lei_13105_2015_644, c_lei_13105_2015_645, c_lei_13105_2015_646, c_lei_13105_2015_647, c_lei_13105_2015_648, c_lei_13105_2015_649, c_lei_13105_2015_650, c_lei_13105_2015_651, c_lei_13105_2015_652, c_lei_13105_2015_653, c_lei_13105_2015_654, c_lei_13105_2015_655, c_lei_13105_2015_656, c_lei_13105_2015_657, c_lei_13105_2015_658].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13105_2015_659, c_lei_13105_2015_660, c_lei_13105_2015_661, c_lei_13105_2015_662, c_lei_13105_2015_663, c_lei_13105_2015_664, c_lei_13105_2015_665, c_lei_13105_2015_666, c_lei_13105_2015_667, c_lei_13105_2015_668, c_lei_13105_2015_669, c_lei_13105_2015_670, c_lei_13105_2015_671, c_lei_13105_2015_672, c_lei_13105_2015_673, c_lei_13105_2015_674].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N11
