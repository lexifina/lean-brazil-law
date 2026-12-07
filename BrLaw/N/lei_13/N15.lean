import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_15
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N15
open BrLaw

noncomputable def c_lei_13105_2015_1036 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "", none⟩, rules := [{ kind := .power, who := "STJ", what := "não conhecer de recurso especial cuja questão não for relevante", quote := "não conhecerá do recurso especial quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "relevância da questão federal infraconstitucional", what := "existência de questões relevantes que ultrapassem os interesses subjetivos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "", none⟩], quote := "considerará a existência ou não de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "recorrente", what := "demonstrar existência de relevância em tópico específico e fundamentado", quote := "O recorrente deverá demonstrar a existência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "recurso especial", what := "inadmissão do recurso especial", cond := ["desatendida forma de tópico específico fundamentado"], quote := "Desatendida a forma prevista no §" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "relevância da questão federal infraconstitucional", what := "presunção de relevância nas hipóteses constitucionais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 107, "105", "p3", some 26⟩], quote := "Presume-se a relevância da questão de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "p5", some 4⟩, rules := [{ kind := .power, who := "relator no STJ", what := "admitir manifestação de terceiros subscrita por procurador habilitado", when := "na análise da relevância da questão", quote := "O relator poderá admitir, na análise" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "p6", some 5⟩, rules := [{ kind := .procedure, who := "STJ", what := "não conhecer do recurso apenas por manifestação de 2/3 dos membros", amt := "2/3", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "", none⟩], quote := "Somente não se conhecerá do recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "p7", some 6⟩, rules := [{ kind := .power, who := "relator no STJ", what := "determinar suspensão total ou parcial de processos pendentes", cond := ["reconhecida a relevância da questão"], amt := "6 meses a 12 meses", scope := "território nacional", quote := "poderá, mediante justificativa, determinar a suspensão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1036, "1035-A", "p8", some 7⟩, rules := [{ kind := .procedure, who := "STJ", what := "realizar julgamento da relevância em sessão presencial", exc := ["não reconhecimento de relevância ou reafirmação de jurisprudência"], quote := "será realizado em sessão presencial, salvo" }] }] }

noncomputable def c_lei_13105_2015_1037 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "afetar recursos para julgamento conjunto", cond := ["houver multiplicidade de recursos sobre idêntica questão"], quote := "haverá afetação para julgamento de acordo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "p1", some 0⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "selecionar 2 ou mais recursos e suspender processos pendentes", amt := "2 ou mais", scope := "Estado ou região", quote := "selecionará 2 (dois) ou mais recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "p2", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "requerer exclusão do sobrestamento e inadmissão de recurso intempestivo", amt := "5 dias", quote := "O interessado pode requerer, ao presidente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "p3", some 2⟩, rules := [{ kind := .right, who := "interessado", what := "interpor agravo interno contra indeferimento do requerimento", quote := "caberá apenas agravo interno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "p4", some 3⟩, rules := [{ kind := .effect, who := "relator no tribunal superior", what := "não vinculação pela escolha do tribunal recorrido e poder de selecionar outros", quote := "não vinculará o relator no tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "p5", some 4⟩, rules := [{ kind := .power, who := "relator em tribunal superior", what := "selecionar 2 ou mais recursos representativos da controvérsia", amt := "2 ou mais", quote := "também poderá selecionar 2 (dois) ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "p6", some 5⟩, rules := [{ kind := .procedure, who := "tribunal", what := "selecionar somente recursos admissíveis com discussão abrangente da questão", quote := "Somente podem ser selecionados recursos admissíveis" }] }] }

noncomputable def c_lei_13105_2015_1038 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "", none⟩, rules := [{ kind := .duty, who := "relator no tribunal superior", what := "proferir decisão de afetação identificando questão e ordenando suspensão", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "", none⟩], quote := "proferirá decisão de afetação, na qual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "I", some 0⟩, rules := [{ kind := .duty, who := "relator no tribunal superior", what := "identificar com precisão a questão submetida a julgamento", quote := "identificará com precisão a questão a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "II", some 1⟩, rules := [{ kind := .duty, who := "relator no tribunal superior", what := "determinar suspensão do processamento de todos os processos pendentes", scope := "território nacional", quote := "determinará a suspensão do processamento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "III", some 2⟩, rules := [{ kind := .power, who := "relator no tribunal superior", what := "requisitar remessa de recurso representativo aos tribunais inferiores", quote := "poderá requisitar aos presidentes ou aos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p1", some 3⟩, rules := [{ kind := .duty, who := "relator no tribunal superior", what := "comunicar presidente do tribunal para revogar suspensão", cond := ["não proceder à afetação dos recursos"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "p1", some 0⟩], quote := "comunicará o fato ao presidente ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p3", some 5⟩, rules := [{ kind := .effect, who := "relator no tribunal superior", what := "prevenção do relator que primeiro proferiu decisão de afetação", cond := ["houver mais de uma afetação"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "I", some 0⟩], quote := "será prevento o relator que primeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p4", some 6⟩, rules := [{ kind := .duty, who := "tribunal superior", what := "julgar recursos afetados no prazo com prioridade", exc := ["réu preso e habeas corpus"], amt := "1 ano", quote := "deverão ser julgados no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p6", some 8⟩, rules := [{ kind := .power, who := "relator do tribunal superior", what := "afetar recursos representativos da controvérsia", cond := ["ocorrer a hipótese do § 5º"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "", none⟩], quote := "é permitido a outro relator do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p7", some 9⟩, rules := [{ kind := .duty, who := "tribunal", what := "decidir questão afetada em primeiro lugar e depois as demais", when := "recursos contiverem outras questões além da afetada", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "III", some 2⟩], quote := "caberá ao tribunal decidir esta em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p8", some 10⟩, rules := [{ kind := .duty, who := "juiz ou relator", what := "intimar partes da decisão de suspensão do processo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "II", some 1⟩], quote := "As partes deverão ser intimadas da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p9", some 11⟩, rules := [{ kind := .right, who := "parte", what := "requerer prosseguimento do processo demonstrando distinção da controvérsia", quote := "a parte poderá requerer o prosseguimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p10", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p10/I", some 13⟩, rules := [{ kind := .procedure, who := "parte", what := "dirigir requerimento ao juiz", cond := ["processo sobrestado estiver em primeiro grau"], quote := "ao juiz, se o processo sobrestado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p10/II", some 14⟩, rules := [{ kind := .procedure, who := "parte", what := "dirigir requerimento ao relator", cond := ["processo sobrestado estiver no tribunal de origem"], quote := "ao relator, se o processo sobrestado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p10/III", some 15⟩, rules := [{ kind := .procedure, who := "parte", what := "dirigir requerimento ao relator do acórdão recorrido", cond := ["sobrestado recurso extraordinário ou especial na origem"], quote := "ao relator do acórdão recorrido, se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p10/IV", some 16⟩, rules := [{ kind := .procedure, who := "parte", what := "dirigir requerimento ao relator no tribunal superior", cond := ["recurso especial ou extraordinário sobrestado no tribunal superior"], quote := "ao relator, no tribunal superior, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p11", some 17⟩, rules := [{ kind := .procedure, who := "juiz ou relator", what := "intimar a outra parte para manifestação em 5 dias", amt := "5 dias", quote := "A outra parte deverá ser ouvida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p12", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p12/I", some 19⟩, rules := [{ kind := .duty, who := "juiz ou relator", what := "dar prosseguimento ao processo", cond := ["reconhecida distinção nos incisos I, II e IV"], quote := "o próprio juiz ou relator dará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p12/II", some 20⟩, rules := [{ kind := .duty, who := "relator do acórdão", what := "comunicar decisão para encaminhamento do recurso ao tribunal superior", cond := ["reconhecida a distinção"], quote := "comunicará a decisão ao presidente ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p13", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p13/I", some 22⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento", cond := ["processo estiver em primeiro grau"], quote := "agravo de instrumento, se o processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "p13/II", some 23⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo interno", cond := ["decisão for de relator"], quote := "agravo interno, se a decisão for" }] }] }

noncomputable def c_lei_13105_2015_1039 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1039, "1038", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1039, "1038", "", none⟩, rules := [{ kind := .power, who := "relator", what := "solicitar ou admitir manifestação, designar audiência ou requisitar informações", quote := "O relator poderá:" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1039, "1038", "I", some 0⟩, rules := [{ kind := .power, who := "relator", what := "solicitar ou admitir manifestação de interessados na controvérsia", quote := "solicitar ou admitir manifestação de pessoas," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1039, "1038", "II", some 1⟩, rules := [{ kind := .power, who := "relator", what := "fixar data de audiência pública para ouvir depoimentos", quote := "fixar data para, em audiência pública," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1039, "1038", "III", some 2⟩, rules := [{ kind := .power, who := "relator", what := "requisitar informações aos tribunais e intimar o Ministério Público", quote := "requisitar informações aos tribunais inferiores a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1039, "1038", "p1", some 3⟩, rules := [{ kind := .procedure, who := "partes e interessados", what := "observar prazos de 15 dias com atos preferencialmente eletrônicos", amt := "15 dias", quote := "os prazos respectivos são de 15" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1039, "1038", "p2", some 4⟩, rules := [{ kind := .duty, who := "órgão julgador", what := "incluir processo em pauta para julgamento prioritário", exc := ["réu preso e habeas corpus"], when := "transcorrido prazo do MP e distribuído relatório", quote := "haverá inclusão em pauta, devendo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1039, "1038", "p3", some 5⟩, rules := [{ kind := .duty, who := "órgão colegiado", what := "analisar fundamentos relevantes da tese jurídica no acórdão", quote := "O conteúdo do acórdão abrangerá a" }] }] }

noncomputable def c_lei_13105_2015_1040 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1040, "1039", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1040, "1039", "", none⟩, rules := [{ kind := .duty, who := "órgãos colegiados", what := "declarar prejudicados os recursos ou aplicar a tese firmada", when := "decididos os recursos repetitivos afetados", quote := "declararão prejudicados os demais recursos versando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1040, "1039", "pu", some 0⟩, rules := [{ kind := .effect, who := "recursos sobrestados", what := "recursos são automaticamente inadmitidos", cond := ["negada repercussão geral ou relevância no recurso afetado"], quote := "serão considerados automaticamente inadmitidos os recursos" }] }] }

noncomputable def c_lei_13105_2015_1041 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "", none⟩, rules := [{ kind := .duty, who := "órgãos judiciais e autoridades", what := "adotar providências processuais após publicação do acórdão paradigma", quote := "Publicado o acórdão paradigma:" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "I", some 0⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "negar seguimento a recursos sobrestados coincidentes com a orientação", quote := "o presidente ou o vice-presidente do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "II", some 1⟩, rules := [{ kind := .duty, who := "órgão julgador de origem", what := "reexaminar processo para retratação se acórdão contrariar orientação superior", quote := "o órgão que proferiu o acórdão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "III", some 2⟩, rules := [{ kind := .procedure, who := "órgãos judiciais", what := "retomar curso dos processos suspensos aplicando tese superior", quote := "os processos suspensos em primeiro e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "IV", some 3⟩, rules := [{ kind := .duty, who := "tribunal", what := "comunicar resultado do julgamento a órgão regulador do serviço público", quote := "o resultado do julgamento será comunicado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "p1", some 4⟩, rules := [{ kind := .right, who := "parte", what := "desistir da ação antes da sentença", cond := ["controvérsia idêntica à do recurso representativo"], quote := "A parte poderá desistir da ação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "p2", some 5⟩, rules := [{ kind := .exemption, who := "parte desistente", what := "isenção de pagamento de custas e de honorários sucumbenciais", cond := ["desistência ocorrer antes da contestação"], quote := "a parte ficará isenta do pagamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "p3", some 6⟩, rules := [{ kind := .effect, who := "desistência da ação", what := "independe do consentimento do réu mesmo após contestação", quote := "independe de consentimento do réu, ainda" }] }] }

noncomputable def c_lei_13105_2015_1042 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1042, "1041", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1042, "1041", "", none⟩, rules := [{ kind := .procedure, who := "presidente ou vice-presidente do tribunal", what := "remeter recurso ao tribunal superior se mantido acórdão", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "p1", some 0⟩], quote := "o recurso especial ou extraordinário será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1042, "1041", "p1", some 0⟩, rules := [{ kind := .duty, who := "tribunal de origem", what := "decidir demais questões necessárias decorrentes da alteração do acórdão", when := "realizado juízo de retratação com alteração", quote := "decidirá as demais questões ainda não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1042, "1041", "p2", some 1⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "remeter recurso ao tribunal superior para outras questões", cond := ["juízo de admissibilidade for positivo"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1041, "1040", "II", some 1⟩], quote := "determinar a remessa do recurso ao" }] }] }

noncomputable def c_lei_13105_2015_1043 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "", none⟩, rules := [{ kind := .right, who := "parte prejudicada", what := "interpor agravo contra decisão que inadmitir RE ou REsp", exc := ["fundada em repercussão geral, relevância ou repetitivos"], quote := "Cabe agravo contra decisão do presidente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "p2", some 8⟩, rules := [{ kind := .procedure, who := "agravante", what := "dirigir petição ao presidente ou vice-presidente sem custas", quote := "petição de agravo será dirigida ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "p3", some 9⟩, rules := [{ kind := .procedure, who := "tribunal", what := "intimar agravado para oferecer resposta", when := "no prazo de 15 dias", quote := "O agravado será intimado, de imediato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "p4", some 10⟩, rules := [{ kind := .procedure, who := "tribunal de origem", what := "remeter agravo ao tribunal superior competente", cond := ["não havendo retratação"], when := "após o prazo de resposta", quote := "o agravo será remetido ao tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "p5", some 11⟩, rules := [{ kind := .permission, who := "tribunal superior", what := "julgar agravo conjuntamente com recurso especial ou extraordinário", quote := "agravo poderá ser julgado, conforme o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "p6", some 12⟩, rules := [{ kind := .duty, who := "agravante", what := "interpor um agravo para cada recurso não admitido", cond := ["interposição conjunta de recursos extraordinário e especial"], quote := "agravante deverá interpor um agravo para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "p7", some 13⟩, rules := [{ kind := .procedure, who := "tribunal de origem", what := "remeter recurso ao STJ na interposição conjunta", quote := "havendo interposição conjunta, os autos serão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "p8", some 14⟩, rules := [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "remeter autos ao STF para apreciação do agravo", exc := ["se estiver prejudicado"], when := "concluído julgamento do agravo e REsp", quote := "os autos serão remetidos ao Supremo" }] }] }

noncomputable def c_lei_13105_2015_1044 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1044, "1043", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1044, "1043", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1044, "1043", "I", some 0⟩, rules := [{ kind := .right, who := "parte sucumbente", what := "embargar acórdão divergente sendo acórdãos de mérito", quote := "sendo os acórdãos, embargado e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1044, "1043", "III", some 2⟩, rules := [{ kind := .right, who := "parte sucumbente", what := "embargar acórdão quando divergente de mérito e não conhecido", quote := "sendo um acórdão de mérito e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1044, "1043", "p1", some 4⟩, rules := [{ kind := .permission, who := "embargante", what := "confrontar teses de recursos e ações originárias", quote := "Poderão ser confrontadas teses jurídicas contidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1044, "1043", "p2", some 5⟩, rules := [{ kind := .effect, who := "divergência jurisprudencial", what := "decorrer de aplicação de direito material ou processual", quote := "divergência que autoriza a interposição de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1044, "1043", "p3", some 6⟩, rules := [{ kind := .right, who := "parte sucumbente", what := "embargar acórdão paradigma da mesma turma alterada", cond := ["composição alterada em mais da metade"], quote := "Cabem embargos de divergência quando o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1044, "1043", "p4", some 7⟩, rules := [{ kind := .procedure, who := "recorrente", what := "provar divergência com certidão ou reprodução de repositório", quote := "O recorrente provará a divergência com" }] }] }

noncomputable def c_lei_13105_2015_1045 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1045, "1044", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1045, "1044", "", none⟩, rules := [{ kind := .procedure, who := "tribunal superior", what := "observar regimento interno no processamento dos embargos", quote := "será observado o procedimento estabelecido no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1045, "1044", "p1", some 0⟩, rules := [{ kind := .effect, who := "prazo recursal", what := "interromper prazo para RE por qualquer das partes", when := "interposição de embargos no STJ", quote := "interrompe o prazo para interposição de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1045, "1044", "p2", some 1⟩, rules := [{ kind := .procedure, who := "tribunal competente", what := "processar RE interposto pela outra parte independentemente de ratificação", cond := ["embargos forem desprovidos ou inalterada conclusão"], quote := "será processado e julgado independentemente de" }] }] }

noncomputable def c_lei_13105_2015_1046 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1046, "1045", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1046, "1045", "", none⟩, rules := [{ kind := .commencement, who := "Código de Processo Civil", what := "vigorar após um ano da publicação oficial", quote := "entra em vigor após decorrido 1" }] }] }

noncomputable def c_lei_13105_2015_1047 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1047, "1046", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1047, "1046", "", none⟩, rules := [{ kind := .effect, who := "Código de Processo Civil", what := "aplicar-se desde logo aos processos pendentes", quote := "suas disposições se aplicarão desde logo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1047, "1046", "p1", some 0⟩, rules := [{ kind := .effect, who := "Lei nº 5.869/1973", what := "aplicar procedimento sumário às ações pendentes de sentença", quote := "aplicar-se-ão às ações propostas e não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1047, "1046", "p2", some 1⟩, rules := [{ kind := .effect, who := "procedimentos especiais em outras leis", what := "permanecerem em vigor com aplicação supletiva deste Código", quote := "Permanecem em vigor as disposições especiais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1047, "1046", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "submeter processos do art. 1.218 ao procedimento comum", quote := "submetem-se ao procedimento comum previsto neste" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1047, "1046", "p4", some 3⟩, rules := [{ kind := .effect, who := "remissões ao CPC revogado", what := "passarem a referir-se a normas correspondentes deste Código", quote := "passam a referir-se às que lhes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1047, "1046", "p5", some 4⟩, rules := [{ kind := .procedure, who := "tribunal", what := "observar antiguidade dos conclusos na primeira lista cronológica", quote := "primeira lista de processos para julgamento" }] }] }

noncomputable def c_lei_13105_2015_1048 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1048, "1047", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1048, "1047", "", none⟩, rules := [{ kind := .effect, who := "normas de direito probatório", what := "aplicarem-se apenas a provas requeridas ou determinadas posteriores", quote := "aplicam-se apenas às provas requeridas ou" }] }] }

noncomputable def c_lei_13105_2015_1049 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa idosa ou doente grave", what := "ter prioridade na tramitação de procedimentos judiciais", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XIV", some 15⟩], quote := "em que figure como parte ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "II", some 1⟩, rules := [{ kind := .right, who := "partes sob o ECA", what := "ter prioridade na tramitação de procedimentos judiciais", quote := "regulados pela Lei nº 8.069, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "III", some 2⟩, rules := [{ kind := .right, who := "vítima de violência doméstica", what := "ter prioridade na tramitação de procedimentos judiciais", quote := "em que figure como parte a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "IV", some 3⟩, rules := [{ kind := .right, who := "litigantes sobre normas de licitação", what := "terem prioridade na tramitação do procedimento", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 21, "22", "XXVII", some 26⟩], quote := "em que se discuta a aplicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "p1", some 4⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer benefício de prioridade com prova da condição", quote := "pessoa interessada na obtenção do benefício" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "p2", some 5⟩, rules := [{ kind := .procedure, who := "cartório do juízo", what := "identificar autos evidenciando o regime prioritário", cond := ["deferida a prioridade"], quote := "Deferida a prioridade, os autos receberão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "p3", some 6⟩, rules := [{ kind := .effect, who := "tramitação prioritária", what := "estender-se ao cônjuge supérstite ou companheiro", when := "após a morte do beneficiado", quote := "Concedida a prioridade, essa não cessará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1049, "1048", "p4", some 7⟩, rules := [{ kind := .effect, who := "tramitação prioritária", what := "independer de deferimento e concessão imediata comprovada condição", quote := "tramitação prioritária independe de deferimento pelo" }] }] }

noncomputable def c_lei_13105_2015_1050 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1050, "1049", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1050, "1049", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar procedimento comum em remissão legal inespecífica", quote := "será observado o procedimento comum previsto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1050, "1049", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar procedimento comum com modificações da lei especial", cond := ["lei remeter ao procedimento sumário"], quote := "Na hipótese de a lei remeter" }] }] }

noncomputable def c_lei_13105_2015_1051 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1051, "1050", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1051, "1050", "", none⟩, rules := [{ kind := .duty, who := "entes públicos e administração indireta", what := "cadastrar-se perante tribunal no qual atuem", when := "no prazo de 30 dias da vigência", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p2", some 13⟩], quote := "deverão se cadastrar perante a administração" }] }] }

noncomputable def c_lei_13105_2015_1052 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1052, "1051", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1052, "1051", "", none⟩, rules := [{ kind := .duty, who := "empresas públicas e privadas", what := "cumprir cadastro do art. 246, § 1º", when := "em 30 dias da inscrição constitutiva", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1", some 5⟩], quote := "empresas públicas e privadas devem cumprir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1052, "1051", "pu", some 0⟩, rules := [{ kind := .exemption, who := "microempresas e EPP", what := "desobrigar-se do cadastro do caput", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1052, "1051", "", none⟩], quote := "disposto no caput não se aplica" }] }] }

noncomputable def c_lei_13105_2015_1053 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1053, "1052", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1053, "1052", "", none⟩, rules := [{ kind := .effect, who := "execuções contra devedor insolvente", what := "reger-se pelo Livro II, Título IV da Lei 5.869/1973", when := "até edição de lei específica", quote := "Até a edição de lei específica, as execuções" }] }] }

noncomputable def c_lei_13105_2015_1054 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1054, "1053", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1054, "1053", "", none⟩, rules := [{ kind := .effect, who := "atos processuais eletrônicos", what := "ficarem convalidados se atingida finalidade sem prejuízo | until: transição definitiva para certificação digital", quote := "Os atos processuais praticados por meio" }] }] }

noncomputable def c_lei_13105_2015_1055 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1055, "1054", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1055, "1054", "", none⟩, rules := [{ kind := .effect, who := "art. 503, § 1º", what := "aplicar-se somente a processos novos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 502, "503", "p1", some 0⟩], quote := "somente se aplica aos processos iniciados" }] }] }

noncomputable def c_lei_13105_2015_1057 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1057, "1056", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1057, "1056", "", none⟩, rules := [{ kind := .definition, who := "termo inicial de prescrição intercorrente", what := "data de vigência deste Código", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 924, "924", "V", some 4⟩], quote := "Considerar-se-á como termo inicial do" }] }] }

noncomputable def c_lei_13105_2015_1058 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1058, "1057", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1058, "1057", "", none⟩, rules := [{ kind := .effect, who := "normas de inexigibilidade de título", what := "aplicarem-se conforme data do trânsito em julgado", quote := "aplica-se às decisões transitadas em julgado" }] }] }

noncomputable def c_lei_13105_2015_1059 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1059, "1058", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1059, "1058", "", none⟩, rules := [{ kind := .procedure, who := "depositante", what := "depositar dinheiro recolhido em conta sob ordem judicial", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "I", some 0⟩], quote := "esta será depositada em nome da" }] }] }

noncomputable def c_lei_13105_2015_1060 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1060, "1059", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1060, "1059", "", none⟩, rules := [{ kind := .effect, who := "tutela provisória contra Fazenda Pública", what := "submeter-se às Leis 8.437/1992 e 12.016/2009", refs := [⟨BrLaw.S.lei_8.cat, 437, "lei-8437-1992", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 437, "lei-8437-1992", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_12.cat, 16, "lei-12016-2009", some 6, "7", "p2", some 4⟩], quote := "À tutela provisória requerida contra a" }] }] }

noncomputable def c_lei_13105_2015_1061 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1061, "1060", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1061, "1060", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 14, II, da Lei 9.289/1996", refs := [⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 13, "14", "II", some 1⟩], quote := "inciso II do art. 14 da" }] }] }

noncomputable def c_lei_13105_2015_1062 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1062, "1061", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1062, "1061", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 33, § 3º, da Lei 9.307/1996", refs := [⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 35, "33", "p3", some 4⟩], quote := "O § 3º do art. 33" }] }] }

noncomputable def c_lei_13105_2015_1063 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1063, "1062", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1063, "1062", "", none⟩, rules := [{ kind := .effect, who := "incidente de desconsideração da personalidade jurídica", what := "aplicar-se ao processo dos juizados especiais", quote := "incidente de desconsideração da personalidade jurídica" }] }] }

noncomputable def c_lei_13105_2015_1064 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1064, "1063", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1064, "1063", "", none⟩, rules := [{ kind := .effect, who := "juizados especiais cíveis", what := "continuarem competentes para causas do CPC/1973 revogado", quote := "continuam competentes para o processamento e" }] }] }

noncomputable def c_lei_13105_2015_1065 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1065, "1064", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1065, "1064", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 48 da Lei 9.099/1995", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 48, "48", "", none⟩], quote := "caput do art. 48 da Lei" }] }] }

noncomputable def c_lei_13105_2015_1066 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1066, "1065", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1066, "1065", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 50 da Lei 9.099/1995", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 50, "50", "", none⟩], quote := "O art. 50 da Lei nº" }] }] }

noncomputable def c_lei_13105_2015_1067 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1067, "1066", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1067, "1066", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 83 da Lei 9.099/1995", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 83, "83", "", none⟩], quote := "art. 83 da Lei nº 9.099" }] }] }

noncomputable def c_lei_13105_2015_1068 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1068, "1067", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1068, "1067", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 275 da Lei 4.737/1965", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 281, "275", "", none⟩], quote := "O art. 275 da Lei nº" }] }] }

noncomputable def c_lei_13105_2015_1069 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1069, "1068", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1069, "1068", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 274 e 2.027 do Código Civil", quote := "art. 274 e o caput do" }] }] }

noncomputable def c_lei_13105_2015_1070 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1070, "1069", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1070, "1069", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Justiça", what := "promover pesquisas estatísticas para avaliar efetividade deste Código", quote := "Conselho Nacional de Justiça promoverá, periodicamente" }] }] }

noncomputable def c_lei_13105_2015_1071 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1071, "1070", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1071, "1070", "", none⟩, rules := [{ kind := .effect, who := "prazo recursal", what := "ser de 15 dias para agravo contra decisão unipessoal", amt := "15 dias", quote := "de 15 (quinze) dias o prazo" }] }] }

noncomputable def c_lei_13105_2015_1072 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1072, "1071", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1072, "1071", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar art. 216-A à Lei 6.015/1973", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13105_2015_1073 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1073, "1072", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1073, "1072", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1073, "1072", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 22 do Decreto-Lei 25/1937", quote := "art. 22 do Decreto-Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1073, "1072", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos do Código Civil de 2002", quote := "os arts. 227, caput, 229" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1073, "1072", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 1.060/1950", quote := "os arts. 2º, 3º, 4º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1073, "1072", "IV", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 8.038/1990", quote := "os arts. 13 a 18" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1073, "1072", "V", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts. 16 a 18 da Lei 5.478/1968", quote := "os arts. 16 a 18" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1073, "1072", "VI", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 98, § 4º, da Lei 12.529/2011", quote := "art. 98, § 4º, da" }] }] }

noncomputable def c_lei_13106_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 106, "lei-13106-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 106, "lei-13106-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 243 da Lei 8.069/1990", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 285, "243", "", none⟩], quote := "art. 243 da Lei nº 8.069" }] }] }

noncomputable def c_lei_13106_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 106, "lei-13106-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 106, "lei-13106-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 258-C à Lei 8.069/1990", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13106_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 106, "lei-13106-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 106, "lei-13106-2015", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 63, I, do Decreto-Lei 3.688/1941", quote := "Revoga-se o inciso I do art." }] }] }

noncomputable def c_lei_13106_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 106, "lei-13106-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 106, "lei-13106-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.106/2015", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13107_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 107, "lei-13107-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 107, "lei-13107-2015", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.107/2015", what := "dispor sobre fusão de partidos políticos", quote := "dispor sobre fusão de partidos políticos" }] }] }

noncomputable def c_lei_13107_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 107, "lei-13107-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 107, "lei-13107-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 7º, 29 e 41-A da Lei 9.096/1995", refs := [⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 31, "29", "", none⟩, ⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 45, "41-A", "", none⟩], quote := "arts. 7º, 29 e 41-A" }] }] }

noncomputable def c_lei_13107_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 107, "lei-13107-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 107, "lei-13107-2015", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 47, § 7º, da Lei 9.504/1997", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p7", some 34⟩], quote := "O § 7º do art. 47" }] }] }

noncomputable def c_lei_13107_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 107, "lei-13107-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 107, "lei-13107-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.107/2015", what := "entrar em vigor na publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_lei_13108_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 108, "lei-13108-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 108, "lei-13108-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "sociedade brasileira", what := "instituir Dia Nacional do Elos Internacional", when := "anualmente no dia 8 de agosto", scope := "em todo o território nacional", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_13108_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 108, "lei-13108-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 108, "lei-13108-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.108/2015", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13109_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "militar gestante", what := "obter licença à gestante nas Forças Armadas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "XVIII", some 17⟩], quote := "Será concedida licença à gestante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "militar gestante", what := "duração de 120 dias iniciada no parto ou 9º mês", exc := ["antecipação por prescrição médica"], amt := "120 dias", quote := "A licença será de 120" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "militar gestante", what := "prorrogação da licença à gestante por 60 dias", amt := "60 dias", quote := "poderá ser prorrogada por 60" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "militar gestante", what := "início da licença a partir do parto", cond := ["nascimento prematuro"], quote := "terá início a partir do parto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "militar", what := "submeter-se a inspeção de saúde para reassumir funções", cond := ["natimorto"], when := "decorridos 30 dias do parto", amt := "30 dias", quote := "a militar será submetida a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 0, "1", "p5", some 4⟩, rules := [], read := false }] }

noncomputable def c_lei_13109_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "militar gestante", what := "mudança de função e posterior retorno", cond := ["condições de saúde exigirem"], quote := "assegurado o direito à mudança de" }] }] }

noncomputable def c_lei_13109_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "militar adotante", what := "obter 90 dias de licença remunerada", cond := ["adotar ou obtiver guarda de criança até 1 ano"], amt := "90 dias", quote := "serão concedidos 90 (noventa) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "militar adotante", what := "licença reduzida para 30 dias", cond := ["adotar criança acima de 1 ano"], amt := "30 dias, 1 ano", refs := [⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 2, "3", "", none⟩], quote := "prazo de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "militar adotante", what := "prorrogação de licença de 45 ou 15 dias", amt := "45 dias, 15 dias", refs := [⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 2, "3", "p1", some 0⟩], quote := "Poderá ser concedida prorrogação de" }] }] }

noncomputable def c_lei_13109_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "militar lactante", what := "1 hora de descanso na jornada para amamentação", when := "até filho completar 6 meses", amt := "1 hora, 6 meses", quote := "terá direito, durante a jornada de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 3, "4", "p1", some 0⟩, rules := [{ kind := .exemption, who := "militar lactante", what := "período de amamentação do caput", cond := ["optar pela prorrogação da licença"], refs := [⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 0, "1", "p2", some 1⟩, ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 3, "4", "", none⟩], quote := "não fará jus, durante o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "Junta de Inspeção de Saúde", what := "propor prorrogação do período de 6 meses", amt := "6 meses", quote := "poderá propor a prorrogação do" }] }] }

noncomputable def c_lei_13109_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Forças Armadas", what := "licenciar militar temporária após licença e inspeção", cond := ["tempo de serviço concluir na licença"], quote := "a militar deverá ser licenciada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "tempo adicional de serviço", what := "contar exceto para caracterização de estabilidade", refs := [⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 49, "50", "IV/a", some 9⟩], quote := "contará para todos os fins" }] }] }

noncomputable def c_lei_13109_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "militar", what := "licença-paternidade de 20 dias consecutivos vedada prorrogação", amt := "20 dias", quote := "o militar terá licença-paternidade de" }] }] }

noncomputable def c_lei_13109_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar licenças e indicar atividades vedadas a gestantes", quote := "Ato do Poder Executivo disciplinará" }] }] }

noncomputable def c_lei_13109_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 109, "lei-13109-2015", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.109/2015", what := "entrada em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13110_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 110, "lei-13110-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 110, "lei-13110-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.145/2005", what := "dar nova redação aos arts. 1º e 2º", refs := [⟨BrLaw.S.lei_11.cat, 145, "lei-11145-2005", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 145, "lei-11145-2005", some 1, "2", "", none⟩], quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_13110_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 110, "lei-13110-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 110, "lei-13110-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.110/2015", what := "entrada em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13110_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 110, "lei-13110-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 110, "lei-13110-2015", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 11.145/2005", what := "revogar parágrafo único do art. 1º", quote := "Fica revogado o parágrafo único" }] }] }

noncomputable def c_lei_13111_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "empresários de veículos", what := "informar ao comprador o valor dos tributos", quote := "o valor dos tributos incidentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 0, "1", "II/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 0, "1", "II/b", some 3⟩, rules := [{ kind := .duty, who := "empresários de veículos", what := "informar regularidade de multas e taxas anuais", quote := "multas e taxas anuais legalmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 0, "1", "II/c", some 4⟩, rules := [{ kind := .duty, who := "empresários de veículos", what := "informar regularidade quanto a débitos de impostos", quote := "débitos de impostos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 0, "1", "II/d", some 5⟩, rules := [{ kind := .duty, who := "empresários de veículos", what := "informar regularidade quanto a alienação fiduciária", quote := "alienação fiduciária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 0, "1", "II/e", some 6⟩, rules := [{ kind := .duty, who := "empresários de veículos", what := "informar registros que limitem circulação do veículo", quote := "quaisquer outros registros que limitem" }] }] }

noncomputable def c_lei_13111_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 1, "2", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "empresários de veículos", what := "informar regularidade sobre multas e taxas", quote := "multas e taxas anuais legalmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "empresários de veículos", what := "informar regularidade quanto a débitos de impostos", quote := "débitos quanto ao pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "empresários de veículos", what := "informar regularidade sobre alienação fiduciária", quote := "alienação fiduciária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "empresários de veículos", what := "informar outros registros impeditivos de circulação", quote := "quaisquer outros registros que limitem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 1, "2", "pu", some 5⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "inserir cláusulas sobre tributos e restrições regulares", refs := [⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 1, "2", "", none⟩], quote := "No contrato de compra e" }] }] }

noncomputable def c_lei_13111_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 2, "3", "I", some 0⟩, rules := [{ kind := .penalty, who := "empresários infratores", what := "pagar montante de tributos, taxas e multas anteriores", quote := "o pagamento do valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 2, "3", "II", some 1⟩, rules := [{ kind := .penalty, who := "empresários infratores", what := "restituir valor integral pago pelo comprador", cond := ["veículo objeto de furto"], quote := "a restituição do valor integral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 2, "3", "pu", some 2⟩, rules := [{ kind := .effect, who := "sanções deste artigo", what := "aplicar sem prejuízo de sanções consumeristas", quote := "As sanções previstas neste artigo" }] }] }

noncomputable def c_lei_13111_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 111, "lei-13111-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.111/2015", what := "entrada em vigor após 60 dias de publicação", amt := "60 dias", quote := "entra em vigor após decorridos" }] }] }

noncomputable def c_lei_13112_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 112, "lei-13112-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 112, "lei-13112-2015", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.112/2015", what := "permitir à mulher registrar nascimento do filho", quote := "para permitir à mulher, em" }] }] }

noncomputable def c_lei_13112_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 112, "lei-13112-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 112, "lei-13112-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.015/1973", what := "alterar itens 1º e 2º do art. 52", quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_13112_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 112, "lei-13112-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 112, "lei-13112-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.112/2015", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13113_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 113, "lei-13113-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 113, "lei-13113-2015", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Aeroporto Internacional de Pelotas/RS", what := "denominação de João Simões Lopes Neto", scope := "Pelotas/RS", quote := "passa a ser denominado Aeroporto" }] }] }

noncomputable def c_lei_13113_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 113, "lei-13113-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 113, "lei-13113-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.113/2015", what := "entrada em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13114_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 114, "lei-13114-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 114, "lei-13114-2015", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.114/2015", what := "acrescentar parágrafo único ao art. 80", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 81, "80", "", none⟩], quote := "acrescenta parágrafo único ao art." }] }] }

noncomputable def c_lei_13114_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 114, "lei-13114-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 114, "lei-13114-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.015/1973", what := "acrescentar parágrafo único ao art. 80", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 81, "80", "", none⟩], quote := "passa a vigorar acrescido do" }] }] }

noncomputable def c_lei_13114_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 114, "lei-13114-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 114, "lei-13114-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.114/2015", what := "entrada em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13116_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Lei nº 13.116/2015", what := "normas gerais de infraestrutura de telecomunicações", quote := "Esta Lei estabelece normas gerais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 0, "1", "p1", some 0⟩, rules := [{ kind := .purpose, who := "gestão de infraestrutura", what := "atender a metas públicas sociais econômicas tecnológicas", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 0, "1", "", none⟩], quote := "será realizada de forma a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 0, "1", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "serviços restritos em plataformas offshore", what := "não sujeição às regras desta Lei", quote := "as infraestruturas de telecomunicações destinadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 0, "1", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "radares militares e civis", what := "não sujeição às regras desta Lei", quote := "os radares militares e civis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 0, "1", "p2/III", some 4⟩, rules := [{ kind := .exemption, who := "infraestruturas aeronáuticas", what := "não sujeição às regras desta Lei", quote := "as infraestruturas de radionavegação aeronáutica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 0, "1", "p3", some 5⟩, rules := [{ kind := .effect, who := "legislações estaduais e distrital", what := "aplicação suplementar à lei geral", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 23, "24", "p4", some 23⟩], quote := "Aplicam-se de forma suplementar" }] }] }

noncomputable def c_lei_13116_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Lei nº 13.116/2015", what := "uniformização, simplificação e celeridade de licenças", quote := "à uniformização, simplificação e celeridade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Lei nº 13.116/2015", what := "minimização de impactos urbanísticos e ambientais", quote := "à minimização dos impactos urbanísticos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Lei nº 13.116/2015", what := "ampliação da capacidade das redes", quote := "à ampliação da capacidade instalada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Lei nº 13.116/2015", what := "precaução contra emissão de radiação não ionizante", quote := "à precaução contra os efeitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Lei nº 13.116/2015", what := "incentivo ao compartilhamento de infraestrutura", quote := "ao incentivo ao compartilhamento de" }] }] }

noncomputable def c_lei_13116_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "capacidade excedente", what := "infraestrutura de suporte instalada não utilizada", quote := "capacidade excedente: infraestrutura de suporte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "compartilhamento de infraestrutura", what := "cessão onerosa de capacidade excedente", quote := "compartilhamento de infraestrutura: cessão, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "detentora", what := "pessoa física ou jurídica que detém infraestrutura", quote := "detentora: pessoa física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "direito de passagem", what := "prerrogativa de acessar imóvel alheio para infraestrutura", quote := "direito de passagem: prerrogativa de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "estação transmissora de radiocomunicação", what := "conjunto de equipamentos emissores de radiofrequências", quote := "estação transmissora de radiocomunicação: conjunto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "infraestrutura de suporte", what := "meios físicos fixos de suporte a redes", quote := "infraestrutura de suporte: meios físicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "VII", some 6⟩, rules := [{ kind := .definition, who := "limiar de acionamento", what := "percentual que determina necessidade de expansão", quote := "limiar de acionamento: percentual de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .definition, who := "prestadora", what := "pessoa jurídica outorgada de serviço de telecomunicações", quote := "prestadora: pessoa jurídica que detém" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "IX", some 8⟩, rules := [{ kind := .definition, who := "radiocomunicação", what := "telecomunicação por radiofrequências não confinadas", quote := "radiocomunicação: telecomunicação que utiliza" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 2, "3", "X", some 9⟩, rules := [{ kind := .definition, who := "rede de telecomunicações", what := "conjunto de circuitos e equipamentos para serviços", quote := "rede de telecomunicações: conjunto operacional" }] }] }

noncomputable def c_lei_13116_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "sistema nacional de telecomunicações", what := "composição de bens de utilidade pública", quote := "o sistema nacional de telecomunicações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "competência regulatória exclusiva vedando condicionamentos locais", quote := "competência exclusiva da União, sendo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "prestadoras", what := "cumprir normas legais com responsabilização integral", quote := "as prestadoras devem cumprir integralmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "prestadoras", what := "reinvestir recursos obtidos em ampliação e mapeamento", quote := "a otimização dos recursos proveniente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "decisões das prestadoras", what := "nortear por uso racional e impacto reduzido", quote := "o uso racional dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "entes federados", what := "promover conciliação de normas ambientais e ordenamento", quote := "aos entes federados compete promover" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Estados, Municípios e DF", what := "não comprometer condições contratuais da União", quote := "a atuação dos Estados, dos" }] }] }

noncomputable def c_lei_13116_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "licenciamento de telecomunicações", what := "observar razoabilidade e proporcionalidade", scope := "área urbana", quote := "razoabilidade e proporcionalidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "licenciamento de telecomunicações", what := "observar eficiência e celeridade", scope := "área urbana", quote := "eficiência e celeridade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "licenciamento de telecomunicações", what := "integração entre infraestrutura de suporte e urbanização", scope := "área urbana", quote := "integração e complementaridade entre as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "licenciamento de telecomunicações", what := "redução de impacto paisagístico", scope := "área urbana", quote := "redução do impacto paisagístico da" }] }] }

noncomputable def c_lei_13116_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 5, "6", "I", some 0⟩, rules := [{ kind := .prohibition, who := "instalador", what := "obstruir circulação de veículos, pedestres ou ciclistas", scope := "área urbana", quote := "obstruir a circulação de veículos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 5, "6", "II", some 1⟩, rules := [{ kind := .prohibition, who := "instalador", what := "contrariar parâmetros urbanísticos e paisagísticos aprovados", scope := "área urbana", quote := "contrariar parâmetros urbanísticos e paisagísticos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 5, "6", "III", some 2⟩, rules := [{ kind := .prohibition, who := "instalador", what := "prejudicar uso de praças e parques", scope := "área urbana", quote := "prejudicar o uso de praças" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 5, "6", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "instalador", what := "prejudicar visibilidade de trânsito", scope := "área urbana", quote := "prejudicar a visibilidade dos motoristas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 5, "6", "V", some 4⟩, rules := [{ kind := .prohibition, who := "instalador", what := "danificar ou inviabilizar outros serviços públicos", scope := "área urbana", quote := "danificar, impedir acesso ou inviabilizar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 5, "6", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "instalador", what := "pôr em risco segurança de terceiros", scope := "área urbana", quote := "pôr em risco a segurança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 5, "6", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "instalador", what := "desrespeitar normas de proteção à navegação aérea", scope := "área urbana", quote := "desrespeitar as normas relativas à" }] }] }

noncomputable def c_lei_13116_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "expedir licenças mediante procedimento simplificado", scope := "área urbana", quote := "As licenças necessárias para a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "emitir licença no prazo máximo de 60 dias", amt := "60 dias", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "", none⟩], quote := "não poderá ser superior a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "solicitante", what := "apresentar requerimento único a órgão único", quote := "O requerimento de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridades", what := "contagem comum de prazo havendo múltiplos órgãos", quote := "O prazo previsto no §" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p4", some 3⟩, rules := [{ kind := .power, who := "órgão competente", what := "exigir esclarecimentos ou alterações uma única vez", quote := "poderá exigir, uma única vez" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p5", some 4⟩, rules := [{ kind := .effect, who := "prazo de licenciamento", what := "suspensão entre notificação de exigência e cumprimento", quote := "O prazo previsto no §" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p6", some 5⟩, rules := [{ kind := .procedure, who := "processo administrativo", what := "postergação máxima de 15 dias por consulta pública", amt := "15 dias", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "", none⟩], quote := "não será postergado por mais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p7", some 6⟩, rules := [{ kind := .effect, who := "licença de infraestrutura", what := "vigência mínima de 10 anos renovável", amt := "10 anos", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "", none⟩], quote := "não será inferior a 10" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p8", some 7⟩, rules := [{ kind := .exemption, who := "infraestrutura de suporte", what := "dispensa de novo licenciamento por modernização", quote := "Será dispensada de novo licenciamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p9", some 8⟩, rules := [{ kind := .exemption, who := "infraestrutura de suporte", what := "dispensa de novo licenciamento por características equiparadas", quote := "Será dispensada de novo licenciamento a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p10", some 9⟩, rules := [{ kind := .procedure, who := "licenciamento ambiental", what := "tramitar integrado ao licenciamento de infraestrutura", quote := "ocorrerá de maneira integrada ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p11", some 10⟩, rules := [{ kind := .right, who := "requerente", what := "instalar conforme requerimento se decorrido prazo sem decisão", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p1", some 0⟩], quote := "a requerente ficará autorizada a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p12", some 11⟩, rules := [{ kind := .power, who := "órgão competente", what := "cassar licença tácita por descumprimento de normas", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p11", some 10⟩], quote := "poderá cassar, a qualquer tempo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p13", some 12⟩, rules := [{ kind := .right, who := "administrado", what := "interpor recurso com efeito suspensivo contra cassação", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p12", some 11⟩], quote := "caberá recurso administrativo com efeito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p14", some 13⟩, rules := [{ kind := .duty, who := "requerente", what := "retirar infraestrutura e reparar danos se determinado", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 252, "225", "p3", some 10⟩, ⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 17, "14", "p1", some 4⟩], quote := "A retirada da infraestrutura de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p15", some 14⟩, rules := [{ kind := .exemption, who := "operador", what := "dispensa de manifestação prévia para alterações sem impacto", refs := [⟨BrLaw.S.lei_15.cat, 190, "lei-15190-2025", some 4, "5", "p5", some 17⟩], quote := "Independem da manifestação da autoridade" }] }] }

noncomputable def c_lei_13116_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "órgãos competentes", what := "impor condições que impeçam serviços de telecomunicações", quote := "não poderão impor condições ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 7, "8", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridades competentes", what := "impor condicionamentos que gerem desequilíbrio concorrencial", quote := "não poderão provocar condições não" }] }] }

noncomputable def c_lei_13116_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional do Meio Ambiente", what := "disciplinar procedimento de licenciamento ambiental", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "p10", some 9⟩], quote := "disciplinará o procedimento de licenciamento ambiental" }] }] }

noncomputable def c_lei_13116_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "infraestrutura de redes", what := "dispensa de licença para redes pequeno porte", scope := "área urbana", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 6, "7", "", none⟩], quote := "prescindirá da emissão das licenças" }] }] }

noncomputable def c_lei_13116_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "detentora", what := "responsabilidade pela conformidade técnica da infraestrutura", quote := "responsabilidade pela conformidade técnica da" }] }] }

noncomputable def c_lei_13116_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "poder público", what := "exigir contraprestação pelo direito de passagem em bens públicos de uso comum", exc := ["contratos decorram de licitações anteriores à promulgação desta Lei"], quote := "Não será exigida contraprestação em razão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "interessado", what := "arcar com custos de instalação, operação, manutenção e remoção", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 11, "12", "", none⟩], quote := "deverão ser arcados pela entidade interessada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 11, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "órgãos reguladores competentes", what := "autorizar direito de passagem na área a ser ocupada ou atravessada", quote := "O direito de passagem será autorizado pelos" }] }] }

noncomputable def c_lei_13116_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 12, "13", "I", some 0⟩, rules := [{ kind := .power, who := "órgão regulador competente", what := "estabelecer parâmetros técnicos para redes de telecomunicações e infraestrutura de suporte", quote := "estabelecerá os parâmetros técnicos para instalação" }] }] }

noncomputable def c_lei_13116_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "detentor de infraestrutura", what := "compartilhar capacidade excedente da infraestrutura de suporte", exc := ["houver justificado motivo técnico"], quote := "É obrigatório o compartilhamento da capacidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 13, "14", "p1", some 0⟩, rules := [{ kind := .duty, who := "detentor e usuário de infraestrutura", what := "observar compartilhamento sem prejudicar patrimônio urbanístico, histórico, cultural, turístico e paisagístico", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 13, "14", "", none⟩], quote := "será observada de forma a não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 13, "14", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão competente", what := "determinar em regulamento específico condições para dispensa de compartilhamento", quote := "serão determinadas em regulamentação específica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 13, "14", "p3", some 2⟩, rules := [{ kind := .duty, who := "responsável por infraestrutura", what := "planejar e executar construção e ocupação visando compartilhamento pelo maior número", quote := "devem ser planejadas e executadas com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 13, "14", "p4", some 3⟩, rules := [{ kind := .duty, who := "detentor de infraestrutura", what := "realizar compartilhamento não discriminatório a preços e condições justos e razoáveis", quote := "O compartilhamento de infraestrutura será realizado" }] }] }

noncomputable def c_lei_13116_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "detentoras", what := "disponibilizar a solicitantes documentos sobre condições, informações técnicas, preços e prazos", quote := "as detentoras devem tornar disponíveis, de" }] }] }

noncomputable def c_lei_13116_2015_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "executor de obra pública", what := "comportar em obras de infraestrutura de interesse público instalação para telecomunicações", quote := "As obras de infraestrutura de interesse" }] }] }

noncomputable def c_lei_13116_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "instalador de estação de radiocomunicação", what := "instalar estações transmissoras com mínimo impacto paisagístico e harmonização estética", quote := "instalação das estações transmissoras de radiocomunicação" }] }] }

noncomputable def c_lei_13116_2015_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "responsável por estação de radiocomunicação", what := "atender limites legais e regulamentares de exposição a campos elétricos e eletromagnéticos", quote := "deverão atender aos limites de exposição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 17, "18", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão regulador federal de telecomunicações", what := "fiscalizar atendimento aos limites de exposição humana a campos eletromagnéticos", refs := [⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 17, "18", "", none⟩], quote := "A fiscalização do atendimento aos limites" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 17, "18", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos estaduais, distritais ou municipais", what := "oficiar ao órgão regulador federal sobre indícios de irregularidades nos limites legais", quote := "Os órgãos estaduais, distritais ou municipais" }] }] }

noncomputable def c_lei_13116_2015_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "entidade competente", what := "avaliar estações transmissoras e assinar relatório de conformidade para cada estação", quote := "A avaliação das estações transmissoras de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "responsável pelo relatório", what := "publicar na internet e apresentar relatório de conformidade quando requisitado", quote := "O relatório de conformidade deve ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 18, "19", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "impedir instalação de estação licenciada com relatório conforme por exposição a radiação não ionizante", quote := "não poderão ter sua instalação impedida" }] }] }

noncomputable def c_lei_13116_2015_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "prestadoras e poderes públicos", what := "promover conscientização da sociedade sobre limites de exposição a campos eletromagnéticos", quote := "Compete às prestadoras e aos poderes" }] }] }

noncomputable def c_lei_13116_2015_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "poder público municipal", what := "instituir comissão consultiva com sociedade civil e prestadoras", cond := ["população superior a 300.000 habitantes"], quote := "o poder público municipal deverá instituir" }] }] }

noncomputable def c_lei_13116_2015_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 24, "25", "", none⟩, rules := [{ kind := .penalty, who := "prestadoras de serviços de telecomunicações", what := "sujeição a sanções do art. 173 da Lei 9.472/1997", cond := ["descumprir obrigações estabelecidas por esta Lei"], refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 177, "173", "", none⟩], quote := "sujeita as prestadoras de serviços de" }] }] }

noncomputable def c_lei_13116_2015_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "prestadoras de serviços de telecomunicações", what := "disponibilizar informações técnicas e georreferenciadas acerca de sua infraestrutura", quote := "As prestadoras de serviços de telecomunicações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 25, "26", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão competente", what := "prever procedimento de acesso a informações por entes federados e terceiros", quote := "A regulamentação preverá, entre outros" }] }] }

noncomputable def c_lei_13116_2015_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 26, "27", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 74 da Lei 9.472/1997", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 74, "74", "", none⟩], quote := "O art. 74 da Lei" }] }] }

noncomputable def c_lei_13116_2015_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 27, "28", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera os arts. 6º, 10 e 14 da Lei 11.934/2009", refs := [⟨BrLaw.S.lei_11.cat, 934, "lei-11934-2009", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 934, "lei-11934-2009", some 13, "14", "", none⟩], quote := "Os arts. 6º, 10 e" }] }] }

noncomputable def c_lei_13116_2015_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "construtor de edifício coletivo", what := "executar obra com dutos e infraestruturas para cabos e fibras óticas", quote := "A construção de edifício público ou" }] }] }

noncomputable def c_lei_13116_2015_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 29, "30", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera os arts. 2º e 3º da Lei 10.257/2001", refs := [⟨BrLaw.S.lei_10.cat, 257, "lei-10257-2001", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 257, "lei-10257-2001", some 2, "3", "", none⟩], quote := "Os arts. 2º e 3º" }] }] }

noncomputable def c_lei_13116_2015_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 116, "lei-13116-2015", some 30, "31", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrada em vigor na data da publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13117_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 117, "lei-13117-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 117, "lei-13117-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "institui o Dia Nacional da Liberdade em 12 de novembro", scope := "todo o território nacional", quote := "Fica instituído o Dia Nacional da" }] }] }

noncomputable def c_lei_13117_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 117, "lei-13117-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 117, "lei-13117-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrada em vigor na data da publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13118_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 118, "lei-13118-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 118, "lei-13118-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "institui o Dia Nacional do Médico Radiologista em 8 de novembro", scope := "todo o território nacional", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_13118_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 118, "lei-13118-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 118, "lei-13118-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrada em vigor na data da sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13119_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 119, "lei-13119-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 119, "lei-13119-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "institui o Dia Nacional do Intensivista no dia 10 de novembro", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_13119_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 119, "lei-13119-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 119, "lei-13119-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrada em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13120_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 120, "lei-13120-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 120, "lei-13120-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "institui o Dia Nacional da Consciência do 1º Voto em 26 de junho", quote := "Fica instituído o dia 26 de" }] }] }

noncomputable def c_lei_13120_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 120, "lei-13120-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 120, "lei-13120-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrada em vigor na data da sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13122_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 122, "lei-13122-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 122, "lei-13122-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "institui o Dia Nacional de Conscientização quanto à Mucopolissacaridose em 15 de maio", quote := "É instituído o dia 15 de" }] }] }

noncomputable def c_lei_13122_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 122, "lei-13122-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 122, "lei-13122-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrada em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13123_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "disciplinar bens, direitos e obrigações sobre acesso ao patrimônio genético do País", quote := "ao acesso ao patrimônio genético do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "disciplinar direitos e obrigações relativos ao conhecimento tradicional associado ao patrimônio genético", quote := "ao conhecimento tradicional associado ao patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "disciplinar acesso à tecnologia e transferência para conservação e utilização da biodiversidade", quote := "ao acesso à tecnologia e à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "disciplinar exploração econômica de produto oriundo de acesso a patrimônio genético ou conhecimento", quote := "à exploração econômica de produto acabado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "disciplinar repartição de benefícios decorrentes de exploração econômica de patrimônio genético ou conhecimento", quote := "à repartição justa e equitativa dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "disciplinar remessa ao exterior de organismos destinada a acesso a patrimônio genético", quote := "à remessa para o exterior de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "VII", some 6⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "disciplinar implementação de tratados internacionais sobre patrimônio genético ou conhecimento tradicional associado", quote := "à implementação de tratados internacionais sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "p1", some 7⟩, rules := [{ kind := .effect, who := "República Federativa do Brasil", what := "acesso ao patrimônio ou conhecimento não prejudica direitos de propriedade material ou imaterial", quote := "O acesso ao patrimônio genético ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 0, "1", "p2", some 8⟩, rules := [{ kind := .duty, who := "quem acessa patrimônio genético na plataforma continental", what := "observar disposições da Lei 8.617/1993 no acesso em plataforma continental", quote := "O acesso ao patrimônio genético existente" }] }] }

noncomputable def c_lei_13123_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "patrimônio genético", what := "informação de origem genética de espécies vegetais, animais, microbianas ou outra natureza", quote := "patrimônio genético - informação de origem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "conhecimento tradicional associado", what := "informação ou prática tradicional sobre propriedades ou usos associada ao patrimônio genético", quote := "conhecimento tradicional associado - informação ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "conhecimento tradicional associado de origem não identificável", what := "conhecimento tradicional associado sem vinculação de origem a grupo tradicional identificado", quote := "conhecimento tradicional associado de origem não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "comunidade tradicional", what := "grupo culturalmente diferenciado com organização social própria que ocupa e usa territórios", quote := "comunidade tradicional - grupo culturalmente diferenciado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "provedor de conhecimento tradicional associado", what := "população ou agricultor tradicional detentor e fornecedor de conhecimento tradicional para acesso", quote := "provedor de conhecimento tradicional associado -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "consentimento prévio informado", what := "consentimento formal previamente concedido por comunidade tradicional segundo seus usos e costumes", quote := "consentimento prévio informado - consentimento formal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "protocolo comunitário", what := "norma procedimental tradicional estabelecendo mecanismos para acesso e repartição de benefícios", quote := "protocolo comunitário - norma procedimental das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "acesso ao patrimônio genético", what := "pesquisa ou desenvolvimento tecnológico realizado sobre amostra de patrimônio genético", quote := "acesso ao patrimônio genético - pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "acesso ao conhecimento tradicional associado", what := "pesquisa ou desenvolvimento tecnológico sobre conhecimento tradicional que viabilize acesso ao patrimônio", quote := "acesso ao conhecimento tradicional associado -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "pesquisa", what := "atividade teórica ou experimental para produzir novos conhecimentos gerando e testando hipóteses", quote := "pesquisa - atividade, experimental ou teórica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "desenvolvimento tecnológico", what := "trabalho sistemático para desenvolver produtos ou processos visando exploração econômica", quote := "desenvolvimento tecnológico - trabalho sistemático sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "cadastro de acesso ou remessa", what := "instrumento declaratório obrigatório de atividades de acesso ou remessa de patrimônio ou conhecimento", quote := "cadastro de acesso ou remessa de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .definition, who := "remessa", what := "transferência de amostra de patrimônio genético ao exterior com transferência de responsabilidade", quote := "remessa - transferência de amostra de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .definition, who := "autorização de acesso ou remessa", what := "ato administrativo que autoriza acesso ou remessa sob condições específicas", quote := "autorização de acesso ou remessa -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XV", some 14⟩, rules := [{ kind := .definition, who := "usuário", what := "pessoa natural ou jurídica que acessa patrimônio/conhecimento ou explora produto oriundo deste", quote := "usuário - pessoa natural ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .definition, who := "produto acabado", what := "produto apto a uso final onde componente genético é agregador principal de valor", quote := "produto acabado - produto cuja natureza" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .definition, who := "produto intermediário", what := "produto destinado ao uso em cadeia produtiva como insumo, excipiente ou matéria-prima", quote := "produto intermediário - produto cuja natureza" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "elementos principais de agregação de valor ao produto", what := "elementos determinantes para características funcionais ou formação de apelo mercadológico", quote := "elementos principais de agregação de valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XIX", some 18⟩, rules := [{ kind := .definition, who := "notificação de produto", what := "instrumento declaratório prévio à exploração econômica contendo requisitos e modalidade de repartição", quote := "notificação de produto - instrumento declaratório" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XX", some 19⟩, rules := [{ kind := .definition, who := "acordo de repartição de benefícios", what := "instrumento jurídico que estipula partes, objeto e condições para partilha de benefícios", quote := "acordo de repartição de benefícios -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXI", some 20⟩, rules := [{ kind := .definition, who := "acordo setorial", what := "ato de natureza contratual firmado entre poder público e usuários para benefícios", quote := "acordo setorial - ato de natureza" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXII", some 21⟩, rules := [{ kind := .definition, who := "atestado de regularidade de acesso", what := "ato administrativo que declara cumprimento dos requisitos legais de acesso", quote := "atestado de regularidade de acesso -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXIII", some 22⟩, rules := [{ kind := .definition, who := "termo de transferência de material", what := "instrumento firmado entre partes para remessa ao exterior estabelecendo compromissos legais", quote := "termo de transferência de material -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXIV", some 23⟩, rules := [{ kind := .definition, who := "atividades agrícolas", what := "atividades de produção, processamento e comercialização agropecuária, florestal e de energia", quote := "atividades agrícolas - atividades de produção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXV", some 24⟩, rules := [{ kind := .definition, who := "condições in situ", what := "condições de existência em ecossistemas e habitats naturais ou meios de adaptação", quote := "condições in situ - condições em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXVI", some 25⟩, rules := [{ kind := .definition, who := "espécie domesticada ou cultivada", what := "espécie cujo processo de evolução sofreu influência antrópica para atender necessidades humanas", quote := "espécie domesticada ou cultivada - espécie" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXVII", some 26⟩, rules := [{ kind := .definition, who := "condições ex situ", what := "condições em que patrimônio genético é mantido fora de habitat natural", quote := "condições ex situ - condições em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXVIII", some 27⟩, rules := [{ kind := .definition, who := "população espontânea", what := "população introduzida com capacidade de autoperpetuação natural em ecossistemas brasileiros", quote := "população espontânea - população de espécies" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXIX", some 28⟩, rules := [{ kind := .definition, who := "material reprodutivo", what := "material de propagação ou reprodução proveniente de reprodução sexuada ou assexuada", quote := "material reprodutivo - material de propagação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXX", some 29⟩, rules := [{ kind := .definition, who := "envio de amostra", what := "envio para serviços externos mantendo responsabilidade da amostra com quem realiza acesso", quote := "envio de amostra - envio de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXXI", some 30⟩, rules := [{ kind := .definition, who := "agricultor tradicional", what := "pessoa natural que cultiva raças/variedades locais ou crioulas conservando diversidade genética", quote := "agricultor tradicional - pessoa natural que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXXII", some 31⟩, rules := [{ kind := .definition, who := "variedade tradicional local ou crioula", what := "variedade com diversidade desenvolvida ou adaptada não similar a cultivares comerciais", quote := "variedade tradicional local ou crioula -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "XXXIII", some 32⟩, rules := [{ kind := .definition, who := "raça localmente adaptada ou crioula", what := "raça animal com diversidade genética adaptada a nicho ecológico local", quote := "raça localmente adaptada ou crioula -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 1, "2", "pu", some 33⟩, rules := [{ kind := .effect, who := "microrganismo isolado em território brasileiro", what := "integração de microrganismo isolado no território nacional como patrimônio genético brasileiro", quote := "Considera-se parte do patrimônio genético" }] }] }

noncomputable def c_lei_13123_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar acesso ou exploração de patrimônio ou conhecimento", exc := ["prévio cadastro, autorização ou notificação e cumprimento das regras legais"], quote := "somente serão realizados mediante cadastro, autorização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "União", what := "gerir, controlar e fiscalizar acesso, remessa e exploração de patrimônio genético", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 2, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 139, "lc-140-2011", some 6, "7", "XXIII", some 32⟩], quote := "São de competência da União a" }] }] }

noncomputable def c_lei_13123_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "patrimônio genético humano", what := "exclusão de incidência desta Lei sobre o patrimônio genético humano", quote := "não se aplica ao patrimônio genético" }] }] }

noncomputable def c_lei_13123_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "acessar patrimônio genético e conhecimento associado para práticas nocivas ou armas biológicas", quote := "É vedado o acesso ao patrimônio" }] }] }

noncomputable def c_lei_13123_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria o Conselho de Gestão do Patrimônio Genético", quote := "Fica criado no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "setor empresarial", what := "compõe a representação da sociedade civil paritariamente", quote := "setor empresarial;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "setor acadêmico", what := "compõe a representação da sociedade civil paritariamente", quote := "setor acadêmico; e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "populações indígenas e tradicionais", what := "compõem a representação da sociedade civil paritariamente", quote := "populações indígenas, comunidades tradicionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/I/a", some 5⟩, rules := [{ kind := .power, who := "CGen", what := "estabelecer normas técnicas", quote := "normas técnicas;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/I/b", some 6⟩, rules := [{ kind := .power, who := "CGen", what := "estabelecer diretrizes para acordo de repartição de benefícios", quote := "diretrizes e critérios para elaboração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/I/c", some 7⟩, rules := [{ kind := .power, who := "CGen", what := "estabelecer critérios para criação de banco de dados", quote := "critérios para a criação de banco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/II/a", some 9⟩, rules := [{ kind := .power, who := "CGen", what := "acompanhar atividades de acesso e remessa de amostra", quote := "acesso e remessa de amostra que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/II/b", some 10⟩, rules := [{ kind := .power, who := "CGen", what := "acompanhar atividades de acesso a conhecimento tradicional associado", quote := "acesso a conhecimento tradicional associado;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/III/a", some 12⟩, rules := [{ kind := .power, who := "CGen", what := "deliberar sobre autorizações referidas", quote := "as autorizações de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/III/b", some 13⟩, rules := [{ kind := .power, who := "CGen", what := "deliberar sobre credenciamento de instituição com coleção ex situ", quote := "o credenciamento de instituição nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/III/c", some 14⟩, rules := [{ kind := .power, who := "CGen", what := "deliberar sobre credenciamento de instituição para base de dados", quote := "o credenciamento de instituição nacional para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IV", some 15⟩, rules := [{ kind := .power, who := "CGen", what := "atestar a regularidade do acesso ao patrimônio genético", quote := "atestar a regularidade do acesso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/V", some 16⟩, rules := [{ kind := .power, who := "CGen", what := "registrar notificação de produto acabado e acordo de repartição", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 15, "16", "", none⟩], quote := "registrar o recebimento da notificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/VI", some 17⟩, rules := [{ kind := .power, who := "CGen", what := "promover debates e consultas públicas sobre os temas", quote := "promover debates e consultas públicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/VII", some 18⟩, rules := [{ kind := .power, who := "CGen", what := "funcionar como instância superior de recurso administrativo", quote := "funcionar como instância superior de recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/VIII", some 19⟩, rules := [{ kind := .power, who := "CGen", what := "estabelecer diretrizes para aplicação de recursos do FNRB", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 29, "30", "", none⟩], quote := "estabelecer diretrizes para aplicação dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IX", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IX/a", some 21⟩, rules := [{ kind := .power, who := "CGen", what := "criar e manter base de dados de cadastros de acesso e remessa", quote := "aos cadastros de acesso ao patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IX/b", some 22⟩, rules := [{ kind := .power, who := "CGen", what := "criar e manter base de dados de autorizações", quote := "às autorizações de acesso ao patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IX/c", some 23⟩, rules := [{ kind := .power, who := "CGen", what := "criar e manter base de instrumentos de transferência", quote := "aos instrumentos e termos de transferência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IX/d", some 24⟩, rules := [{ kind := .power, who := "CGen", what := "criar e manter base sobre coleções ex situ credenciadas", quote := "às coleções ex situ das instituições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IX/e", some 25⟩, rules := [{ kind := .power, who := "CGen", what := "criar e manter base de notificações de produtos acabados", quote := "às notificações de produto acabado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IX/f", some 26⟩, rules := [{ kind := .power, who := "CGen", what := "criar e manter base de acordos de repartição de benefícios", quote := "aos acordos de repartição de benefícios;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IX/g", some 27⟩, rules := [{ kind := .power, who := "CGen", what := "criar e manter base de atestados de regularidade de acesso", quote := "aos atestados de regularidade de acesso;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/X", some 28⟩, rules := [{ kind := .duty, who := "CGen", what := "cientificar órgãos federais protetores sobre registro em cadastro", quote := "cientificar órgãos federais de proteção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/XII", some 30⟩, rules := [{ kind := .power, who := "CGen", what := "aprovar seu regimento interno", quote := "aprovar seu regimento interno." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p2", some 31⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre composição e funcionamento do CGen", quote := "Regulamento disporá sobre a composição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p3", some 32⟩, rules := [{ kind := .duty, who := "CGen", what := "criar Câmaras Temáticas e Setoriais com participação paritária", quote := "O CGen criará Câmaras Temáticas" }] }] }

noncomputable def c_lei_13123_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "administração pública federal", what := "disponibilizar ao CGen informações para rastreabilidade de atividades", quote := "administração pública federal disponibilizará ao CGen," }] }] }

noncomputable def c_lei_13123_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "populações indígenas e tradicionais", what := "ter seus conhecimentos tradicionais associados protegidos contra uso ilícito", quote := "Ficam protegidos por esta Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 7, "8", "p1", some 0⟩, rules := [{ kind := .right, who := "populações indígenas e tradicionais", what := "participar da tomada de decisões nacional sobre seus conhecimentos", quote := "O Estado reconhece o direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 7, "8", "p2", some 1⟩, rules := [{ kind := .permission, who := "detentor de conhecimento", what := "depositar conhecimento tradicional associado em banco de dados", quote := "poderá ser depositado em banco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 7, "8", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 7, "8", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "conhecimento tradicional associado", what := "ser reconhecido por publicações científicas", quote := "publicações científicas;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 7, "8", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "conhecimento tradicional associado", what := "ser reconhecido por registros em cadastros ou bancos", quote := "registros em cadastros ou bancos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 7, "8", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "conhecimento tradicional associado", what := "ser reconhecido por inventários culturais", quote := "inventários culturais." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 7, "8", "p4", some 6⟩, rules := [{ kind := .exemption, who := "populações indígenas e tradicionais", what := "isenção das obrigações da Lei em intercâmbio próprio tradicional", quote := "são isentos das obrigações desta Lei." }] }] }

noncomputable def c_lei_13123_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "acesso a conhecimento de origem identificável", what := "condiciona-se à obtenção do consentimento prévio informado", quote := "O acesso ao conhecimento tradicional associado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 8, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 8, "9", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "populações indígenas e tradicionais", what := "comprovar consentimento prévio informado por termo de consentimento prévio", quote := "assinatura de termo de consentimento prévio;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 8, "9", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "populações indígenas e tradicionais", what := "comprovar consentimento prévio informado por registro audiovisual", quote := "registro audiovisual do consentimento;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 8, "9", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "populações indígenas e tradicionais", what := "comprovar consentimento prévio informado por parecer de órgão oficial", quote := "parecer do órgão oficial competente;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 8, "9", "p1/IV", some 4⟩, rules := [{ kind := .permission, who := "populações indígenas e tradicionais", what := "comprovar consentimento prévio informado por adesão a protocolo comunitário", quote := "adesão na forma prevista em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 8, "9", "p2", some 5⟩, rules := [{ kind := .exemption, who := "usuário", what := "dispensa de consentimento prévio para conhecimento não identificável", quote := "independe de consentimento prévio informado." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 8, "9", "p3", some 6⟩, rules := [{ kind := .exemption, who := "usuário", what := "dispensa de consentimento prévio no acesso agrícola não identificável", quote := "não depende do consentimento prévio" }] }] }

noncomputable def c_lei_13123_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "I", some 0⟩, rules := [{ kind := .right, who := "populações indígenas e tradicionais", what := "ter reconhecida contribuição para conservação do patrimônio genético", quote := "ter reconhecida sua contribuição para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "II", some 1⟩, rules := [{ kind := .right, who := "populações indígenas e tradicionais", what := "ter indicada origem do acesso ao conhecimento tradicional", quote := "ter indicada a origem do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "III", some 2⟩, rules := [{ kind := .right, who := "populações indígenas e tradicionais", what := "perceber benefícios pela exploração econômica de conhecimento tradicional", quote := "perceber benefícios pela exploração econômica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "IV", some 3⟩, rules := [{ kind := .right, who := "populações indígenas e tradicionais", what := "participar de decisões sobre acesso e repartição de benefícios", quote := "participar do processo de tomada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "V", some 4⟩, rules := [{ kind := .right, who := "populações indígenas e tradicionais", what := "usar ou vender livremente produtos com patrimônio genético", quote := "usar ou vender livremente produtos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "VI", some 5⟩, rules := [{ kind := .right, who := "populações indígenas e tradicionais", what := "conservar, manejar e trocar material reprodutivo tradicional", quote := "conservar, manejar, guardar, produzir," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "p1", some 6⟩, rules := [{ kind := .definition, who := "conhecimento tradicional associado ao patrimônio genético", what := "conhecimento de natureza coletiva ainda que individualmente detido", quote := "será considerado de natureza coletiva," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 9, "10", "p2", some 7⟩, rules := [{ kind := .permission, who := "populações indígenas e tradicionais", what := "acessar patrimônio genético e informações mantidos em coleções públicas", quote := "poderão ser acessados pelas populações" }] }] }

noncomputable def c_lei_13123_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "agente", what := "sujeitar-se às exigências desta Lei", quote := "acesso ao patrimônio genético" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "agente", what := "sujeitar remessa ao exterior de amostras às exigências legais", quote := "remessa para o exterior de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 10, "11", "III", some 2⟩, rules := [{ kind := .duty, who := "agente", what := "sujeitar exploração econômica após vigência às exigências legais", quote := "exploração econômica de produto acabado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 10, "11", "p1", some 3⟩, rules := [{ kind := .prohibition, who := "pessoa natural estrangeira", what := "acessar patrimônio genético ou conhecimento tradicional associado", quote := "É vedado o acesso ao patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 10, "11", "p2", some 4⟩, rules := [{ kind := .effect, who := "remessa para o exterior de amostra", what := "depende de assinatura do termo de transferência de material", quote := "depende de assinatura do termo" }] }] }

noncomputable def c_lei_13123_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "agente nacional", what := "cadastrar acesso no País a patrimônio genético ou conhecimento", quote := "acesso ao patrimônio genético ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica sediada no exterior", what := "cadastrar acesso no País associada a instituição nacional", quote := "acesso ao patrimônio genético ou conhecimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "agente nacional", what := "cadastrar acesso no exterior a patrimônio genético ou conhecimento", quote := "realizado no exterior por pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "IV", some 3⟩, rules := [{ kind := .duty, who := "interessado", what := "cadastrar remessa de amostra ao exterior para fins de acesso", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "III", some 2⟩], quote := "remessa de amostra de patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "V", some 4⟩, rules := [{ kind := .duty, who := "pessoa jurídica nacional", what := "cadastrar envio ao exterior para prestação de serviços", quote := "envio de amostra que contenha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "p1", some 5⟩, rules := [{ kind := .power, who := "regulamento", what := "definir o funcionamento do cadastro de atividades", quote := "terá seu funcionamento definido em regulamento." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "p2", some 6⟩, rules := [{ kind := .procedure, who := "declarante", what := "cadastrar previamente à remessa, patente, exploração ou divulgação", quote := "O cadastramento deverá ser realizado previamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 11, "12", "p3", some 7⟩, rules := [{ kind := .effect, who := "informações do banco de dados", what := "publicidade geral ressalvadas hipóteses de sigilo concorrencial e autorização", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 5, "6", "p1/IX", some 20⟩], quote := "São públicas as informações constantes" }] }] }

noncomputable def all : List Coverage := [c_lei_13105_2015_1036, c_lei_13105_2015_1037, c_lei_13105_2015_1038, c_lei_13105_2015_1039, c_lei_13105_2015_1040, c_lei_13105_2015_1041, c_lei_13105_2015_1042, c_lei_13105_2015_1043, c_lei_13105_2015_1044, c_lei_13105_2015_1045, c_lei_13105_2015_1046, c_lei_13105_2015_1047, c_lei_13105_2015_1048, c_lei_13105_2015_1049, c_lei_13105_2015_1050, c_lei_13105_2015_1051, c_lei_13105_2015_1052, c_lei_13105_2015_1053, c_lei_13105_2015_1054, c_lei_13105_2015_1055, c_lei_13105_2015_1057, c_lei_13105_2015_1058, c_lei_13105_2015_1059, c_lei_13105_2015_1060, c_lei_13105_2015_1061, c_lei_13105_2015_1062, c_lei_13105_2015_1063, c_lei_13105_2015_1064, c_lei_13105_2015_1065, c_lei_13105_2015_1066, c_lei_13105_2015_1067, c_lei_13105_2015_1068, c_lei_13105_2015_1069, c_lei_13105_2015_1070, c_lei_13105_2015_1071, c_lei_13105_2015_1072, c_lei_13105_2015_1073, c_lei_13106_2015_0, c_lei_13106_2015_1, c_lei_13106_2015_2, c_lei_13106_2015_3, c_lei_13107_2015_0, c_lei_13107_2015_1, c_lei_13107_2015_2, c_lei_13107_2015_3, c_lei_13108_2015_0, c_lei_13108_2015_1, c_lei_13109_2015_0, c_lei_13109_2015_1, c_lei_13109_2015_2, c_lei_13109_2015_3, c_lei_13109_2015_4, c_lei_13109_2015_5, c_lei_13109_2015_6, c_lei_13109_2015_7, c_lei_13110_2015_0, c_lei_13110_2015_1, c_lei_13110_2015_2, c_lei_13111_2015_0, c_lei_13111_2015_1, c_lei_13111_2015_2, c_lei_13111_2015_3, c_lei_13112_2015_0, c_lei_13112_2015_1, c_lei_13112_2015_2, c_lei_13113_2015_0, c_lei_13113_2015_1, c_lei_13114_2015_0, c_lei_13114_2015_1, c_lei_13114_2015_2, c_lei_13116_2015_0, c_lei_13116_2015_1, c_lei_13116_2015_2, c_lei_13116_2015_3, c_lei_13116_2015_4, c_lei_13116_2015_5, c_lei_13116_2015_6, c_lei_13116_2015_7, c_lei_13116_2015_8, c_lei_13116_2015_9, c_lei_13116_2015_10, c_lei_13116_2015_11, c_lei_13116_2015_12, c_lei_13116_2015_13, c_lei_13116_2015_14, c_lei_13116_2015_15, c_lei_13116_2015_16, c_lei_13116_2015_17, c_lei_13116_2015_18, c_lei_13116_2015_19, c_lei_13116_2015_23, c_lei_13116_2015_24, c_lei_13116_2015_25, c_lei_13116_2015_26, c_lei_13116_2015_27, c_lei_13116_2015_28, c_lei_13116_2015_29, c_lei_13116_2015_30, c_lei_13117_2015_0, c_lei_13117_2015_1, c_lei_13118_2015_0, c_lei_13118_2015_1, c_lei_13119_2015_0, c_lei_13119_2015_1, c_lei_13120_2015_0, c_lei_13120_2015_1, c_lei_13122_2015_0, c_lei_13122_2015_1, c_lei_13123_2015_0, c_lei_13123_2015_1, c_lei_13123_2015_2, c_lei_13123_2015_3, c_lei_13123_2015_4, c_lei_13123_2015_5, c_lei_13123_2015_6, c_lei_13123_2015_7, c_lei_13123_2015_8, c_lei_13123_2015_9, c_lei_13123_2015_10, c_lei_13123_2015_11]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13105_2015_1036, c_lei_13105_2015_1037, c_lei_13105_2015_1038, c_lei_13105_2015_1039, c_lei_13105_2015_1040, c_lei_13105_2015_1041, c_lei_13105_2015_1042, c_lei_13105_2015_1043, c_lei_13105_2015_1044, c_lei_13105_2015_1045, c_lei_13105_2015_1046, c_lei_13105_2015_1047, c_lei_13105_2015_1048, c_lei_13105_2015_1049, c_lei_13105_2015_1050, c_lei_13105_2015_1051, c_lei_13105_2015_1052, c_lei_13105_2015_1053, c_lei_13105_2015_1054, c_lei_13105_2015_1055, c_lei_13105_2015_1057, c_lei_13105_2015_1058, c_lei_13105_2015_1059, c_lei_13105_2015_1060, c_lei_13105_2015_1061, c_lei_13105_2015_1062, c_lei_13105_2015_1063, c_lei_13105_2015_1064, c_lei_13105_2015_1065, c_lei_13105_2015_1066, c_lei_13105_2015_1067, c_lei_13105_2015_1068, c_lei_13105_2015_1069, c_lei_13105_2015_1070, c_lei_13105_2015_1071, c_lei_13105_2015_1072, c_lei_13105_2015_1073, c_lei_13106_2015_0, c_lei_13106_2015_1, c_lei_13106_2015_2, c_lei_13106_2015_3, c_lei_13107_2015_0, c_lei_13107_2015_1, c_lei_13107_2015_2, c_lei_13107_2015_3, c_lei_13108_2015_0, c_lei_13108_2015_1, c_lei_13109_2015_0, c_lei_13109_2015_1, c_lei_13109_2015_2, c_lei_13109_2015_3, c_lei_13109_2015_4, c_lei_13109_2015_5, c_lei_13109_2015_6, c_lei_13109_2015_7, c_lei_13110_2015_0, c_lei_13110_2015_1, c_lei_13110_2015_2, c_lei_13111_2015_0, c_lei_13111_2015_1, c_lei_13111_2015_2, c_lei_13111_2015_3, c_lei_13112_2015_0, c_lei_13112_2015_1, c_lei_13112_2015_2, c_lei_13113_2015_0, c_lei_13113_2015_1, c_lei_13114_2015_0, c_lei_13114_2015_1, c_lei_13114_2015_2, c_lei_13116_2015_0, c_lei_13116_2015_1, c_lei_13116_2015_2, c_lei_13116_2015_3, c_lei_13116_2015_4, c_lei_13116_2015_5, c_lei_13116_2015_6, c_lei_13116_2015_7, c_lei_13116_2015_8, c_lei_13116_2015_9, c_lei_13116_2015_10, c_lei_13116_2015_11, c_lei_13116_2015_12, c_lei_13116_2015_13, c_lei_13116_2015_14, c_lei_13116_2015_15, c_lei_13116_2015_16, c_lei_13116_2015_17, c_lei_13116_2015_18, c_lei_13116_2015_19, c_lei_13116_2015_23, c_lei_13116_2015_24, c_lei_13116_2015_25, c_lei_13116_2015_26, c_lei_13116_2015_27, c_lei_13116_2015_28, c_lei_13116_2015_29, c_lei_13116_2015_30, c_lei_13117_2015_0, c_lei_13117_2015_1, c_lei_13118_2015_0, c_lei_13118_2015_1, c_lei_13119_2015_0, c_lei_13119_2015_1, c_lei_13120_2015_0, c_lei_13120_2015_1, c_lei_13122_2015_0, c_lei_13122_2015_1, c_lei_13123_2015_0, c_lei_13123_2015_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13123_2015_2, c_lei_13123_2015_3, c_lei_13123_2015_4, c_lei_13123_2015_5, c_lei_13123_2015_6, c_lei_13123_2015_7, c_lei_13123_2015_8, c_lei_13123_2015_9, c_lei_13123_2015_10, c_lei_13123_2015_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N15
