import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_13

namespace BrLaw.N.lei_13.N8
open BrLaw

noncomputable def c_lei_13105_2015_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 194, "195", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 194, "195", "", none⟩, rules := [{ kind := .duty, who := "registrador de ato eletrônico", what := "registrar ato eletrônico em padrões abertos e requisitos", quote := "registro de ato processual eletrônico deverá" }] }] }

noncomputable def c_lei_13105_2015_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 195, "196", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 195, "196", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional de Justiça e tribunais", what := "regulamentar prática e comunicação de atos eletrônicos", quote := "Compete ao Conselho Nacional de Justiça" }] }] }

noncomputable def c_lei_13105_2015_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 196, "197", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 196, "197", "", none⟩, rules := [{ kind := .duty, who := "tribunais", what := "divulgar informações do sistema na rede com presunção", quote := "tribunais divulgarão as informações constantes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 196, "197", "pu", some 0⟩, rules := [{ kind := .effect, who := "falha de sistema ou serventuário", what := "configurar justa causa", quote := "poderá ser configurada a justa causa" }] }] }

noncomputable def c_lei_13105_2015_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 197, "198", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 197, "198", "", none⟩, rules := [{ kind := .duty, who := "unidades do Poder Judiciário", what := "manter gratuitamente equipamentos para prática consulta e acesso", quote := "manter gratuitamente, à disposição dos interessados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 197, "198", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "praticar atos não eletrônicos onde faltarem equipamentos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 197, "198", "", none⟩], quote := "admitida a prática de atos por" }] }] }

noncomputable def c_lei_13105_2015_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 198, "199", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 198, "199", "", none⟩, rules := [{ kind := .duty, who := "unidades do Poder Judiciário", what := "assegurar acessibilidade de sistemas e atos a PCD", quote := "assegurarão às pessoas com deficiência acessibilidade" }] }] }

noncomputable def c_lei_13105_2015_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 199, "200", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 199, "200", "", none⟩, rules := [{ kind := .effect, who := "declarações de vontade das partes", what := "produzir efeitos processuais imediatamente", quote := "produzem imediatamente a constituição, modificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 199, "200", "pu", some 0⟩, rules := [{ kind := .effect, who := "desistência da ação", what := "só produzir efeitos após homologação judicial", quote := "só produzirá efeitos após homologação" }] }] }

noncomputable def c_lei_13105_2015_200 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 200, "201", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 200, "201", "", none⟩, rules := [{ kind := .right, who := "partes", what := "exigir recibo de documentos entregues em cartório", quote := "poderão exigir recibo de petições" }] }] }

noncomputable def c_lei_13105_2015_201 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 201, "202", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 201, "202", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer participante", what := "lançar nos autos cotas marginais ou interlineares", amt := "1/2 salário-mínimo", quote := "vedado lançar nos autos cotas" }] }] }

noncomputable def c_lei_13105_2015_202 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 202, "203", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 202, "203", "", none⟩, rules := [{ kind := .definition, who := "pronunciamentos do juiz", what := "sentenças decisões interlocutórias e despachos", quote := "pronunciamentos do juiz consistirão em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 202, "203", "p1", some 0⟩, rules := [{ kind := .definition, who := "sentença", what := "pronunciamento que põe fim à cognição ou execução", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "", none⟩], quote := "sentença é o pronunciamento por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 202, "203", "p2", some 1⟩, rules := [{ kind := .definition, who := "decisão interlocutória", what := "pronunciamento judicial decisório que não seja sentença", quote := "Decisão interlocutória é todo pronunciamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 202, "203", "p3", some 2⟩, rules := [{ kind := .definition, who := "despachos", what := "demais pronunciamentos do juiz praticados no processo", quote := "São despachos todos os demais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 202, "203", "p4", some 3⟩, rules := [{ kind := .duty, who := "servidor e juiz", what := "praticar de ofício e rever atos ordinatórios", quote := "atos meramente ordinatórios, como a" }] }] }

noncomputable def c_lei_13105_2015_203 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 203, "204", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 203, "204", "", none⟩, rules := [{ kind := .definition, who := "acórdão", what := "julgamento colegiado proferido pelos tribunais", quote := "Acórdão é o julgamento colegiado" }] }] }

noncomputable def c_lei_13105_2015_204 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 204, "205", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 204, "205", "", none⟩, rules := [{ kind := .duty, who := "juízes", what := "redigir datar e assinar pronunciamentos judiciais", quote := "redigidos, datados e assinados pelos juízes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 204, "205", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidor e juízes", what := "documentar pronunciamentos orais e submeter para assinatura", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 204, "205", "", none⟩], quote := "servidor os documentará, submetendo-os aos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 204, "205", "p2", some 1⟩, rules := [{ kind := .permission, who := "juízes", what := "assinar pronunciamentos eletronicamente na forma da lei", quote := "assinatura dos juízes, em todos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 204, "205", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão judicial", what := "publicar pronunciamentos no Diário de Justiça Eletrônico", quote := "serão publicados no Diário de" }] }] }

noncomputable def c_lei_13105_2015_205 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 205, "206", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 205, "206", "", none⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "autuar petição inicial e volumes em formação", quote := "escrivão ou o chefe de secretaria" }] }] }

noncomputable def c_lei_13105_2015_206 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 206, "207", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 206, "207", "", none⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "numerar e rubricar todas as folhas dos autos", quote := "numerará e rubricará todas as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 206, "207", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes procuradores e intervenientes", what := "rubricar folhas de atos em que intervierem", quote := "facultado rubricar as folhas correspondentes" }] }] }

noncomputable def c_lei_13105_2015_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 207, "208", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 207, "208", "", none⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "lavrar notas datadas e rubricadas dos termos", quote := "constarão de notas datadas e" }] }] }

noncomputable def c_lei_13105_2015_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 208, "209", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 208, "209", "", none⟩, rules := [{ kind := .duty, who := "intervenientes escrivão ou chefe", what := "assinar atos ou certificar recusa ou impossibilidade", quote := "assinados pelas pessoas que neles" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 208, "209", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz escrivão e advogados", what := "produzir e armazenar atos digitais em termo assinado", quote := "poderão ser produzidos e armazenados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 208, "209", "p2", some 1⟩, rules := [{ kind := .duty, who := "interveniente e juiz", what := "suscitar oralmente contradições da transcrição e decidir", quote := "contradições na transcrição deverão ser" }] }] }

noncomputable def c_lei_13105_2015_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 209, "210", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 209, "210", "", none⟩, rules := [{ kind := .permission, who := "qualquer juízo ou tribunal", what := "usar taquigrafia estenotipia ou outro método idôneo", quote := "lícito o uso da taquigrafia" }] }] }

noncomputable def c_lei_13105_2015_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 210, "211", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 210, "211", "", none⟩, rules := [{ kind := .prohibition, who := "intervenientes", what := "lançar espaços em branco entrelinhas emendas sem ressalva", quote := "Não se admitem nos atos" }] }] }

noncomputable def c_lei_13105_2015_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 211, "212", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 211, "212", "", none⟩, rules := [{ kind := .procedure, who := "atos processuais", what := "realizar-se em dias úteis das 6 às 20h", quote := "realizados em dias úteis, das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 211, "212", "p1", some 0⟩, rules := [{ kind := .procedure, who := "atos processuais", what := "concluir após as 20h quando adiamento prejudicar", quote := "Serão concluídos após as 20" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 211, "212", "p2", some 1⟩, rules := [{ kind := .permission, who := "oficiais de justiça", what := "citar intimar e penhorar nas férias feriados e noites", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "XI", some 10⟩], quote := "citações, intimações e penhoras poderão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 211, "212", "p3", some 2⟩, rules := [{ kind := .procedure, who := "peticionante", what := "protocolar petição física no horário de funcionamento forense", quote := "deverá ser protocolada no horário" }] }] }

noncomputable def c_lei_13105_2015_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 212, "213", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 212, "213", "", none⟩, rules := [{ kind := .procedure, who := "ato processual eletrônico", what := "praticar até as 24 horas do último dia", quote := "qualquer horário até as 24" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 212, "213", "pu", some 0⟩, rules := [{ kind := .effect, who := "cumprimento do prazo eletrônico", what := "considerar horário do juízo perante o qual tramita", quote := "horário vigente no juízo perante" }] }] }

noncomputable def c_lei_13105_2015_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 213, "214", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 213, "214", "", none⟩, rules := [{ kind := .prohibition, who := "intervenientes", what := "praticar atos processuais em férias forenses e feriados", exc := ["I", "II"], quote := "férias forenses e nos feriados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 213, "214", "I", some 0⟩, rules := [{ kind := .exemption, who := "atos do art. 212, § 2º", what := "praticar durante férias e feriados", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 211, "212", "p2", some 1⟩], quote := "atos previstos no art. 212" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 213, "214", "II", some 1⟩, rules := [{ kind := .exemption, who := "tutela de urgência", what := "praticar durante férias forenses e feriados", quote := "tutela de urgência" }] }] }

noncomputable def c_lei_13105_2015_214 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 214, "215", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 214, "215", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 214, "215", "I", some 0⟩, rules := [{ kind := .effect, who := "jurisdição voluntária urgente e atos conservativos", what := "tramitar nas férias sem suspensão", quote := "procedimentos de jurisdição voluntária e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 214, "215", "II", some 1⟩, rules := [{ kind := .effect, who := "alimentos tutela e curatela", what := "tramitar nas férias sem suspensão", quote := "ação de alimentos e os processos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 214, "215", "III", some 2⟩, rules := [{ kind := .effect, who := "processos determinados por lei", what := "tramitar nas férias sem suspensão", quote := "processos que a lei determinar" }] }] }

noncomputable def c_lei_13105_2015_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 215, "216", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 215, "216", "", none⟩, rules := [{ kind := .definition, who := "feriados para efeito forense", what := "sábados domingos e dias sem expediente forense", quote := "Além dos declarados em lei" }] }] }

noncomputable def c_lei_13105_2015_216 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 216, "217", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 216, "217", "", none⟩, rules := [{ kind := .procedure, who := "atos processuais", what := "realizar ordinariamente na sede do juízo ou excepcionalmente fora", quote := "realizar-se-ão ordinariamente na sede" }] }] }

noncomputable def c_lei_13105_2015_217 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 217, "218", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 217, "218", "", none⟩, rules := [{ kind := .procedure, who := "atos processuais", what := "realizar nos prazos prescritos em lei", quote := "realizados nos prazos prescritos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 217, "218", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "determinar prazos conforme complexidade se lei for omissa", quote := "juiz determinará os prazos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 217, "218", "p2", some 1⟩, rules := [{ kind := .procedure, who := "intimação", what := "obrigar comparecimento após 48 horas se prazo omitido", quote := "intimações somente obrigarão a comparecimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 217, "218", "p3", some 2⟩, rules := [{ kind := .effect, who := "prazo para ato da parte", what := "ser de 5 dias na omissão de preceito", quote := "será de 5 (cinco) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 217, "218", "p4", some 3⟩, rules := [{ kind := .effect, who := "ato praticado antes do termo inicial", what := "ser considerado tempestivo", quote := "tempestivo o ato praticado antes" }] }] }

noncomputable def c_lei_13105_2015_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 218, "219", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 218, "219", "", none⟩, rules := [{ kind := .procedure, who := "contagem de prazo processual em dias", what := "computar somente dias úteis", quote := "computar-se-ão somente os dias úteis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 218, "219", "pu", some 0⟩, rules := [{ kind := .other, who := "prazos processuais", what := "aplicar contagem em dias úteis exclusivamente a estes", quote := "aplica-se somente aos prazos processuais" }] }] }

noncomputable def c_lei_13105_2015_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 219, "220", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 219, "220", "", none⟩, rules := [{ kind := .effect, who := "prazo processual", what := "suspender-se de 20 de dezembro a 20 de janeiro", quote := "Suspende-se o curso do prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 219, "220", "p1", some 0⟩, rules := [{ kind := .duty, who := "juízes promotores defensores procuradores e servidores", what := "exercer atribuições no recesso forense", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 219, "220", "", none⟩], quote := "exercerão suas atribuições durante o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 219, "220", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juízo e tribunal", what := "realizar audiências e sessões durante a suspensão", quote := "não se realizarão audiências nem" }] }] }

noncomputable def c_lei_13105_2015_220 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 220, "221", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 220, "221", "", none⟩, rules := [{ kind := .effect, who := "prazo processual", what := "suspender por obstáculo ou causas do art. 313", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "", none⟩], quote := "Suspende-se o curso do prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 220, "221", "pu", some 0⟩, rules := [{ kind := .effect, who := "prazos processuais", what := "suspender durante programa judiciário de autocomposição", quote := "Suspendem-se os prazos durante a" }] }] }

noncomputable def c_lei_13105_2015_221 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 221, "222", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 221, "222", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "prorrogar prazos por até 2 meses em transporte difícil", quote := "prorrogar os prazos por até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 221, "222", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "juiz", what := "reduzir prazos peremptórios sem anuência das partes", quote := "Ao juiz é vedado reduzir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 221, "222", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "exceder limite de prorrogação de prazos em calamidade", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 221, "222", "", none⟩], quote := "limite previsto no caput para" }] }] }

noncomputable def c_lei_13105_2015_222 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 222, "223", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 222, "223", "", none⟩, rules := [{ kind := .effect, who := "direito de praticar ato", what := "extinguir-se preclusivamente pelo decurso do prazo", quote := "extingue-se o direito de praticar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 222, "223", "p1", some 0⟩, rules := [{ kind := .definition, who := "justa causa", what := "evento alheio à vontade impedindo prática do ato", quote := "Considera-se justa causa o evento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 222, "223", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "assinar novo prazo para realização do ato justificado", quote := "permitirá à parte a prática" }] }] }

noncomputable def c_lei_13105_2015_223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 223, "224", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 223, "224", "", none⟩, rules := [{ kind := .procedure, who := "contagem de prazo", what := "excluir dia do começo e incluir dia do vencimento", quote := "excluindo o dia do começo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 223, "224", "p1", some 0⟩, rules := [{ kind := .effect, who := "termo a quo ou ad quem", what := "protrair para primeiro dia útil seguinte nas hipóteses", quote := "protraídos para o primeiro dia útil" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 223, "224", "p2", some 1⟩, rules := [{ kind := .definition, who := "data de publicação", what := "primeiro dia útil seguinte ao da disponibilização", quote := "primeiro dia útil seguinte ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 223, "224", "p3", some 2⟩, rules := [{ kind := .procedure, who := "contagem de prazo", what := "iniciar no primeiro dia útil após a publicação", quote := "início no primeiro dia útil" }] }] }

noncomputable def c_lei_13105_2015_224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 224, "225", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 224, "225", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "renunciar expressamente a prazo exclusivo em seu favor", quote := "renunciar ao prazo estabelecido exclusivamente" }] }] }

noncomputable def c_lei_13105_2015_225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 225, "226", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 225, "226", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 225, "226", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir despachos", when := "em 5 dias", quote := "os despachos no prazo de 5" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 225, "226", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir decisões interlocutórias", when := "em 10 dias", quote := "as decisões interlocutórias no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 225, "226", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir sentenças", when := "em 30 dias", quote := "as sentenças no prazo de 30" }] }] }

noncomputable def c_lei_13105_2015_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 226, "227", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 226, "227", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "exceder por igual tempo prazos submetidos", cond := ["houver motivo justificado"], quote := "exceder, por igual tempo, os prazos" }] }] }

noncomputable def c_lei_13105_2015_227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 227, "228", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 227, "228", "", none⟩, rules := [{ kind := .duty, who := "serventuário", what := "remeter autos conclusos e executar atos", when := "1 dia conclusos e 5 dias atos", quote := "Incumbirá ao serventuário remeter os autos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 227, "228", "I", some 0⟩, rules := [{ kind := .other, who := "serventuário", what := "termo inicial quando concluir ato anterior", cond := ["imposto pela lei"], quote := "houver concluído o ato processual anterior" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 227, "228", "II", some 1⟩, rules := [{ kind := .other, who := "serventuário", what := "termo inicial quando tiver ciência da ordem", cond := ["determinada pelo juiz"], quote := "tiver ciência da ordem, quando determinada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 227, "228", "p1", some 2⟩, rules := [{ kind := .duty, who := "serventuário", what := "certificar dia e hora da ciência", quote := "certificará o dia e a hora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 227, "228", "p2", some 3⟩, rules := [{ kind := .effect, who := "serventuário da justiça", what := "juntada de petições ocorrer de forma automática", scope := "em autos eletrônicos", quote := "ocorrerá de forma automática, independentemente" }] }] }

noncomputable def c_lei_13105_2015_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 228, "229", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 228, "229", "", none⟩, rules := [{ kind := .right, who := "litisconsortes com diferentes procuradores", what := "ter prazos contados em dobro", cond := ["procuradores de escritórios distintos"], quote := "terão prazos contados em dobro para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 228, "229", "p1", some 0⟩, rules := [{ kind := .effect, who := "litisconsortes", what := "cessar contagem de prazo em dobro", cond := ["apenas dois réus e defesa de um"], quote := "Cessa a contagem do prazo em dobro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 228, "229", "p2", some 1⟩, rules := [{ kind := .exemption, who := "processo em autos eletrônicos", what := "não aplicação do prazo em dobro", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 228, "229", "", none⟩], quote := "Não se aplica o disposto no caput" }] }] }

noncomputable def c_lei_13105_2015_229 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 229, "230", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 229, "230", "", none⟩, rules := [{ kind := .procedure, who := "parte, procurador, órgãos públicos", what := "contar prazo da citação, intimação ou notificação", quote := "será contado da citação, da intimação" }] }] }

noncomputable def c_lei_13105_2015_230 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "I", some 0⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "data de juntada do aviso de recebimento", cond := ["citação ou intimação pelo correio"], exc := ["disposição em sentido diverso"], quote := "juntada aos autos do aviso de recebimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "II", some 1⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "data de juntada do mandado cumprido", cond := ["citação ou intimação por oficial"], exc := ["disposição em sentido diverso"], quote := "juntada aos autos do mandado cumprido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "III", some 2⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "data da citação ou intimação", cond := ["por ato do escrivão ou chefe"], exc := ["disposição em sentido diverso"], quote := "ocorrência da citação ou da intimação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "IV", some 3⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "dia útil seguinte ao fim da dilação", cond := ["citação ou intimação por edital"], exc := ["disposição em sentido diverso"], quote := "dia útil seguinte ao fim da dilação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "V", some 4⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "dia útil seguinte à consulta ou término", cond := ["citação ou intimação eletrônica"], exc := ["disposição em sentido diverso"], quote := "dia útil seguinte à consulta ao teor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "VI", some 5⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "data de juntada do comunicado ou carta", cond := ["em cumprimento de carta"], exc := ["disposição em sentido diverso"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 231, "232", "", none⟩], quote := "data de juntada do comunicado de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "VII", some 6⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "data de publicação", cond := ["intimação pelo Diário da Justiça"], exc := ["disposição em sentido diverso"], quote := "data de publicação, quando a intimação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "VIII", some 7⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "dia da carga", cond := ["retirada dos autos em carga"], exc := ["disposição em sentido diverso"], quote := "dia da carga, quando a intimação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "IX", some 8⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "quinto dia útil seguinte à confirmação", cond := ["citação por meio eletrônico"], exc := ["disposição em sentido diverso"], quote := "quinto dia útil seguinte à confirmação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "p1", some 9⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "última das datas dos incisos I a VI", cond := ["houver mais de um réu"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "VI", some 5⟩], quote := "corresponderá à última das datas a que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "p2", some 10⟩, rules := [{ kind := .procedure, who := "intimado", what := "contar individualmente prazo para cada um", cond := ["havendo mais de um intimado"], quote := "prazo para cada um é contado individualmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "p3", some 11⟩, rules := [{ kind := .definition, who := "dia do começo do prazo", what := "data em que se der a comunicação", cond := ["ato praticado diretamente sem representante"], quote := "corresponderá à data em que se der" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "p4", some 12⟩, rules := [{ kind := .effect, who := "citação com hora certa", what := "aplicar dia de juntada do mandado cumprido", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "II", some 1⟩], quote := "Aplica-se o disposto no inciso II" }] }] }

noncomputable def c_lei_13105_2015_231 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 231, "232", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 231, "232", "", none⟩, rules := [{ kind := .duty, who := "juiz deprecado", what := "informar imediatamente realização do ato ao deprecante", scope := "comunicação por carta", quote := "será imediatamente informada, por meio eletrônico" }] }] }

noncomputable def c_lei_13105_2015_232 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 232, "233", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 232, "233", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "verificar se serventuário excedeu prazos legais", quote := "Incumbe ao juiz verificar se o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 232, "233", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar instauração de processo administrativo", cond := ["constatada a falta do serventuário"], quote := "o juiz ordenará a instauração de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 232, "233", "p2", some 1⟩, rules := [{ kind := .permission, who := "parte, Ministério Público, Defensoria Pública", what := "representar contra serventuário que exceder prazos", quote := "poderá representar ao juiz contra o" }] }] }

noncomputable def c_lei_13105_2015_233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 233, "234", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 233, "234", "", none⟩, rules := [{ kind := .duty, who := "advogados, defensor público, membro do MP", what := "restituir autos no prazo do ato", quote := "devem restituir os autos no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 233, "234", "p1", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "exigir autos de advogado que exceder prazo", quote := "É lícito a qualquer interessado exigir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 233, "234", "p2", some 1⟩, rules := [{ kind := .penalty, who := "advogado", what := "perder vista fora de cartório e pagar multa", cond := ["intimado, não devolver em 3 dias"], amt := "metade do salário-mínimo", quote := "perderá o direito à vista fora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 233, "234", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "comunicar fato à OAB para processo e multa", cond := ["verificada a falta do advogado"], quote := "comunicará o fato à seção local" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 233, "234", "p4", some 3⟩, rules := [{ kind := .penalty, who := "agente público responsável", what := "aplicar multa ao agente público", cond := ["envolver MP, Defensoria ou Advocacia Pública"], quote := "será aplicada ao agente público responsável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 233, "234", "p5", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "comunicar fato ao órgão competente do membro faltoso", cond := ["verificada a falta"], quote := "comunicará o fato ao órgão competente" }] }] }

noncomputable def c_lei_13105_2015_234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 234, "235", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 234, "235", "", none⟩, rules := [{ kind := .permission, who := "parte, Ministério Público, Defensoria Pública", what := "representar contra juiz ou relator que exceder prazos", quote := "poderá representar ao corregedor do tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 234, "235", "p1", some 0⟩, rules := [{ kind := .procedure, who := "representado", what := "apresentar justificativa", when := "em 15 dias", quote := "apresentar justificativa no prazo de 15" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 234, "235", "p2", some 1⟩, rules := [{ kind := .duty, who := "corregedor ou relator no CNJ", what := "intimar representado para praticar ato", when := "intimação em 48h, ato em 10 dias", quote := "determinará a intimação do representado por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 234, "235", "p3", some 2⟩, rules := [{ kind := .procedure, who := "substituto legal", what := "decidir feito", cond := ["mantida a inércia do juiz representado"], when := "em 10 dias", quote := "remetidos ao substituto legal do juiz" }] }] }

noncomputable def c_lei_13105_2015_235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 235, "236", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 235, "236", "", none⟩, rules := [{ kind := .procedure, who := "atos processuais", what := "ser cumpridos por ordem judicial", quote := "cumpridos por ordem judicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 235, "236", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão jurisdicional", what := "expedir carta para atos fora dos limites", exc := ["hipóteses previstas em lei"], quote := "Será expedida carta para a prática" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 235, "236", "p2", some 1⟩, rules := [{ kind := .permission, who := "tribunal", what := "expedir carta para juízo vinculado", cond := ["ato realizar-se fora da sede"], quote := "O tribunal poderá expedir carta para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 235, "236", "p3", some 2⟩, rules := [{ kind := .permission, who := "órgão jurisdicional", what := "praticar atos por videoconferência ou transmissão em tempo real", quote := "Admite-se a prática de atos processuais" }] }] }

noncomputable def c_lei_13105_2015_236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 236, "237", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 236, "237", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 236, "237", "I", some 0⟩, rules := [{ kind := .duty, who := "tribunal", what := "expedir carta de ordem", cond := ["na hipótese do art. 236, § 2º"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 235, "236", "p2", some 1⟩], quote := "de ordem, pelo tribunal, na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 236, "237", "II", some 1⟩, rules := [{ kind := .duty, who := "órgão jurisdicional brasileiro", what := "expedir carta rogatória a órgão estrangeiro", quote := "rogatória, para que órgão jurisdicional estrangeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 236, "237", "III", some 2⟩, rules := [{ kind := .duty, who := "órgão jurisdicional brasileiro", what := "expedir carta precatória a outro juízo brasileiro", quote := "precatória, para que órgão jurisdicional brasileiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 236, "237", "IV", some 3⟩, rules := [{ kind := .duty, who := "juízo arbitral", what := "expedir carta arbitral ao Poder Judiciário", quote := "arbitral, para que órgão do Poder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 236, "237", "pu", some 4⟩, rules := [{ kind := .permission, who := "órgão jurisdicional", what := "dirigir carta a juízo estadual da comarca", cond := ["inexistente vara federal no local"], quote := "carta poderá ser dirigida ao juízo" }] }] }

noncomputable def c_lei_13105_2015_237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 237, "238", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 237, "238", "", none⟩, rules := [{ kind := .definition, who := "citação", what := "ato de convocação para integrar relação processual", quote := "Citação é o ato pelo qual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 237, "238", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão jurisdicional", what := "efetivar citação", when := "até 45 dias da propositura", quote := "efetivada em até 45 (quarenta" }] }] }

noncomputable def c_lei_13105_2015_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 238, "239", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 238, "239", "", none⟩, rules := [{ kind := .effect, who := "citação", what := "ser indispensável para validade do processo", exc := ["indeferimento da inicial ou improcedência liminar"], quote := "indispensável a citação do réu ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 238, "239", "p1", some 0⟩, rules := [{ kind := .effect, who := "comparecimento espontâneo", what := "suprir falta ou nulidade da citação", quote := "supre a falta ou a nulidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 238, "239", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 238, "239", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "réu", what := "ser considerado revel", cond := ["rejeitada nulidade em processo de conhecimento"], quote := "o réu será considerado revel" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 238, "239", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "processo de execução", what := "ter seguimento", cond := ["rejeitada a alegação de nulidade"], quote := "o feito terá seguimento" }] }] }

noncomputable def c_lei_13105_2015_239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 239, "240", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 239, "240", "", none⟩, rules := [{ kind := .effect, who := "citação válida", what := "induzir litispendência, litispendência da coisa e mora", exc := ["arts. 397 e 398 do Código Civil"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 399, "397", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 400, "398", "", none⟩], quote := "induz litispendência, torna litigiosa a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 239, "240", "p1", some 0⟩, rules := [{ kind := .effect, who := "despacho que ordena citação", what := "retroagir interrupção da prescrição à propositura", quote := "retroagirá à data de propositura da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 239, "240", "p2", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "adotar providências para viabilizar citação", when := "no prazo de 10 dias", quote := "Incumbe ao autor adotar, no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 239, "240", "p3", some 2⟩, rules := [{ kind := .right, who := "parte", what := "não ser prejudicada por demora judiciária", quote := "não será prejudicada pela demora imputável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 239, "240", "p4", some 3⟩, rules := [{ kind := .effect, who := "decadência e prazos extintivos", what := "submeter-se ao efeito retroativo da interrupção", quote := "O efeito retroativo a que se" }] }] }

noncomputable def c_lei_13105_2015_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 240, "241", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 240, "241", "", none⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "comunicar ao réu resultado do julgamento", cond := ["sentença favorável transitada antes da citação"], quote := "comunicar-lhe o resultado do julgamento" }] }] }

noncomputable def c_lei_13105_2015_241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 241, "242", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 241, "242", "", none⟩, rules := [{ kind := .procedure, who := "citação", what := "ser pessoal ou em representante ou procurador", quote := "citação será pessoal, podendo, no entanto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 241, "242", "p1", some 0⟩, rules := [{ kind := .procedure, who := "citação", what := "fazer-se em mandatário, administrador, preposto ou gerente", cond := ["citando ausente e ato por eles praticado"], quote := "feita na pessoa de seu mandatário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 241, "242", "p2", some 1⟩, rules := [{ kind := .effect, who := "administrador de imóvel", what := "receber citação e representar locador ausente", cond := ["locador ausentar-se do Brasil sem cientificar"], quote := "citado na pessoa do administrador do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 241, "242", "p3", some 2⟩, rules := [{ kind := .procedure, who := "citação de entes públicos", what := "realizar-se perante órgão de Advocacia Pública", quote := "realizada perante o órgão de Advocacia" }] }] }

noncomputable def c_lei_13105_2015_242 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 242, "243", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 242, "243", "", none⟩, rules := [{ kind := .permission, who := "oficial de justiça ou escrivão", what := "efetuar citação onde se encontrar o citando", quote := "em qualquer lugar em que se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 242, "243", "pu", some 0⟩, rules := [{ kind := .procedure, who := "militar em serviço ativo", what := "ser citado na unidade em serviço", cond := ["residência desconhecida ou não encontrado nela"], quote := "citado na unidade em que estiver" }] }] }

noncomputable def c_lei_13105_2015_243 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 243, "244", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 243, "244", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 243, "244", "I", some 0⟩, rules := [{ kind := .prohibition, who := "oficial de justiça ou escrivão", what := "citar quem participa de culto religioso", exc := ["para evitar perecimento do direito"], quote := "de quem estiver participando de ato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 243, "244", "II", some 1⟩, rules := [{ kind := .prohibition, who := "oficial de justiça ou escrivão", what := "citar cônjuge, companheiro ou parente de morto", exc := ["para evitar perecimento do direito"], when := "no falecimento e 7 dias seguintes", quote := "no dia do falecimento e nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 243, "244", "III", some 2⟩, rules := [{ kind := .prohibition, who := "oficial de justiça ou escrivão", what := "citar noivos", exc := ["para evitar perecimento do direito"], when := "3 primeiros dias após casamento", quote := "de noivos, nos 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 243, "244", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "oficial de justiça ou escrivão", what := "citar doente", cond := ["enquanto grave o seu estado"], exc := ["para evitar perecimento do direito"], quote := "de doente, enquanto grave o seu" }] }] }

noncomputable def c_lei_13105_2015_244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 244, "245", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 244, "245", "", none⟩, rules := [{ kind := .prohibition, who := "oficial de justiça ou escrivão", what := "citar pessoa mentalmente incapaz ou impossibilitada", quote := "Não se fará citação quando se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 244, "245", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "descrever e certificar minuciosamente a ocorrência", quote := "descreverá e certificará minuciosamente a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 244, "245", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear médico para examinar citando", when := "laudo em 5 dias", quote := "o juiz nomeará médico, que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 244, "245", "p3", some 2⟩, rules := [{ kind := .exemption, who := "juiz", what := "dispensar nomeação de médico", cond := ["família apresentar atestado médico de incapacidade"], quote := "Dispensa-se a nomeação de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 244, "245", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador ao citando para a causa", cond := ["reconhecida a impossibilidade"], quote := "o juiz nomeará curador ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 244, "245", "p5", some 4⟩, rules := [{ kind := .duty, who := "curador", what := "receber citação e defender interesses do citando", quote := "A citação será feita na pessoa" }] }] }

noncomputable def c_lei_13105_2015_245 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "", none⟩, rules := [{ kind := .procedure, who := "órgão jurisdicional", what := "realizar citação preferencialmente por meio eletrônico", when := "até 2 dias úteis da decisão", quote := "preferencialmente por meio eletrônico, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1", some 5⟩, rules := [{ kind := .duty, who := "empresas públicas e privadas", what := "manter cadastro para receber citações e intimações", scope := "sistemas de processo eletrônico", quote := "são obrigadas a manter cadastro nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-A", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-A/I", some 7⟩, rules := [{ kind := .procedure, who := "órgão jurisdicional", what := "realizar citação pelo correio", cond := ["sem confirmação em 3 dias úteis"], quote := "pelo correio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-A/II", some 8⟩, rules := [{ kind := .procedure, who := "órgão jurisdicional", what := "realizar citação por oficial de justiça", cond := ["sem confirmação em 3 dias úteis"], quote := "por oficial de justiça" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-A/III", some 9⟩, rules := [{ kind := .procedure, who := "órgão jurisdicional", what := "realizar citação pelo escrivão ou chefe", cond := ["sem confirmação e citando comparecer"], quote := "pelo escrivão ou chefe de secretaria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-A/IV", some 10⟩, rules := [{ kind := .procedure, who := "órgão jurisdicional", what := "realizar citação por edital", cond := ["sem confirmação em 3 dias úteis"], quote := "por edital" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-B", some 11⟩, rules := [{ kind := .duty, who := "réu", what := "apresentar justa causa para ausência de confirmação", when := "na primeira oportunidade de falar", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-A/I", some 7⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-A/II", some 8⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-A/III", some 9⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-A/IV", some 10⟩], quote := "deverá apresentar justa causa para a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1-C", some 12⟩, rules := [{ kind := .penalty, who := "réu", what := "pagar multa por ato atentatório à dignidade", cond := ["não confirmar citação sem justa causa"], amt := "até 5% do valor da causa", quote := "passível de multa de até 5%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p2", some 13⟩, rules := [{ kind := .duty, who := "entes federativos e administração indireta", what := "manter cadastro em autos eletrônicos", quote := "O disposto no § 1º aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p3", some 14⟩, rules := [{ kind := .duty, who := "órgão jurisdicional", what := "citar confinantes pessoalmente em usucapião", exc := ["unidade autônoma de condomínio edilício"], quote := "os confinantes serão citados pessoalmente, exceto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p4", some 15⟩, rules := [{ kind := .procedure, who := "citação por correio eletrônico", what := "conter orientações de confirmação e código identificador", quote := "acompanhadas das orientações para realização da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p5", some 16⟩, rules := [{ kind := .exemption, who := "microempresas e pequenas empresas", what := "dispensar cadastro eletrônico judicial", cond := ["possuírem endereço cadastrado na Redesim"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1", some 5⟩], quote := "somente se sujeitam ao disposto no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p6", some 17⟩, rules := [{ kind := .duty, who := "Poder Judiciário e Redesim", what := "compartilhar cadastro com órgão do Judiciário", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p5", some 16⟩], quote := "deverá haver compartilhamento de cadastro com" }] }] }

noncomputable def c_lei_13105_2015_246 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 246, "247", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 246, "247", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 246, "247", "I", some 0⟩, rules := [{ kind := .exemption, who := "ações de estado", what := "não aplicar citação eletrônica ou postal", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 694, "695", "p3", some 2⟩], quote := "nas ações de estado, observado o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 246, "247", "II", some 1⟩, rules := [{ kind := .exemption, who := "citando incapaz", what := "não aplicar citação eletrônica ou postal", quote := "quando o citando for incapaz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 246, "247", "III", some 2⟩, rules := [{ kind := .exemption, who := "pessoa de direito público", what := "não aplicar citação eletrônica ou postal", quote := "quando o citando for pessoa de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 246, "247", "IV", some 3⟩, rules := [{ kind := .exemption, who := "local sem entrega domiciliar", what := "não aplicar citação pelo correio", quote := "residir em local não atendido pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 246, "247", "V", some 4⟩, rules := [{ kind := .exemption, who := "citação eletrônica ou postal", what := "afastar se autor requerer justificadamente outra forma", quote := "quando o autor, justificadamente, a requerer" }] }] }

noncomputable def c_lei_13105_2015_247 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 247, "248", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 247, "248", "", none⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "remeter cópias e comunicar dados ao citando", cond := ["deferida citação pelo correio"], quote := "remeterá ao citando cópias da petição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 247, "248", "p1", some 0⟩, rules := [{ kind := .procedure, who := "carteiro", what := "registrar carta e exigir assinatura de recibo", quote := "exigindo-lhe o carteiro, ao fazer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 247, "248", "p2", some 1⟩, rules := [{ kind := .effect, who := "mandado postal a pessoa jurídica", what := "considerar válida entrega a gerente, administrador ou funcionário", quote := "será válida a entrega do mandado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 247, "248", "p3", some 2⟩, rules := [{ kind := .procedure, who := "carta de citação", what := "conter requisitos do art. 250", scope := "processo de conhecimento", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "", none⟩], quote := "constarão os requisitos do art. 250" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 247, "248", "p4", some 3⟩, rules := [{ kind := .effect, who := "funcionário de portaria", what := "considerar válida entrega de mandado", exc := ["recusar com declaração de destinatário ausente"], scope := "condomínios edilícios ou loteamentos fechados", quote := "será válida a entrega do mandado" }] }] }

noncomputable def c_lei_13105_2015_248 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 248, "249", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 248, "249", "", none⟩, rules := [{ kind := .procedure, who := "citação", what := "fazer-se por oficial de justiça", cond := ["previsto em lei ou frustrado correio"], quote := "feita por meio de oficial de" }] }] }

noncomputable def c_lei_13105_2015_249 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "I", some 0⟩, rules := [{ kind := .procedure, who := "mandado", what := "conter nomes e domicílios de autor e citando", quote := "os nomes do autor e do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "II", some 1⟩, rules := [{ kind := .procedure, who := "mandado", what := "conter finalidade da citação e prazo de resposta", quote := "a finalidade da citação, com todas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "III", some 2⟩, rules := [{ kind := .procedure, who := "mandado", what := "conter sanção por descumprimento, se houver", quote := "a aplicação de sanção para o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "IV", some 3⟩, rules := [{ kind := .procedure, who := "mandado", what := "conter intimação para conciliação ou mediação", cond := ["for o caso"], quote := "se for o caso, a intimação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "V", some 4⟩, rules := [{ kind := .procedure, who := "mandado", what := "conter cópia da inicial e despacho ou decisão", quote := "a cópia da petição inicial, do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "VI", some 5⟩, rules := [{ kind := .procedure, who := "mandado", what := "conter assinatura do escrivão ou chefe", quote := "a assinatura do escrivão ou do" }] }] }

noncomputable def c_lei_13105_2015_250 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 250, "251", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 250, "251", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 250, "251", "I", some 0⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "ler mandado e entregar contrafé", quote := "lendo-lhe o mandado e entregando-lhe" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 250, "251", "II", some 1⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "certificar recebimento ou recusa da contrafé", quote := "portando por fé se recebeu ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 250, "251", "III", some 2⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "obter nota de ciente ou certificar ausência", quote := "obtendo a nota de ciente ou" }] }] }

noncomputable def c_lei_13105_2015_251 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 251, "252", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 251, "252", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "intimar familiar ou vizinho sobre volta", cond := ["não encontrar citando por 2 vezes e suspeitar ocultação"], quote := "deverá, havendo suspeita de ocultação, intimar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 251, "252", "pu", some 0⟩, rules := [{ kind := .effect, who := "intimação de hora certa", what := "considerar válida intimação a funcionário de portaria", scope := "condomínios edilícios ou loteamentos controlados", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 251, "252", "", none⟩], quote := "será válida a intimação a que" }] }] }

noncomputable def c_lei_13105_2015_252 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 252, "253", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 252, "253", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "comparecer ao domicílio na hora designada", quote := "comparecerá ao domicílio ou à residência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 252, "253", "p1", some 0⟩, rules := [{ kind := .effect, who := "oficial de justiça", what := "dar por feita a citação se ausente", quote := "dando por feita a citação, ainda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 252, "253", "p2", some 1⟩, rules := [{ kind := .effect, who := "citação com hora certa", what := "efetivar-se mesmo ausente ou recusando-se intimado", quote := "efetivada mesmo que a pessoa da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 252, "253", "p3", some 2⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "deixar contrafé com familiar ou vizinho", quote := "deixará contrafé com qualquer pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 252, "253", "p4", some 3⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "constar advertência de curador especial por revelia", quote := "fará constar do mandado a advertência" }] }] }

noncomputable def c_lei_13105_2015_253 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 253, "254", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 253, "254", "", none⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "enviar comunicação ao citando sobre hora certa", when := "em 10 dias da juntada", quote := "enviará ao réu, executado ou interessado" }] }] }

noncomputable def c_lei_13105_2015_254 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 254, "255", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 254, "255", "", none⟩, rules := [{ kind := .power, who := "oficial de justiça", what := "efetuar atos executivos e comunicações em comarcas contíguas", scope := "comarcas contíguas ou mesma região metropolitana", quote := "poderá efetuar, em qualquer delas, citações" }] }] }

noncomputable def c_lei_13105_2015_255 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 255, "256", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 255, "256", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 255, "256", "I", some 0⟩, rules := [{ kind := .procedure, who := "órgão jurisdicional", what := "fazer citação por edital", cond := ["desconhecido ou incerto o citando"], quote := "quando desconhecido ou incerto o citando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 255, "256", "II", some 1⟩, rules := [{ kind := .procedure, who := "órgão jurisdicional", what := "fazer citação por edital", cond := ["ignorado, incerto ou inacessível o lugar"], quote := "quando ignorado, incerto ou inacessível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 255, "256", "III", some 2⟩, rules := [{ kind := .procedure, who := "órgão jurisdicional", what := "fazer citação por edital", cond := ["nos casos expressos em lei"], quote := "nos casos expressos em lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 255, "256", "p1", some 3⟩, rules := [{ kind := .definition, who := "lugar inacessível", what := "país que recusar cumprimento de rogatória", scope := "citação por edital", quote := "Considera-se inacessível, para efeito de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 255, "256", "p2", some 4⟩, rules := [{ kind := .duty, who := "órgão jurisdicional", what := "divulgar notícia de citação pelo rádio", cond := ["lugar inacessível e houver emissora"], quote := "divulgada também pelo rádio, se na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 255, "256", "p3", some 5⟩, rules := [{ kind := .definition, who := "local ignorado ou incerto", what := "tentativas de localização do réu infrutíferas", quote := "considerado em local ignorado ou incerto" }] }] }

noncomputable def c_lei_13105_2015_256 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 256, "257", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 256, "257", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 256, "257", "I", some 0⟩, rules := [{ kind := .procedure, who := "autor ou oficial de justiça", what := "afirmar ou certificar presença das circunstâncias autorizadoras", quote := "a afirmação do autor ou a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 256, "257", "II", some 1⟩, rules := [{ kind := .procedure, who := "tribunal", what := "publicar edital no sítio e na plataforma do CNJ", quote := "a publicação do edital na rede" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 256, "257", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar prazo entre 20 e 60 dias", amt := "entre 20 e 60 dias", quote := "a determinação, pelo juiz, do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 256, "257", "IV", some 3⟩, rules := [{ kind := .procedure, who := "edital", what := "conter advertência de nomeação de curador especial", cond := ["em caso de revelia"], quote := "a advertência de que será nomeado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 256, "257", "pu", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "determinar publicação em jornal local ou outros meios", quote := "determinar que a publicação do edital" }] }] }

noncomputable def c_lei_13105_2015_257 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 257, "258", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 257, "258", "", none⟩, rules := [{ kind := .penalty, who := "parte", what := "pagar multa de 5 vezes o salário-mínimo", cond := ["alegar dolosamente ocorrência das circunstâncias autorizadoras"], amt := "5 vezes o salário-mínimo", quote := "incorrerá em multa de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 257, "258", "pu", some 0⟩, rules := [{ kind := .effect, who := "citando", what := "receber o valor da multa", quote := "A multa reverterá em benefício do" }] }] }

noncomputable def c_lei_13105_2015_258 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 258, "259", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 258, "259", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 258, "259", "I", some 0⟩, rules := [{ kind := .procedure, who := "processo", what := "publicar editais na ação de usucapião de imóvel", quote := "na ação de usucapião de imóvel" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 258, "259", "II", some 1⟩, rules := [{ kind := .procedure, who := "processo", what := "publicar editais na ação de recuperação de título", quote := "na ação de recuperação ou substituição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 258, "259", "III", some 2⟩, rules := [{ kind := .procedure, who := "processo", what := "publicar editais para provocar interessados incertos ou desconhecidos", cond := ["por determinação legal"], quote := "em qualquer ação em que seja" }] }] }

noncomputable def c_lei_13105_2015_259 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "I", some 0⟩, rules := [{ kind := .procedure, who := "carta de ordem, precatória e rogatória", what := "indicar juízes de origem e de cumprimento", quote := "a indicação dos juízes de origem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "II", some 1⟩, rules := [{ kind := .procedure, who := "carta de ordem, precatória e rogatória", what := "conter teor da petição, despacho e procuração", quote := "o inteiro teor da petição, do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "III", some 2⟩, rules := [{ kind := .procedure, who := "carta de ordem, precatória e rogatória", what := "mencionar ato processual que lhe constitui objeto", quote := "a menção do ato processual que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "IV", some 3⟩, rules := [{ kind := .procedure, who := "carta de ordem, precatória e rogatória", what := "ser encerrada com a assinatura do juiz", quote := "o encerramento com a assinatura do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "p1", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "mandar trasladar peças ou instruir com mapa", cond := ["devam ser examinados na diligência"], quote := "O juiz mandará trasladar para a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "p2", some 5⟩, rules := [{ kind := .procedure, who := "juízo", what := "remeter documento original e reter reprodução fotográfica", cond := ["for exame pericial sobre documento"], quote := "este será remetido em original, ficando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "p3", some 6⟩, rules := [{ kind := .procedure, who := "carta arbitral", what := "atender requisitos e ser instruída com convenção", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 259, "260", "", none⟩], quote := "A carta arbitral atenderá, no que" }] }] }

noncomputable def c_lei_13105_2015_260 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 260, "261", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 260, "261", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar prazo para cumprimento em todas cartas", quote := "Em todas as cartas o juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 260, "261", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar partes da expedição da carta", quote := "As partes deverão ser intimadas pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 260, "261", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes", what := "acompanhar cumprimento perante juízo destinatário", when := "expedida a carta", quote := "as partes acompanharão o cumprimento da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 260, "261", "p3", some 2⟩, rules := [{ kind := .duty, who := "parte interessada", what := "cooperar para cumprimento do prazo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 260, "261", "", none⟩], quote := "cooperará para que o prazo a" }] }] }

noncomputable def c_lei_13105_2015_261 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 261, "262", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 261, "262", "", none⟩, rules := [{ kind := .effect, who := "carta", what := "ter caráter itinerante podendo ser encaminhada", quote := "A carta tem caráter itinerante, podendo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 261, "262", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "comunicar imediatamente encaminhamento da carta ao expedidor", quote := "O encaminhamento da carta a outro" }] }] }

noncomputable def c_lei_13105_2015_262 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 262, "263", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 262, "263", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "expedir cartas preferencialmente por meio eletrônico", quote := "As cartas deverão, preferencialmente, ser" }] }] }

noncomputable def c_lei_13105_2015_263 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 263, "264", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 263, "264", "", none⟩, rules := [{ kind := .procedure, who := "carta de ordem e precatória", what := "conter em resumo requisitos legais", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 249, "250", "", none⟩], quote := "conterão, em resumo substancial, os" }] }] }

noncomputable def c_lei_13105_2015_264 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 264, "265", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 264, "265", "", none⟩, rules := [{ kind := .procedure, who := "escrivão ou chefe de secretaria", what := "transmitir por telefone carta de ordem ou precatória", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 263, "264", "", none⟩], quote := "transmitirá, por telefone, a carta de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 264, "265", "p1", some 0⟩, rules := [{ kind := .procedure, who := "escrivão ou chefe de secretaria", what := "telefonar ou enviar mensagem para confirmar carta", when := "no mesmo dia ou no útil imediato", quote := "telefonará ou enviará mensagem eletrônica ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 264, "265", "p2", some 1⟩, rules := [{ kind := .procedure, who := "escrivão ou chefe de secretaria", what := "submeter carta a despacho", cond := ["sendo confirmada"], quote := "Sendo confirmada, o escrivão ou" }] }] }

noncomputable def c_lei_13105_2015_265 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 265, "266", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 265, "266", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "praticar de ofício atos requisitados eletronicamente", quote := "Serão praticados de ofício os atos" }] }] }

noncomputable def c_lei_13105_2015_266 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 266, "267", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 266, "267", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "recusar cumprimento a carta precatória ou arbitral", quote := "O juiz recusará cumprimento a carta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 266, "267", "I", some 0⟩, rules := [{ kind := .effect, who := "carta precatória ou arbitral", what := "ensejar recusa de cumprimento", cond := ["não estiver revestida dos requisitos legais"], quote := "a carta não estiver revestida dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 266, "267", "II", some 1⟩, rules := [{ kind := .effect, who := "carta precatória ou arbitral", what := "ensejar recusa de cumprimento", cond := ["faltar competência em matéria ou hierarquia"], quote := "faltar ao juiz competência em razão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 266, "267", "III", some 2⟩, rules := [{ kind := .effect, who := "carta precatória ou arbitral", what := "ensejar recusa de cumprimento", cond := ["houver dúvida acerca de sua autenticidade"], quote := "o juiz tiver dúvida acerca de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 266, "267", "pu", some 3⟩, rules := [{ kind := .power, who := "juiz deprecado", what := "remeter carta ao juiz ou tribunal competente", cond := ["no caso de incompetência"], quote := "poderá remeter a carta ao juiz" }] }] }

noncomputable def c_lei_13105_2015_267 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 267, "268", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 267, "268", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "devolver carta cumprida ao juízo de origem", when := "no prazo de 10 dias", amt := "10 dias", quote := "será devolvida ao juízo de origem" }] }] }

noncomputable def c_lei_13105_2015_268 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 268, "269", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 268, "269", "", none⟩, rules := [{ kind := .definition, who := "intimação", what := "ato pelo qual se dá ciência de atos", quote := "Intimação é o ato pelo qual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 268, "269", "p1", some 0⟩, rules := [{ kind := .permission, who := "advogados", what := "promover intimação do advogado contrário por correio", quote := "É facultado aos advogados promover a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 268, "269", "p2", some 1⟩, rules := [{ kind := .duty, who := "advogado", what := "instruir ofício com cópia da decisão judicial", quote := "O ofício de intimação deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 268, "269", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "receber intimação perante respectivo órgão de Advocacia", quote := "A intimação da União, dos Estados" }] }] }

noncomputable def c_lei_13105_2015_269 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 269, "270", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 269, "270", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar intimações preferencialmente por meio eletrônico", quote := "As intimações realizam-se, sempre que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 269, "270", "pu", some 0⟩, rules := [{ kind := .procedure, who := "MP, Defensoria e Advocacia Pública", what := "submeter-se ao § 1º do art. 246", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1", some 5⟩], quote := "Aplica-se ao Ministério Público, à" }] }] }

noncomputable def c_lei_13105_2015_270 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 270, "271", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 270, "271", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar de ofício intimações em processos pendentes", exc := ["disposição em contrário"], quote := "O juiz determinará de ofício as" }] }] }

noncomputable def c_lei_13105_2015_271 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "considerar feitas intimações pela publicação no órgão oficial", cond := ["não realizadas por meio eletrônico"], quote := "consideram-se feitas as intimações pela publicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "p1", some 0⟩, rules := [{ kind := .permission, who := "advogados", what := "requerer que figure apenas nome da sociedade", cond := ["devidamente registrada na OAB"], quote := "Os advogados poderão requerer que, na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "p2", some 1⟩, rules := [{ kind := .procedure, who := "publicação oficial", what := "conter nomes das partes, advogados e número OAB", quote := "Sob pena de nulidade, é indispensável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão publicador", what := "grafar nomes das partes sem abreviaturas", quote := "A grafia dos nomes das partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgão publicador", what := "grafar nomes completos e idênticos à procuração", quote := "A grafia dos nomes dos advogados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "p5", some 4⟩, rules := [{ kind := .effect, who := "ato de comunicação", what := "ser nulo se desatender pedido de intimação", cond := ["constando pedido expresso em nome indicado"], quote := "o seu desatendimento implicará nulidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "p6", some 5⟩, rules := [{ kind := .effect, who := "retirada dos autos em carga", what := "implicar intimação de qualquer decisão do processo", quote := "implicará intimação de qualquer decisão contida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "p7", some 6⟩, rules := [{ kind := .duty, who := "advogado e sociedade de advogados", what := "requerer credenciamento para retirada de autos por preposto", quote := "deverão requerer o respectivo credenciamento para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "p8", some 7⟩, rules := [{ kind := .duty, who := "parte", what := "arguir nulidade da intimação em preliminar", quote := "A parte arguirá a nulidade da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 271, "272", "p9", some 8⟩, rules := [{ kind := .duty, who := "parte", what := "limitar-se a arguir nulidade da intimação", cond := ["inviável a prática imediata do ato"], quote := "a parte limitar-se-á a arguir a" }] }] }

noncomputable def c_lei_13105_2015_272 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 272, "273", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 272, "273", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 272, "273", "I", some 0⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "intimar advogados pessoalmente", cond := ["advogados tiverem domicílio na sede"], quote := "pessoalmente, se tiverem domicílio na sede" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 272, "273", "II", some 1⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "intimar advogados por carta registrada com AR", cond := ["advogados domiciliados fora da sede"], quote := "por carta registrada, com aviso de" }] }] }

noncomputable def c_lei_13105_2015_273 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 273, "274", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 273, "274", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar pelo correio ou diretamente pelo cartório", exc := ["dispondo a lei de outro modo"], quote := "as intimações serão feitas às partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 273, "274", "pu", some 0⟩, rules := [{ kind := .effect, who := "intimação", what := "presumir-se válida no endereço constante dos autos", cond := ["modificação de endereço não comunicada ao juízo"], quote := "Presumem-se válidas as intimações dirigidas" }] }] }

noncomputable def c_lei_13105_2015_274 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 274, "275", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 274, "275", "", none⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "fazer intimação quando frustrado meio eletrônico ou correio", quote := "A intimação será feita por oficial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 274, "275", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 274, "275", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "certidão de intimação", what := "conter indicação do lugar e descrição do intimado", quote := "a indicação do lugar e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 274, "275", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "certidão de intimação", what := "conter declaração de entrega da contrafé", quote := "a declaração de entrega da contrafé" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 274, "275", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "certidão de intimação", what := "conter nota de ciente ou certidão negativa", quote := "a nota de ciente ou a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 274, "275", "p2", some 4⟩, rules := [{ kind := .permission, who := "juízo", what := "efetuar intimação com hora certa ou por edital", cond := ["caso necessário"], quote := "a intimação poderá ser efetuada com" }] }] }

noncomputable def c_lei_13105_2015_275 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 275, "276", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 275, "276", "", none⟩, rules := [{ kind := .prohibition, who := "parte que deu causa", what := "requerer decretação de nulidade de forma prescrita", quote := "a decretação desta não pode ser" }] }] }

noncomputable def c_lei_13105_2015_276 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 276, "277", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 276, "277", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "considerar válido o ato que alcançou a finalidade", cond := ["realizado de outro modo"], quote := "o juiz considerará válido o ato" }] }] }

noncomputable def c_lei_13105_2015_277 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 277, "278", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 277, "278", "", none⟩, rules := [{ kind := .duty, who := "parte", what := "alegar nulidade dos atos na primeira oportunidade", quote := "A nulidade dos atos deve ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 277, "278", "pu", some 0⟩, rules := [{ kind := .exemption, who := "parte", what := "arguir nulidades decretáveis de ofício a qualquer tempo", exc := ["preclusão provando legítimo impedimento"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 277, "278", "", none⟩], quote := "Não se aplica o disposto no" }] }] }

noncomputable def c_lei_13105_2015_278 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 278, "279", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 278, "279", "", none⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo", cond := ["membro do MP não for intimado"], quote := "É nulo o processo quando o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 278, "279", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "invalidar atos praticados sem intimação do MP", cond := ["processo tramitou sem conhecimento do MP"], quote := "o juiz invalidará os atos praticados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 278, "279", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar nulidade apenas após intimação do MP", quote := "A nulidade só pode ser decretada" }] }] }

noncomputable def c_lei_13105_2015_279 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 279, "280", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 279, "280", "", none⟩, rules := [{ kind := .effect, who := "citação e intimação", what := "serem nulas se inobservadas prescrições legais", quote := "As citações e as intimações serão" }] }] }

noncomputable def c_lei_13105_2015_280 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 280, "281", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 280, "281", "", none⟩, rules := [{ kind := .effect, who := "ato subsequente ou independente", what := "ser atingido ou preservado conforme dependência causal", quote := "consideram-se de nenhum efeito todos os" }] }] }

noncomputable def c_lei_13105_2015_281 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 281, "282", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 281, "282", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar atos atingidos e ordenar repetição ou retificação", when := "ao pronunciar a nulidade", quote := "Ao pronunciar a nulidade, o juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 281, "282", "p1", some 0⟩, rules := [{ kind := .effect, who := "ato processual", what := "não ser repetido nem suprida sua falta", cond := ["não prejudicar a parte"], quote := "O ato não será repetido nem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 281, "282", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "pronunciar nulidade que aproveite a parte vencedora", cond := ["puder decidir o mérito favoravelmente"], quote := "Quando puder decidir o mérito a" }] }] }

noncomputable def c_lei_13105_2015_282 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 282, "283", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 282, "283", "", none⟩, rules := [{ kind := .effect, who := "erro de forma do processo", what := "acarretar unicamente anulação dos atos inaproveitáveis", quote := "O erro de forma do processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 282, "283", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "aproveitar atos praticados", cond := ["não resultar prejuízo à defesa"], quote := "Dar-se-á o aproveitamento dos atos" }] }] }

noncomputable def c_lei_13105_2015_283 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 283, "284", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 283, "284", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "registrar processos e distribuir onde houver pluralidade", quote := "Todos os processos estão sujeitos a" }] }] }

noncomputable def c_lei_13105_2015_284 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 284, "285", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 284, "285", "", none⟩, rules := [{ kind := .procedure, who := "distribuição", what := "ser alternada, aleatória e observar rigorosa igualdade", quote := "A distribuição, que poderá ser eletrônica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 284, "285", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízo", what := "publicar lista de distribuição no Diário da Justiça", quote := "A lista de distribuição deverá ser" }] }] }

noncomputable def c_lei_13105_2015_285 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 285, "286", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 285, "286", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 285, "286", "I", some 0⟩, rules := [{ kind := .procedure, who := "causas de qualquer natureza", what := "distribuir por dependência por conexão ou continência", quote := "quando se relacionarem, por conexão ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 285, "286", "II", some 1⟩, rules := [{ kind := .procedure, who := "causas de qualquer natureza", what := "distribuir por dependência após extinção sem mérito", quote := "quando, tendo sido extinto o processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 285, "286", "III", some 2⟩, rules := [{ kind := .procedure, who := "causas de qualquer natureza", what := "distribuir por dependência ao juízo prevento", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 54, "55", "p3", some 4⟩], quote := "quando houver ajuizamento de ações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 285, "286", "pu", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar proceder anotação pelo distribuidor de ofício", cond := ["havendo intervenção, reconvenção ou ampliação objetiva"], quote := "mandará proceder à respectiva anotação" }] }] }

noncomputable def c_lei_13105_2015_286 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 286, "287", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 286, "287", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "instruir petição inicial com procuração contendo endereços", quote := "A petição inicial deve vir acompanhada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 286, "287", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 286, "287", "pu/I", some 1⟩, rules := [{ kind := .exemption, who := "autor", what := "juntar procuração", cond := ["no caso previsto no art. 104"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 103, "104", "", none⟩], quote := "no caso previsto no art. 104" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 286, "287", "pu/II", some 2⟩, rules := [{ kind := .exemption, who := "parte", what := "juntar procuração", cond := ["estiver representada pela Defensoria Pública"], quote := "se a parte estiver representada pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 286, "287", "pu/III", some 3⟩, rules := [{ kind := .exemption, who := "representante", what := "juntar procuração", cond := ["decorrer diretamente da Constituição ou lei"], quote := "se a representação decorrer diretamente de" }] }] }

noncomputable def c_lei_13105_2015_287 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 287, "288", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 287, "288", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "corrigir erro ou compensar falta de distribuição", quote := "corrigirá o erro ou compensará a" }] }] }

noncomputable def c_lei_13105_2015_288 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 288, "289", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 288, "289", "", none⟩, rules := [{ kind := .power, who := "parte, procurador, MP e Defensoria", what := "fiscalizar a distribuição de processos", quote := "A distribuição poderá ser fiscalizada pela" }] }] }

noncomputable def c_lei_13105_2015_289 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 289, "290", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 289, "290", "", none⟩, rules := [{ kind := .effect, who := "distribuição do feito", what := "ser cancelada por inadimplemento de custas", cond := ["não realizado pagamento em 15 dias"], when := "após 15 dias da intimação", amt := "15 dias", quote := "Será cancelada a distribuição do feito" }] }] }

noncomputable def c_lei_13105_2015_290 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 290, "291", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 290, "291", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "atribuir valor certo a toda causa", quote := "A toda causa será atribuído valor" }] }] }

noncomputable def c_lei_13105_2015_291 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "I", some 0⟩, rules := [{ kind := .effect, who := "valor da causa", what := "ser soma de principal, juros e penalidades", scope := "ação de cobrança de dívida", quote := "na ação de cobrança de dívida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "II", some 1⟩, rules := [{ kind := .effect, who := "valor da causa", what := "ser valor do ato ou parte controvertida", scope := "ação sobre negócio jurídico", quote := "na ação que tiver por objeto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "III", some 2⟩, rules := [{ kind := .effect, who := "valor da causa", what := "ser soma de doze prestações mensais", amt := "12 prestações mensais", scope := "ação de alimentos", quote := "na ação de alimentos, a soma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "IV", some 3⟩, rules := [{ kind := .effect, who := "valor da causa", what := "ser valor de avaliação do bem", scope := "ação divisória, demarcatória ou reivindicatória", quote := "na ação de divisão, de demarcação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "V", some 4⟩, rules := [{ kind := .effect, who := "valor da causa", what := "ser o valor pretendido", scope := "ação indenizatória", quote := "na ação indenizatória, inclusive a fundada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "VI", some 5⟩, rules := [{ kind := .effect, who := "valor da causa", what := "ser a soma dos valores de todos", scope := "ação com cumulação de pedidos", quote := "na ação em que há cumulação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "VII", some 6⟩, rules := [{ kind := .effect, who := "valor da causa", what := "ser o do pedido de maior valor", scope := "ação com pedidos alternativos", quote := "na ação em que os pedidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "VIII", some 7⟩, rules := [{ kind := .effect, who := "valor da causa", what := "ser o valor do pedido principal", scope := "ação com pedido subsidiário", quote := "na ação em que houver pedido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "p1", some 8⟩, rules := [{ kind := .effect, who := "valor da causa", what := "considerar prestações vencidas e vincendas", cond := ["pedidas prestações vencidas e vincendas"], quote := "Quando se pedirem prestações vencidas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "p2", some 9⟩, rules := [{ kind := .effect, who := "valor das prestações vincendas", what := "corresponder a uma anual ou soma total", quote := "O valor das prestações vincendas será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 291, "292", "p3", some 10⟩, rules := [{ kind := .power, who := "juiz", what := "corrigir de ofício e arbitrar valor da causa", cond := ["não corresponder ao conteúdo patrimonial controvertido"], quote := "O juiz corrigirá, de ofício e" }] }] }

noncomputable def c_lei_13105_2015_292 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 292, "293", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 292, "293", "", none⟩, rules := [{ kind := .power, who := "réu", what := "impugnar valor da causa em preliminar de contestação", quote := "O réu poderá impugnar, em preliminar" }] }] }

noncomputable def c_lei_13105_2015_293 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 293, "294", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 293, "294", "", none⟩, rules := [{ kind := .effect, who := "tutela provisória", what := "poder fundamentar-se em urgência ou evidência", quote := "A tutela provisória pode fundamentar-se em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 293, "294", "pu", some 0⟩, rules := [{ kind := .permission, who := "juízo", what := "conceder tutela em caráter antecedente ou incidental", quote := "A tutela provisória de urgência, cautelar" }] }] }

noncomputable def c_lei_13105_2015_294 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 294, "295", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 294, "295", "", none⟩, rules := [{ kind := .exemption, who := "interessado", what := "pagar custas sobre tutela provisória incidental", quote := "independe do pagamento de custas" }] }] }

noncomputable def c_lei_13105_2015_295 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 295, "296", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 295, "296", "", none⟩, rules := [{ kind := .effect, who := "tutela provisória", what := "conservar eficácia e poder ser revogada ou modificada", quote := "A tutela provisória conserva sua eficácia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 295, "296", "pu", some 0⟩, rules := [{ kind := .effect, who := "tutela provisória", what := "conservar eficácia durante suspensão do processo", exc := ["decisão judicial em contrário"], quote := "conservará a eficácia durante o período" }] }] }

noncomputable def c_lei_13105_2015_296 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 296, "297", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 296, "297", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar medidas adequadas para efetivação da tutela provisória", quote := "juiz poderá determinar as medidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 296, "297", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "observar normas do cumprimento provisório da sentença na tutela provisória", quote := "observará as normas referentes ao cumprimento provisório" }] }] }

noncomputable def c_lei_13105_2015_297 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 297, "298", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 297, "298", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "motivar de modo claro e preciso decisão sobre tutela provisória", quote := "motivará seu convencimento de modo claro" }] }] }

noncomputable def c_lei_13105_2015_298 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 298, "299", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 298, "299", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "requerer tutela provisória ao juízo da causa ou principal", quote := "será requerida ao juízo da causa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 298, "299", "pu", some 0⟩, rules := [{ kind := .procedure, who := "parte", what := "requerer tutela provisória ao órgão competente para julgar mérito", exc := ["disposição especial"], quote := "será requerida ao órgão jurisdicional competente" }] }] }

noncomputable def c_lei_13105_2015_299 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 299, "300", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 299, "300", "", none⟩, rules := [{ kind := .effect, who := "tutela de urgência", what := "ser concedida quando evidenciada probabilidade do direito e perigo", quote := "será concedida quando houver elementos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 299, "300", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "exigir caução para concessão da tutela de urgência", quote := "pode, conforme o caso, exigir caução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 299, "300", "p2", some 1⟩, rules := [{ kind := .permission, who := "juiz", what := "conceder tutela de urgência liminarmente ou após justificação prévia", quote := "pode ser concedida liminarmente ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 299, "300", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder tutela antecipada com perigo de irreversibilidade dos efeitos", quote := "não será concedida quando houver perigo" }] }] }

noncomputable def c_lei_13105_2015_300 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 300, "301", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 300, "301", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "efetivar tutela cautelar mediante arresto sequestro ou medidas idôneas", quote := "pode ser efetivada mediante arresto, sequestro" }] }] }

noncomputable def c_lei_13105_2015_301 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 301, "302", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 301, "302", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 301, "302", "I", some 0⟩, rules := [{ kind := .duty, who := "parte beneficiada", what := "indenizar a parte adversa pelos prejuízos causados pela tutela", cond := ["sentença lhe for desfavorável"], quote := "a sentença lhe for desfavorável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 301, "302", "II", some 1⟩, rules := [{ kind := .duty, who := "parte beneficiada", what := "indenizar prejuízos causados se não fornecer meios para citação", cond := ["obtida liminar antecedente"], when := "em 5 dias", quote := "não fornecer os meios necessários para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 301, "302", "III", some 2⟩, rules := [{ kind := .duty, who := "parte beneficiada", what := "indenizar prejuízos se cessar a eficácia da medida cautelar", quote := "ocorrer a cessação da eficácia da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 301, "302", "IV", some 3⟩, rules := [{ kind := .duty, who := "parte beneficiada", what := "indenizar prejuízos se acolhida decadência ou prescrição da pretensão", quote := "acolher a alegação de decadência ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 301, "302", "pu", some 4⟩, rules := [{ kind := .procedure, who := "credor da indenização", what := "liquidar indenização nos mesmos autos da medida concedida", quote := "liquidada nos autos em que a" }] }] }

noncomputable def c_lei_13105_2015_302 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "limitar petição inicial a pedido de tutela e indicação final", cond := ["urgência contemporânea à propositura da ação"], quote := "pode limitar-se ao requerimento da tutela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "aditar petição inicial após concessão da tutela antecipada", when := "em 15 dias ou prazo judicial", quote := "aditar a petição inicial, com a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar e intimar réu para audiência de conciliação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "", none⟩], quote := "réu será citado e intimado para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "réu", what := "contar prazo para contestação na forma do art 335", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "", none⟩], quote := "prazo para contestação será contado na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p2", some 4⟩, rules := [{ kind := .effect, who := "processo", what := "ser extinto sem resolução do mérito por falta de aditamento", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p1/I", some 1⟩], quote := "processo será extinto sem resolução do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p3", some 5⟩, rules := [{ kind := .procedure, who := "autor", what := "aditar a petição inicial nos mesmos autos sem novas custas", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p1/I", some 1⟩], quote := "dar-se-á nos mesmos autos, sem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p4", some 6⟩, rules := [{ kind := .duty, who := "autor", what := "indicar valor da causa considerando pedido de tutela final", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "", none⟩], quote := "terá de indicar o valor da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p5", some 7⟩, rules := [{ kind := .duty, who := "autor", what := "indicar na petição inicial intenção de valer-se do benefício", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "", none⟩], quote := "indicará na petição inicial, ainda, que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "p6", some 8⟩, rules := [{ kind := .duty, who := "juízo", what := "determinar emenda da petição inicial sob pena de indeferimento", cond := ["não houver elementos para tutela antecipada"], when := "em até 5 dias", quote := "determinará a emenda da petição inicial" }] }] }

noncomputable def c_lei_13105_2015_303 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "", none⟩, rules := [{ kind := .effect, who := "tutela antecipada antecedente", what := "tornar-se estável se não houver recurso da decisão concessiva", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "", none⟩], quote := "torna-se estável se da decisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "p1", some 0⟩, rules := [{ kind := .effect, who := "processo", what := "ser extinto na hipótese de estabilização da tutela antecipada", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "", none⟩], quote := "No caso previsto no caput, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "p2", some 1⟩, rules := [{ kind := .power, who := "partes", what := "demandar para rever reformar ou invalidar tutela antecipada estabilizada", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "", none⟩], quote := "poderá demandar a outra com o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "p3", some 2⟩, rules := [{ kind := .effect, who := "tutela antecipada estabilizada", what := "conservar efeitos enquanto não reformada por decisão de mérito", quote := "conservará seus efeitos enquanto não revista" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "p4", some 3⟩, rules := [{ kind := .permission, who := "partes", what := "requerer desarquivamento dos autos para instruir ação revisional preventiva", quote := "poderá requerer o desarquivamento dos autos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "p5", some 4⟩, rules := [{ kind := .effect, who := "direito de rever reformar ou invalidar tutela antecipada", what := "extinguir-se após 2 anos da ciência da extinção processual", when := "após 2 anos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "p2", some 1⟩], quote := "extingue-se após 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "p6", some 5⟩, rules := [{ kind := .effect, who := "decisão que concede tutela antecipada", what := "não fazer coisa julgada mas ter estabilidade dos efeitos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 303, "304", "p2", some 1⟩], quote := "não fará coisa julgada, mas a" }] }] }

noncomputable def c_lei_13105_2015_304 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 304, "305", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 304, "305", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "indicar na petição de tutela cautelar antecedente os requisitos", quote := "indicará a lide e seu fundamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 304, "305", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "observar rito da tutela antecipada antecedente se for essa natureza", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 304, "305", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 302, "303", "", none⟩], quote := "juiz observará o disposto no art." }] }] }

noncomputable def c_lei_13105_2015_305 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 305, "306", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 305, "306", "", none⟩, rules := [{ kind := .duty, who := "réu", what := "contestar o pedido cautelar e indicar provas", when := "no prazo de 5 dias", quote := "contestar o pedido e indicar as" }] }] }

noncomputable def c_lei_13105_2015_306 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 306, "307", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 306, "307", "", none⟩, rules := [{ kind := .effect, who := "fatos alegados pelo autor", what := "presumir-se-ão aceitos se o pedido cautelar não for contestado", when := "juiz decidirá dentro de 5 dias", quote := "presumir-se-ão aceitos pelo réu como" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 306, "307", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz e partes", what := "observar o procedimento comum", cond := ["contestado o pedido no prazo legal"], quote := "observar-se-á o procedimento comum" }] }] }

noncomputable def c_lei_13105_2015_307 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 307, "308", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 307, "308", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "formular pedido principal nos mesmos autos sem novas custas", when := "em 30 dias da efetivação", quote := "terá de ser formulado pelo autor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 307, "308", "p1", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "formular pedido principal conjuntamente com pedido de tutela cautelar", quote := "pode ser formulado conjuntamente com o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 307, "308", "p2", some 1⟩, rules := [{ kind := .permission, who := "autor", what := "aditar causa de pedir ao formular o pedido principal", quote := "causa de pedir poderá ser aditada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 307, "308", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar partes para audiência de conciliação ou mediação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "", none⟩], quote := "intimadas para a audiência de conciliação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 307, "308", "p4", some 3⟩, rules := [{ kind := .procedure, who := "réu", what := "contar prazo para contestação na forma do art 335", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "", none⟩], quote := "prazo para contestação será contado na" }] }] }

noncomputable def c_lei_13105_2015_308 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 308, "309", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 308, "309", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 308, "309", "I", some 0⟩, rules := [{ kind := .effect, who := "tutela cautelar antecedente", what := "cessar eficácia se o autor não deduzir pedido principal", quote := "não deduzir o pedido principal no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 308, "309", "II", some 1⟩, rules := [{ kind := .effect, who := "tutela cautelar antecedente", what := "cessar eficácia se não for efetivada em 30 dias", when := "dentro de 30 dias", quote := "não for efetivada dentro de 30" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 308, "309", "III", some 2⟩, rules := [{ kind := .effect, who := "tutela cautelar antecedente", what := "cessar eficácia se pedido for improcedente ou processo extinto", quote := "julgar improcedente o pedido principal formulado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 308, "309", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "parte", what := "renovar pedido de tutela cautelar cuja eficácia cessou", exc := ["sob novo fundamento"], quote := "vedado à parte renovar o pedido" }] }] }

noncomputable def c_lei_13105_2015_309 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 309, "310", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 309, "310", "", none⟩, rules := [{ kind := .right, who := "parte", what := "formular pedido principal e obter julgamento mesmo com tutela indeferida", exc := ["indeferimento por decadência ou prescrição"], quote := "não obsta a que a parte" }] }] }

noncomputable def c_lei_13105_2015_310 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 310, "311", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 310, "311", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 310, "311", "I", some 0⟩, rules := [{ kind := .effect, who := "tutela da evidência", what := "ser concedida em caso de abuso de defesa ou protelação", quote := "caracterizado o abuso do direito de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 310, "311", "II", some 1⟩, rules := [{ kind := .effect, who := "tutela da evidência", what := "ser concedida havendo prova documental e tese vinculante ou repetitivo", quote := "alegações de fato puderem ser comprovadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 310, "311", "III", some 2⟩, rules := [{ kind := .effect, who := "tutela da evidência", what := "ser concedida em contrato de depósito sob cominação de multa", quote := "pedido reipersecutório fundado em prova documental" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 310, "311", "IV", some 3⟩, rules := [{ kind := .effect, who := "tutela da evidência", what := "ser concedida se autor tiver prova documental suficiente incontroversa", quote := "instruída com prova documental suficiente dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 310, "311", "pu", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "decidir liminarmente tutela de evidência nos incisos II e III", quote := "juiz poderá decidir liminarmente" }] }] }

noncomputable def c_lei_13105_2015_311 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 311, "312", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 311, "312", "", none⟩, rules := [{ kind := .effect, who := "propositura da ação", what := "ocorrer com o protocolo produzindo efeitos ao réu com citação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 239, "240", "", none⟩], quote := "Considera-se proposta a ação quando a" }] }] }

noncomputable def c_lei_13105_2015_312 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "I", some 0⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se por morte ou perda da capacidade das partes", quote := "morte ou pela perda da capacidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "II", some 1⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se por convenção das partes", quote := "pela convenção das partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "III", some 2⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se por arguição de impedimento ou de suspeição", quote := "pela arguição de impedimento ou de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "IV", some 3⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se por admissão de incidente de resolução repetitivas", quote := "incidente de resolução de demandas repetitivas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "V/a", some 5⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se se o mérito depender de julgamento de outra causa", quote := "depender do julgamento de outra causa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "V/b", some 6⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se se o mérito depender de prova requisitada", quote := "verificação de determinado fato ou a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "VI", some 7⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se por motivo de força maior", quote := "por motivo de força maior" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "VII", some 8⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se em questões de navegação no Tribunal Marítimo", quote := "acidentes e fatos da navegação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "VIII", some 9⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se nos demais casos regulados por este Código", quote := "nos demais casos que este Código" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "IX", some 10⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se por parto ou adoção se advogada única patrona", quote := "pelo parto ou pela concessão de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "X", some 11⟩, rules := [{ kind := .effect, who := "processo", what := "suspender-se por paternidade ou adoção se advogado único patrono", quote := "único patrono da causa e tornar-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "p1", some 12⟩, rules := [{ kind := .duty, who := "juiz", what := "suspender o processo na forma do art 689", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 688, "689", "", none⟩], quote := "suspenderá o processo, nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "p2", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "p2/I", some 14⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar intimação do autor para citar espólio ou sucessores", cond := ["réu falecido e sem habilitação"], when := "de 2 a 6 meses", quote := "ordenará a intimação do autor para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "p2/II", some 15⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar intimação do espólio para manifestar interesse na habilitação", cond := ["autor falecido e transmissível o direito"], quote := "determinará a intimação de seu espólio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "p3", some 16⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar constituição de novo mandatário em 15 dias", cond := ["morte do procurador"], when := "prazo de 15 dias", quote := "determinará que a parte constitua novo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "p4", some 17⟩, rules := [{ kind := .effect, who := "prazo de suspensão do processo", what := "ter limite máximo de um ano ou de seis meses", quote := "nunca poderá exceder 1 (um) ano" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "p5", some 18⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar prosseguimento do processo após esgotados prazos do parágrafo 4", quote := "determinará o prosseguimento do processo assim" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "p6", some 19⟩, rules := [{ kind := .effect, who := "prazo de suspensão por parto ou adoção de patrona", what := "durar 30 dias mediante comprovação e notificação do cliente", when := "30 dias", quote := "período de suspensão será de 30" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "p7", some 20⟩, rules := [{ kind := .effect, who := "prazo de suspensão por paternidade ou adoção de patrono", what := "durar 8 dias mediante comprovação e notificação do cliente", when := "8 dias", quote := "período de suspensão será de 8" }] }] }

noncomputable def c_lei_13105_2015_313 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 313, "314", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 313, "314", "", none⟩, rules := [{ kind := .prohibition, who := "partes e juízo", what := "praticar ato processual durante suspensão ressalvados urgentes", exc := ["arguição de impedimento e suspeição"], quote := "Durante a suspensão é vedado praticar" }] }] }

noncomputable def all : List Coverage := [c_lei_13105_2015_194, c_lei_13105_2015_195, c_lei_13105_2015_196, c_lei_13105_2015_197, c_lei_13105_2015_198, c_lei_13105_2015_199, c_lei_13105_2015_200, c_lei_13105_2015_201, c_lei_13105_2015_202, c_lei_13105_2015_203, c_lei_13105_2015_204, c_lei_13105_2015_205, c_lei_13105_2015_206, c_lei_13105_2015_207, c_lei_13105_2015_208, c_lei_13105_2015_209, c_lei_13105_2015_210, c_lei_13105_2015_211, c_lei_13105_2015_212, c_lei_13105_2015_213, c_lei_13105_2015_214, c_lei_13105_2015_215, c_lei_13105_2015_216, c_lei_13105_2015_217, c_lei_13105_2015_218, c_lei_13105_2015_219, c_lei_13105_2015_220, c_lei_13105_2015_221, c_lei_13105_2015_222, c_lei_13105_2015_223, c_lei_13105_2015_224, c_lei_13105_2015_225, c_lei_13105_2015_226, c_lei_13105_2015_227, c_lei_13105_2015_228, c_lei_13105_2015_229, c_lei_13105_2015_230, c_lei_13105_2015_231, c_lei_13105_2015_232, c_lei_13105_2015_233, c_lei_13105_2015_234, c_lei_13105_2015_235, c_lei_13105_2015_236, c_lei_13105_2015_237, c_lei_13105_2015_238, c_lei_13105_2015_239, c_lei_13105_2015_240, c_lei_13105_2015_241, c_lei_13105_2015_242, c_lei_13105_2015_243, c_lei_13105_2015_244, c_lei_13105_2015_245, c_lei_13105_2015_246, c_lei_13105_2015_247, c_lei_13105_2015_248, c_lei_13105_2015_249, c_lei_13105_2015_250, c_lei_13105_2015_251, c_lei_13105_2015_252, c_lei_13105_2015_253, c_lei_13105_2015_254, c_lei_13105_2015_255, c_lei_13105_2015_256, c_lei_13105_2015_257, c_lei_13105_2015_258, c_lei_13105_2015_259, c_lei_13105_2015_260, c_lei_13105_2015_261, c_lei_13105_2015_262, c_lei_13105_2015_263, c_lei_13105_2015_264, c_lei_13105_2015_265, c_lei_13105_2015_266, c_lei_13105_2015_267, c_lei_13105_2015_268, c_lei_13105_2015_269, c_lei_13105_2015_270, c_lei_13105_2015_271, c_lei_13105_2015_272, c_lei_13105_2015_273, c_lei_13105_2015_274, c_lei_13105_2015_275, c_lei_13105_2015_276, c_lei_13105_2015_277, c_lei_13105_2015_278, c_lei_13105_2015_279, c_lei_13105_2015_280, c_lei_13105_2015_281, c_lei_13105_2015_282, c_lei_13105_2015_283, c_lei_13105_2015_284, c_lei_13105_2015_285, c_lei_13105_2015_286, c_lei_13105_2015_287, c_lei_13105_2015_288, c_lei_13105_2015_289, c_lei_13105_2015_290, c_lei_13105_2015_291, c_lei_13105_2015_292, c_lei_13105_2015_293, c_lei_13105_2015_294, c_lei_13105_2015_295, c_lei_13105_2015_296, c_lei_13105_2015_297, c_lei_13105_2015_298, c_lei_13105_2015_299, c_lei_13105_2015_300, c_lei_13105_2015_301, c_lei_13105_2015_302, c_lei_13105_2015_303, c_lei_13105_2015_304, c_lei_13105_2015_305, c_lei_13105_2015_306, c_lei_13105_2015_307, c_lei_13105_2015_308, c_lei_13105_2015_309, c_lei_13105_2015_310, c_lei_13105_2015_311, c_lei_13105_2015_312, c_lei_13105_2015_313]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13105_2015_194, c_lei_13105_2015_195, c_lei_13105_2015_196, c_lei_13105_2015_197, c_lei_13105_2015_198, c_lei_13105_2015_199, c_lei_13105_2015_200, c_lei_13105_2015_201, c_lei_13105_2015_202, c_lei_13105_2015_203, c_lei_13105_2015_204, c_lei_13105_2015_205, c_lei_13105_2015_206, c_lei_13105_2015_207, c_lei_13105_2015_208, c_lei_13105_2015_209, c_lei_13105_2015_210, c_lei_13105_2015_211, c_lei_13105_2015_212, c_lei_13105_2015_213, c_lei_13105_2015_214, c_lei_13105_2015_215, c_lei_13105_2015_216, c_lei_13105_2015_217, c_lei_13105_2015_218, c_lei_13105_2015_219, c_lei_13105_2015_220, c_lei_13105_2015_221, c_lei_13105_2015_222, c_lei_13105_2015_223, c_lei_13105_2015_224, c_lei_13105_2015_225, c_lei_13105_2015_226, c_lei_13105_2015_227, c_lei_13105_2015_228, c_lei_13105_2015_229, c_lei_13105_2015_230, c_lei_13105_2015_231, c_lei_13105_2015_232, c_lei_13105_2015_233, c_lei_13105_2015_234, c_lei_13105_2015_235, c_lei_13105_2015_236, c_lei_13105_2015_237, c_lei_13105_2015_238, c_lei_13105_2015_239, c_lei_13105_2015_240, c_lei_13105_2015_241, c_lei_13105_2015_242, c_lei_13105_2015_243, c_lei_13105_2015_244, c_lei_13105_2015_245, c_lei_13105_2015_246, c_lei_13105_2015_247, c_lei_13105_2015_248, c_lei_13105_2015_249, c_lei_13105_2015_250, c_lei_13105_2015_251, c_lei_13105_2015_252, c_lei_13105_2015_253, c_lei_13105_2015_254, c_lei_13105_2015_255, c_lei_13105_2015_256, c_lei_13105_2015_257, c_lei_13105_2015_258, c_lei_13105_2015_259, c_lei_13105_2015_260, c_lei_13105_2015_261, c_lei_13105_2015_262, c_lei_13105_2015_263, c_lei_13105_2015_264, c_lei_13105_2015_265, c_lei_13105_2015_266, c_lei_13105_2015_267, c_lei_13105_2015_268, c_lei_13105_2015_269, c_lei_13105_2015_270, c_lei_13105_2015_271, c_lei_13105_2015_272, c_lei_13105_2015_273, c_lei_13105_2015_274, c_lei_13105_2015_275, c_lei_13105_2015_276, c_lei_13105_2015_277, c_lei_13105_2015_278, c_lei_13105_2015_279, c_lei_13105_2015_280, c_lei_13105_2015_281, c_lei_13105_2015_282, c_lei_13105_2015_283, c_lei_13105_2015_284, c_lei_13105_2015_285, c_lei_13105_2015_286, c_lei_13105_2015_287, c_lei_13105_2015_288, c_lei_13105_2015_289, c_lei_13105_2015_290].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13105_2015_291, c_lei_13105_2015_292, c_lei_13105_2015_293, c_lei_13105_2015_294, c_lei_13105_2015_295, c_lei_13105_2015_296, c_lei_13105_2015_297, c_lei_13105_2015_298, c_lei_13105_2015_299, c_lei_13105_2015_300, c_lei_13105_2015_301, c_lei_13105_2015_302, c_lei_13105_2015_303, c_lei_13105_2015_304, c_lei_13105_2015_305, c_lei_13105_2015_306, c_lei_13105_2015_307, c_lei_13105_2015_308, c_lei_13105_2015_309, c_lei_13105_2015_310, c_lei_13105_2015_311, c_lei_13105_2015_312, c_lei_13105_2015_313].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N8
