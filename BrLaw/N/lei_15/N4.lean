import BrLaw.Kernel.Norm
import BrLaw.S.lei_10
import BrLaw.S.lei_14
import BrLaw.S.lei_15
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_15.N4
open BrLaw

noncomputable def c_lei_15047_2024_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 100, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 100, "101", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "rever processo administrativo disciplinar sancionador", cond := ["surgirem fatos novos ou circunstâncias relevantes"], quote := "poderão ser revistos, a qualquer tempo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 100, "101", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade revisora", what := "agravar sanção em sede de revisão", quote := "não poderá resultar agravamento da sanção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 100, "101", "p2", some 1⟩, rules := [{ kind := .right, who := "família do servidor", what := "requerer revisão do processo disciplinar", cond := ["falecimento ausência ou desaparecimento do servidor"], quote := "qualquer pessoa da família poderá requerer" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 100, "101", "p3", some 2⟩, rules := [{ kind := .right, who := "curador do servidor", what := "requerer revisão em caso de incapacidade mental", cond := ["incapacidade mental do servidor"], quote := "será requerida por seu curador" }] }] }

noncomputable def c_lei_15047_2024_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 101, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 101, "102", "", none⟩, rules := [{ kind := .duty, who := "requerente", what := "suportar o ônus da prova na revisão", quote := "o ônus da prova caberá" }] }] }

noncomputable def c_lei_15047_2024_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 102, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 102, "103", "", none⟩, rules := [{ kind := .effect, who := "alegação de injustiça da penalidade", what := "não constituir fundamento para revisão sem fatos novos", quote := "não constitui fundamento para a revisão" }] }] }

noncomputable def c_lei_15047_2024_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 103, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 103, "104", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "dirigir requerimento de revisão a Ministro ou equivalente", quote := "será dirigido ao Ministro de Estado" }] }] }

noncomputable def c_lei_15047_2024_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 104, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 104, "105", "", none⟩, rules := [{ kind := .procedure, who := "processo de revisão", what := "correr em apenso ao processo originário", quote := "A revisão correrá em apenso" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 104, "105", "pu", some 0⟩, rules := [{ kind := .duty, who := "requerente", what := "pedir dia e hora para provas e inquirições", when := "na petição inicial", quote := "pedirá dia e hora para a" }] }] }

noncomputable def c_lei_15047_2024_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 105, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 105, "106", "", none⟩, rules := [{ kind := .procedure, who := "comissão permanente revisora", what := "concluir os trabalhos em 60 dias", amt := "60 dias", quote := "terá o prazo de 60" }] }] }

noncomputable def c_lei_15047_2024_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 106, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 106, "107", "", none⟩, rules := [{ kind := .procedure, who := "comissão permanente revisora", what := "observar normas e procedimentos próprios da comissão disciplinar", quote := "Aplicam-se aos trabalhos da comissão" }] }] }

noncomputable def c_lei_15047_2024_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 107, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 107, "108", "", none⟩, rules := [{ kind := .power, who := "autoridade que aplicou a penalidade", what := "julgar a revisão", quote := "caberá à autoridade que tiver" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 107, "108", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade julgadora", what := "julgar a revisão em 20 dias", amt := "20 dias", quote := "prazo para julgamento da revisão" }] }] }

noncomputable def c_lei_15047_2024_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 108, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 108, "109", "", none⟩, rules := [{ kind := .effect, who := "servidor", what := "ter direitos restabelecidos e penalidade sem efeito", cond := ["julgada procedente a revisão"], exc := ["destituição convertida em exoneração"], quote := "será declarada sem efeito a penalidade" }] }] }

noncomputable def c_lei_15047_2024_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 109, "110", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 109, "110", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor", what := "ter extinta a punibilidade pela morte", quote := "pela morte do servidor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 109, "110", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor", what := "ter extinta a punibilidade por lei retroativa", quote := "pela retroatividade da lei que não" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 109, "110", "III", some 2⟩, rules := [{ kind := .effect, who := "servidor", what := "ter extinta a punibilidade pela prescrição", quote := "pela prescrição" }] }] }

noncomputable def c_lei_15047_2024_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 110, "111", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 110, "111", "I", some 0⟩, rules := [{ kind := .effect, who := "ação disciplinar", what := "prescrever em 5 anos", amt := "5 anos", quote := "em 5 (cinco) anos, quanto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 110, "111", "II", some 1⟩, rules := [{ kind := .effect, who := "ação disciplinar", what := "prescrever em 2 anos", amt := "2 anos", quote := "em 2 (dois) anos, quanto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 110, "111", "III", some 2⟩, rules := [{ kind := .effect, who := "ação disciplinar", what := "prescrever em 180 dias", amt := "180 dias", quote := "em 180 (cento e oitenta)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 110, "111", "p1", some 3⟩, rules := [{ kind := .procedure, who := "ação disciplinar", what := "iniciar prescrição quando autoridade conhecer fato", quote := "prazo de prescrição começa a correr" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 110, "111", "p2", some 4⟩, rules := [{ kind := .effect, who := "ação disciplinar", what := "sujeitar-se a prazos penais se tipificada crime", quote := "prazos de prescrição previstos na lei" }] }] }

noncomputable def c_lei_15047_2024_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 111, "112", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 111, "112", "I", some 0⟩, rules := [{ kind := .effect, who := "prazo prescricional", what := "voltar a fluir decorridos 200 dias no PAD", cond := ["instaurado processo disciplinar acusatório"], amt := "200 dias", quote := "200 (duzentos) dias no PAD" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 111, "112", "II", some 1⟩, rules := [{ kind := .effect, who := "prazo prescricional", what := "voltar a fluir decorridos 95 dias no PADS", cond := ["instaurado processo disciplinar acusatório"], amt := "95 dias", quote := "95 (noventa e cinco) dias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 111, "112", "pu", some 2⟩, rules := [{ kind := .effect, who := "prazo prescricional", what := "interromper-se uma única vez na primeira portaria", amt := "1 vez", quote := "ocorre apenas 1 (uma) vez" }] }] }

noncomputable def c_lei_15047_2024_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 112, "113", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 112, "113", "", none⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "suspender-se sob decisão judicial suspensiva", quote := "prazo de prescrição será suspenso" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 112, "113", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgãos correcionais", what := "acompanhar processos judiciais com suspensão de PAD", quote := "deverão realizar o acompanhamento dos processos" }] }] }

noncomputable def c_lei_15047_2024_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 113, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 113, "114", "", none⟩, rules := [{ kind := .definition, who := "responsabilidade administrativa", what := "independência em relação à civil e criminal", quote := "responsabilidade administrativa é independente da civil" }] }] }

noncomputable def c_lei_15047_2024_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 114, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 114, "115", "", none⟩, rules := [{ kind := .effect, who := "sentença penal", what := "vincular processo administrativo disciplinar", cond := ["reconhecer inexistência do fato ou autoria"], quote := "tem força vinculante no processo administrativo" }] }] }

noncomputable def c_lei_15047_2024_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 115, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 115, "116", "", none⟩, rules := [{ kind := .procedure, who := "presidente do feito", what := "encaminhar peças para abertura de inquérito policial", cond := ["surgirem indícios de crime"], quote := "encaminhará à autoridade instauradora as peças" }] }] }

noncomputable def c_lei_15047_2024_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 116, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 116, "117", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "remeter processo ao Ministério Público", cond := ["infração apurada constituir crime"], when := "encerrado o processo disciplinar", quote := "processo será remetido ao Ministério Público" }] }] }

noncomputable def c_lei_15047_2024_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 117, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 117, "118", "", none⟩, rules := [{ kind := .duty, who := "autoridade que conhecer dos fatos", what := "comunicar indícios de improbidade ao Ministério Público", cond := ["houver indícios de improbidade"], quote := "levará ao conhecimento do Ministério Público" }] }] }

noncomputable def c_lei_15047_2024_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 118, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 118, "119", "", none⟩, rules := [{ kind := .duty, who := "servidor acusado", what := "comunicar aos órgãos correcionais decisões judiciais relacionadas", quote := "É dever do servidor acusado comunicar" }] }] }

noncomputable def c_lei_15047_2024_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 119, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 119, "120", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 119, "120", "I", some 0⟩, rules := [{ kind := .right, who := "servidor convocado", what := "receber transporte e diárias para depor presencialmente", exc := ["realizado ato por meio eletrônico"], quote := "ao servidor convocado para prestar depoimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 119, "120", "II", some 1⟩, rules := [{ kind := .right, who := "membros da comissão e secretário", what := "receber transporte e diárias em deslocamento essencial", quote := "aos membros da comissão e ao" }] }] }

noncomputable def c_lei_15047_2024_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 120, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 120, "121", "", none⟩, rules := [{ kind := .procedure, who := "órgão de pessoal", what := "anotar assentamentos e notificar servidor para pena", when := "publicada decisão do PAD", quote := "notificará o servidor para o imediato" }] }] }

noncomputable def c_lei_15047_2024_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 121, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 121, "122", "", none⟩, rules := [{ kind := .effect, who := "servidor", what := "permanecer obrigado a indenizar prejuízos ao erário", quote := "não exime o servidor da obrigação" }] }] }

noncomputable def c_lei_15047_2024_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 122, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 122, "123", "", none⟩, rules := [{ kind := .effect, who := "penalidades de advertência e suspensão", what := "ter registros cancelados após 3 e 5 anos", exc := ["praticada nova infração disciplinar"], amt := "3 anos, 5 anos", quote := "terão seus registros cancelados, após o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 122, "123", "pu", some 0⟩, rules := [{ kind := .effect, who := "cancelamento da penalidade", what := "não produzir efeitos retroativos", quote := "cancelamento da penalidade não surtirá efeitos" }] }] }

noncomputable def c_lei_15047_2024_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 123, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 123, "124", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar atos e procedimentos preferencialmente em meio eletrônico", quote := "realizados preferencialmente em meio eletrônico, assegurado" }] }] }

noncomputable def c_lei_15047_2024_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 124, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 124, "125", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "contar prazos em dias úteis e meses/anos contínuos", quote := "contados apenas em dias úteis, iniciada" }] }] }

noncomputable def c_lei_15047_2024_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 125, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 125, "126", "", none⟩, rules := [{ kind := .effect, who := "disposições do Capítulo IV", what := "aplicar-se a processos com instrução já iniciada", quote := "aplicam-se aos processos administrativos disciplinares" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 125, "126", "pu", some 0⟩, rules := [{ kind := .commencement, who := "demais disposições", what := "aplicar-se imediatamente sem prejuízo da validade anterior", quote := "As demais disposições desta Lei aplicam-se" }] }] }

noncomputable def c_lei_15047_2024_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 126, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 126, "127", "", none⟩, rules := [{ kind := .procedure, who := "presidente do feito", what := "adaptar procedimentos em curso ouvido o acusado", when := "na data de entrada em vigor", quote := "Serão adaptados os procedimentos em curso" }] }] }

noncomputable def c_lei_15047_2024_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 127, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 127, "128", "", none⟩, rules := [{ kind := .effect, who := "servidor", what := "beneficiar-se das excludentes de ilicitude penais", quote := "Aplicam-se às infrações disciplinares as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 127, "128", "pu", some 0⟩, rules := [{ kind := .definition, who := "uso progressivo da força", what := "estrito cumprimento do dever legal na atuação", quote := "Considera-se estrito cumprimento do dever" }] }] }

noncomputable def c_lei_15047_2024_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 128, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 128, "129", "", none⟩, rules := [{ kind := .revocation, who := "autoridade competente", what := "revogar arts. 41 a 60 da Lei 4878/1965", quote := "Revogam-se os arts. 41 a" }] }] }

noncomputable def c_lei_15047_2024_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 129, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 47, "lei-15047-2024", some 129, "130", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "produzir efeitos na data de publicação desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15050_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 50, "lei-15050-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 50, "lei-15050-2024", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Mateiros", what := "receber título de Capital Nacional do Capim Dourado", scope := "Município de Mateiros/TO", quote := "conferido o título de Capital Nacional" }] }] }

noncomputable def c_lei_15050_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 50, "lei-15050-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 50, "lei-15050-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "produzir efeitos na data de publicação desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15051_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 51, "lei-15051-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 51, "lei-15051-2024", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Cruzeiro do Sul", what := "receber título de Capital Nacional da Farinha Mandioca", scope := "Município de Cruzeiro do Sul/AC", quote := "conferido o título de Capital Nacional" }] }] }

noncomputable def c_lei_15051_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 51, "lei-15051-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 51, "lei-15051-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "produzir efeitos na data de publicação desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15060_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Plano Plurianual da União 2024-2027", what := "vigorar com as alterações desta Lei", quote := "passa a vigorar com as alterações" }] }] }

noncomputable def c_lei_15060_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "excluir objetivo específico 0371 do Anexo III", when := "a partir de 1º de janeiro de 2025", quote := "Fica excluído, a partir de 1º" }] }] }

noncomputable def c_lei_15060_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "autoridade competente", what := "instituir Programa 2802 no Anexo III", when := "a partir de 1º de janeiro de 2025", quote := "Fica instituído, a partir de 1º" }] }] }

noncomputable def c_lei_15060_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "alterar meta de taxa bruta de matrículas no ensino superior", quote := "Fica alterada no Anexo I à" }] }] }

noncomputable def c_lei_15060_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 60, "lei-15060-2024", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "produzir efeitos na data de publicação desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15068_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "autoridade competente", what := "qualificar empreendimentos, dispor sobre política e criar Sinaes", quote := "com vistas a fomentar a economia" }] }] }

noncomputable def c_lei_15068_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "economia solidária", what := "atividades de organização da produção, comercialização, distribuição, consumo e crédito autogestionários", quote := "economia solidária compreende as atividades de" }] }] }

noncomputable def c_lei_15068_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Política Nacional de Economia Solidária", what := "instrumento de formulação e implementação de ações de fomento", quote := "Política Nacional de Economia Solidária constitui" }] }] }

noncomputable def c_lei_15068_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "empreendimentos de economia solidária", what := "organizações autogestionárias com gestão coletiva e soberania assemblear", quote := "sejam organizações autogestionárias cujos membros" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "empreendimentos de economia solidária", what := "organizações com membros diretamente envolvidos no objetivo social", quote := "membros diretamente envolvidos na consecução" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "empreendimentos de economia solidária", what := "entidades que pratiquem comércio justo e solidário", quote := "pratiquem o comércio de bens ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "IV", some 3⟩, rules := [{ kind := .definition, who := "empreendimentos de economia solidária", what := "entidades que distribuam resultados conforme deliberação proporcional", quote := "distribuam os resultados financeiros da atividade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "V", some 4⟩, rules := [{ kind := .definition, who := "empreendimentos de economia solidária", what := "entidades que destinem resultado líquido a finalidades e auxílio comunitário", quote := "destinem o resultado operacional líquido, quando" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "p1", some 5⟩, rules := [{ kind := .effect, who := "empreendimento", what := "enquadrar-se como beneficiário independentemente da forma societária", quote := "independe de sua forma societária" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "p2", some 6⟩, rules := [{ kind := .effect, who := "empreendimentos econômicos solidários formalizados", what := "classificar-se como pessoas jurídicas sem fins lucrativos", quote := "classificados como pessoas jurídicas de fins" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "p3", some 7⟩, rules := [{ kind := .exemption, who := "empreendimentos de intermediação de mão de obra", what := "não ser beneficiários da política", quote := "Não serão beneficiários da Política Nacional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 3, "4", "p4", some 8⟩, rules := [{ kind := .effect, who := "cooperativas solidárias", what := "reger-se pela legislação específica de cooperativas", quote := "disciplinado na forma da legislação específica" }] }] }

noncomputable def c_lei_15068_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "pautar-se pela administração democrática", quote := "administração democrática" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "garantir adesão livre e voluntária", quote := "garantia da adesão livre e voluntária" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "promover trabalho decente", quote := "trabalho decente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "assegurar sustentabilidade ambiental", quote := "sustentabilidade ambiental" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "promover cooperação entre empreendimentos e redes", quote := "cooperação entre empreendimentos e redes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "realizar inserção comunitária e cidadania", quote := "inserção comunitária, com a adoção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "praticar preços justos e comércio solidário", quote := "prática de preços justos, de acordo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "respeitar dignidade, equidade e garantias fundamentais", quote := "respeito às diferenças e à dignidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "IX", some 8⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "dar transparência e publicidade aos recursos e resultados", quote := "transparência e publicidade na gestão dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "X", some 9⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "estimular participação efetiva dos membros", quote := "estímulo à participação efetiva dos membros" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "XI", some 10⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "envolver membros na consecução do objetivo social", quote := "envolvimento dos membros na consecução do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "XII", some 11⟩, rules := [{ kind := .purpose, who := "empreendimentos beneficiários", what := "distribuir resultados proporcionalmente conforme deliberação dos membros", quote := "distribuição dos resultados financeiros da atividade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 4, "5", "pu", some 12⟩, rules := [{ kind := .definition, who := "comércio justo e solidário e preço justo", what := "prática comercial pautada na justiça social e valor participativo acordado", quote := "Entende-se por comércio justo e" }] }] }

noncomputable def c_lei_15068_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "concretizar preceitos constitucionais de vida digna", quote := "contribuir para a concretização dos preceitos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "fortalecer participação social e política nos empreendimentos", quote := "fortalecer e estimular a organização e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "fortalecer associativismo e cooperativismo solidários", quote := "fortalecer e estimular o associativismo e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "reconhecer e fomentar diferentes formas organizativas solidárias", quote := "reconhecer e fomentar as diferentes formas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "contribuir para geração de renda e justiça social", quote := "contribuir para a geração de renda" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "promover equidade e participação social", quote := "contribuir para a equidade e propiciar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "promover acesso a fomento, produção, mercados e tecnologias", quote := "promover o acesso da economia solidária" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "promover intersetorialidade de políticas públicas de fomento", quote := "promover a integração, a interação e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "apoiar práticas de consumo consciente e comércio justo", quote := "apoiar ações que aproximem consumidores e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "X", some 9⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "contribuir para redução das desigualdades regionais", quote := "contribuir para a redução das desigualdades" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "promover práticas produtivas ambientalmente sustentáveis", quote := "promover práticas produtivas ambientalmente sustentáveis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "promover trabalho decente nos empreendimentos solidários", quote := "contribuir para a promoção do trabalho" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 5, "6", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "fomentar articulação em redes de empreendimentos", quote := "fomentar a articulação em redes dos" }] }] }

noncomputable def c_lei_15068_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 6, "7", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "promover a não discriminação e a igualdade de oportunidades", quote := "não discriminação e promoção da igualdade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 6, "7", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "gerar trabalho e renda com foco na autonomia e na autogestão", quote := "geração de trabalho e renda a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 6, "7", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "articular e integrar políticas públicas para o desenvolvimento local e regional", quote := "articulação e integração de políticas públicas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 6, "7", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "coordenar ações de órgãos voltados à geração de trabalho e renda", quote := "coordenação de ações dos órgãos que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 6, "7", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "estimular a economia solidária como estratégia de desenvolvimento sustentável", quote := "estímulo à economia solidária como estratégia" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 6, "7", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "assegurar a participação social em políticas e planos de economia solidária", quote := "participação social na formulação, na execução" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 6, "7", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "assegurar transparência na execução de programas e aplicação de recursos", quote := "transparência na execução dos programas e" }] }] }

noncomputable def c_lei_15068_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "atuar no eixo de formação, assistência técnica e qualificação", quote := "formação, assistência técnica e qualificação social" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "atuar no eixo de acesso a serviços de finanças e crédito", quote := "acesso a serviços de finanças e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "atuar no fomento à comercialização, comércio justo e consumo responsável", quote := "fomento à comercialização, ao comércio justo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "atuar no fomento a empreendimentos econômicos solidários e redes de cooperação", quote := "fomento aos empreendimentos econômicos solidários" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "atuar no fomento à recuperação de empresas por trabalhadores em autogestão", quote := "fomento à recuperação de empresas por" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Economia Solidária", what := "apoiar a pesquisa, desenvolvimento e apropriação adequada de tecnologias", quote := "apoio à pesquisa e ao desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "p1", some 6⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre a implementação da Política Nacional de Economia Solidária", refs := [⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "", none⟩], quote := "Regulamento disporá sobre a implementação da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 7, "8", "p2", some 7⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "atender aos beneficiários de programas sociais atuantes em empreendimentos solidários", cond := ["atuem em empreendimentos econômicos solidários"], quote := "Política Nacional de Economia Solidária poderá" }] }] }

noncomputable def c_lei_15068_2024_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Cadastro Nacional de Empreendimentos Econômicos Solidários", what := "identificar empreendimentos econômicos solidários para acesso a políticas públicas", quote := "Cadastro Nacional de Empreendimentos Econômicos Solidários" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 8, "9", "p1", some 0⟩, rules := [{ kind := .right, who := "integrantes do Sinaes", what := "acessar informações do Cadastro Nacional de Empreendimentos Econômicos Solidários", refs := [⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 8, "9", "", none⟩], quote := "É assegurado a todos os integrantes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "incentivar grupos informais cadastrados a buscar regularização jurídica", quote := "grupos informais de economia solidária cadastrados" }] }] }

noncomputable def c_lei_15068_2024_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria o Sistema Nacional de Economia Solidária", quote := "Fica instituído o Sistema Nacional de" }] }] }

noncomputable def c_lei_15068_2024_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 10, "11", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sinaes", what := "implementar a Política Nacional de Economia Solidária", quote := "implementar a Política Nacional de Economia" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 10, "11", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sinaes", what := "integrar esforços entre entes federativos e sociedade civil", quote := "integrar esforços entre os entes federativos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 10, "11", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sinaes", what := "promover acompanhamento, monitoramento e avaliação da Política Nacional de Economia Solidária", quote := "promover o acompanhamento, o monitoramento e" }] }] }

noncomputable def c_lei_15068_2024_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 11, "12", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sinaes", what := "basear-se na intersetorialidade das políticas, programas e ações governamentais e não governamentais", quote := "promoção da intersetorialidade das políticas, dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 11, "12", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sinaes", what := "basear-se na descentralização e articulação em regime de colaboração", quote := "descentralização das ações e articulação, em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 11, "12", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sinaes", what := "articular sistemas de informação para subsidiar gestão das políticas de economia solidária", quote := "articulação entre os diversos sistemas de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 11, "12", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sinaes", what := "basear-se na articulação entre orçamento e gestão", quote := "articulação entre orçamento e gestão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 11, "12", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sinaes", what := "basear-se na cooperação entre setor público e sociedade civil", quote := "cooperação entre o setor público e" }] }] }

noncomputable def c_lei_15068_2024_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "I", some 0⟩, rules := [{ kind := .effect, who := "Conferência Nacional de Economia Solidária", what := "integra o Sinaes", quote := "Conferência Nacional de Economia Solidária" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "II", some 1⟩, rules := [{ kind := .effect, who := "Conselho Nacional de Economia Solidária", what := "integra o Sinaes", quote := "Conselho Nacional de Economia Solidária (CNES)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "III", some 2⟩, rules := [{ kind := .effect, who := "órgãos de economia solidária", what := "integram o Sinaes", quote := "órgãos da administração pública federal, estadual" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "IV", some 3⟩, rules := [{ kind := .effect, who := "organizações da sociedade civil e empreendimentos econômicos solidários", what := "integram o Sinaes", quote := "organizações da sociedade civil e os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "V", some 4⟩, rules := [{ kind := .effect, who := "conselhos estaduais, municipais e distrital de economia solidária", what := "integram o Sinaes", quote := "conselhos estaduais, municipais e distrital" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "VI", some 5⟩, rules := [{ kind := .effect, who := "OCB e Unicopas", what := "integram o Sinaes", quote := "Organização das Cooperativas Brasileiras (OCB)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "p1", some 6⟩, rules := [{ kind := .power, who := "Conferência Nacional de Economia Solidária", what := "avaliar a Política Nacional de Economia Solidária", when := "periodicidade não superior a 4 anos", quote := "Caberá à Conferência Nacional de Economia" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "p2", some 7⟩, rules := [{ kind := .power, who := "CNES", what := "elaborar e propor ao Poder Executivo federal o Plano Nacional de Economia Solidária", quote := "Caberá ao CNES, órgão de articulação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "p3", some 8⟩, rules := [{ kind := .effect, who := "conselheiros no CNES", what := "exercer serviço relevante não remunerado", quote := "serviço dos conselheiros, efetivos e suplentes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 12, "13", "p4", some 9⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer critérios e procedimentos para adesão ao Sinaes", quote := "critérios e os procedimentos para adesão" }] }] }

noncomputable def c_lei_15068_2024_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "realizar conferências estaduais, distrital, municipais ou territoriais antes da nacional", quote := "Conferência Nacional de Economia Solidária será" }] }] }

noncomputable def c_lei_15068_2024_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 44 da Lei nº 10.406/2002", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 43, "44", "", none⟩], quote := "art. 44 da Lei nº 10.406" }] }] }

noncomputable def c_lei_15068_2024_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 68, "lei-15068-2024", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.068/2024", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15069_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui a Política Nacional de Cuidados", quote := "Fica instituída a Política Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 0, "1", "p1", some 0⟩, rules := [{ kind := .right, who := "todas as pessoas", what := "ter direito ao cuidado", quote := "Todas as pessoas têm direito ao" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "direito ao cuidado", what := "compreende o direito a ser cuidado, a cuidar e ao autocuidado", refs := [⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 0, "1", "", none⟩], quote := "direito ao cuidado de que trata" }] }] }

noncomputable def c_lei_15069_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "prover a Política Nacional de Cuidados em corresponsabilidade com sociedade", quote := "Política Nacional de Cuidados é dever" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 1, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "instituir as suas políticas de cuidados", quote := "Estados, o Distrito Federal e os" }] }] }

noncomputable def c_lei_15069_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "implementar a Política Nacional de Cuidados mediante o Plano Nacional de Cuidados", quote := "Política Nacional de Cuidados será implementada" }] }] }

noncomputable def c_lei_15069_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "garantir o direito ao cuidado gradual e progressivamente sob perspectiva integrada", quote := "garantir o direito ao cuidado, de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "promover políticas que garantam acesso ao cuidado de qualidade", quote := "promover políticas públicas que garantam o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "promover compatibilização entre trabalho remunerado, necessidades e responsabilidades familiares de cuidado", quote := "promover a implementação de ações pelo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "incentivar compatibilização entre trabalho e cuidados no setor privado e civil", quote := "incentivar a implementação de ações do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "promover trabalho decente para trabalhadoras e trabalhadores remunerados do cuidado", quote := "promover o trabalho decente para as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "promover reconhecimento, redução e redistribuição do trabalho não remunerado do cuidado", quote := "promover o reconhecimento, a redução e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "enfrentar múltiplas desigualdades estruturais no acesso ao cuidado", quote := "promover o enfrentamento das múltiplas desigualdades" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "promover mudança cultural quanto à organização social do trabalho de cuidado", quote := "promover a mudança cultural relacionada à" }] }] }

noncomputable def c_lei_15069_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "cuidado", what := "trabalho de bens e serviços essenciais à reprodução da vida humana", quote := "cuidado: trabalho cotidiano de produção de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "organização social do cuidado", what := "inter-relação entre Estado, famílias, setor privado e sociedade civil para provimento", quote := "organização social do cuidado: forma como" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "corresponsabilidade social pelos cuidados", what := "compartilhamento de responsabilidades entre quem tem o dever ou capacidade de prover", quote := "corresponsabilidade social pelos cuidados: compartilhamento de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "corresponsabilidade entre homens e mulheres pelos cuidados", what := "compartilhamento de responsabilidades de cuidado equitativamente entre homens e mulheres", quote := "corresponsabilidade entre homens e mulheres pelos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 4, "5", "V", some 4⟩, rules := [{ kind := .definition, who := "múltiplas desigualdades", what := "desigualdades estruturadas por classe, sexo, raça, etnia, idade, território e deficiência", quote := "múltiplas desigualdades: desigualdades sociais estruturadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 4, "5", "VI", some 5⟩, rules := [{ kind := .definition, who := "universalismo progressivo e sensível às diferenças", what := "garantia gradual do direito ao cuidado considerando desigualdades estruturais", quote := "universalismo progressivo e sensível às diferenças:" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 4, "5", "VII", some 6⟩, rules := [{ kind := .definition, who := "trabalhadoras e trabalhadores não remunerados do cuidado", what := "pessoas que exercem cuidado domiciliar sem emprego ou remuneração", quote := "trabalhadoras e trabalhadores não remunerados do" }] }] }

noncomputable def c_lei_15069_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pelo respeito à dignidade e direitos humanos", quote := "respeito à dignidade e aos direitos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pelo universalismo progressivo e sensível às diferenças", quote := "universalismo progressivo e sensível às" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pela equidade e não discriminação", quote := "equidade e não discriminação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pela promoção da autonomia e independência das pessoas", quote := "promoção da autonomia e da independência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pela corresponsabilidade social entre homens e mulheres", quote := "corresponsabilidade social entre homens e mulheres" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pelo antirracismo", quote := "antirracismo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pelo anticapacitismo", quote := "anticapacitismo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pelo anti-idadismo", quote := "anti-idadismo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pela interdependência entre quem cuida e é cuidado", quote := "interdependência entre as pessoas e entre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "X", some 9⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pelo direito à convivência familiar e comunitária", quote := "direito à convivência familiar e comunitária" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pela parentalidade positiva", quote := "parentalidade positiva" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pela valorização da vida, cidadania, habilidades e interesses", quote := "valorização e respeito à vida, à" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 5, "6", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "pautar-se pela promoção do cuidado responsivo", quote := "promoção do cuidado responsivo" }] }] }

noncomputable def c_lei_15069_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "observar a diretriz da integralidade do cuidado", quote := "a integralidade do cuidado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "observar transversalidade, intersetorialidade, consideração de desigualdades e interculturalidade", quote := "a transversalidade, a intersetorialidade, a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "garantir participação e controle social nas ações, programas e projetos", quote := "a garantia da participação e do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "manter atuação permanente e integrada das políticas públicas setoriais", quote := "a atuação permanente, integrada e articulada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "assegurar simultaneidade de oferta de serviços a quem cuida e é cuidado", quote := "a simultaneidade na oferta dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "garantir a acessibilidade em todas as dimensões", quote := "a acessibilidade em todas as dimensões" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "garantir territorialização e descentralização dos serviços públicos ofertados", quote := "a territorialização e a descentralização dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "promover a articulação interfederativa", quote := "a articulação interfederativa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "IX/a", some 9⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "promover formação permanente a servidores que atuem em políticas públicas", quote := "servidoras e servidores federais, estaduais, distritais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "IX/b", some 10⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "promover formação permanente a prestadores na rede pública ou privada", quote := "prestadores de serviços que atuem na" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "IX/c", some 11⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "promover formação continuada a trabalhadoras e trabalhadores do cuidado", quote := "trabalhadoras e trabalhadores do cuidado remunerados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "X", some 12⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cuidados", what := "reconhecer e valorizar o trabalho de cuidado com promoção da corresponsabilização", quote := "o reconhecimento e a valorização do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "pu", some 13⟩, rules := [{ kind := .definition, who := "integralidade do cuidado", what := "atendimento das demandas e necessidades das pessoas em todas as dimensões", refs := [⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 6, "7", "I", some 0⟩], quote := "integralidade do cuidado compreende o atendimento" }] }] }

noncomputable def c_lei_15069_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "crianças e adolescentes", what := "constituem público prioritário da Política Nacional de Cuidados", quote := "crianças e adolescentes, com atenção especial" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoas idosas dependentes de auxílio diário", what := "constituem público prioritário da Política Nacional de Cuidados", quote := "pessoas idosas que necessitem de assistência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 7, "8", "III", some 2⟩, rules := [{ kind := .effect, who := "pessoas com deficiência dependentes de auxílio diário", what := "constituem público prioritário da Política Nacional de Cuidados", quote := "pessoas com deficiência que necessitem de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 7, "8", "IV", some 3⟩, rules := [{ kind := .effect, who := "trabalhadoras e trabalhadores remunerados do cuidado", what := "constituem público prioritário da Política Nacional de Cuidados", quote := "trabalhadoras e trabalhadores remunerados do cuidado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 7, "8", "V", some 4⟩, rules := [{ kind := .effect, who := "trabalhadoras e trabalhadores não remunerados do cuidado", what := "constituem público prioritário da Política Nacional de Cuidados", quote := "trabalhadoras e trabalhadores não remunerados do cuidado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 7, "8", "p1", some 5⟩, rules := [{ kind := .procedure, who := "poder público", what := "considerar múltiplas desigualdades para definir o público prioritário", quote := "múltiplas desigualdades serão consideradas para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 7, "8", "p2", some 6⟩, rules := [{ kind := .permission, who := "poder público", what := "ampliar o público prioritário de forma progressiva", quote := "ampliação do público prioritário da Política" }] }] }

noncomputable def c_lei_15069_2024_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "elaborar o Plano Nacional de Cuidados na forma do regulamento", quote := "Poder Executivo federal elaborará o Plano" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Cuidados", what := "buscar consecução de objetivos por meio de ações intersetoriais", quote := "Plano Nacional de Cuidados buscará a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "Plano Nacional de Cuidados", what := "dispor sobre garantia de direitos e políticas para necessitados e cuidadores", quote := "garantia de direitos e promoção de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "Plano Nacional de Cuidados", what := "dispor sobre formação para trabalhadores não remunerados e parentalidade positiva", quote := "estruturação de iniciativas de formação e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "Plano Nacional de Cuidados", what := "dispor sobre compatibilização entre trabalho e cuidados nos setores público e privado", quote := "fomento à adoção, pelos setores público" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "Plano Nacional de Cuidados", what := "dispor sobre promoção do trabalho decente para trabalhadores remunerados do cuidado", quote := "promoção do trabalho decente para as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p2/V", some 6⟩, rules := [{ kind := .duty, who := "Plano Nacional de Cuidados", what := "dispor sobre redução da sobrecarga de trabalho familiar não remunerado", quote := "estruturação de medidas para redução da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p2/VI", some 7⟩, rules := [{ kind := .duty, who := "Plano Nacional de Cuidados", what := "dispor sobre transformação cultural relativa à divisão social do cuidado", quote := "políticas públicas para a transformação cultural" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p2/VII", some 8⟩, rules := [{ kind := .duty, who := "Plano Nacional de Cuidados", what := "dispor sobre formação para servidores, prestadores de serviços e sociedade", quote := "estruturação de iniciativas de formação destinadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p2/VIII", some 9⟩, rules := [{ kind := .duty, who := "Plano Nacional de Cuidados", what := "dispor sobre aprimoramento contínuo de estatísticas e registros administrativos", quote := "aprimoramento contínuo de dados provenientes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 8, "9", "p3", some 10⟩, rules := [{ kind := .procedure, who := "poder público", what := "implementar o Plano Nacional de Cuidados por atuação intersetorial e interfederativa", quote := "Plano Nacional de Cuidados será implementado" }] }] }

noncomputable def c_lei_15069_2024_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "União", what := "buscar adesão dos entes à abordagem intersetorial e prestar assistência técnica", quote := "União buscará a adesão dos Estados" }] }] }

noncomputable def c_lei_15069_2024_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor por regulamento sobre a governança do Plano Nacional de Cuidados", quote := "Poder Executivo federal disporá sobre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "implementar o Plano de Cuidados descentralizada e articuladamente", quote := "Plano Nacional de Cuidados deverá ser" }] }] }

noncomputable def c_lei_15069_2024_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "entes federativos", what := "celebrar convênios com entidades sem fins lucrativos para projetos de cuidado", quote := "União, os Estados, o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 11, "12", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidades públicas e privadas", what := "atuar em observância aos princípios, diretrizes e objetivos da Política", quote := "entidades públicas e privadas deverão atuar" }] }] }

noncomputable def c_lei_15069_2024_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 12, "13", "I", some 0⟩, rules := [{ kind := .effect, who := "dotações orçamentárias da União", what := "custeiam a Política Nacional de Cuidados", quote := "dotações orçamentárias do orçamento geral" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 12, "13", "II", some 1⟩, rules := [{ kind := .effect, who := "fontes de recursos estaduais, distritais e municipais", what := "custeiam a Política Nacional de Cuidados", quote := "fontes de recursos destinadas por órgãos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 12, "13", "III", some 2⟩, rules := [{ kind := .effect, who := "doações de pessoas físicas ou jurídicas", what := "custeiam a Política Nacional de Cuidados", quote := "recursos provenientes de doações, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 12, "13", "IV", some 3⟩, rules := [{ kind := .effect, who := "outras fontes de recursos nacionais ou internacionais", what := "custeiam a Política Nacional de Cuidados", quote := "outras fontes de recursos nacionais ou" }] }] }

noncomputable def c_lei_15069_2024_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 69, "lei-15069-2024", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.069/2024", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15070_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 15.070/2024", what := "rege a cadeia produtiva, fiscalização e incentivos a bioinsumos agropecuários", quote := "Esta Lei dispõe sobre a produção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "normas gerais desta Lei", what := "são de interesse nacional e vinculam todos os entes federativos", quote := "normas gerais contidas nesta Lei são" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "disposições desta Lei", what := "aplicam-se a todos os sistemas de cultivo", quote := "todos os sistemas de cultivo, incluídos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "disposições desta Lei", what := "aplicam-se a todos os bioinsumos da atividade agropecuária", quote := "todos os bioinsumos utilizados na atividade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p3", some 4⟩, rules := [{ kind := .power, who := "regulamento", what := "incluir outros produtos sujeitos ao regime desta Lei", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p2/II", some 3⟩], quote := "Regulamento poderá incluir outros produtos sujeitos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p4", some 5⟩, rules := [{ kind := .effect, who := "Lei nº 15.070/2024", what := "direciona ações e instrumentos da política agrícola da Lei 8.171/1991", quote := "direciona as ações e os instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p5", some 6⟩, rules := [{ kind := .effect, who := "Lei nº 15.070/2024", what := "aplica-se à produção orgânica sem prejuízo de legislação específica", quote := "aplicação desta Lei na produção orgânica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p6", some 7⟩, rules := [{ kind := .power, who := "órgãos de defesa agropecuária", what := "exercer controle, registro, inspeção e fiscalização de bioinsumos e estabelecimentos", quote := "controle, o registro, a inspeção e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 0, "1", "p7", some 8⟩, rules := [{ kind := .effect, who := "Lei nº 14.515/2022", what := "aplica-se aos bioinsumos cumulativamente com esta Lei", quote := "Além do disposto nesta Lei, aplicar-se-ão" }] }] }

noncomputable def c_lei_15070_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "biofábrica", what := "estabelecimento para produção de bioinsumo comercial com equipamentos e controle sanitário", quote := "biofábrica: estabelecimento para produção de bioinsumo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "bioinsumo", what := "produto processo ou tecnologia biológica para agropecuária que interfira em respostas", quote := "bioinsumo: produto, processo ou tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "bioinsumo de uso pecuário", what := "bioinsumo com substâncias permitidas para animais terrestres excluído produto veterinário", quote := "bioinsumo de uso pecuário: bioinsumo que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "bioinsumo de uso aquícola", what := "bioinsumo com substâncias permitidas para animais aquáticos excluído produto veterinário", quote := "bioinsumo de uso aquícola: bioinsumo que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "bioinsumo com uso aprovado para a agricultura orgânica", what := "bioinsumo com substâncias permitidas para agricultura orgânica de livre uso", quote := "bioinsumo com uso aprovado para a agricultura" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "ingrediente ou princípio ativo", what := "substância que confere eficácia aos bioinsumos", quote := "ingrediente ou princípio ativo: substância que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "inóculo de bioinsumo", what := "produto com microrganismo em meio de cultura para iniciar crescimento", quote := "inóculo de bioinsumo: produto composto por" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "matéria-prima", what := "material ou substância para conferir garantias ou obter ingrediente ativo", quote := "matéria-prima: material, substância, produto ou organismo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "outro ingrediente", what := "substância não ativa utilizada como veículo diluente ou características de formulação", quote := "outro ingrediente: substância ou produto não" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "produto novo", what := "bioinsumo contendo ingrediente ativo ainda não registrado ou autorizado no País", quote := "produto novo: bioinsumo que contém ingrediente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "reprocessamento", what := "procedimento de mistura correção ou adição de lotes formulados", quote := "reprocessamento: procedimento a ser seguido quando" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "responsável técnico", what := "profissional habilitado capacitado nas tecnologias de produção e uso de bioinsumos", quote := "responsável técnico: profissional com formação técnica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .definition, who := "retrabalho", what := "procedimento para troca de embalagens e atualização de rotulagem sem prorrogação", quote := "retrabalho: procedimento para troca de embalagens" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .definition, who := "revalidação", what := "procedimento de extensão do prazo de validade original do produto", quote := "revalidação: procedimento de extensão do prazo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "XV", some 14⟩, rules := [{ kind := .definition, who := "titular do registro", what := "pessoa jurídica titular do registro responsável pela conformidade das características", quote := "titular do registro: pessoa jurídica que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .definition, who := "unidade de produção de bioinsumos para uso próprio", what := "local para produção não comercial para uso exclusivo próprio de produtores", quote := "unidade de produção de bioinsumos para uso" }] }] }

noncomputable def c_lei_15070_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "biofábricas importadores exportadores e comerciantes de bioinsumos", what := "registrar-se no órgão federal de defesa agropecuária", quote := "registro das biofábricas, dos importadores, dos" }] }] }

noncomputable def c_lei_15070_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "produtor ou importador comercial de bioinsumos", what := "registrar bioinsumos ou inóculos produzidos ou importados com fins comerciais", quote := "registro de bioinsumos ou de inóculos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "registrar bioinsumos e realizar consultas técnicas que julgar necessárias", quote := "órgão federal de defesa agropecuária será" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "exigir relatório técnico-científico conclusivo sobre viabilidade e eficiência do produto", quote := "poderá ser exigido o relatório técnico-científico" }] }] }

noncomputable def c_lei_15070_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "titular do registro de inóculo", what := "comercializar como produto insumo para uso próprio pesquisa ou formulação", quote := "registro de inóculo de bioinsumo permite" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 4, "5", "p1", some 0⟩, rules := [{ kind := .exemption, who := "produtor de inóculo para uso próprio ou pesquisa", what := "registro de inóculo de bioinsumo para uso próprio ou pesquisa", quote := "produção de inóculo de bioinsumo para" },
        { kind := .prohibition, who := "produtor de inóculo para uso próprio ou pesquisa", what := "comercializar inóculo de bioinsumo produzido para uso próprio ou pesquisa", quote := "vedada sua comercialização" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 4, "5", "p2", some 1⟩, rules := [{ kind := .exemption, who := "requerente de registro de bioinsumo", what := "prévio registro de inóculo quando solicitado pelo mesmo titular", quote := "Não será exigido o registro prévio" }] }] }

noncomputable def c_lei_15070_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "registrante de bioinsumo", what := "registrar bioinsumo por procedimento administrativo simplificado", cond := ["já existir produto similar registrado no País"], quote := "poderá ser realizado por procedimento administrativo" }] }] }

noncomputable def c_lei_15070_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "regulamentar classificação especificações parâmetros e exigências para registro de bioinsumos", quote := "órgão federal de defesa agropecuária regulamentará" }] }] }

noncomputable def c_lei_15070_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "órgãos governamentais de saúde e de meio ambiente", what := "manifestar-se nos processos de registro de produtos novos fitossanitários sob sigilo", quote := "deverão manifestar-se nos processos de registro" }] }] }

noncomputable def c_lei_15070_2024_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 8, "9", "I", some 0⟩, rules := [{ kind := .exemption, who := "bioinsumo produzido para uso próprio", what := "obrigatoriedade de registro", quote := "bioinsumo produzido exclusivamente para uso próprio" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 8, "9", "II", some 1⟩, rules := [{ kind := .exemption, who := "semioquímicos mecânicos e atrativos alimentares específicos", what := "obrigatoriedade de registro", quote := "produtos semioquímicos de ação exclusivamente mecânica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 8, "9", "pu", some 2⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "estabelecer outras isenções de registro para produtos de baixo risco", quote := "poderá estabelecer outras isenções para produtos" }] }] }

noncomputable def c_lei_15070_2024_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "produtor rural urbano ou periurbano", what := "produzir bioinsumo em unidade de produção para uso próprio", quote := "É autorizada a produção de bioinsumo" },
        { kind := .prohibition, who := "produtor rural urbano ou periurbano", what := "comercializar bioinsumo produzido em unidade de uso próprio", quote := "vedada a sua comercialização" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 9, "10", "p1", some 0⟩, rules := [{ kind := .exemption, who := "unidade de produção de bioinsumos para uso próprio", what := "registro de estabelecimento", quote := "unidade de produção de bioinsumos para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 9, "10", "p2", some 1⟩, rules := [{ kind := .duty, who := "unidade de produção de bioinsumos para uso próprio", what := "cadastrar-se de forma simplificada", exc := ["dispensado a critério do órgão competente"], quote := "estará sujeita ao cadastramento de forma" },
        { kind := .power, who := "órgão federal de defesa agropecuária", what := "dispensar o cadastramento simplificado de unidade para uso próprio", quote := "poderá ser dispensado a critério do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 9, "10", "p3", some 2⟩, rules := [{ kind := .permission, who := "unidade de produção de bioinsumos para uso próprio", what := "desenvolver produção para uso próprio individual ou em formas associativas", exc := ["bioinsumos produzidos forem objeto de comercialização"], quote := "poderá ser desenvolvida a produção para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 9, "10", "p4", some 3⟩, rules := [{ kind := .exemption, who := "unidade de produção de bioinsumos da agricultura familiar", what := "obrigatoriedade de cadastro de estabelecimento produtor de bioinsumos", quote := "dispensada da obrigatoriedade de cadastro de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 9, "10", "p5", some 4⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "estabelecer bioinsumos pecuários e aquícolas vedados para uso próprio", quote := "estabelecerá os bioinsumos de uso pecuário" }] }] }

noncomputable def c_lei_15070_2024_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 10, "11", "", none⟩, rules := [{ kind := .exemption, who := "bioinsumos produzidos para uso próprio", what := "obrigatoriedade de registro", quote := "isentos da obrigatoriedade de registro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "produtor de bioinsumo para uso próprio", what := "seguir instruções de boas práticas do órgão federal de defesa agropecuária", quote := "deverá seguir as instruções de boas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 10, "11", "p2", some 1⟩, rules := [{ kind := .permission, who := "produtor de bioinsumo para uso próprio", what := "transportar bioinsumo próprio entre seus estabelecimentos ou vinculados", exc := ["houver ato de mercancia"], quote := "é autorizado o transporte de bioinsumo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 10, "11", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 10, "11", "p3/I", some 3⟩, rules := [{ kind := .exemption, who := "transportador de bioinsumo próprio", what := "exigência de documento de transporte dentro da mesma propriedade", quote := "documento previsto neste parágrafo não será" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 10, "11", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "transportador de agente biológico de controle", what := "acompanhar o transporte exclusivamente com documento específico", quote := "dependerá exclusivamente do acompanhamento de documento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 10, "11", "p4", some 5⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "dispor sobre necessidade de acompanhamento de responsável técnico na produção própria", quote := "disporá sobre a necessidade ou não" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 10, "11", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "produtor de bioinsumo para uso próprio", what := "utilizar produto comercial registrado para multiplicação própria", exc := ["inóculo de bioinsumo registrado para esse fim"], quote := "É proibida a utilização de produto" }] }] }

noncomputable def c_lei_15070_2024_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "agricultura familiar povos indígenas e comunidades tradicionais", what := "reconhecimento como categorias especiais e garantia de produção para uso próprio", quote := "serão reconhecidas como categorias especiais e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 11, "12", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer tratamento diferenciado e apoio às unidades tradicionais de bioinsumos", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 11, "12", "", none⟩], quote := "O regulamento desta Lei estabelecerá tratamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão federal responsável", what := "estabelecer manual orientador de produção respeitando conhecimentos tradicionais", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 11, "12", "", none⟩], quote := "estabelecerá manual orientador de produção para" }] }] }

noncomputable def c_lei_15070_2024_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 12, "13", "", none⟩, rules := [{ kind := .exemption, who := "produtor rural", what := "cadastramento no SisGen de microrganismo para produção de uso próprio", cond := ["adquirido de banco credenciado ou inóculo registrado"], quote := "dispensado do cadastramento do isolado, da" }] }] }

noncomputable def c_lei_15070_2024_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "produtor de bioinsumo para uso próprio", what := "produzir bioinsumo microbiano a partir de banco inóculo ou natureza", quote := "poderá ser produzido a partir de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "banco de germoplasma", what := "credenciar-se no órgão federal de defesa agropecuária", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "", none⟩], quote := "deverá estar credenciado no órgão federal" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "II", some 1⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "estabelecer critérios para transporte de bioinsumo obtido de comunidades", quote := "estabelecerá os critérios para o transporte" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "III", some 2⟩, rules := [{ kind := .duty, who := "produtor de bioinsumo de comunidades de organismos", what := "realizar produção exclusivamente por multiplicação e aplicação de comunidades locais", quote := "deverá ser realizada exclusivamente por meio" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "p1", some 3⟩, rules := [{ kind := .duty, who := "fornecedores de germoplasma ou princípio ativo microbiano", what := "manter registro de vendas a produtores rurais por 5 anos", amt := "5 anos", quote := "deverão manter registro das vendas pelo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "p2", some 4⟩, rules := [{ kind := .duty, who := "produtores rurais", what := "identificar lotes produzidos em relatórios com data quantidade e origem", quote := "deverão ser identificados em relatórios que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "p3", some 5⟩, rules := [{ kind := .duty, who := "produtor rural", what := "armazenar os relatórios de produção pelo prazo de 5 anos", amt := "5 anos", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "p2", some 4⟩], quote := "deverão ser armazenados pelo produtor rural" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "p4", some 6⟩, rules := [{ kind := .permission, who := "produtor de bioinsumos para uso próprio", what := "contratar serviços de terceiros e locar equipamentos para sua unidade", quote := "poderá contratar a prestação de serviços" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "p5", some 7⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "importar bioinsumos para uso próprio", quote := "É vedada a importação de bioinsumos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 13, "14", "p6", some 8⟩, rules := [{ kind := .duty, who := "importador de inóculo para uso próprio", what := "registrar previamente o inóculo de bioinsumo", quote := "dependerá do registro" }] }] }

noncomputable def c_lei_15070_2024_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "titulares de registro de produtos comerciais", what := "adotar procedimentos de revalidação retrabalho e reprocessamento", quote := "poderão adotar procedimentos de revalidação, de" }] }] }

noncomputable def c_lei_15070_2024_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 15, "16", "", none⟩, rules := [{ kind := .exemption, who := "exportador de bioinsumo", what := "registro de bioinsumos destinados exclusivamente à exportação", quote := "destinados exclusivamente à exportação serão dispensados" },
        { kind := .duty, who := "exportador de bioinsumo exclusivo", what := "apresentar comunicado prévio de produção para a exportação", quote := "que será substituído por comunicado prévio" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 15, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa exportadora", what := "comunicar ao órgão federal produto quantitativos e destinação a exportar", quote := "deverá comunicar ao órgão federal de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 15, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão federal de defesa agropecuária", what := "acolher comunicado de exportação via sistema informatizado", quote := "acolherá o comunicado por meio de" }] }] }

noncomputable def c_lei_15070_2024_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 16, "17", "I", some 0⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "fiscalizar a produção de bioinsumos com fins comerciais", quote := "fiscalizar a produção de bioinsumos com" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 16, "17", "II", some 1⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "fiscalizar a importação e a exportação de bioinsumos", quote := "fiscalizar a importação e a exportação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 16, "17", "III", some 2⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "registrar estabelecimentos e produtos comerciais", quote := "registrar estabelecimentos e produtos comerciais" }] }] }

noncomputable def c_lei_15070_2024_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 17, "18", "I", some 0⟩, rules := [{ kind := .power, who := "órgãos de agricultura dos Estados e DF", what := "fiscalizar comércio transporte interno estadual e uso de bioinsumos", quote := "comércio e do transporte dentro da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 17, "18", "II", some 1⟩, rules := [{ kind := .power, who := "órgãos de agricultura dos Estados e DF", what := "fiscalizar a produção de bioinsumos em unidades para uso próprio", quote := "produção de bioinsumos em unidades de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 17, "18", "pu", some 2⟩, rules := [{ kind := .duty, who := "órgãos de agricultura dos Estados e DF", what := "usar dados federais de registro ou cadastro na fiscalização", quote := "usarão os dados existentes no registro" }] }] }

noncomputable def c_lei_15070_2024_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "utilizar mecanismos financeiros fiscais e tributários para incentivar bioinsumos", quote := "poderá utilizar mecanismos financeiros, incluídos os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "priorizar microempresas comerciais cooperativas e agricultura familiar nos incentivos", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 18, "19", "", none⟩], quote := "priorizarão as microempresas que produzam bioinsumos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 18, "19", "p2", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "desenvolver programas de apoio econômico a produtores que adotem bioinsumos", quote := "poderá desenvolver programas de estímulo e" }] }] }

noncomputable def c_lei_15070_2024_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Sistema Nacional de Crédito Rural", what := "aplicar taxas de juros diferenciadas para usuários de bioinsumos", quote := "poderá aplicar taxas de juros diferenciadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 19, "20", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre meios de comprovação do uso de bioinsumos", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 19, "20", "", none⟩], quote := "Regulamento disporá sobre os meios e" }] }] }

noncomputable def c_lei_15070_2024_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 20, "21", "", none⟩, rules := [{ kind := .purpose, who := "poder público", what := "incentivar pesquisa e desenvolvimento de bioinsumos para bioeconomia e sociobiodiversidade", quote := "incentivará a pesquisa, o desenvolvimento e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 20, "21", "p1", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "incentivar políticas públicas de bioinsumos produzidos em todos os segmentos", quote := "Serão incentivadas políticas públicas direcionadas a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 20, "21", "p2", some 1⟩, rules := [{ kind := .effect, who := "bioinsumos de políticas públicas", what := "aplicação dos arts. 10 e 18 da Lei de Propriedade Industrial", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 20, "21", "p1", some 0⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 17, "18", "", none⟩], quote := "aplicar-se-á o disposto nos arts. 10" }] }] }

noncomputable def c_lei_15070_2024_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "apoiar capacitação e estrutura de agentes de Ater para bioinsumos", quote := "apoiará a capacitação e a criação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "poder público", what := "descentralizar recursos via convênios para serviços de Ater a beneficiários prioritários", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 21, "22", "", none⟩], quote := "inclui a descentralização de recursos por" }] }] }

noncomputable def c_lei_15070_2024_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "poderes públicos federal estadual distrital e municipal", what := "criar políticas públicas e mecanismos fiscais estimulando bioinsumos", quote := "poderão criar políticas públicas e desenvolver" }] }] }

noncomputable def c_lei_15070_2024_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "medidas cautelares infrações e penalidades", what := "aplicação na conformidade da Lei nº 14.515/2022", quote := "serão aplicadas conforme o disposto na" }] }] }

noncomputable def c_lei_15070_2024_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 24, "25", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Taxa de Registro de Estabelecimento e Produto da Defesa Agropecuária", quote := "É instituída a Taxa de Registro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 24, "25", "p1", some 0⟩, rules := [{ kind := .effect, who := "Trepda", what := "incidência apenas em avaliações e alterações que demandem análises técnicas", quote := "será cobrada somente para avaliação e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 24, "25", "p2", some 1⟩, rules := [{ kind := .effect, who := "solicitante do registro", what := "enquadramento como sujeito passivo da Trepda com base no Anexo", quote := "O sujeito passivo é a pessoa" }] }] }

noncomputable def c_lei_15070_2024_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "Trepda", what := "exigência do tributo somente por ocasião dos atos de registro", quote := "somente será cobrada por ocasião da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 25, "26", "pu", some 0⟩, rules := [{ kind := .exemption, who := "requerente de registro simplificado ou automático", what := "cobrança da Trepda", quote := "Serão isentos de cobrança da Trepda" }] }] }

noncomputable def c_lei_15070_2024_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "Trepda", what := "ter limites mínimo e máximo graduados conforme anexo", amt := "R$ 350,00 a R$ 3.500,00", quote := "valor da Trepda terá como limite" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p1", some 0⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "pagar Trepda para cada solicitação de registro", when := "até 10 dias após gerada", quote := "deverá ser paga para cada solicitação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p2/I", some 2⟩, rules := [{ kind := .penalty, who := "devedor em atraso", what := "pagar multa de mora diária de 0,33%", when := "a partir do dia subsequente", amt := "0,33% ao dia, máx 20%", quote := "multa de mora equivalente a 0,33%" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p2/II", some 3⟩, rules := [{ kind := .penalty, who := "devedor em atraso", what := "pagar juros de mora pela taxa Selic acumulada", when := "do segundo mês subsequente ao pagamento", quote := "juros de mora calculados à taxa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p3", some 4⟩, rules := [{ kind := .effect, who := "débitos referentes à Trepda", what := "ser inscritos em dívida ativa da União", quote := "serão inscritos em dívida ativa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p4", some 5⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "atualizar monetariamente valor da Trepda por IPCA", when := "periodicidade não inferior a 1 ano", quote := "poderá ser atualizado monetariamente, sem" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p5/I", some 7⟩, rules := [{ kind := .effect, who := "Trepda de produtos novos", what := "recolher 50% ao órgão de defesa agropecuária", quote := "órgão federal de defesa agropecuária: 50%" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p5/II", some 8⟩, rules := [{ kind := .effect, who := "Trepda de produtos novos", what := "recolher 25% ao órgão federal de meio ambiente", quote := "órgão federal de meio ambiente: 25%" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p5/III", some 9⟩, rules := [{ kind := .effect, who := "Trepda de produtos novos", what := "recolher 25% ao órgão federal de saúde", quote := "órgão federal de saúde: 25%" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 26, "27", "p6", some 10⟩, rules := [{ kind := .purpose, who := "produto da arrecadação da Trepda", what := "aplicar na execução de registro, auditoria e fiscalização", quote := "será aplicado na execução das atividades" }] }] }

noncomputable def c_lei_15070_2024_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 27, "28", "", none⟩, rules := [{ kind := .exemption, who := "bioinsumos", what := "não incidirem taxas de manutenção de registro ou PPA", quote := "não serão aplicadas as taxas de" }] }] }

noncomputable def c_lei_15070_2024_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 28, "29", "", none⟩, rules := [{ kind := .exemption, who := "venda ou utilização de bioinsumos", what := "dispensar de receituário agronômico se baixa toxicidade", quote := "São dispensadas de receituário agronômico" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 28, "29", "p1", some 0⟩, rules := [{ kind := .duty, who := "detentor do registro", what := "fazer constar no rótulo a dispensa de receituário", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 28, "29", "", none⟩], quote := "deverá constar do rótulo do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 28, "29", "p2", some 1⟩, rules := [{ kind := .exemption, who := "utilização de bioinsumo para uso próprio", what := "dispensar receituário agronômico", quote := "para uso próprio é dispensada de" }] }] }

noncomputable def c_lei_15070_2024_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "usuário de bioinsumos em uso", what := "utilizar bioinsumos em uso até publicação de norma", exc := ["bioinsumos com regulamentação própria"], quote := "ficam excepcionalmente autorizados para uso até" }] }] }

noncomputable def c_lei_15070_2024_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "atos e registros de insumos anteriores", what := "ficarem convalidados até a respectiva data de validade", quote := "ficam convalidados até sua data de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 30, "31", "pu", some 0⟩, rules := [{ kind := .procedure, who := "processo de novos registros", what := "seguir regulamentações específicas anteriores até a regulamentação desta Lei", when := "até a regulamentação desta Lei", quote := "novos registros seguirá o previsto nas" }] }] }

noncomputable def c_lei_15070_2024_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "titular do registro", what := "adequar rótulos dispensada validação por órgão agropecuário", when := "no prazo de 12 meses", quote := "serão adequados no prazo de 12" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 31, "32", "p1", some 0⟩, rules := [{ kind := .permission, who := "detentor de estoque", what := "comercializar estoques remanescentes de bioinsumos até esgotamento", exc := ["disposição em contrário de órgão competente"], quote := "poderão ser comercializados até o seu" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 31, "32", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão federal de defesa agropecuária", what := "dispor sobre tratamento de processos protocolados não aprovados", quote := "disporá sobre o encaminhamento e o" }] }] }

noncomputable def c_lei_15070_2024_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regular suspensão e cancelamento por inatividade quinquenal", quote := "Regulamento específico disporá sobre as" }] }] }

noncomputable def c_lei_15070_2024_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "executor de amostragem e análise", what := "executar análises conforme metodologias oficializadas ou reconhecidas", quote := "deverão ser executadas de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 33, "34", "pu", some 0⟩, rules := [{ kind := .permission, who := "analista", what := "utilizar metodologias do registro na falta de oficiais", cond := ["não existirem metodologias oficializadas reconhecidas"], quote := "poderão ser utilizadas para as análises" }] }] }

noncomputable def c_lei_15070_2024_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "órgãos da administração pública", what := "atualizar atos autorizativos de estabelecimentos de bioinsumos", quote := "deverão ter seus atos autorizativos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 34, "35", "pu", some 0⟩, rules := [{ kind := .effect, who := "atos autorizativos de funcionamento", what := "continuarem válidos sem custos até expiração ou atualização", quote := "continuarão válidos até sua data de" }] }] }

noncomputable def c_lei_15070_2024_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 35, "36", "", none⟩, rules := [{ kind := .right, who := "produtor para uso próprio", what := "continuar produzindo bioinsumos e adquirindo insumos necessários", when := "até publicação de regulamentação de práticas", quote := "É garantida a continuidade da produção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 35, "36", "pu", some 0⟩, rules := [{ kind := .duty, who := "usuário de bioinsumo para uso próprio", what := "adequar-se às instruções de boas práticas publicadas", when := "no prazo de 12 meses", refs := [⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 35, "36", "", none⟩], quote := "deverão adequar-se a elas no" }] }] }

noncomputable def c_lei_15070_2024_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 36, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 36, "37", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 36, "37", "II", some 1⟩, rules := [{ kind := .exemption, who := "bioinsumos", what := "não incidência da Lei de Fertilizantes", quote := "a Lei nº 6.894, de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 36, "37", "III", some 2⟩, rules := [{ kind := .exemption, who := "bioinsumos", what := "não incidência do DL de Produtos Veterinários", quote := "o Decreto-Lei nº 467, de" }] }] }

noncomputable def c_lei_15070_2024_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 37, "38", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo e órgão agropecuário", what := "regulamentar e decidir casos omissos sucessivamente", quote := "Os casos omissos serão regulamentados" }] }] }

noncomputable def c_lei_15070_2024_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 38, "39", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento sobre bioinsumos agropecuários", quote := "Regulamento disporá sobre a produção," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 38, "39", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer prazos e regras de transição procedimentais", quote := "Regulamento estabelecerá prazos e regras" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 38, "39", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "em até 360 dias da publicação", quote := "regulamentará esta Lei no prazo de" }] }] }

noncomputable def c_lei_15070_2024_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 39, "40", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei 14785/2023", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15070_2024_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 40, "41", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 1º Lei 10603/2002", refs := [⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15070_2024_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 41, "42", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 6894/1980", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15070_2024_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 42, "43", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alíneas \"c\", \"d\" e \"f\"", quote := "as alíneas \"c\", \"d\" e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 42, "43", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei nº 14.785/2023", quote := "os incisos IV, XXXII e L" }] }] }

noncomputable def c_lei_15070_2024_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 70, "lei-15070-2024", some 43, "44", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.070/2024", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15071_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Decreto-Lei nº 1.804/1980", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15071_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "remessas registradas até 31/07/2024", what := "aplicar Portaria MF 156/1999 e sua isenção", when := "declaração registrada até 31 de julho de 2024", refs := [⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 0, "1", "", none⟩], quote := "inclusive a isenção do imposto de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "remessas registradas a partir de 01/08/2024", what := "aplicar normas da Lei 14902/2024", when := "declaração registrada a partir de 01/08/2024", quote := "com declaração de importação registrada a" }] }] }

noncomputable def c_lei_15071_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 14.902/2024", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15071_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Medidas Provisórias 1249/2024 e 1271/2024", quote := "Ficam revogadas as Medidas Provisórias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar atos com base nas MPs indicadas", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_15071_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 71, "lei-15071-2024", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.071/2024", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15072_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 72, "lei-15072-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 72, "lei-15072-2024", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.072/2024", what := "dispor sobre segurado especial cooperado", quote := "dispor sobre a condição de segurado" }] }] }

noncomputable def c_lei_15072_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 72, "lei-15072-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 72, "lei-15072-2024", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 12 da Lei 8212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 11, "12", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def all : List Coverage := [c_lei_15047_2024_100, c_lei_15047_2024_101, c_lei_15047_2024_102, c_lei_15047_2024_103, c_lei_15047_2024_104, c_lei_15047_2024_105, c_lei_15047_2024_106, c_lei_15047_2024_107, c_lei_15047_2024_108, c_lei_15047_2024_109, c_lei_15047_2024_110, c_lei_15047_2024_111, c_lei_15047_2024_112, c_lei_15047_2024_113, c_lei_15047_2024_114, c_lei_15047_2024_115, c_lei_15047_2024_116, c_lei_15047_2024_117, c_lei_15047_2024_118, c_lei_15047_2024_119, c_lei_15047_2024_120, c_lei_15047_2024_121, c_lei_15047_2024_122, c_lei_15047_2024_123, c_lei_15047_2024_124, c_lei_15047_2024_125, c_lei_15047_2024_126, c_lei_15047_2024_127, c_lei_15047_2024_128, c_lei_15047_2024_129, c_lei_15050_2024_0, c_lei_15050_2024_1, c_lei_15051_2024_0, c_lei_15051_2024_1, c_lei_15060_2024_0, c_lei_15060_2024_1, c_lei_15060_2024_2, c_lei_15060_2024_3, c_lei_15060_2024_4, c_lei_15068_2024_0, c_lei_15068_2024_1, c_lei_15068_2024_2, c_lei_15068_2024_3, c_lei_15068_2024_4, c_lei_15068_2024_5, c_lei_15068_2024_6, c_lei_15068_2024_7, c_lei_15068_2024_8, c_lei_15068_2024_9, c_lei_15068_2024_10, c_lei_15068_2024_11, c_lei_15068_2024_12, c_lei_15068_2024_13, c_lei_15068_2024_14, c_lei_15068_2024_15, c_lei_15069_2024_0, c_lei_15069_2024_1, c_lei_15069_2024_2, c_lei_15069_2024_3, c_lei_15069_2024_4, c_lei_15069_2024_5, c_lei_15069_2024_6, c_lei_15069_2024_7, c_lei_15069_2024_8, c_lei_15069_2024_9, c_lei_15069_2024_10, c_lei_15069_2024_11, c_lei_15069_2024_12, c_lei_15069_2024_13, c_lei_15070_2024_0, c_lei_15070_2024_1, c_lei_15070_2024_2, c_lei_15070_2024_3, c_lei_15070_2024_4, c_lei_15070_2024_5, c_lei_15070_2024_6, c_lei_15070_2024_7, c_lei_15070_2024_8, c_lei_15070_2024_9, c_lei_15070_2024_10, c_lei_15070_2024_11, c_lei_15070_2024_12, c_lei_15070_2024_13, c_lei_15070_2024_14, c_lei_15070_2024_15, c_lei_15070_2024_16, c_lei_15070_2024_17, c_lei_15070_2024_18, c_lei_15070_2024_19, c_lei_15070_2024_20, c_lei_15070_2024_21, c_lei_15070_2024_22, c_lei_15070_2024_23, c_lei_15070_2024_24, c_lei_15070_2024_25, c_lei_15070_2024_26, c_lei_15070_2024_27, c_lei_15070_2024_28, c_lei_15070_2024_29, c_lei_15070_2024_30, c_lei_15070_2024_31, c_lei_15070_2024_32, c_lei_15070_2024_33, c_lei_15070_2024_34, c_lei_15070_2024_35, c_lei_15070_2024_36, c_lei_15070_2024_37, c_lei_15070_2024_38, c_lei_15070_2024_39, c_lei_15070_2024_40, c_lei_15070_2024_41, c_lei_15070_2024_42, c_lei_15070_2024_43, c_lei_15071_2024_0, c_lei_15071_2024_1, c_lei_15071_2024_2, c_lei_15071_2024_3, c_lei_15071_2024_4, c_lei_15072_2024_0, c_lei_15072_2024_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_15047_2024_100, c_lei_15047_2024_101, c_lei_15047_2024_102, c_lei_15047_2024_103, c_lei_15047_2024_104, c_lei_15047_2024_105, c_lei_15047_2024_106, c_lei_15047_2024_107, c_lei_15047_2024_108, c_lei_15047_2024_109, c_lei_15047_2024_110, c_lei_15047_2024_111, c_lei_15047_2024_112, c_lei_15047_2024_113, c_lei_15047_2024_114, c_lei_15047_2024_115, c_lei_15047_2024_116, c_lei_15047_2024_117, c_lei_15047_2024_118, c_lei_15047_2024_119, c_lei_15047_2024_120, c_lei_15047_2024_121, c_lei_15047_2024_122, c_lei_15047_2024_123, c_lei_15047_2024_124, c_lei_15047_2024_125, c_lei_15047_2024_126, c_lei_15047_2024_127, c_lei_15047_2024_128, c_lei_15047_2024_129, c_lei_15050_2024_0, c_lei_15050_2024_1, c_lei_15051_2024_0, c_lei_15051_2024_1, c_lei_15060_2024_0, c_lei_15060_2024_1, c_lei_15060_2024_2, c_lei_15060_2024_3, c_lei_15060_2024_4, c_lei_15068_2024_0, c_lei_15068_2024_1, c_lei_15068_2024_2, c_lei_15068_2024_3, c_lei_15068_2024_4, c_lei_15068_2024_5, c_lei_15068_2024_6, c_lei_15068_2024_7, c_lei_15068_2024_8, c_lei_15068_2024_9, c_lei_15068_2024_10, c_lei_15068_2024_11, c_lei_15068_2024_12, c_lei_15068_2024_13, c_lei_15068_2024_14, c_lei_15068_2024_15, c_lei_15069_2024_0, c_lei_15069_2024_1, c_lei_15069_2024_2, c_lei_15069_2024_3, c_lei_15069_2024_4, c_lei_15069_2024_5, c_lei_15069_2024_6, c_lei_15069_2024_7, c_lei_15069_2024_8, c_lei_15069_2024_9, c_lei_15069_2024_10, c_lei_15069_2024_11, c_lei_15069_2024_12, c_lei_15069_2024_13, c_lei_15070_2024_0, c_lei_15070_2024_1, c_lei_15070_2024_2, c_lei_15070_2024_3, c_lei_15070_2024_4, c_lei_15070_2024_5, c_lei_15070_2024_6, c_lei_15070_2024_7, c_lei_15070_2024_8, c_lei_15070_2024_9, c_lei_15070_2024_10, c_lei_15070_2024_11, c_lei_15070_2024_12, c_lei_15070_2024_13, c_lei_15070_2024_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_15070_2024_15, c_lei_15070_2024_16, c_lei_15070_2024_17, c_lei_15070_2024_18, c_lei_15070_2024_19, c_lei_15070_2024_20, c_lei_15070_2024_21, c_lei_15070_2024_22, c_lei_15070_2024_23, c_lei_15070_2024_24, c_lei_15070_2024_25, c_lei_15070_2024_26, c_lei_15070_2024_27, c_lei_15070_2024_28, c_lei_15070_2024_29, c_lei_15070_2024_30, c_lei_15070_2024_31, c_lei_15070_2024_32, c_lei_15070_2024_33, c_lei_15070_2024_34, c_lei_15070_2024_35, c_lei_15070_2024_36, c_lei_15070_2024_37, c_lei_15070_2024_38, c_lei_15070_2024_39, c_lei_15070_2024_40, c_lei_15070_2024_41, c_lei_15070_2024_42, c_lei_15070_2024_43, c_lei_15071_2024_0, c_lei_15071_2024_1, c_lei_15071_2024_2, c_lei_15071_2024_3, c_lei_15071_2024_4, c_lei_15072_2024_0, c_lei_15072_2024_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_15.N4
