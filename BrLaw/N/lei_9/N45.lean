import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N45
open BrLaw

noncomputable def c_lei_9868_1999_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "relator", what := "submeter processo diretamente ao Tribunal para julgamento definitivo", cond := ["havendo pedido de cautelar e matéria relevante"], quote := "submeter o processo diretamente ao Tribunal" }] }] }

noncomputable def c_lei_9868_1999_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 12, "12-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 12, "12-A", "", none⟩, rules := [{ kind := .power, who := "legitimados à propositura de ADI e ADC", what := "propor ação direta de inconstitucionalidade por omissão", quote := "Podem propor a ação direta de" }] }] }

noncomputable def c_lei_9868_1999_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 13, "12-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 13, "12-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 13, "12-B", "I", some 0⟩, rules := [{ kind := .duty, who := "requerente de ADO", what := "indicar a omissão inconstitucional na petição inicial", quote := "a omissão inconstitucional total ou parcial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 13, "12-B", "II", some 1⟩, rules := [{ kind := .duty, who := "requerente de ADO", what := "indicar o pedido com especificações na petição", quote := "o pedido, com suas especificações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 13, "12-B", "pu", some 2⟩, rules := [{ kind := .procedure, who := "requerente de ADO", what := "apresentar petição inicial em 2 vias com documentos comprobatórios", quote := "será apresentada em 2 (duas) vias" }] }] }

noncomputable def c_lei_9868_1999_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 14, "12-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 14, "12-C", "", none⟩, rules := [{ kind := .power, who := "relator", what := "indeferir liminarmente petição de ADO inepta, infundada ou improcedente", quote := "serão liminarmente indeferidas pelo relator" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 14, "12-C", "pu", some 0⟩, rules := [{ kind := .right, who := "autor", what := "interpor agravo da decisão de indeferimento de petição inicial", quote := "Cabe agravo da decisão que indeferir" }] }] }

noncomputable def c_lei_9868_1999_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 15, "12-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 15, "12-D", "", none⟩, rules := [{ kind := .prohibition, who := "autor", what := "desistir de ADO após a propositura", cond := ["proposta a ADO"], quote := "não se admitirá desistência" }] }] }

noncomputable def c_lei_9868_1999_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 16, "12-E", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 16, "12-E", "", none⟩, rules := [{ kind := .effect, who := "procedimento da ADO", what := "aplicam-se disposições da Seção I do Capítulo II no que couber", quote := "Aplicam-se ao procedimento da ação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 16, "12-E", "p1", some 0⟩, rules := [{ kind := .permission, who := "titulares referidos no art. 2º", what := "manifestar-se por escrito e apresentar memoriais na ADO", refs := [⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 1, "2", "", none⟩], quote := "poderão manifestar-se, por escrito, sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 16, "12-E", "p2", some 1⟩, rules := [{ kind := .power, who := "relator", what := "solicitar manifestação do Advogado-Geral da União no prazo de 15 dias", when := "em até 15 dias", quote := "poderá solicitar a manifestação do Advogado-Geral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 16, "12-E", "p3", some 2⟩, rules := [{ kind := .right, who := "PGR", what := "ter vista do processo por 15 dias após decurso das informações", exc := ["for autor da ação"], when := "por 15 dias", quote := "terá vista do processo, por 15" }] }] }

noncomputable def c_lei_9868_1999_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 17, "12-F", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 17, "12-F", "", none⟩, rules := [{ kind := .power, who := "STF", what := "conceder medida cautelar em ADO por maioria absoluta após audiência", when := "resposta em 5 dias", quote := "poderá conceder medida cautelar, após" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 17, "12-F", "p1", some 0⟩, rules := [{ kind := .effect, who := "medida cautelar em ADO", what := "suspender ato impugnado, processos judiciais, procedimentos ou outra providência", quote := "poderá consistir na suspensão da aplicação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 17, "12-F", "p2", some 1⟩, rules := [{ kind := .power, who := "relator", what := "ouvir o PGR no prazo de três dias", when := "em até 3 dias", quote := "O relator, julgando indispensável, ouvirá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 17, "12-F", "p3", some 2⟩, rules := [{ kind := .permission, who := "representantes judiciais das partes", what := "realizar sustentação oral no julgamento de cautelar em ADO", quote := "será facultada sustentação oral aos representantes" }] }] }

noncomputable def c_lei_9868_1999_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 18, "12-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 18, "12-G", "", none⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "publicar parte dispositiva de cautelar e solicitar informações", when := "no prazo de 10 dias", quote := "Concedida a medida cautelar, o Supremo Tribunal Federal" }] }] }

noncomputable def c_lei_9868_1999_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 19, "12-H", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 19, "12-H", "", none⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "dar ciência ao Poder competente para providências", refs := [⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 29, "22", "", none⟩], quote := "Declarada a inconstitucionalidade por omissão, com observância" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 19, "12-H", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão administrativo", what := "adotar providências em omissão inconstitucional", when := "no prazo de 30 dias", quote := "as providências deverão ser adotadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 19, "12-H", "p2", some 1⟩, rules := [{ kind := .effect, who := "Supremo Tribunal Federal", what := "aplicar o disposto no Capítulo IV da Lei", quote := "Aplica-se à decisão da ação direta de inconstitucionalidade" }] }] }

noncomputable def c_lei_9868_1999_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 20, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 20, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 20, "13", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 20, "13", "II", some 1⟩, rules := [{ kind := .power, who := "Mesa da Câmara dos Deputados", what := "propor ação declaratória de constitucionalidade", quote := "a Mesa da Câmara dos Deputados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 20, "13", "III", some 2⟩, rules := [{ kind := .power, who := "Mesa do Senado Federal", what := "propor ação declaratória de constitucionalidade", quote := "a Mesa do Senado Federal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 20, "13", "IV", some 3⟩, rules := [{ kind := .power, who := "Procurador-Geral da República", what := "propor ação declaratória de constitucionalidade", quote := "o Procurador-Geral da República" }] }] }

noncomputable def c_lei_9868_1999_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 21, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 21, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 21, "14", "I", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "indicar dispositivo questionado e fundamentos jurídicos na petição", quote := "o dispositivo da lei ou do ato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 21, "14", "II", some 1⟩, rules := [{ kind := .procedure, who := "autor", what := "indicar pedido com suas especificações na petição", quote := "o pedido, com suas especificações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 21, "14", "III", some 2⟩, rules := [{ kind := .procedure, who := "autor", what := "indicar controvérsia judicial relevante sobre a disposição", quote := "a existência de controvérsia judicial relevante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 21, "14", "pu", some 3⟩, rules := [{ kind := .procedure, who := "autor", what := "apresentar petição inicial em duas vias com documentos", quote := "A petição inicial, acompanhada de instrumento" }] }] }

noncomputable def c_lei_9868_1999_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 22, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 22, "15", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "indeferir liminarmente petição inepta, não fundamentada ou improcedente", quote := "serão liminarmente indeferidas pelo relator" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 22, "15", "pu", some 0⟩, rules := [{ kind := .right, who := "autor", what := "interpor agravo da decisão indeferitória da petição", quote := "Cabe agravo da decisão que indeferir" }] }] }

noncomputable def c_lei_9868_1999_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 23, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 23, "16", "", none⟩, rules := [{ kind := .prohibition, who := "autor", what := "desistir da ação declaratória proposta", quote := "Proposta a ação declaratória, não se" }] }] }

noncomputable def c_lei_9868_1999_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 25, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 25, "18", "", none⟩, rules := [{ kind := .prohibition, who := "terceiro", what := "intervir no processo de ação declaratória de constitucionalidade", quote := "Não se admitirá intervenção de terceiros" }] }] }

noncomputable def c_lei_9868_1999_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 26, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 26, "19", "", none⟩, rules := [{ kind := .duty, who := "Procurador-Geral da República", what := "pronunciar-se na ação declaratória de constitucionalidade", when := "no prazo de quinze dias", quote := "será aberta vista ao Procurador-Geral da República" }] }] }

noncomputable def c_lei_9868_1999_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 27, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 27, "20", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "lançar relatório com cópia aos Ministros e pedir dia", quote := "Vencido o prazo do artigo anterior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 27, "20", "p1", some 0⟩, rules := [{ kind := .power, who := "relator", what := "requisitar informações, designar perito ou fixar audiência pública", quote := "poderá o relator requisitar informações adicionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 27, "20", "p2", some 1⟩, rules := [{ kind := .power, who := "relator", what := "solicitar informações aos Tribunais Superiores, federais e estaduais", quote := "O relator poderá solicitar, ainda, informações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 27, "20", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessados", what := "realizar informações, perícias e audiências", when := "no prazo de trinta dias", quote := "As informações, perícias e audiências a" }] }] }

noncomputable def c_lei_9868_1999_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 28, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 28, "21", "", none⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "deferir cautelar suspendendo julgamento de processos correlatos", quote := "O Supremo Tribunal Federal, por decisão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 28, "21", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "publicar cautelar e julgar a ação declaratória", when := "dez dias; 180 dias", quote := "Concedida a medida cautelar, o Supremo" }] }] }

noncomputable def c_lei_9868_1999_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 29, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 29, "22", "", none⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "tomar decisão de constitucionalidade ou inconstitucionalidade", cond := ["presentes na sessão pelo menos oito Ministros"], amt := "8 Ministros", quote := "somente será tomada se presentes na sessão" }] }] }

noncomputable def c_lei_9868_1999_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 30, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 30, "23", "", none⟩, rules := [{ kind := .effect, who := "Supremo Tribunal Federal", what := "proclamar constitucionalidade ou inconstitucionalidade", cond := ["manifestados pelo menos seis Ministros"], amt := "6 Ministros", quote := "proclamar-se-á a constitucionalidade ou a inconstitucionalidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 30, "23", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "suspender julgamento para aguardar Ministros ausentes", cond := ["não alcançada a maioria necessária"], quote := "Se não for alcançada a maioria necessária" }] }] }

noncomputable def c_lei_9868_1999_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 31, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 31, "24", "", none⟩, rules := [{ kind := .effect, who := "Supremo Tribunal Federal", what := "julgar ação procedente ou improcedente conforme decisão de mérito", quote := "Proclamada a constitucionalidade, julgar-se-á improcedente" }] }] }

noncomputable def c_lei_9868_1999_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 32, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 32, "25", "", none⟩, rules := [{ kind := .duty, who := "Supremo Tribunal Federal", what := "comunicar decisão ao órgão responsável pela expedição do ato", quote := "far-se-á a comunicação à autoridade" }] }] }

noncomputable def c_lei_9868_1999_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 33, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 33, "26", "", none⟩, rules := [{ kind := .effect, who := "parte", what := "não poder interpor recurso nem rescisória contra decisão", exc := ["embargos declaratórios"], quote := "A decisão que declara a constitucionalidade ou" }] }] }

noncomputable def c_lei_9868_1999_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 34, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 34, "27", "", none⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "modular os efeitos temporais da declaração de inconstitucionalidade", amt := "2/3 dos membros", quote := "poderá o Supremo Tribunal Federal, por maioria" }] }] }

noncomputable def c_lei_9868_1999_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 35, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 35, "28", "", none⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "publicar parte dispositiva do acórdão transitado em julgado", when := "dentro do prazo de dez dias", quote := "Dentro do prazo de dez dias após" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 35, "28", "pu", some 0⟩, rules := [{ kind := .effect, who := "Supremo Tribunal Federal", what := "produzir efeitos erga omnes e vinculante pela decisão", quote := "têm eficácia contra todos e efeito vinculante" }] }] }

noncomputable def c_lei_9868_1999_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 36, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 36, "29", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafos ao art. 482 do CPC/1973", quote := "O art. 482 do Código de" }] }] }

noncomputable def c_lei_9868_1999_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 37, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 37, "30", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer dispositivos ao art. 8º da Lei 8185/1991", quote := "O art. 8º da Lei nº" }] }] }

noncomputable def c_lei_9868_1999_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 38, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 868, "lei-9868-1999", some 38, "31", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9870_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino", what := "contratar valor de anuidade ou semestralidade na matrícula", quote := "será contratado, nos termos desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "estabelecimento de ensino", what := "calcular valor com base na última parcela do ano anterior", refs := [⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "", none⟩], quote := "O valor anual ou semestral referido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "p3", some 2⟩, rules := [{ kind := .permission, who := "estabelecimento de ensino", what := "acrescer ao valor anual montante por variação de custos", quote := "Poderá ser acrescido ao valor total" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "p4", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "editar planilha de custo", quote := "A planilha de que trata o §" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "p5", some 4⟩, rules := [{ kind := .effect, who := "estabelecimento de ensino", what := "vigência anual da anuidade dividida em parcelas mensais", quote := "O valor total, anual ou semestral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "p6", some 5⟩, rules := [{ kind := .effect, who := "contratante", what := "ser nula cláusula de reajuste em período inferior a ano", exc := ["expressamente prevista em lei"], quote := "Será nula, não produzindo qualquer efeito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "p7", some 6⟩, rules := [{ kind := .effect, who := "contratante", what := "ser nula cláusula obrigando a pagamento ou material coletivo", quote := "Será nula cláusula contratual que obrigue" }] }] }

noncomputable def c_lei_9870_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino", what := "divulgar proposta, valor e vagas por sala-classe", when := "quarenta e cinco dias antes", refs := [⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "", none⟩], quote := "O estabelecimento de ensino deverá divulgar" }] }] }

noncomputable def c_lei_9870_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Secretaria de Direito Econômico", what := "requerer comprovação documental referente a cláusula contratual", exc := ["acordo firmado ou decisão de mediador"], quote := "A Secretaria de Direito Econômico do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretaria de Direito Econômico", what := "tomar termo de compromisso dos interessados", quote := "o órgão de que trata este artigo" }] }] }

noncomputable def c_lei_9870_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "aluno matriculado", what := "renovar matrícula conforme calendário escolar e regimento", exc := ["inadimplentes"], quote := "Os alunos já matriculados, salvo quando" }] }] }

noncomputable def c_lei_9870_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "estabelecimento de ensino", what := "suspender provas, reter documentos ou aplicar penalidades pedagógicas", quote := "São proibidas a suspensão de provas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 5, "6", "p1", some 0⟩, rules := [{ kind := .permission, who := "estabelecimento de ensino", what := "desligar aluno inadimplente apenas ao final do período letivo", quote := "O desligamento do aluno por inadimplência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino", what := "expedir a qualquer tempo documentos de transferência de alunos", quote := "Os estabelecimentos de ensino fundamental, médio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 5, "6", "p3", some 2⟩, rules := [{ kind := .right, who := "aluno inadimplente", what := "matricular-se em estabelecimento público de ensino", refs := [⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 5, "6", "", none⟩], quote := "São asseguradas em estabelecimentos públicos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 5, "6", "p4", some 3⟩, rules := [{ kind := .duty, who := "Secretarias de Educação", what := "providenciar matrícula em estabelecimento público para aluno transferido", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 63, "53", "V", some 4⟩], quote := "as Secretarias de Educação estaduais e" }] }] }

noncomputable def c_lei_9870_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "associação de alunos e pais", what := "propor ações da Lei 8078/1990", cond := ["apoio mínimo de vinte por cento"], amt := "20%", quote := "São legitimados à propositura das ações" }] }] }

noncomputable def c_lei_9870_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer inciso ao art. 39 da Lei 8078/1990", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 38, "39", "", none⟩], quote := "O art. 39 da Lei nº" }] }] }

noncomputable def c_lei_9870_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer artigos à Lei 9131/1995", quote := "A Lei nº 9.131, de" }] }] }

noncomputable def c_lei_9870_1999_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "todos", what := "convalidar atos praticados com base na MP 1890-66/1999", quote := "Continuam a produzir efeitos os atos" }] }] }

noncomputable def c_lei_9870_1999_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9870_1999_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar Leis 8170/1991, 8747/1993 e art. 14 da Lei 8178/1991", quote := "Revogam-se a Lei nº 8.170" }] }] }

noncomputable def c_lei_9872_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar Fundo de Aval para Geração de Emprego e Renda", quote := "Fica criado o Fundo de Aval" }] }] }

noncomputable def c_lei_9872_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "FUNPROGER", what := "recursos da diferença SELIC e TJLP em depósitos FAT", amt := "até R$ 50.000.000,00", quote := "o valor originário da diferença entre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "FUNPROGER", what := "receita decorrente da comissão por concessão de aval", quote := "a receita decorrente da cobrança de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "FUNPROGER", what := "remuneração de disponibilidades pelo Gestor do Fundo", quote := "a remuneração de suas disponibilidades pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "FUNPROGER", what := "recuperação de crédito de operações honradas garantidas", quote := "a recuperação de crédito de operações honradas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "FUNPROGER", what := "outros recursos destinados ao Fundo", quote := "outros recursos que lhe sejam destinados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "p1", some 5⟩, rules := [{ kind := .effect, who := "FUNPROGER", what := "transferir saldo de exercício financeiro para o seguinte", quote := "O saldo apurado em cada exercício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "p2", some 6⟩, rules := [{ kind := .duty, who := "FUNPROGER", what := "aplicar disponibilidades financeiras no Banco do Brasil S.A.", quote := "As disponibilidades financeiras do FUNPROGER serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "p3", some 7⟩, rules := [{ kind := .power, who := "Codefat", what := "ampliar limite de recursos oriundos da diferença de taxas", amt := "até R$ 200.000.000,00", refs := [⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "I", some 0⟩], quote := "O limite estabelecido no inciso I" }] }] }

noncomputable def c_lei_9872_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "tomador de financiamento", what := "pagar Comissão de Concessão de Aval ao FUNPROGER", quote := "Será devida ao FUNPROGER Comissão de" }] }] }

noncomputable def c_lei_9872_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "participar do risco das operações garantidas pelo FUNPROGER", quote := "As instituições financeiras deverão participar do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "CODEFAT", what := "definir níveis mínimos de participação no risco", quote := "Os níveis mínimos de participação das instituições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "CODEFAT", what := "autorizar financiamentos garantidos sem participação no risco da instituição", quote := "o CODEFAT poderá autorizar, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 3, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "CODEFAT", what := "exigir contragarantia dos mutuários em valor igual ou superior", quote := "será exigida dos mutuários, a critério" }] }] }

noncomputable def c_lei_9872_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "Banco do Brasil S.A.", what := "receber taxa de administração pela gestão do FUNPROGER", quote := "O Banco do Brasil S.A., pela" }] }] }

noncomputable def c_lei_9872_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "CODEFAT", what := "estabelecer depósitos especiais destinados ao PROGER para o FUNPROGER", refs := [⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "I", some 0⟩], quote := "os depósitos especiais destinados ao PROGER" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "CODEFAT", what := "estabelecer linhas de crédito lastreadas no FAT garantidas", quote := "as linhas de crédito, lastreadas com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "CODEFAT", what := "estabelecer volume máximo de operações com risco garantido", quote := "o volume máximo de operações a terem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "CODEFAT", what := "estabelecer níveis máximos de cobertura de garantia", quote := "os níveis máximos relativos à cobertura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "CODEFAT", what := "estabelecer percentuais da Comissão de Concessão de Aval", quote := "os percentuais da CCA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "CODEFAT", what := "estabelecer condições para concessão de aval pelo FUNPROGER", quote := "as condições de efetivação da concessão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 5, "6", "VII", some 6⟩, rules := [{ kind := .power, who := "CODEFAT", what := "estabelecer normas necessárias à gestão do FUNPROGER", quote := "demais normas necessárias à gestão do" }] }] }

noncomputable def c_lei_9872_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "FAT", what := "apropriar receita de depósitos especiais com remuneração pela TJLP", refs := [⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 1, "2", "I", some 0⟩], quote := "será apropriada como receita do FAT" }] }] }

noncomputable def c_lei_9872_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar redação do art. 11 da Lei 9365/1996", refs := [⟨BrLaw.S.lei_9.cat, 365, "lei-9365-1996", some 12, "11", "", none⟩], quote := "O art. 11 da Lei nº" }] }] }

noncomputable def c_lei_9872_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 8, "9", "", none⟩, rules := [{ kind := .exemption, who := "infrator da legislação trabalhista", what := "anistiar multas de valor consolidado igual ou inferior estabelecido", amt := "até R$ 1.000,00", quote := "É concedida anistia das multas já" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 8, "9", "p1", some 0⟩, rules := [{ kind := .definition, who := "valor consolidado", what := "atualização do valor originário mais encargos legais vencidos", quote := "Entende-se por valor consolidado o resultante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 8, "9", "p2", some 1⟩, rules := [{ kind := .exemption, who := "infrator da legislação trabalhista", what := "excluir anistia se valor total dos débitos exceder limite", refs := [⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 8, "9", "", none⟩], quote := "Não se aplica o disposto no caput" }] }] }

noncomputable def c_lei_9872_1999_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP 1.922/1999", what := "ficam convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9872_1999_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 872, "lei-9872-1999", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9873_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "ação punitiva federal de poder de polícia", what := "prescreve em cinco anos", when := "do ato ou da cessação", quote := "Prescreve em cinco anos a ação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "procedimento administrativo paralisado", what := "incide prescrição após três anos pendente", quote := "Incide a prescrição no procedimento administrativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "ação punitiva da Administração", what := "prescreve pelo prazo penal", cond := ["o fato também constituir crime"], quote := "prescrição reger-se-á pelo prazo previsto" }] }] }

noncomputable def c_lei_9873_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 1, "1-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 1, "1-A", "", none⟩, rules := [{ kind := .effect, who := "ação de execução da administração pública federal", what := "prescreve em cinco anos", when := "após término regular do processo", quote := "prescreve em 5 (cinco) anos a" }] }] }

noncomputable def c_lei_9873_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "prescrição da ação punitiva", what := "interrompe-se pela notificação ou citação do acusado", quote := "pela notificação ou citação do indiciado" },
        { kind := .effect, who := "prescrição da ação punitiva", what := "interrompe-se por notificação ou citação", quote := "pela notificação ou citação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "prescrição da ação punitiva", what := "interrompe-se por ato inequívoco de apuração", quote := "por qualquer ato inequívoco, que importe" },
        { kind := .effect, who := "prescrição da ação punitiva", what := "interrompe-se por ato inequívoco de apuração", quote := "por qualquer ato inequívoco, que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "prescrição da ação punitiva", what := "interrompe-se pela decisão condenatória recorrível", quote := "pela decisão condenatória recorrível." },
        { kind := .effect, who := "prescrição da ação punitiva", what := "interrompe-se pela decisão condenatória recorrível", quote := "pela decisão condenatória recorrível" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "prescrição da ação punitiva", what := "interrompe-se por ato de tentativa conciliatória", quote := "por qualquer ato inequívoco que importe em manifestação" },
        { kind := .effect, who := "prescrição da ação punitiva", what := "interrompe-se por tentativa de conciliação interna", quote := "por qualquer ato inequívoco que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "I", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "II", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "III", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "IV", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "V", some 8⟩, rules := [], read := false }] }

noncomputable def c_lei_9873_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 3, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "prescrição punitiva", what := "suspende-se durante vigência dos compromissos antitruste", quote := "dos compromissos de cessação ou de" }] }] }

noncomputable def c_lei_9873_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 4, "4", "", none⟩, rules := [{ kind := .effect, who := "ação punitiva", what := "prescreve em dois anos a contar de 01/07/1998", cond := ["infração ocorrida há mais de 3 anos", "não houver interrupção do art. 2º"], refs := [⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 2, "2", "", none⟩], quote := "a prescrição operará em dois anos" }] }] }

noncomputable def c_lei_9873_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 5, "5", "", none⟩, rules := [{ kind := .exemption, who := "infrações funcionais e tributárias", what := "não se submetem a esta Lei", quote := "não se aplica às infrações de natureza" }] }] }

noncomputable def c_lei_9873_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 6, "6", "", none⟩, rules := [{ kind := .effect, who := "atos sob MP 1.859-16/1999", what := "ficam convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_9873_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 7, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9873_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 873, "lei-9873-1999", some 8, "8", "", none⟩, rules := [{ kind := .revocation, who := "art. 33 da Lei 6.385/1976", what := "revoga o dispositivo indicado", quote := "Ficam revogados o art. 33" }] }] }

noncomputable def c_lei_9874_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 874, "lei-9874-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 874, "lei-9874-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei 8.313/1991", what := "altera redação de artigos da Lei 8.313/1991", refs := [⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 26, "27", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 29, "30", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9874_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 874, "lei-9874-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 874, "lei-9874-1999", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos sob MP 1.871-26/1999", what := "ficam convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9874_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 874, "lei-9874-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 874, "lei-9874-1999", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9875_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 875, "lei-9875-1999", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 875, "lei-9875-1999", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "BR-282", what := "denominada Rodovia Ulysses Guimarães", quote := "Fica denominada \"Rodovia ULYSSES GUIMARÃES\"" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 875, "lei-9875-1999", some 0, "1", "p1", some 1⟩, rules := [{ kind := .other, who := "trecho km 223,1 a 255,2 da BR-282", what := "denominado suplementarmente Trecho Carlos Joffre do Amaral", quote := "denominação suplementar 'Rodovia Ulysses Guimarães" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 875, "lei-9875-1999", some 0, "1", "p2", some 2⟩, rules := [{ kind := .other, who := "trecho km 207,6 a 223,0 da BR-282", what := "denominado suplementarmente Trecho José Paschoal Baggio", quote := "denominado, em caráter suplementar, 'Rodovia" }] }] }

noncomputable def c_lei_9875_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 875, "lei-9875-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 875, "lei-9875-1999", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9876_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei 8.212/1991", what := "altera dispositivos da Lei 8.212/1991", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_9876_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei 8.213/1991", what := "altera dispositivos da Lei 8.213/1991", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_9876_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "segurado filiado até a publicação", what := "cálculo do benefício considera maiores salários desde julho/1994", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "II", some 1⟩], quote := "no cálculo do salário-de-benefício será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "segurado especial", what := "salário-de-benefício considera um treze avos da média", quote := "serão considerados um treze avos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "aposentadorias especificadas", what := "divisor da média não inferior a 60% do período", quote := "divisor considerado no cálculo da média" }] }] }

noncomputable def c_lei_9876_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "salário-de-contribuição de filiado anterior", what := "salário-base fixado pelo art. 29 anterior da Lei 8.212/1991", quote := "Considera-se salário-de-contribuição, para os segurados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "permanência em cada classe", what := "reduzida gradativamente em 12 meses ao ano", quote := "será reduzido, gradativamente, em doze" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "classe subsequente", what := "considerada classe inicial após extinção da antecedente", quote := "a classe subseqüente será considerada como" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 3, "4", "p3", some 2⟩, rules := [{ kind := .definition, who := "salário-de-contribuição após extinção de classes", what := "remuneração e ganho conforme art. 28 da Lei 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "IV", some 3⟩], quote := "entender-se-á por salário-de-contribuição, para" }] }] }

noncomputable def c_lei_9876_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "fator previdenciário", what := "incide progressivamente um sessenta avos por mês", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "", none⟩, ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 2, "3", "", none⟩], quote := "fator previdenciário de que trata o" }] }] }

noncomputable def c_lei_9876_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "segurado com requisitos preenchidos", what := "cálculo do benefício segundo regras vigentes até publicação", quote := "É garantido ao segurado que até" }] }] }

noncomputable def c_lei_9876_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "segurado com direito a aposentadoria por idade", what := "optar pela não aplicação do fator previdenciário", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "", none⟩], quote := "opção pela não aplicação do fator" }] }] }

noncomputable def c_lei_9876_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação com efeitos diferidos para contribuições", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "p4", some 30⟩], quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9876_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 876, "lei-9876-1999", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "disposições previdenciárias", what := "revoga LC 84/1996 e dispositivos das Leis 8.212 e 8.213/1991", quote := "Revogam-se a Lei Complementar nº" }] }] }

noncomputable def c_lei_9882_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "legitimados", what := "propor ADPF perante o STF contra lesão do Poder Público", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 102, "102", "p1", some 27⟩], quote := "A argüição prevista no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .power, who := "legitimados", what := "propor ADPF sobre controvérsia constitucional relevante de ato normativo", quote := "quando for relevante o fundamento da" }] }] }

noncomputable def c_lei_9882_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "legitimados da ADI", what := "propor argüição de descumprimento de preceito fundamental", quote := "os legitimados para a ação direta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 1, "2", "p1", some 2⟩, rules := [{ kind := .permission, who := "interessado", what := "solicitar ao PGR propositura de ADPF mediante representação", quote := "faculta-se ao interessado, mediante representação" }] }] }

noncomputable def c_lei_9882_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "indicar o preceito fundamental violado", quote := "a indicação do preceito fundamental" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "indicar o ato questionado", quote := "a indicação do ato questionado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "autor", what := "comprovar a violação do preceito fundamental", quote := "a prova da violação do preceito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "autor", what := "apresentar o pedido com suas especificações", quote := "o pedido, com suas especificações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "autor", what := "comprovar controvérsia judicial relevante sobre preceito violado", cond := ["for o caso"], quote := "a comprovação da existência de controvérsia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 2, "3", "pu", some 5⟩, rules := [{ kind := .procedure, who := "petição inicial", what := "apresentada em duas vias com cópias comprobatórias", quote := "será apresentada em duas vias, devendo" }] }] }

noncomputable def c_lei_9882_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "indeferir liminarmente a inicial manifestamente inviável ou inepta", quote := "A petição inicial será indeferida liminarmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 3, "4", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "STF", what := "admitir ADPF havendo outro meio eficaz de sanar lesividade", quote := "Não será admitida argüição de descumprimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 3, "4", "p2", some 1⟩, rules := [{ kind := .right, who := "autor", what := "interpor agravo em cinco dias contra indeferimento inicial", quote := "caberá agravo, no prazo de cinco" }] }] }

noncomputable def c_lei_9882_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "STF", what := "deferir medida liminar por maioria absoluta", quote := "poderá deferir pedido de medida liminar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 4, "5", "p1", some 0⟩, rules := [{ kind := .power, who := "relator", what := "conceder liminar ad referendum do Pleno em extrema urgência", quote := "poderá o relator conceder a liminar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 4, "5", "p2", some 1⟩, rules := [{ kind := .permission, who := "relator", what := "ouvir autoridades, AGU ou PGR no prazo de cinco dias", quote := "relator poderá ouvir os órgãos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 4, "5", "p3", some 2⟩, rules := [{ kind := .effect, who := "liminar em ADPF", what := "suspende processos ou decisões judiciais não transitadas em julgado", exc := ["decorrentes da coisa julgada"], quote := "liminar poderá consistir na determinação de" }] }] }

noncomputable def c_lei_9882_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "solicitar informações às autoridades em dez dias após liminar", quote := "o relator solicitará as informações às" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 5, "6", "p1", some 0⟩, rules := [{ kind := .power, who := "relator", what := "requisitar informações adicionais, perícia e realizar audiência pública", quote := "poderá o relator ouvir as partes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "relator", what := "autorizar sustentação oral e memoriais requeridos pelos interessados", quote := "Poderão ser autorizadas, a critério do" }] }] }

noncomputable def c_lei_9882_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "lançar relatório e pedir dia para julgamento", when := "decorrido prazo de informações", quote := "relator lançará o relatório, com cópia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 6, "7", "pu", some 0⟩, rules := [{ kind := .right, who := "Ministério Público", what := "vista do processo por cinco dias", exc := ["for o autor da arguição"], when := "após decurso do prazo de informações", quote := "terá vista do processo, por cinco" }] }] }

noncomputable def c_lei_9882_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "sessão de julgamento de ADPF", what := "exige presença de pelo menos dois terços dos Ministros", quote := "decisão sobre a argüição de descumprimento" }] }] }

noncomputable def c_lei_9882_1999_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "julgamento da ADPF", what := "comunicar órgãos responsáveis fixando modo de interpretação", quote := "far-se-á comunicação às autoridades ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 9, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "Presidente do STF", what := "determinar imediato cumprimento antes de lavrar acórdão", quote := "presidente do Tribunal determinará o imediato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 9, "10", "p2", some 1⟩, rules := [{ kind := .procedure, who := "dispositivo da decisão de ADPF", what := "publicar em dez dias do trânsito em julgado", quote := "Dentro do prazo de dez dias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 9, "10", "p3", some 2⟩, rules := [{ kind := .effect, who := "decisão do STF em ADPF", what := "produz eficácia erga omnes e efeito vinculante", quote := "decisão terá eficácia contra todos e" }] }] }

noncomputable def c_lei_9882_1999_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "STF", what := "modular efeitos da declaração de inconstitucionalidade por dois terços", quote := "poderá o Supremo Tribunal Federal, por" }] }] }

noncomputable def c_lei_9882_1999_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "decisão de mérito em ADPF", what := "irrecorrível e insuscetível de ação rescisória", quote := "é irrecorrível, não podendo ser objeto" }] }] }

noncomputable def c_lei_9882_1999_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "ajuizar reclamação perante o STF contra descumprimento de decisão", quote := "Caberá reclamação contra o descumprimento" }] }] }

noncomputable def c_lei_9882_1999_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 882, "lei-9882-1999", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9883_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "institui o Sistema Brasileiro de Inteligência", quote := "Fica instituído o Sistema Brasileiro de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 0, "1", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Sistema Brasileiro de Inteligência", what := "preservar soberania, Estado de Direito e dignidade humana", quote := "fundamentos a preservação da soberania nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "inteligência", what := "atividade de obtenção, análise e disseminação de conhecimentos estratégicos", quote := "entende-se como inteligência a atividade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 0, "1", "p3", some 2⟩, rules := [{ kind := .definition, who := "contra-inteligência", what := "atividade que objetiva neutralizar a inteligência adversa", quote := "Entende-se como contra-inteligência a atividade" }] }] }

noncomputable def c_lei_9883_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "dispor sobre composição do Sistema por órgãos federais", quote := "constituirão o Sistema Brasileiro de Inteligência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "Sistema Brasileiro de Inteligência", what := "obter, analisar, disseminar e salvaguardar informações governamentais", quote := "é responsável pelo processo de obtenção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Unidades da Federação", what := "compor o Sistema mediante ajustes, convênios e controle externo", quote := "as Unidades da Federação poderão compor" }] }] }

noncomputable def c_lei_9883_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria a Agência Brasileira de Inteligência", quote := "Fica criada a Agência Brasileira de Inteligência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "executores de inteligência", what := "observar direitos individuais e fidelidade às instituições", quote := "As atividades de inteligência serão desenvolvidas" }] }] }

noncomputable def c_lei_9883_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "ABIN", what := "planejar e executar ações relativas a dados", quote := "planejar e executar ações, inclusive sigilosas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "ABIN", what := "planejar e executar proteção de conhecimentos sensíveis", quote := "planejar e executar a proteção de conhecimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "ABIN", what := "avaliar ameaças à ordem constitucional", quote := "avaliar as ameaças, internas e externas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "ABIN", what := "promover recursos humanos e realizar pesquisas", quote := "promover o desenvolvimento de recursos humanos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 3, "4", "pu", some 4⟩, rules := [{ kind := .duty, who := "órgãos do SISBIN", what := "fornecer à ABIN dados e conhecimentos específicos", quote := "Os órgãos componentes do Sistema Brasileiro" }] }] }

noncomputable def c_lei_9883_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "ABIN", what := "executar a Política Nacional de Inteligência", quote := "A execução da Política Nacional de Inteligência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "remeter Política Nacional ao órgão de controle", quote := "Antes de ser fixada pelo Presidente" }] }] }

noncomputable def c_lei_9883_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Legislativo", what := "exercer controle externo da atividade de inteligência", quote := "O controle e fiscalização externos da atividade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "composição do órgão", what := "integrar líderes parlamentares e presidentes de comissões", quote := "Integrarão o órgão de controle externo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "definir funcionamento do órgão de controle externo", refs := [⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 5, "6", "", none⟩], quote := "O ato a que se refere o caput" }] }] }

noncomputable def c_lei_9883_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "ABIN", what := "firmar convênios acordos contratos e ajustes", quote := "poderá firmar convênios, acordos, contratos" }] }] }

noncomputable def c_lei_9883_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "ABIN", what := "ser dirigida por Diretor-Geral", quote := "A ABIN será dirigida por um Diretor-Geral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "regimento interno da ABIN", what := "dispor sobre competência e funcionamento das unidades", quote := "O regimento interno da ABIN disporá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "Diretor-Geral da ABIN", what := "elaborar regimento interno e submeter à aprovação", quote := "A elaboração do regimento interno da ABIN" }] }] }

noncomputable def c_lei_9883_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "ABIN", what := "publicar atos em extrato para preservar sigilo", quote := "deverão ser publicados em extrato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 8, "9", "p1", some 0⟩, rules := [{ kind := .definition, who := "atos objeto deste artigo", what := "incluem os relativos a funcionamento cargos e movimentação", quote := "Incluem-se entre os atos objeto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "publicação em extrato", what := "independe do caráter dos recursos utilizados", quote := "A obrigatoriedade de publicação dos atos" }] }] }

noncomputable def c_lei_9883_1999_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 9, "9-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 9, "9-A", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Justiça", what := "fornecer informações ou documentos da ABIN", exc := ["sigilo imprescindível à segurança"], quote := "somente poderão ser fornecidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 9, "9-A", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Justiça", what := "regular fornecimento de outros documentos ou informações", refs := [⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 9, "9-A", "", none⟩], quote := "O fornecimento de documentos ou informações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 9, "9-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "quem acessar informações", what := "manter sigilo sob pena de responsabilidade", refs := [⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 9, "9-A", "", none⟩], quote := "obriga-se a manter o respectivo sigilo" }] }] }

noncomputable def c_lei_9883_1999_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 10, "10", "", none⟩, rules := [{ kind := .prohibition, who := "ABIN", what := "comunicar-se com órgãos públicos sem conhecimento prévio", exc := ["conhecimento prévio de autoridade maior ou delegado"], quote := "somente poderá comunicar-se com os demais" }] }] }

noncomputable def c_lei_9883_1999_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 11, "11", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria cargos de Diretor-Geral e Diretor-Adjunto", quote := "Ficam criados os cargos de Diretor-Geral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 11, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "escolher e nomear Diretor-Geral após aprovação", quote := "São privativas do Presidente da República" }] }] }

noncomputable def c_lei_9883_1999_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 12, "12", "", none⟩, rules := [{ kind := .effect, who := "ABIN", what := "absorver unidade de inteligência da Casa Militar", quote := "fica absorvida pela ABIN" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 12, "12", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir cargos e funções para a ABIN", quote := "Fica o Poder Executivo autorizado a transferir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 12, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre transferência de acervo patrimonial", quote := "O Poder Executivo disporá sobre a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 12, "12", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "remanejar ou transferir saldos orçamentários", quote := "Fica o Poder Executivo autorizado a remanejar" }] }] }

noncomputable def c_lei_9883_1999_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 13, "13", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "custear despesas com dotações orçamentárias próprias", quote := "As despesas decorrentes desta Lei correrão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 13, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "Orçamento Geral da União", what := "contemplar anualmente rubrica para ações sigilosas", quote := "O Orçamento Geral da União contemplará" }] }] }

noncomputable def c_lei_9883_1999_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 14, "14", "", none⟩, rules := [{ kind := .power, who := "órgão central de Controle Interno", what := "exercer atividades de controle interno da ABIN", quote := "As atividades de controle interno da ABIN" }] }] }

noncomputable def c_lei_9883_1999_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 883, "lei-9883-1999", some 15, "15", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9887_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 887, "lei-9887-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 887, "lei-9887-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.532/1997", what := "altera art. 21 da Lei 9532/1997", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 20, "21", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9887_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 887, "lei-9887-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 887, "lei-9887-1999", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9911_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 911, "lei-9911-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 911, "lei-9911-1999", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Aeroporto de Maceió", what := "passa a denominar-se Aeroporto Zumbi dos Palmares", quote := "passa a denominar-se Aeroporto de Maceió" }] }] }

noncomputable def c_lei_9911_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 911, "lei-9911-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 911, "lei-9911-1999", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9933_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "agentes econômicos", what := "conformar bens insumos e serviços a regulamentos", quote := "devem estar em conformidade com os regulamentos" }] }] }

noncomputable def c_lei_9933_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conmetro", what := "expedir atos normativos e regulamentos técnicos", quote := "é competente para expedir atos normativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "Conmetro", what := "dispor sobre características não afetas a outros órgãos", quote := "Os regulamentos técnicos deverão dispor sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conmetro", what := "considerar conteúdo de normas técnicas da ABNT", quote := "Os regulamentos técnicos deverão considerar, quando" }] }] }

noncomputable def c_lei_9933_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Inmetro", what := "expedir regulamentos técnicos determinados pelo Conmetro", quote := "elaborar e expedir regulamentos técnicos nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Inmetro", what := "expedir regulamentos sobre controle metrológico legal", quote := "elaborar e expedir regulamentos técnicos que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "Inmetro", what := "exercer poder de polícia em Metrologia Legal", quote := "exercer, com exclusividade, o poder de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "IV/a", some 4⟩, rules := [{ kind := .power, who := "Inmetro", what := "regulamentar avaliação da conformidade quanto a segurança", quote := "segurança;." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "IV/b", some 5⟩, rules := [{ kind := .power, who := "Inmetro", what := "regulamentar conformidade quanto a vida e saúde", quote := "proteção da vida e da saúde humana" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "IV/c", some 6⟩, rules := [{ kind := .power, who := "Inmetro", what := "regulamentar conformidade quanto ao meio ambiente", quote := "proteção do meio ambiente; e." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "IV/d", some 7⟩, rules := [{ kind := .power, who := "Inmetro", what := "regulamentar conformidade contra práticas enganosas de comércio", quote := "prevenção de práticas enganosas de comércio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "V", some 8⟩, rules := [{ kind := .power, who := "Inmetro", what := "executar coordenar e supervisionar metrologia e avaliação", quote := "executar, coordenar e supervisionar as atividades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "VI", some 9⟩, rules := [{ kind := .power, who := "Inmetro", what := "atuar como órgão acreditador oficial de conformidade", quote := "atuar como órgão acreditador oficial de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "VII", some 10⟩, rules := [{ kind := .power, who := "Inmetro", what := "registrar objetos sujeitos a conformidade compulsória", quote := "registrar objetos sujeitos a avaliação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "VIII", some 11⟩, rules := [{ kind := .power, who := "Inmetro", what := "planejar e executar pesquisa ensino e desenvolvimento", quote := "planejar e executar atividades de pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "IX", some 12⟩, rules := [{ kind := .power, who := "Inmetro", what := "prestar serviços de transferência tecnológica e cooperação", quote := "prestar serviços de transferência tecnológica e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "X", some 13⟩, rules := [{ kind := .power, who := "Inmetro", what := "prestar serviços para inovação nas empresas nacionais", quote := "prestar serviços visando ao fortalecimento técnico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "XI", some 14⟩, rules := [{ kind := .power, who := "Inmetro", what := "produzir e alienar materiais de referência", quote := "produzir e alienar materiais de referência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "XII", some 15⟩, rules := [{ kind := .power, who := "Inmetro", what := "realizar contribuições a entidades estrangeiras congêneres", quote := "realizar contribuições a entidades estrangeiras congêneres" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "XIII", some 16⟩, rules := [{ kind := .power, who := "Inmetro", what := "designar entidades para execução técnica regulamentada", quote := "designar entidades públicas ou privadas para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "XIV", some 17⟩, rules := [{ kind := .power, who := "Inmetro", what := "monitorar conformidade a boas práticas laboratoriais", quote := "atuar como órgão oficial de monitoramento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "XV", some 18⟩, rules := [{ kind := .power, who := "Inmetro", what := "conceder bolsas de pesquisa científica e tecnológica", quote := "conceder bolsas de pesquisa científica e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "XVI", some 19⟩, rules := [{ kind := .power, who := "Inmetro", what := "estabelecer parcerias para formação e programas de residência", quote := "estabelecer parcerias com entidades de ensino" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "XVII", some 20⟩, rules := [{ kind := .power, who := "Inmetro", what := "anuir na importação de produtos regulamentados", quote := "anuir no processo de importação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "XVIII", some 21⟩, rules := [{ kind := .power, who := "Inmetro", what := "representar o País em foros sobre conformidade", quote := "representar o País em foros regionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "p1", some 22⟩, rules := [{ kind := .permission, who := "Inmetro", what := "celebrar instrumentos contratuais com entidades subnacionais", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "V", some 8⟩], quote := "o Inmetro poderá celebrar, com entidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "p2", some 23⟩, rules := [{ kind := .permission, who := "Inmetro", what := "conceder bolsas a estrangeiros habilitados", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 2, "3", "XV", some 18⟩], quote := "As bolsas de que trata o inciso" }] }] }

noncomputable def c_lei_9933_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 3, "3-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 3, "3-A", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_9933_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 4, "3-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 4, "3-A", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 4, "3-A", "p1", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 4, "3-A", "p2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lei_9933_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 5, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 5, "4", "", none⟩, rules := [{ kind := .permission, who := "Inmetro", what := "delegar execução de atividades de sua competência", quote := "O Inmetro poderá delegar a execução" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 5, "4", "p1", some 1⟩, rules := [{ kind := .permission, who := "terceiros", what := "realizar atividades materiais e acessórias sem polícia", quote := "poderão ser realizadas por terceiros mediante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 5, "4", "p2", some 2⟩, rules := [{ kind := .power, who := "Inmetro", what := "delegar atividades com poder de polícia a entes públicos", quote := "somente poderão ser delegadas a órgãos" }] }] }

noncomputable def c_lei_9933_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 6, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 6, "5", "", none⟩, rules := [{ kind := .duty, who := "pessoas atuantes no mercado", what := "cumprir deveres instituídos por lei e regulamentos", quote := "são obrigadas ao cumprimento dos deveres" }] }] }

noncomputable def c_lei_9933_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 7, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 7, "6", "", none⟩, rules := [{ kind := .right, who := "agente fiscalizador", what := "livre acesso a estabelecimentos e locais pertinentes", quote := "É assegurado ao agente público fiscalizador" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 7, "6", "p1", some 0⟩, rules := [{ kind := .exemption, who := "locais alfandegados sob controle aduaneiro", what := "inaplicabilidade do livre acesso do caput", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 7, "6", "", none⟩], quote := "O livre acesso de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 7, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "Receita Federal do Brasil", what := "solicitar assistência de agente público fiscalizador", quote := "A Secretaria da Receita Federal do" }] }] }

noncomputable def c_lei_9933_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 8, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 8, "7", "", none⟩, rules := [{ kind := .definition, who := "infração", what := "ação ou omissão contrária a obrigações metrológicas", quote := "Constituirá infração a ação ou omissão" }] }] }

noncomputable def c_lei_9933_1999_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "", none⟩, rules := [{ kind := .power, who := "Inmetro ou delegado", what := "processar julgar e aplicar penalidades", quote := "Caberá ao Inmetro ou ao órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "advertência", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "interdição", quote := "interdição;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "apreensão", quote := "apreensão;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "inutilização", quote := "inutilização;." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "VI", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão do registro de objeto", quote := "suspensão do registro de objeto; e." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "VII", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "cancelamento do registro de objeto", quote := "cancelamento do registro de objeto.." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "pu", some 7⟩, rules := [{ kind := .right, who := "Inmetro", what := "gozar de privilégios e vantagens da Fazenda Pública", quote := "o Inmetro gozará dos privilégios e" }] }] }

noncomputable def c_lei_9933_1999_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa administrativa", amt := "R$ 100,00 a R$ 1.500.000,00", quote := "A pena de multa, imposta mediante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p1/I", some 4⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "considerar gravidade da infração na gradação", quote := "a gravidade da infração;." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "considerar vantagem auferida na gradação da pena", quote := "a vantagem auferida pelo infrator;." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "considerar condição econômica e antecedentes do infrator", quote := "a condição econômica do infrator e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p1/IV", some 7⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "considerar prejuízo causado ao consumidor na gradação", quote := "o prejuízo causado ao consumidor; e." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p1/V", some 8⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "considerar repercussão social da infração na gradação", quote := "a repercussão social da infração.." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p2/I", some 10⟩, rules := [{ kind := .effect, who := "infrator", what := "reincidência como circunstância agravante", quote := "a reincidência do infrator;." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p2/II", some 11⟩, rules := [{ kind := .effect, who := "infrator", what := "constatação de fraude como circunstância agravante", quote := "a constatação de fraude; e." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p2/III", some 12⟩, rules := [{ kind := .effect, who := "infrator", what := "fornecimento de informações inverídicas como agravante", quote := "o fornecimento de informações inverídicas ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p3", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p3/I", some 14⟩, rules := [{ kind := .effect, who := "infrator", what := "primariedade como circunstância atenuante", quote := "a primariedade do infrator; e." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p3/II", some 15⟩, rules := [{ kind := .effect, who := "infrator", what := "mitigação ou reparação de ilícito como atenuante", quote := "a adoção de medidas pelo infrator" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p4", some 16⟩, rules := [{ kind := .right, who := "recorrente", what := "apreciação recursal fundamentada por comissão permanente", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "", none⟩], quote := "serão apreciados, em última instância" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "p5", some 17⟩, rules := [{ kind := .power, who := "Conmetro", what := "definir instâncias recursais e funcionamento da comissão", quote := "Caberá ao Conmetro definir as instâncias" }] }] }

noncomputable def c_lei_9933_1999_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 11, "9-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 11, "9-A", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar critérios e procedimentos para aplicar penalidades", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 9, "8", "", none⟩, ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 10, "9", "", none⟩], quote := "O regulamento desta Lei fixará os" }] }] }

noncomputable def c_lei_9933_1999_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 12, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 12, "10", "", none⟩, rules := [{ kind := .effect, who := "produtos apreendidos definitivamente", what := "doar a programas sociais ou assistência social", exc := ["devam ser destruídos"], quote := "serão doados a programas de amparo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 12, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "proprietários dos produtos apreendidos", what := "destruir e destinar adequadamente os produtos", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 12, "10", "", none⟩], quote := "A destruição dos produtos de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 12, "10", "p2", some 1⟩, rules := [{ kind := .permission, who := "agente fiscalizador", what := "acompanhar destruição de produtos para controle", quote := "poderá acompanhar o processo de destruição" }] }] }

noncomputable def c_lei_9933_1999_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 13, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 13, "11", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui Taxa de Serviços Metrológicos", quote := "É instituída a Taxa de Serviços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 13, "11", "p1", some 0⟩, rules := [{ kind := .definition, who := "base de cálculo da Taxa", what := "apropriação dos custos de controle de instrumentos", quote := "tem como base de cálculo a apropriação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 13, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "sujeitos do art. 5º", what := "pagar Taxa de Serviços Metrológicos", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 6, "5", "", none⟩], quote := "serão responsáveis pelo pagamento da Taxa" }] }] }

noncomputable def c_lei_9933_1999_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 14, "11-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 14, "11-A", "", none⟩, rules := [{ kind := .effect, who := "lançamento das taxas", what := "ocorre por emissão de guia de pagamento", quote := "lançamento das taxas previstas nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 14, "11-A", "p1", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "impugnar o lançamento das taxas perante autoridade", when := "prazo de 30 dias de notificação", quote := "poderá impugnar o lançamento das taxas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 14, "11-A", "p2", some 1⟩, rules := [{ kind := .right, who := "contribuinte", what := "recorrer ao Presidente do Inmetro contra impugnação", when := "prazo de 30 dias de notificação", quote := "Caberá recurso da decisão sobre a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 14, "11-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "contribuinte", what := "comprovar recolhimento prévio das taxas devidas", quote := "deverá comprovar o recolhimento das taxas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 14, "11-A", "p4", some 3⟩, rules := [{ kind := .power, who := "Inmetro", what := "definir em regulamento prazos de recolhimento", quote := "poderá definir, excepcionalmente, em regulamento" }] }] }

noncomputable def all : List Coverage := [c_lei_9868_1999_11, c_lei_9868_1999_12, c_lei_9868_1999_13, c_lei_9868_1999_14, c_lei_9868_1999_15, c_lei_9868_1999_16, c_lei_9868_1999_17, c_lei_9868_1999_18, c_lei_9868_1999_19, c_lei_9868_1999_20, c_lei_9868_1999_21, c_lei_9868_1999_22, c_lei_9868_1999_23, c_lei_9868_1999_25, c_lei_9868_1999_26, c_lei_9868_1999_27, c_lei_9868_1999_28, c_lei_9868_1999_29, c_lei_9868_1999_30, c_lei_9868_1999_31, c_lei_9868_1999_32, c_lei_9868_1999_33, c_lei_9868_1999_34, c_lei_9868_1999_35, c_lei_9868_1999_36, c_lei_9868_1999_37, c_lei_9868_1999_38, c_lei_9870_1999_0, c_lei_9870_1999_1, c_lei_9870_1999_3, c_lei_9870_1999_4, c_lei_9870_1999_5, c_lei_9870_1999_6, c_lei_9870_1999_7, c_lei_9870_1999_8, c_lei_9870_1999_9, c_lei_9870_1999_10, c_lei_9870_1999_11, c_lei_9872_1999_0, c_lei_9872_1999_1, c_lei_9872_1999_2, c_lei_9872_1999_3, c_lei_9872_1999_4, c_lei_9872_1999_5, c_lei_9872_1999_6, c_lei_9872_1999_7, c_lei_9872_1999_8, c_lei_9872_1999_9, c_lei_9872_1999_10, c_lei_9873_1999_0, c_lei_9873_1999_1, c_lei_9873_1999_2, c_lei_9873_1999_3, c_lei_9873_1999_4, c_lei_9873_1999_5, c_lei_9873_1999_6, c_lei_9873_1999_7, c_lei_9873_1999_8, c_lei_9874_1999_0, c_lei_9874_1999_1, c_lei_9874_1999_2, c_lei_9875_1999_0, c_lei_9875_1999_1, c_lei_9876_1999_0, c_lei_9876_1999_1, c_lei_9876_1999_2, c_lei_9876_1999_3, c_lei_9876_1999_4, c_lei_9876_1999_5, c_lei_9876_1999_6, c_lei_9876_1999_7, c_lei_9876_1999_8, c_lei_9882_1999_0, c_lei_9882_1999_1, c_lei_9882_1999_2, c_lei_9882_1999_3, c_lei_9882_1999_4, c_lei_9882_1999_5, c_lei_9882_1999_6, c_lei_9882_1999_7, c_lei_9882_1999_9, c_lei_9882_1999_10, c_lei_9882_1999_11, c_lei_9882_1999_12, c_lei_9882_1999_13, c_lei_9883_1999_0, c_lei_9883_1999_1, c_lei_9883_1999_2, c_lei_9883_1999_3, c_lei_9883_1999_4, c_lei_9883_1999_5, c_lei_9883_1999_6, c_lei_9883_1999_7, c_lei_9883_1999_8, c_lei_9883_1999_9, c_lei_9883_1999_10, c_lei_9883_1999_11, c_lei_9883_1999_12, c_lei_9883_1999_13, c_lei_9883_1999_14, c_lei_9883_1999_15, c_lei_9887_1999_0, c_lei_9887_1999_1, c_lei_9911_1999_0, c_lei_9911_1999_1, c_lei_9933_1999_0, c_lei_9933_1999_1, c_lei_9933_1999_2, c_lei_9933_1999_3, c_lei_9933_1999_4, c_lei_9933_1999_5, c_lei_9933_1999_6, c_lei_9933_1999_7, c_lei_9933_1999_8, c_lei_9933_1999_9, c_lei_9933_1999_10, c_lei_9933_1999_11, c_lei_9933_1999_12, c_lei_9933_1999_13, c_lei_9933_1999_14]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9868_1999_11, c_lei_9868_1999_12, c_lei_9868_1999_13, c_lei_9868_1999_14, c_lei_9868_1999_15, c_lei_9868_1999_16, c_lei_9868_1999_17, c_lei_9868_1999_18, c_lei_9868_1999_19, c_lei_9868_1999_20, c_lei_9868_1999_21, c_lei_9868_1999_22, c_lei_9868_1999_23, c_lei_9868_1999_25, c_lei_9868_1999_26, c_lei_9868_1999_27, c_lei_9868_1999_28, c_lei_9868_1999_29, c_lei_9868_1999_30, c_lei_9868_1999_31, c_lei_9868_1999_32, c_lei_9868_1999_33, c_lei_9868_1999_34, c_lei_9868_1999_35, c_lei_9868_1999_36, c_lei_9868_1999_37, c_lei_9868_1999_38, c_lei_9870_1999_0, c_lei_9870_1999_1, c_lei_9870_1999_3, c_lei_9870_1999_4, c_lei_9870_1999_5, c_lei_9870_1999_6, c_lei_9870_1999_7, c_lei_9870_1999_8, c_lei_9870_1999_9, c_lei_9870_1999_10, c_lei_9870_1999_11, c_lei_9872_1999_0, c_lei_9872_1999_1, c_lei_9872_1999_2, c_lei_9872_1999_3, c_lei_9872_1999_4, c_lei_9872_1999_5, c_lei_9872_1999_6, c_lei_9872_1999_7, c_lei_9872_1999_8, c_lei_9872_1999_9, c_lei_9872_1999_10, c_lei_9873_1999_0, c_lei_9873_1999_1, c_lei_9873_1999_2, c_lei_9873_1999_3, c_lei_9873_1999_4, c_lei_9873_1999_5, c_lei_9873_1999_6, c_lei_9873_1999_7, c_lei_9873_1999_8, c_lei_9874_1999_0, c_lei_9874_1999_1, c_lei_9874_1999_2, c_lei_9875_1999_0, c_lei_9875_1999_1, c_lei_9876_1999_0, c_lei_9876_1999_1, c_lei_9876_1999_2, c_lei_9876_1999_3, c_lei_9876_1999_4, c_lei_9876_1999_5, c_lei_9876_1999_6, c_lei_9876_1999_7, c_lei_9876_1999_8, c_lei_9882_1999_0, c_lei_9882_1999_1, c_lei_9882_1999_2, c_lei_9882_1999_3, c_lei_9882_1999_4, c_lei_9882_1999_5, c_lei_9882_1999_6, c_lei_9882_1999_7, c_lei_9882_1999_9, c_lei_9882_1999_10, c_lei_9882_1999_11, c_lei_9882_1999_12, c_lei_9882_1999_13, c_lei_9883_1999_0, c_lei_9883_1999_1, c_lei_9883_1999_2, c_lei_9883_1999_3, c_lei_9883_1999_4, c_lei_9883_1999_5, c_lei_9883_1999_6, c_lei_9883_1999_7, c_lei_9883_1999_8, c_lei_9883_1999_9, c_lei_9883_1999_10, c_lei_9883_1999_11, c_lei_9883_1999_12, c_lei_9883_1999_13, c_lei_9883_1999_14, c_lei_9883_1999_15, c_lei_9887_1999_0, c_lei_9887_1999_1, c_lei_9911_1999_0, c_lei_9911_1999_1, c_lei_9933_1999_0, c_lei_9933_1999_1, c_lei_9933_1999_2, c_lei_9933_1999_3, c_lei_9933_1999_4, c_lei_9933_1999_5, c_lei_9933_1999_6, c_lei_9933_1999_7, c_lei_9933_1999_8, c_lei_9933_1999_9, c_lei_9933_1999_10, c_lei_9933_1999_11, c_lei_9933_1999_12, c_lei_9933_1999_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9933_1999_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N45
