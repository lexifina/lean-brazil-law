import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lei_11
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N47
open BrLaw

noncomputable def c_lei_9966_2000_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 18, "19", "", none⟩, rules := [{ kind := .permission, who := "responsável pela embarcação", what := "tolerar descarga de poluentes para salvar vidas pesquisa", quote := "A descarga de óleo, misturas oleosas," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 18, "19", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 18, "19", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "responsável pela descarga", what := "obter autorização do órgão ambiental para pesquisa", quote := "a descarga seja autorizada pelo órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 18, "19", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "órgão ambiental que autorizou descarga", what := "ter pelo menos um representante presente na pesquisa", quote := "esteja presente, no local e hora" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 18, "19", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "responsável pela descarga", what := "disponibilizar pessoal equipamentos materiais de contenção", quote := "o responsável pela descarga coloque à" }] }] }

noncomputable def c_lei_9966_2000_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "órgão federal de meio ambiente", what := "regulamentar descarga resíduos sólidos perfuração poços petróleo", quote := "A descarga de resíduos sólidos das" }] }] }

noncomputable def c_lei_9966_2000_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "responsável pela descarga autorizada", what := "reparar danos ambientais e indenizar prejuízos causados", scope := "águas sob jurisdição nacional", quote := "As circunstâncias em que a descarga," }] }] }

noncomputable def c_lei_9966_2000_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "causador do incidente ou responsável pela instalação", what := "comunicar imediatamente incidente a Capitania órgãos competentes", scope := "águas sob jurisdição nacional", quote := "Qualquer incidente ocorrido em portos organizados," }] }] }

noncomputable def c_lei_9966_2000_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por descarga de material poluente", what := "ressarcir órgãos competentes por despesas de controle", scope := "águas sob jurisdição nacional", quote := "A entidade exploradora de porto organizado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 22, "23", "pu", some 0⟩, rules := [{ kind := .penalty, who := "navio não possuidor de certificado CLC/69", what := "retenção da embarcação até depósito de caução", cond := ["ocorrida descarga de material poluente"], quote := "No caso de descarga por navio" }] }] }

noncomputable def c_lei_9966_2000_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 23, "24", "", none⟩, rules := [{ kind := .prohibition, who := "órgão ou empresa pública ou privada", what := "contratar navio para transporte de cargas perigosas", exc := ["transportadora habilitada perante autoridade marítima"], refs := [⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 3, "4", "", none⟩], quote := "A contratação, por órgão ou empresa" }] }] }

noncomputable def c_lei_9966_2000_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "aplicar multa diária", refs := [⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 6, "7", "", none⟩], quote := "descumprir o disposto nos arts. 5º, 6º e 7º: Pena - multa diária;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "aplicar multa", refs := [⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 21, "22", "", none⟩], quote := "descumprir o disposto nos arts. 9º e 22: Pena - multa;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "aplicar multa e retenção do navio", refs := [⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 11, "12", "", none⟩], quote := "Pena - multa e retenção do navio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "aplicar multa e suspensão de atividades", refs := [⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 23, "24", "", none⟩], quote := "Pena - multa e suspensão imediata das atividades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "p1/I", some 5⟩, rules := [{ kind := .effect, who := "proprietário do navio", what := "responde pelas infrações deste artigo", quote := "o proprietário do navio, pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "p1/II", some 6⟩, rules := [{ kind := .effect, who := "armador ou operador", what := "responde pelas infrações deste artigo", cond := ["não operado pelo proprietário"], quote := "o armador ou operador do navio," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "p1/III", some 7⟩, rules := [{ kind := .effect, who := "concessionário ou autorizada", what := "responde pelas infrações deste artigo", quote := "o concessionário ou a empresa autorizada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "p1/IV", some 8⟩, rules := [{ kind := .effect, who := "comandante ou tripulante", what := "responde pelas infrações deste artigo", quote := "o comandante ou tripulante do navio;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "p1/V", some 9⟩, rules := [{ kind := .effect, who := "representante legal", what := "responde pelas infrações deste artigo", quote := "que legalmente represente o porto organizado," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "p1/VI", some 10⟩, rules := [{ kind := .effect, who := "proprietário da carga", what := "responde pelas infrações deste artigo", quote := "o proprietário da carga." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "p2", some 11⟩, rules := [{ kind := .effect, who := "infrator", what := "pagar multa fixada em regulamento", amt := "R$ 7.000,00 a R$ 50.000.000,00", quote := "valor da multa de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 24, "25", "p3", some 12⟩, rules := [{ kind := .effect, who := "infrator", what := "não fica isento de outras sanções", quote := "não isenta o agente de outras sanções" }] }] }

noncomputable def c_lei_9966_2000_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 25, "26", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "punir inobservância na forma da lei", quote := "A inobservância ao disposto nos arts. 15," }] }] }

noncomputable def c_lei_9966_2000_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "I/a", some 1⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "fiscalizar navios plataformas cargas e autuar infratores", quote := "fiscalizar navios, plataformas e suas instalações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "I/b", some 2⟩, rules := [{ kind := .power, who := "autoridade marítima", what := "levantar dados e apurar responsabilidades sobre incidentes", quote := "levantar dados e informações e apurar responsabilidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "I/c", some 3⟩, rules := [{ kind := .duty, who := "autoridade marítima", what := "encaminhar apuração ao órgão federal do meio ambiente", quote := "encaminhar os dados, informações e resultados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "I/d", some 4⟩, rules := [{ kind := .duty, who := "autoridade marítima", what := "comunicar irregularidades ao órgão regulador do petróleo", cond := ["atinentes à indústria do petróleo"], quote := "comunicar ao órgão regulador da indústria do petróleo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "II/a", some 6⟩, rules := [{ kind := .power, who := "órgão federal de meio ambiente", what := "realizar controle fiscalização e autuar infratores", quote := "realizar o controle ambiental e a fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "II/b", some 7⟩, rules := [{ kind := .power, who := "órgão federal de meio ambiente", what := "avaliar danos ambientais causados por incidentes", quote := "avaliar os danos ambientais causados por incidentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "II/c", some 8⟩, rules := [{ kind := .duty, who := "órgão federal de meio ambiente", what := "encaminhar relatório à Procuradoria-Geral da República", quote := "encaminhar à Procuradoria-Geral da República relatório" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "II/d", some 9⟩, rules := [{ kind := .duty, who := "órgão federal de meio ambiente", what := "comunicar irregularidades ao órgão regulador do petróleo", cond := ["atinentes à indústria do petróleo"], quote := "comunicar ao órgão regulador da indústria do petróleo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "III", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "III/a", some 11⟩, rules := [{ kind := .power, who := "órgão estadual de meio ambiente", what := "controlar fiscalizar avaliar danos e elaborar relatório", quote := "realizar o controle ambiental e a fiscalização dos portos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "III/b", some 12⟩, rules := [{ kind := .power, who := "órgão estadual de meio ambiente", what := "dar início a procedimentos judiciais cabíveis", scope := "alçada estadual", quote := "dar início, na alçada estadual, aos procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "III/c", some 13⟩, rules := [{ kind := .duty, who := "órgão estadual de meio ambiente", what := "comunicar irregularidades ao órgão regulador do petróleo", cond := ["atinentes à indústria do petróleo"], quote := "comunicar ao órgão regulador da indústria do petróleo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "III/d", some 14⟩, rules := [{ kind := .power, who := "órgão estadual de meio ambiente", what := "autuar infratores na esfera de competência", quote := "autuar os infratores na esfera de sua competência;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "IV", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "IV/a", some 16⟩, rules := [{ kind := .power, who := "órgão municipal de meio ambiente", what := "avaliar danos elaborar e encaminhar relatório", quote := "avaliar os danos ambientais causados por incidentes nas marinas," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "IV/b", some 17⟩, rules := [{ kind := .power, who := "órgão municipal de meio ambiente", what := "dar início a procedimentos judiciais cabíveis", scope := "alçada municipal", quote := "dar início, na alçada municipal, aos procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "IV/c", some 18⟩, rules := [{ kind := .power, who := "órgão municipal de meio ambiente", what := "autuar infratores na esfera de competência", quote := "autuar os infratores na esfera de sua competência;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "V", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "V/a", some 20⟩, rules := [{ kind := .power, who := "órgão regulador da indústria do petróleo", what := "fiscalizar plataformas dutos e instalações portuárias", quote := "fiscalizar diretamente, ou mediante convênio, as plataformas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "V/b", some 21⟩, rules := [{ kind := .power, who := "órgão regulador da indústria do petróleo", what := "levantar dados e apurar responsabilidades sobre incidentes", quote := "levantar os dados e informações e apurar responsabilidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "V/c", some 22⟩, rules := [{ kind := .duty, who := "órgão regulador da indústria do petróleo", what := "encaminhar apuração ao órgão federal de meio ambiente", quote := "encaminhar os dados, informações e resultados da apuração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "V/d", some 23⟩, rules := [{ kind := .duty, who := "órgão regulador da indústria do petróleo", what := "comunicar irregularidades à autoridade marítima e ambiental", quote := "comunicar à autoridade marítima e ao órgão federal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "V/e", some 24⟩, rules := [{ kind := .power, who := "órgão regulador da indústria do petróleo", what := "autuar infratores na esfera de competência", quote := "autuar os infratores na esfera de sua competência." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "p1", some 25⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral da República", what := "comunicar previamente aos ministérios públicos estaduais", refs := [⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 4, "5", "p5", some 11⟩, ⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 123, "113", "", none⟩], quote := "A Procuradoria-Geral da República comunicará previamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 26, "27", "p2", some 26⟩, rules := [{ kind := .penalty, who := "agentes públicos", what := "responder por crime de responsabilidade", cond := ["houver negligência ou omissão na apuração"], quote := "implicará crime de responsabilidade de seus agentes." }] }] }

noncomputable def c_lei_9966_2000_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "órgão federal de meio ambiente", what := "definir áreas ecologicamente sensíveis para cartas náuticas", quote := "definirá a localização e os limites das áreas" }] }] }

noncomputable def c_lei_9966_2000_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 28, "29", "", none⟩, rules := [{ kind := .effect, who := "planos de contingência", what := "estabelecem nível de coordenação e atribuições", quote := "Os planos de contingência estabelecerão o nível" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 28, "29", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridades", what := "atuar de forma integrada nos termos do regulamento", refs := [⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 1, "2", "XXI", some 20⟩, ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 1, "2", "XXII", some 21⟩, ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 1, "2", "XXIII", some 22⟩, ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 1, "2", "XXIV", some 23⟩], quote := "atuarão de forma integrada, nos termos do regulamento." }] }] }

noncomputable def c_lei_9966_2000_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "poluidor em potencial", what := "obedecer condições da Convenção de 1972", scope := "águas sob jurisdição nacional", quote := "O alijamento em águas sob jurisdição nacional" }] }] }

noncomputable def c_lei_9966_2000_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 30, "31", "I", some 0⟩, rules := [{ kind := .duty, who := "portos instalações e plataformas", what := "submeter estudo técnico e manual de procedimento", when := "até 360 dias da publicação", quote := "trezentos e sessenta dias a partir da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 30, "31", "II", some 1⟩, rules := [{ kind := .duty, who := "portos instalações e plataformas", what := "colocar instalações e meios em funcionamento", when := "até 36 meses após aprovação", refs := [⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 4, "5", "", none⟩], quote := "trinta e seis meses, após a aprovação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 30, "31", "III", some 2⟩, rules := [{ kind := .duty, who := "portos instalações e plataformas", what := "apresentar planos de emergência individuais ao órgão", when := "até 180 dias da publicação", refs := [⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 6, "7", "", none⟩], quote := "cento e oitenta dias a partir da data" }] }] }

noncomputable def c_lei_9966_2000_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "órgãos aplicadores de multa", what := "recebem valores arrecadados com as multas", quote := "Os valores arrecadados com a aplicação das" }] }] }

noncomputable def c_lei_9966_2000_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "em 360 dias da publicação", quote := "O Poder Executivo regulamentará esta Lei, no" }] }] }

noncomputable def c_lei_9966_2000_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 33, "34", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor noventa dias da publicação", when := "noventa dias da publicação", quote := "Esta Lei entra em vigor noventa dias" }] }] }

noncomputable def c_lei_9966_2000_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 966, "lei-9966-2000", some 34, "35", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se a lei e dispositivo indicados", quote := "Revogam-se a Lei nº 5.357, de" }] }] }

noncomputable def c_lei_9967_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "TRF da 1ª Região", what := "composto por 43 Desembargadores", scope := "1ª Região", quote := "43 (quarenta e três) Desembargadores, na 1ª" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "TRF da 2ª Região", what := "composto por 35 Desembargadores", scope := "2ª Região", quote := "35 (trinta e cinco) Desembargadores, na 2ª" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "TRF da 4ª Região", what := "composto por 39 Desembargadores", scope := "4ª Região", quote := "39 (trinta e nove) Desembargadores, na 4ª" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "TRF da 5ª Região", what := "composto por 27 Desembargadores", scope := "5ª Região", quote := "27 (vinte e sete) Desembargadores, na 5ª" }] }] }

noncomputable def c_lei_9967_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "TRF da 1ª Região", what := "criados nove cargos de Juiz", scope := "1ª Região", quote := "nove, na 1ª Região;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "TRF da 2ª Região", what := "criados quatro cargos de Juiz", scope := "2ª Região", quote := "quatro, na 2ª Região;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "TRF da 4ª Região", what := "criados quatro cargos de Juiz", scope := "4ª Região", quote := "quatro, na 4ª Região;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 1, "2", "IV", some 3⟩, rules := [{ kind := .establishment, who := "TRF da 5ª Região", what := "criados cinco cargos de Juiz", scope := "5ª Região", quote := "cinco, na 5ª Região." }] }] }

noncomputable def c_lei_9967_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear cargos mediante lista tríplice", refs := [⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 1, "2", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 109, "107", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 109, "107", "II", some 1⟩], quote := "providos por nomeação pelo Presidente da República" }] }] }

noncomputable def c_lei_9967_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "TRF da 1ª e 5ª Regiões", what := "desdobramento em Vice-Presidente e Corregedor-Geral", scope := "1ª e 5ª Regiões", refs := [⟨BrLaw.S.lei_7.cat, 727, "lei-7727-1989", some 3, "4", "p1", some 0⟩], quote := "é desdobrada nos Tribunais Regionais Federais" }] }] }

noncomputable def c_lei_9967_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Secretarias dos TRFs", what := "criados cargos efetivos e funções comissionadas", scope := "1ª, 2ª, 3ª, 4ª e 5ª Regiões", quote := "criados, nos Quadros de Pessoal das" }] }] }

noncomputable def c_lei_9967_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "TRFs", what := "prover cargos gradativamente conforme as necessidades", quote := "providos, gradativamente, na forma da lei" }] }] }

noncomputable def c_lei_9967_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Tribunais Regionais Federais", what := "prover demais atos necessários à execução", quote := "cabe prover os demais atos necessários à" }] }] }

noncomputable def c_lei_9967_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunais Regionais Federais", what := "correr despesas à conta de dotações orçamentárias", scope := "1ª, 2ª, 3ª, 4ª e 5ª Regiões", quote := "As despesas decorrentes da aplicação desta Lei" }] }] }

noncomputable def c_lei_9967_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9968_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "TRF da 3ª Região", what := "composto por cinquenta e cinco Desembargadores", scope := "3ª Região", quote := "passa a ser composto por 55" }] }] }

noncomputable def c_lei_9968_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "TRF da 3ª Região", what := "criados dezesseis cargos de Juiz", scope := "3ª Região", quote := "criados dezesseis cargos de Juiz no" }] }] }

noncomputable def c_lei_9968_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear cargos mediante lista tríplice", scope := "3ª Região", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 109, "107", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 109, "107", "II", some 1⟩], quote := "providos por nomeação pelo Presidente da República" }] }] }

noncomputable def c_lei_9968_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRF da 3ª Região", what := "criados cargos efetivos e funções comissionadas", scope := "3ª Região", quote := "criados, no Quadro de Pessoal da" }] }] }

noncomputable def c_lei_9968_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "TRF da 3ª Região", what := "prover cargos gradativamente conforme as necessidades", scope := "3ª Região", quote := "providos, gradativamente, na forma da lei" }] }] }

noncomputable def c_lei_9968_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "TRF da 3ª Região", what := "prover demais atos necessários à execução", scope := "3ª Região", quote := "cabe prover os demais atos necessários à" }] }] }

noncomputable def c_lei_9968_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "TRF da 3ª Região", what := "correr despesas à conta de dotações orçamentárias", scope := "3ª Região", quote := "As despesas decorrentes da aplicação desta Lei" }] }] }

noncomputable def c_lei_9968_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9970_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 970, "lei-9970-2000", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 970, "lei-9970-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional", what := "instituído 18 de maio", quote := "É instituído o dia 18 de maio" }] }] }

noncomputable def c_lei_9970_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 970, "lei-9970-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 970, "lei-9970-2000", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9972_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "detentor de produtos vegetais", what := "classificar produtos destinados à alimentação humana", scope := "território nacional", quote := "quando destinados diretamente à alimentação humana;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "detentor de produtos vegetais", what := "classificar produtos em compras do Poder Público", scope := "território nacional", quote := "nas operações de compra e venda do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 0, "1", "III", some 2⟩, rules := [{ kind := .duty, who := "importador", what := "classificar produtos vegetais na importação", scope := "portos, aeroportos e postos de fronteiras", quote := "nos portos, aeroportos e postos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 0, "1", "p1", some 3⟩, rules := [{ kind := .power, who := "Poder Público", what := "classificar e repassar classificação a credenciados", quote := "será de responsabilidade do Poder Público, que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 0, "1", "p2", some 4⟩, rules := [{ kind := .power, who := "Poder Público", what := "prerrogativa exclusiva de classificar produtos importados", quote := "prerrogativa exclusiva do Poder Público a classificação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 0, "1", "p3", some 5⟩, rules := [{ kind := .effect, who := "produto vegetal", what := "classificação realizada uma única vez", cond := ["mantenha sua identidade e qualidade"], quote := "realizada uma única vez desde que o" }] }] }

noncomputable def c_lei_9972_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e do Abastecimento", what := "organizar tecnicamente supervisionar fiscalizar e controlar classificação", quote := "fica sujeita à organização normativa, à supervisão" }] }] }

noncomputable def c_lei_9972_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "classificação", what := "determinar qualidades de produto vegetal conforme padrões", quote := "entende-se por classificação o ato de determinar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e do Abastecimento", what := "estabelecer padrões oficiais de produtos vegetais", quote := "padrões oficiais de produtos vegetais, seus subprodutos" }] }] }

noncomputable def c_lei_9972_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 3, "4", "I", some 0⟩, rules := [{ kind := .permission, who := "entes públicos e consórcios", what := "exercer classificação de produtos vegetais", quote := "os Municípios, os consórcios públicos intermunicipais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 3, "4", "II", some 1⟩, rules := [{ kind := .permission, who := "cooperativas e pessoas especializadas", what := "exercer classificação de produtos vegetais", quote := "as cooperativas agrícolas e as pessoas físicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 3, "4", "III", some 2⟩, rules := [{ kind := .permission, who := "bolsas universidades e institutos", what := "exercer classificação de produtos vegetais", quote := "as bolsas de mercadorias, as universidades e" }] }] }

noncomputable def c_lei_9972_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Agricultura e do Abastecimento", what := "Cadastro Geral de Classificação para registro", quote := "Fica instituído, no Ministério da Agricultura" }] }] }

noncomputable def c_lei_9972_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "entes públicos e consórcios", what := "executar fiscalização mediante delegação de competência", quote := "A fiscalização da classificação de que trata" }] }] }

noncomputable def c_lei_9972_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera redação do art. 37 da lei", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 40, "37", "", none⟩], quote := "O art. 37 da Lei nº" }] }] }

noncomputable def c_lei_9972_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei em noventa dias", when := "em 90 dias", quote := "Poder Executivo regulamentará esta Lei, dentro" }] }] }

noncomputable def c_lei_9972_2000_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor noventa dias da publicação", when := "noventa dias após publicação", quote := "entra em vigor no prazo de noventa" }] }] }

noncomputable def c_lei_9972_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 972, "lei-9972-2000", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga a Lei 6305 de 1975", quote := "Revoga-se a Lei nº 6.305, de" }] }] }

noncomputable def c_lei_9973_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "atividades de armazenagem de produtos agropecuários", what := "ficam sujeitas às disposições desta Lei", quote := "ficam sujeitas às disposições desta Lei" }] }] }

noncomputable def c_lei_9973_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Agricultura, Pecuária e Abastecimento", what := "criará sistema de certificação de adesão voluntária", quote := "criará sistema de certificação baseado em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "armazém", what := "arquivar termo de nomeação de fiel e regulamento na Junta Comercial", quote := "Serão arquivados na Junta Comercial o" }] }] }

noncomputable def c_lei_9973_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "incluir cláusulas obrigatórias no contrato de depósito", quote := "O contrato de depósito conterá, obrigatoriamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "partes", what := "fixar prazo, preço e condições por livre acordo", quote := "serão fixados por livre acordo entre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Agricultura e do Abastecimento", what := "manter extratos de contratos disponíveis na internet", when := "durante vigência de contrato com Poder Público", refs := [⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 2, "3", "", none⟩], quote := "manterá disponível, na rede Internet, extratos" }] }] }

noncomputable def c_lei_9973_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "unidades armazenadoras", what := "fazer constar critérios de preferência do regulamento interno", quote := "deverão constar do regulamento interno do" }] }] }

noncomputable def c_lei_9973_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "depositário", what := "responder pela guarda, conservação e pronta entrega", quote := "O depositário é responsável pela guarda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "depositário", what := "responde por culpa, dolo, furtos, roubos, sinistros e danos", quote := "O depositário responderá por culpa ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "dirigentes e titular de firma individual", what := "assumem solidariamente responsabilidade integral com o fiel", quote := "assumirão solidariamente com o fiel responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "p3", some 2⟩, rules := [{ kind := .permission, who := "depositário e depositante", what := "definir a constituição de garantias de comum acordo", quote := "poderão definir, de comum acordo, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "p4", some 3⟩, rules := [{ kind := .effect, who := "indenização", what := "será definida na regulamentação desta Lei", quote := "A indenização devida em decorrência dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "p5", some 4⟩, rules := [{ kind := .exemption, who := "depositário", what := "não se responsabilizar por produtos em invólucros lacrados", quote := "O depositário não é obrigado a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "p6", some 5⟩, rules := [{ kind := .duty, who := "depositário", what := "celebrar contrato de seguro em favor do depositante", quote := "Fica obrigado o depositário a celebrar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "p7", some 6⟩, rules := [{ kind := .exemption, who := "relação entre cooperativa e associados", what := "afasta a aplicação do disposto no § 3º", refs := [⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 5, "6", "p3", some 2⟩, ⟨BrLaw.S.lei_5.cat, 780, "lei-5764-1971", some 83, "83", "", none⟩], quote := "O disposto no § 3º deste" }] }] }

noncomputable def c_lei_9973_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "depositário", what := "receber e guardar a granel produtos de diferentes depositantes", cond := ["mesma espécie, classe comercial e qualidade"], quote := "Poderão ser recebidos em depósito e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 6, "7", "pu", some 0⟩, rules := [{ kind := .permission, who := "depositário", what := "restituir o produto depositado ou outro equivalente", refs := [⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 6, "7", "", none⟩], quote := "poderá restituir o produto depositado ou" }] }] }

noncomputable def c_lei_9973_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "depositário", what := "praticar comércio de produtos da mesma espécie", quote := "não impede o depositário da prática" }] }] }

noncomputable def c_lei_9973_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 8, "9", "I", some 0⟩, rules := [{ kind := .right, who := "depositário", what := "reter produtos depositados para garantir armazenagem e despesas tarifárias", quote := "armazenagem e demais despesas tarifárias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 8, "9", "II", some 1⟩, rules := [{ kind := .right, who := "depositário", what := "reter produtos para garantir adiantamentos autorizados por escrito", quote := "adiantamentos feitos com fretes, seguros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 8, "9", "III", some 2⟩, rules := [{ kind := .right, who := "depositário", what := "reter produtos para garantir comissões e outros encargos", quote := "comissões, custos de cobrança e outros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 8, "9", "p1", some 3⟩, rules := [{ kind := .effect, who := "direito de retenção", what := "poderá ser oposto à massa falida do devedor", quote := "O direito de retenção poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 8, "9", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "depositário", what := "exercer retenção se houver débito igual ou superior ao crédito", quote := "O direito de retenção não poderá" }] }] }

noncomputable def c_lei_9973_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "depositário", what := "prestar informações autorizadas sobre títulos e débitos", quote := "a prestar informações, quando autorizado pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "depositário", what := "encaminhar informações ao Ministério da Agricultura e do Abastecimento", quote := "a encaminhar informações ao Ministério da" }] }] }

noncomputable def c_lei_9973_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "Ministério da Agricultura e do Abastecimento", what := "ter livre acesso aos armazéns para fiscalização", quote := "terá livre acesso aos armazéns para" }] }] }

noncomputable def c_lei_9973_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 12, "13", "", none⟩, rules := [{ kind := .penalty, who := "depositário infrator", what := "suspensão temporária ou exclusão do sistema de certificação", quote := "ficará sujeito às penas de suspensão" }] }] }

noncomputable def c_lei_9973_2000_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de noventa dias", when := "noventa dias da publicação", quote := "O Poder Executivo regulamentará o disposto" }] }] }

noncomputable def c_lei_9973_2000_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 973, "lei-9973-2000", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9975_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 975, "lei-9975-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 975, "lei-9975-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce art. 244-A à Lei 8069/1990", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_9975_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 975, "lei-9975-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 975, "lei-9975-2000", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9976_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "produção de cloro por eletrólise", what := "sujeita-se às normas estabelecidas nesta Lei", scope := "território nacional", quote := "sujeita-se às normas estabelecidas nesta" }] }] }

noncomputable def c_lei_9976_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro", what := "cumprir legislação de segurança, saúde e meio ambiente", quote := "cumprimento da legislação de segurança, saúde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro", what := "realizar análise de riscos conforme normas legais vigentes", quote := "análise de riscos com base em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro", what := "manter plano interno de proteção comunitária para emergências", quote := "plano interno de proteção à comunidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro", what := "manter plano de proteção ambiental com registro de emissões", quote := "plano de proteção ambiental que inclua" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro a mercúrio", what := "realizar controle gerencial de mercúrio e instalações adequadas", quote := "controle gerencial do mercúrio nas empresas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "VI", some 5⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro a mercúrio", what := "implementar programa de prevenção de exposição ao mercúrio", quote := "programa de prevenção da exposição ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "VII", some 6⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro a amianto", what := "implementar sistema gerencial de controle de amianto crisotila", quote := "sistema gerencial de controle do amianto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro", what := "afastar temporariamente trabalhador se ultrapassados limites biológicos", quote := "afastamento temporário do trabalhador do local" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "IX", some 8⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro", what := "discutir riscos de mercúrio e amianto nas CIPAs", quote := "discussão dos riscos para a saúde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "X", some 9⟩, rules := [{ kind := .duty, who := "indústrias produtoras de cloro", what := "manter plano de automonitoramento de efluentes gerados", quote := "plano de automonitoramento de efluentes" }] }] }

noncomputable def c_lei_9976_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "instalar novas fábricas de cloro com mercúrio ou amianto", quote := "Fica vedada a instalação de novas" }] }] }

noncomputable def c_lei_9976_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "fábricas de cloro existentes", what := "registrar previamente comunicação de modificação substancial a órgãos competentes", quote := "será precedida de registro mediante comunicação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "modificações substanciais", what := "alterações que aumentem a capacidade nominal de produção", quote := "aumentem a capacidade nominal de produção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "modificações substanciais", what := "alterações que modifiquem a área utilizada", quote := "modifiquem a área utilizada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "modificações substanciais", what := "alterações que alterem o tipo de célula", quote := "alterem o tipo de célula" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "modificações substanciais", what := "alterações que aumentem o número de células existentes", quote := "aumentem o número de células existentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "p1/V", some 5⟩, rules := [{ kind := .definition, who := "modificações substanciais", what := "alterações que possam resultar em impactos ambientais", quote := "possam resultar em impactos ambientais em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "p1/VI", some 6⟩, rules := [{ kind := .definition, who := "modificações substanciais", what := "alterações que possam alterar riscos à saúde e segurança", quote := "possam resultar em alterações nos riscos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 3, "4", "p2", some 7⟩, rules := [{ kind := .prohibition, who := "fábricas de cloro existentes", what := "ampliar construindo novas salas de células ou circuitos completos", quote := "Ficam vedadas ampliações desses processos que" }] }] }

noncomputable def c_lei_9976_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "novas tecnologias de produção de cloro", what := "dependem de autorizações e avaliações de riscos legais", quote := "dependerá de autorizações e avaliações" }] }] }

noncomputable def c_lei_9976_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "indústrias de cloro por eletrólise", what := "manter no estabelecimento informações sobre automonitoramento para fiscalização", refs := [⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 1, "2", "", none⟩], quote := "deverão manter nos estabelecimentos, em" }] }] }

noncomputable def c_lei_9976_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "indústrias de cloro", what := "disponibilizar indicadores padronizados de mercúrio e amianto a empregados", quote := "deverão ser padronizados e estar" }] }] }

noncomputable def c_lei_9976_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 7, "8", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "advertência", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 7, "8", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 7, "8", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão temporária da atividade industrial", quote := "suspensão temporária da atividade industrial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 7, "8", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão definitiva da atividade industrial", quote := "suspensão definitiva da atividade industrial" }] }] }

noncomputable def c_lei_9976_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de cento e oitenta dias", when := "180 dias da publicação", quote := "O Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_9976_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 976, "lei-9976-2000", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9981_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos da Lei nº 9.615/1998", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_9981_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga arts. 59 a 81 da Lei 9615/1998", when := "a partir de 31 de dezembro de 2001", quote := "Ficam revogados, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "INDESP e Caixa Econômica Federal", what := "credenciar entidades e autorizar/fiscalizar jogos de bingo", quote := "Caberá ao INDESP o credenciamento" }] }] }

noncomputable def c_lei_9981_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "INDESP", what := "destina prêmios não reclamados e multas de bingos", quote := "constituirão recursos do INDESP" }] }] }

noncomputable def c_lei_9981_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "empresa comercial administradora de bingo", what := "pagar tributos e encargos previdenciários das receitas obtidas", quote := "é de exclusiva responsabilidade desta o" }] }] }

noncomputable def c_lei_9981_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga arts. 36 e 37 da Lei 9615/1998 e Lei 9940/1999", quote := "Revogam-se os arts. 36 e" }] }] }

noncomputable def c_lei_9981_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "legislador", what := "convalida atos praticados com base na MP 2011-8/2000", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9981_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 981, "lei-9981-2000", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9982_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 982, "lei-9982-2000", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 982, "lei-9982-2000", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "religiosos de todas as confissões", what := "acesso a hospitais e estabelecimentos prisionais civis ou militares", cond := ["em comum acordo com internados ou familiares"], quote := "assegura-se o acesso aos hospitais da" }] }] }

noncomputable def c_lei_9982_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 982, "lei-9982-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 982, "lei-9982-2000", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "religiosos assistentes", what := "acatar determinações legais e normas internas das instituições", refs := [⟨BrLaw.S.lei_9.cat, 982, "lei-9982-2000", some 0, "1", "", none⟩], quote := "deverão, em suas atividades, acatar as" }] }] }

noncomputable def c_lei_9982_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 982, "lei-9982-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 982, "lei-9982-2000", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de noventa dias", when := "noventa dias da publicação", quote := "O Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_9982_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 982, "lei-9982-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 982, "lei-9982-2000", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9983_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 983, "lei-9983-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 983, "lei-9983-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce dispositivos à Parte Especial do Código Penal", quote := "São acrescidos à Parte Especial do" }] }] }

noncomputable def c_lei_9983_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 983, "lei-9983-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 983, "lei-9983-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 153, 296, 297, 325 e 327 do CP", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 161, "153", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 330, "296", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 331, "297", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 363, "325", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 365, "327", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_9983_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 983, "lei-9983-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 983, "lei-9983-2000", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 95 da Lei 8212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9983_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 983, "lei-9983-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 983, "lei-9983-2000", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor noventa dias após sua publicação", when := "noventa dias após a publicação", quote := "entra em vigor noventa dias após" }] }] }

noncomputable def c_lei_9984_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei", what := "cria a ANA e estabelece sua atuação, estrutura e recursos", quote := "Esta Lei cria a Agência Nacional" }] }] }

noncomputable def c_lei_9984_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "articular planejamentos e formular a Política Nacional de Recursos Hídricos", quote := "Compete ao Conselho Nacional de Recursos" }] }] }

noncomputable def c_lei_9984_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "ANA", what := "criada como autarquia sob regime especial vinculada ao Ministério", quote := "Fica criada a Agência Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 2, "3", "pu", some 0⟩, rules := [{ kind := .permission, who := "ANA", what := "ter sede no Distrito Federal e instalar unidades regionais", scope := "Distrito Federal", quote := "terá sede e foro no Distrito Federal" }] }] }

noncomputable def c_lei_9984_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "ANA", what := "supervisionar, controlar e avaliar ações relativas a recursos hídricos", quote := "supervisionar, controlar e avaliar as ações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "ANA", what := "disciplinar a implementação e operacionalização da Política de Recursos Hídricos", quote := "disciplinar, em caráter normativo, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "ANA", what := "outorgar uso de recursos hídricos em corpos da União", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 10, "6", "", none⟩, ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "", none⟩, ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 12, "8", "", none⟩], quote := "outorgar, por intermédio de autorização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "ANA", what := "fiscalizar os usos de recursos hídricos da União", quote := "fiscalizar os usos de recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "VI", some 5⟩, rules := [{ kind := .duty, who := "ANA", what := "elaborar estudos técnicos para subsidiar definição de cobrança pelo CNRH", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "VI", some 5⟩], quote := "elaborar estudos técnicos para subsidiar a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "VII", some 6⟩, rules := [{ kind := .duty, who := "ANA", what := "estimular e apoiar a criação de Comitês de Bacia", quote := "estimular e apoiar as iniciativas voltadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .duty, who := "ANA", what := "implementar cobrança pelo uso de recursos hídricos da União", quote := "implementar, em articulação com os Comitês" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "ANA", what := "arrecadar, distribuir e aplicar receitas de cobrança de uso", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "", none⟩], quote := "arrecadar, distribuir e aplicar receitas auferidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "X", some 9⟩, rules := [{ kind := .duty, who := "ANA", what := "planejar e promover ações preventivas contra secas e inundações", quote := "planejar e promover ações destinadas a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XI", some 10⟩, rules := [{ kind := .duty, who := "ANA", what := "subsidiar aplicação de recursos federais em obras hídricas", quote := "promover a elaboração de estudos para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XII", some 11⟩, rules := [{ kind := .power, who := "ANA", what := "definir e fiscalizar operação de reservatórios para garantir uso múltiplo", quote := "definir e fiscalizar as condições de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .duty, who := "ANA", what := "coordenar atividades da rede hidrometeorológica nacional", quote := "promover a coordenação das atividades desenvolvidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XIV", some 13⟩, rules := [{ kind := .power, who := "ANA", what := "organizar, implantar e gerir o Sistema de Informações Hídricas", quote := "organizar, implantar e gerir o Sistema Nacional de Informações sobre Recursos Hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XV", some 14⟩, rules := [{ kind := .duty, who := "ANA", what := "estimular pesquisa e capacitação na gestão de recursos hídricos", quote := "estimular a pesquisa e a capacitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XVI", some 15⟩, rules := [{ kind := .duty, who := "ANA", what := "apoiar Estados na criação de órgãos gestores hídricos", quote := "prestar apoio aos Estados na criação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XVII", some 16⟩, rules := [{ kind := .power, who := "ANA", what := "propor incentivos à conservação quantitativa e qualitativa hídrica", quote := "propor ao Conselho Nacional de Recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XVIII", some 17⟩, rules := [{ kind := .power, who := "ANA", what := "participar do Plano Nacional de Recursos Hídricos e supervisioná-lo", quote := "participar da elaboração do Plano Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XIX", some 18⟩, rules := [{ kind := .power, who := "ANA", what := "regular e fiscalizar serviços de irrigação e adução de água bruta", quote := "regular e fiscalizar, quando envolverem corpos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XX", some 19⟩, rules := [{ kind := .power, who := "ANA", what := "organizar, implantar e gerir o SNISB", quote := "organizar, implantar e gerir o Sistema Nacional de Informações sobre Segurança de Barragens" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XXI", some 20⟩, rules := [{ kind := .duty, who := "ANA", what := "articular atuação entre órgãos fiscalizadores de barragens", quote := "promover a articulação entre os órgãos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XXII", some 21⟩, rules := [{ kind := .duty, who := "ANA", what := "coordenar Relatório de Segurança de Barragens e encaminhá-lo ao CNRH", when := "anualmente", quote := "coordenar a elaboração do Relatório de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XXIII", some 22⟩, rules := [{ kind := .power, who := "ANA", what := "declarar situação crítica de escassez hídrica em rios federais", quote := "declarar a situação crítica de escassez" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XXIV", some 24⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer e fiscalizar regras de uso em escassez crítica", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XXIII", some 22⟩], quote := "estabelecer e fiscalizar o cumprimento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "p1", some 25⟩, rules := [{ kind := .duty, who := "ANA", what := "considerar tratados e acordos em bacias compartilhadas com países", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "II", some 1⟩], quote := "serão considerados, nos casos de bacias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "p3", some 27⟩, rules := [{ kind := .procedure, who := "ANA", what := "definir operação de reservatórios hidrelétricos articulada com o ONS", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XII", some 11⟩], quote := "a definição das condições de operação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "p4", some 28⟩, rules := [{ kind := .power, who := "ANA", what := "delegar execução de atividades a agências de água", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "", none⟩], quote := "poderá delegar ou atribuir a agências" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "p6", some 30⟩, rules := [{ kind := .procedure, who := "ANA", what := "aplicar receitas arrecadadas de forma descentralizada por agências", quote := "A aplicação das receitas de que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "p7", some 31⟩, rules := [{ kind := .duty, who := "ANA", what := "explicitar restrições legais nas outorgas no semi-árido nordestino", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "IV", some 3⟩, ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "V", some 4⟩], quote := "deverão constar, explicitamente, as restrições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "p8", some 32⟩, rules := [{ kind := .duty, who := "ANA", what := "zelar pela prestação adequada do serviço ao regular irrigação/adução", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XIX", some 18⟩], quote := "a ANA zelará pela prestação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "p9", some 33⟩, rules := [{ kind := .effect, who := "regras de uso da água", what := "aplicam-se aos corpos hídricos em escassez declarada", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XXIV", some 24⟩, ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XXIII", some 22⟩], quote := "As regras a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "p10", some 34⟩, rules := [{ kind := .power, who := "ANA", what := "delegar competências de fiscalização e operação a entes públicos", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "V", some 4⟩, ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 3, "4", "XII", some 11⟩], quote := "poderá delegar as competências estabelecidas" }] }] }

noncomputable def c_lei_9984_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "", none⟩, rules := [{ kind := .power, who := "ANA", what := "instituir normas de referência para regulação de saneamento básico", quote := "instituirá normas de referência para a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/I", some 1⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer normas sobre padrões de qualidade e eficiência no saneamento", quote := "padrões de qualidade e eficiência na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/II", some 2⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer normas sobre regulação tarifária dos serviços de saneamento", quote := "regulação tarifária dos serviços públicos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/III", some 3⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer normas sobre padronização de instrumentos negociais de saneamento", quote := "padronização dos instrumentos negociais de prestação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer normas sobre metas de universalização para concessões", quote := "metas de universalização dos serviços públicos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/V", some 5⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer normas sobre critérios para a contabilidade regulatória", quote := "critérios para a contabilidade regulatória" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/VI", some 6⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer normas sobre redução progressiva e controle de perdas", quote := "redução progressiva e controle da perda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/VII", some 7⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer metodologia de cálculo de indenizações por investimentos não amortizados", quote := "metodologia de cálculo de indenizações devidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/VIII", some 8⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer normas sobre governança das entidades reguladoras de saneamento", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 36, "21", "", none⟩], quote := "governança das entidades reguladoras, conforme princípios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/IX", some 9⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer normas sobre reúso de efluentes sanitários tratados", quote := "reúso dos efluentes sanitários tratados, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/X", some 10⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer parâmetros para determinação de caducidade na prestação", quote := "parâmetros para determinação de caducidade na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/XI", some 11⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer normas para substituição do sistema unitário por separador", quote := "normas e metas de substituição do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/XII", some 12⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer avaliação do cumprimento de metas de universalização", quote := "sistema de avaliação do cumprimento de metas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/XIII", some 13⟩, rules := [{ kind := .power, who := "ANA", what := "estabelecer conteúdo mínimo para prestação universalizada e sustentabilidade", quote := "conteúdo mínimo para a prestação universalizada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p2", some 14⟩, rules := [{ kind := .duty, who := "ANA", what := "instituir normas de referência progressivamente observando princípios legais", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "I", some 0⟩], quote := "contemplarão os princípios estabelecidos no inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3/I", some 16⟩, rules := [{ kind := .duty, who := "normas de referência", what := "promover a prestação adequada e universalização dos serviços", quote := "promover a prestação adequada dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3/II", some 17⟩, rules := [{ kind := .duty, who := "normas de referência", what := "estimular concorrência, competitividade, eficiência e sustentabilidade econômica", quote := "estimular a livre concorrência, a competitividade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3/III", some 18⟩, rules := [{ kind := .duty, who := "normas de referência", what := "estimular cooperação entre entes federativos na regulação", quote := "estimular a cooperação entre os entes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3/IV", some 19⟩, rules := [{ kind := .duty, who := "normas de referência", what := "possibilitar métodos e técnicas adequados às peculiaridades regionais", quote := "possibilitar a adoção de métodos, técnicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3/V", some 20⟩, rules := [{ kind := .duty, who := "normas de referência", what := "incentivar regionalização da prestação de serviços de saneamento", quote := "incentivar a regionalização da prestação dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3/VI", some 21⟩, rules := [{ kind := .duty, who := "normas de referência", what := "fixar parâmetros mínimos para medição de metas e qualidade", quote := "estabelecer parâmetros e periodicidade mínimos para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3/VII", some 22⟩, rules := [{ kind := .duty, who := "normas de referência", what := "limitar sobreposição de custos administrativos pagos pelo usuário", quote := "estabelecer critérios limitadores da sobreposição de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3/VIII", some 23⟩, rules := [{ kind := .duty, who := "normas de referência", what := "assegurar prestação concomitante de água e esgotamento", quote := "assegurar a prestação concomitante dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p4", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p4/I", some 25⟩, rules := [{ kind := .duty, who := "ANA", what := "avaliar melhores práticas ouvindo entidades reguladoras e municípios", quote := "avaliará as melhores práticas regulatórias do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p4/II", some 26⟩, rules := [{ kind := .duty, who := "ANA", what := "realizar consultas e audiências públicas com análise de impacto", quote := "realizará consultas e audiências públicas, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p4/III", some 27⟩, rules := [{ kind := .permission, who := "ANA", what := "constituir grupos de trabalho com reguladores e municípios", quote := "poderá constituir grupos ou comissões de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p5", some 28⟩, rules := [{ kind := .power, who := "ANA", what := "disponibilizar mediação ou arbitragem facultativa em conflitos de saneamento", quote := "disponibilizará, em caráter voluntário e com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p6", some 29⟩, rules := [{ kind := .duty, who := "ANA", what := "avaliar impacto regulatório e cumprimento das normas de referência", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1", some 0⟩], quote := "avaliará o impacto regulatório e o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p7", some 30⟩, rules := [{ kind := .duty, who := "ANA", what := "zelar pela uniformidade regulatória e pela segurança jurídica", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p3/IV", some 19⟩], quote := "zelará pela uniformidade regulatória do setor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p8", some 31⟩, rules := [{ kind := .duty, who := "normas de referência", what := "fixar subsídios a baixa renda e compartilhamento de ganhos", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/II", some 2⟩, ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 48, "31", "", none⟩], quote := "estabelecerão os mecanismos de subsídios para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p9", some 32⟩, rules := [{ kind := .duty, who := "normas de referência", what := "estabelecer parâmetros para investimentos garantidores de níveis de serviços", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p1/III", some 3⟩], quote := "estabelecerão parâmetros e condições para investimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p10", some 33⟩, rules := [{ kind := .duty, who := "ANA", what := "elaborar estudos, guias e manuais de práticas regulatórias", quote := "Caberá à ANA elaborar estudos técnicos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p11", some 34⟩, rules := [{ kind := .duty, who := "ANA", what := "promover capacitação de recursos humanos em regulação de saneamento", quote := "Caberá à ANA promover a capacitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 5, "4-A", "p12", some 35⟩, rules := [{ kind := .duty, who := "ANA", what := "contribuir para articulação entre planos nacionais de resíduos, água e saneamento", quote := "contribuirá para a articulação entre o" }] }] }

noncomputable def c_lei_9984_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 6, "4-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 6, "4-B", "", none⟩, rules := [{ kind := .duty, who := "ANA", what := "manter atualizada relação de reguladores que adotam normas", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "", none⟩], quote := "manterá atualizada e disponível, em seu" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 6, "4-B", "p1", some 0⟩, rules := [{ kind := .power, who := "ANA", what := "disciplinar comprovação de adoção das normas regulatórias de referência", quote := "disciplinará, por meio de ato normativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 6, "4-B", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração pública federal", what := "verificar periodicamente adoção de normas de referência na contratação", quote := "A verificação da adoção das normas" }] }] }

noncomputable def c_lei_9984_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "outorga de uso da União", what := "prazo máximo de dois anos para iniciar implantação", amt := "até dois anos", quote := "até dois anos, para início da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "outorga de uso da União", what := "prazo máximo de seis anos para concluir implantação", amt := "até seis anos", quote := "até seis anos, para conclusão da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "outorga de uso da União", what := "prazo máximo de trinta e cinco anos de vigência", amt := "até trinta e cinco anos", quote := "até trinta e cinco anos, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "p1", some 3⟩, rules := [{ kind := .procedure, who := "ANA", what := "fixar vigência da outorga pelo porte e retorno do investimento", quote := "prazos de vigência das outorgas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "p2", some 4⟩, rules := [{ kind := .power, who := "ANA", what := "ampliar prazos de implantação ouvido o CNRH por motivo justo", quote := "Os prazos a que se referem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "p3", some 5⟩, rules := [{ kind := .power, who := "ANA", what := "prorrogar prazo de vigência conforme Planos de Recursos Hídricos", quote := "O prazo de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "p4", some 6⟩, rules := [{ kind := .effect, who := "outorga para concessionárias", what := "vigorar por prazo coincidente ao da concessão ou autorização", quote := "vigorarão por prazos coincidentes com os" }] }] }

noncomputable def c_lei_9984_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 10, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 10, "6", "", none⟩, rules := [{ kind := .power, who := "ANA", what := "emitir outorgas preventivas declarando disponibilidade hídrica", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 12, "13", "", none⟩], quote := "poderá emitir outorgas preventivas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 10, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "outorga preventiva", what := "ato que não confere uso mas reserva vazão passível de outorga", quote := "não confere direito de uso de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 10, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "outorga preventiva", what := "validade máxima de três anos sujeita aos prazos de implantação", amt := "até três anos", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 9, "5", "II", some 1⟩], quote := "limitando-se ao máximo de três anos" }] }] }

noncomputable def c_lei_9984_2000_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "preceder concessão hidráulica ou eclusa federal por reserva hídrica", quote := "serão precedidas de declaração de reserva" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "ANEEL", what := "requerer declaração de reserva para aproveitamentos hidráulicos", quote := "pela Agência Nacional de Energia Elétrica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Ministério dos Transportes", what := "requerer declaração de reserva para eclusas diretas", quote := "pelo Ministério dos Transportes, por meio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "ANTAQ", what := "requerer declaração de reserva para concessões de eclusas", quote := "pela Agência Nacional de Transportes Aquaviários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "p2", some 4⟩, rules := [{ kind := .procedure, who := "declarante", what := "obter reserva hídrica com gestor local se água estadual/distrital", scope := "águas estaduais ou distritais", quote := "será obtida em articulação com a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "p3", some 5⟩, rules := [{ kind := .effect, who := "declaração de reserva", what := "transforma-se automaticamente em outorga de uso de recursos hídricos", quote := "será transformada automaticamente pelo respectivo poder" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "p4", some 6⟩, rules := [{ kind := .duty, who := "declaração de reserva", what := "obedecer às normas da Lei nº 9.433/1997", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 12, "13", "", none⟩], quote := "obedecerá ao disposto no art. 13" }] }] }

noncomputable def c_lei_9984_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 12, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 12, "8", "", none⟩, rules := [{ kind := .duty, who := "ANA", what := "dar publicidade a pedidos de outorga e atos decorrentes", quote := "A ANA dará publicidade aos pedidos" }] }] }

noncomputable def c_lei_9984_2000_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 13, "8-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 13, "8-A", "", none⟩, rules := [{ kind := .power, who := "ANA", what := "criar mecanismos de credenciamento e descredenciamento", quote := "ANA poderá criar mecanismos de credenciamento" }] }] }

noncomputable def c_lei_9984_2000_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 15, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 15, "9", "", none⟩, rules := [{ kind := .establishment, who := "ANA", what := "ser dirigida por Diretoria Colegiada, Procuradoria, Ouvidoria e Auditoria", amt := "5 membros, 5 anos", quote := "A ANA será dirigida por Diretoria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 15, "9", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Diretor-Presidente da ANA por cinco anos sem recondução", quote := "Diretor-Presidente da ANA será nomeado" }] }] }

noncomputable def c_lei_9984_2000_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 17, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 17, "11", "", none⟩, rules := [{ kind := .prohibition, who := "dirigentes da ANA", what := "exercer qualquer outra atividade profissional, empresarial, sindical ou político-partidária", exc := ["p2"], quote := "vedado o exercício de qualquer outra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 17, "11", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "dirigentes da ANA", what := "ter interesse em empresa do Singreh ou de saneamento básico", quote := "ter interesse direto ou indireto em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 17, "11", "p2", some 1⟩, rules := [{ kind := .exemption, who := "dirigentes da ANA", what := "exercer atividades profissionais com entidades de ensino e pesquisa", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 17, "11", "", none⟩], quote := "vedação de que trata o caput" }] }] }

noncomputable def c_lei_9984_2000_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "exercer a administração da ANA", quote := "exercer a administração da ANA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "editar normas sobre matérias de competência da ANA", quote := "editar normas sobre matérias de competência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "III", some 2⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "aprovar regimento interno, organização, estrutura e âmbito decisório", quote := "aprovar o regimento interno da ANA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "IV", some 3⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "cumprir e fazer cumprir as normas do Singreh", quote := "cumprir e fazer cumprir as normas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "V", some 4⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "examinar e decidir sobre pedidos de outorga", quote := "examinar e decidir sobre pedidos de outorga" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "VI", some 5⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "elaborar e divulgar relatórios sobre atividades da ANA", quote := "elaborar e divulgar relatórios sobre as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "VII", some 6⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "encaminhar demonstrativos contábeis aos órgãos competentes", quote := "encaminhar os demonstrativos contábeis da ANA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "VIII", some 7⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "decidir pela venda, cessão ou aluguel de bens", quote := "decidir pela venda, cessão ou aluguel" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "IX", some 8⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "conhecer e julgar pedidos de reconsideração de decisões", quote := "conhecer e julgar pedidos de reconsideração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "p1", some 9⟩, rules := [{ kind := .procedure, who := "Diretoria Colegiada", what := "deliberar por maioria absoluta reunindo-se com quórum mínimo", amt := "pelo menos 3 diretores", quote := "deliberará por maioria absoluta de votos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 18, "12", "p2", some 10⟩, rules := [{ kind := .procedure, who := "Diretoria Colegiada", what := "tomar decisões sobre competências institucionais de forma colegiada", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 2, "3", "", none⟩], quote := "serão tomadas de forma colegiada" }] }] }

noncomputable def c_lei_9984_2000_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "I", some 0⟩, rules := [{ kind := .power, who := "Diretor-Presidente", what := "exercer a representação legal da ANA", quote := "exercer a representação legal da ANA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "II", some 1⟩, rules := [{ kind := .power, who := "Diretor-Presidente", what := "presidir reuniões da Diretoria Colegiada", quote := "presidir as reuniões da Diretoria Colegiada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "Diretor-Presidente", what := "cumprir e fazer cumprir decisões da Diretoria Colegiada", quote := "cumprir e fazer cumprir as decisões" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "IV", some 3⟩, rules := [{ kind := .power, who := "Diretor-Presidente", what := "decidir ad referendum questões de urgência", quote := "decidir ad referendum da Diretoria Colegiada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "V", some 4⟩, rules := [{ kind := .power, who := "Diretor-Presidente", what := "proferir voto de qualidade em caso de empate", quote := "decidir, em caso de empate, nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "VI", some 5⟩, rules := [{ kind := .power, who := "Diretor-Presidente", what := "nomear e exonerar servidores em cargos comissionados", quote := "nomear e exonerar servidores, provendo os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "VII", some 6⟩, rules := [{ kind := .power, who := "Diretor-Presidente", what := "admitir, requisitar e demitir servidores de empregos públicos", quote := "admitir, requisitar e demitir servidores, preenchendo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Diretor-Presidente", what := "encaminhar relatórios e assuntos ao Conselho Nacional", quote := "encaminhar ao Conselho Nacional de Recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "IX", some 8⟩, rules := [{ kind := .power, who := "Diretor-Presidente", what := "assinar contratos, convênios e ordenar despesas", quote := "assinar contratos e convênios e ordenar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "X", some 9⟩, rules := [{ kind := .power, who := "Diretor-Presidente", what := "exercer poder disciplinar conforme legislação em vigor", quote := "exercer o poder disciplinar, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 19, "13", "XI", some 10⟩, rules := [{ kind := .duty, who := "Diretor-Presidente", what := "encaminhar periodicamente relatórios e assuntos ao Cisb", quote := "encaminhar periodicamente ao Comitê Interministerial" }] }] }

noncomputable def c_lei_9984_2000_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 20, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 20, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 20, "14", "I", some 0⟩, rules := [{ kind := .power, who := "Procuradoria da ANA", what := "representar judicialmente a ANA com prerrogativas da Fazenda", quote := "representar judicialmente a ANA, com prerrogativas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 20, "14", "II", some 1⟩, rules := [{ kind := .power, who := "Procuradoria da ANA", what := "representar judicialmente dirigentes em atos funcionais", quote := "representar judicialmente os ocupantes de cargos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 20, "14", "III", some 2⟩, rules := [{ kind := .power, who := "Procuradoria da ANA", what := "apurar liquidez e certeza de créditos e inscrever", quote := "apurar a liquidez e certeza de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 20, "14", "IV", some 3⟩, rules := [{ kind := .power, who := "Procuradoria da ANA", what := "executar atividades de consultoria e assessoramento jurídicos", quote := "executar as atividades de consultoria e" }] }] }

noncomputable def c_lei_9984_2000_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 22, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 22, "16", "", none⟩, rules := [{ kind := .duty, who := "ANA", what := "constituir quadro próprio de pessoal", when := "até 17 de julho de 2003", amt := "36 meses", quote := "constituirá, no prazo de trinta e" }] }] }

noncomputable def c_lei_9984_2000_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 24, "17-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 24, "17-A", "", none⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "promover lotação ou exercício de servidores federais na ANA", quote := "fica autorizado a promover a lotação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 24, "17-A", "pu", some 2⟩, rules := [{ kind := .effect, who := "Ministério da Economia", what := "preservar outras medidas de fortalecimento da capacidade institucional", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 24, "17-A", "", none⟩], quote := "ocorrerá sem prejuízo de outras medidas" }] }] }

noncomputable def c_lei_9984_2000_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 27, "18-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 27, "18-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 27, "18-A", "I", some 0⟩, rules := [{ kind := .establishment, who := "ANA", what := "criar 5 Cargos Comissionados de Direção", amt := "5 cargos", scope := "exclusivo na ANA", quote := "cinco Cargos Comissionados de Direção -" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 27, "18-A", "II", some 1⟩, rules := [{ kind := .establishment, who := "ANA", what := "criar 52 Cargos de Gerência Executiva", amt := "52 cargos", scope := "exclusivo na ANA", quote := "cinqüenta e dois Cargos de Gerência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 27, "18-A", "III", some 2⟩, rules := [{ kind := .establishment, who := "ANA", what := "criar 12 Cargos Comissionados de Assessoria", amt := "12 cargos", scope := "exclusivo na ANA", quote := "doze Cargos Comissionados de Assessoria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 27, "18-A", "IV", some 3⟩, rules := [{ kind := .establishment, who := "ANA", what := "criar 11 Cargos Comissionados de Assistência", amt := "11 cargos", scope := "exclusivo na ANA", quote := "onze Cargos Comissionados de Assistência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 27, "18-A", "V", some 4⟩, rules := [{ kind := .establishment, who := "ANA", what := "criar 27 Cargos Comissionados Técnicos", amt := "27 cargos", scope := "exclusivo na ANA", quote := "vinte e sete Cargos Comissionados Técnicos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 27, "18-A", "pu", some 5⟩, rules := [{ kind := .effect, who := "cargos comissionados da ANA", what := "reger-se pelas disposições da Lei nº 9.986/2000", quote := "Aplicam-se aos cargos de que trata" }] }] }

noncomputable def c_lei_9984_2000_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 28, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 28, "19", "", none⟩, rules := [{ kind := .definition, who := "patrimônio da ANA", what := "bens e direitos próprios, conferidos, adquiridos ou incorporados", quote := "Constituem patrimônio da ANA os bens" }] }] }

noncomputable def c_lei_9984_2000_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "I", some 0⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "recursos orçamentários transferidos da União e repasses", quote := "recursos que lhe forem transferidos em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "II", some 1⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "recursos da cobrança pelo uso de recursos hídricos", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "", none⟩], quote := "recursos decorrentes da cobrança pelo uso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "III", some 2⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "recursos de convênios, acordos ou contratos celebrados", quote := "recursos provenientes de convênios, acordos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "IV", some 3⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "doações, legados, subvenções e outros recursos destinados", quote := "doações, legados, subvenções e outros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "V", some 4⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "produto da venda de materiais, emolumentos e inscrições", quote := "produto da venda de publicações, material" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "VI", some 5⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "retribuição por serviços prestados a terceiros", quote := "retribuição por serviços de quaisquer natureza" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "VII", some 6⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "arrecadação de multas por infrações fiscalizadas", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "", none⟩, ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "", none⟩], quote := "produto resultante da arrecadação de multas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "VIII", some 7⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "valores de alienação ou locação de bens patrimoniais", quote := "valores apurados com a venda ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "IX", some 8⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "produto de alienação de bens apreendidos de infratores", quote := "produto da alienação de bens, objetos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 30, "20", "X", some 9⟩, rules := [{ kind := .definition, who := "receitas da ANA", what := "recursos decorrentes da cobrança de emolumentos administrativos", quote := "recursos decorrentes da cobrança de emolumentos" }] }] }

noncomputable def c_lei_9984_2000_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 31, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 31, "21", "", none⟩, rules := [{ kind := .effect, who := "recursos hídricos da União", what := "manter receitas em Conta Única até destinação programada", quote := "serão mantidas à disposição da ANA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 31, "21", "p1", some 0⟩, rules := [{ kind := .duty, who := "ANA", what := "correlacionar contabilmente receitas às respectivas bacias hidrográficas geradoras", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "", none⟩], quote := "ANA manterá registros que permitam correlacionar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 31, "21", "p2", some 1⟩, rules := [{ kind := .permission, who := "ANA", what := "aplicar disponibilidades financeiras sob regulamentação ministerial", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 31, "21", "", none⟩], quote := "poderão ser mantidas em aplicações financeiras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 31, "21", "p4", some 3⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "definir prioridades de aplicação dos recursos cobrados", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "", none⟩], quote := "prioridades de aplicação de recursos a" }] }] }

noncomputable def c_lei_9984_2000_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 32, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 32, "22", "", none⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "fixar mandatos diferenciados aos primeiros diretores da ANA", amt := "1 de 3 anos, 2 de 4 anos, 2 de 5 anos", quote := "Na primeira gestão da ANA, um" }] }] }

noncomputable def c_lei_9984_2000_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 33, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 33, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 33, "23", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir acervo, direitos e receitas do MMA à ANA", quote := "transferir para a ANA o acervo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 33, "23", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "remanejar, transferir ou utilizar saldos orçamentários do MMA", quote := "remanejar, transferir ou utilizar os" }] }] }

noncomputable def c_lei_9984_2000_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 34, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 34, "24", "", none⟩, rules := [{ kind := .duty, who := "Consultoria Jurídica do MMA e AGU", what := "prestar assistência jurídica até provimento do Procurador", quote := "prestarão à ANA, no âmbito de" }] }] }

noncomputable def c_lei_9984_2000_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 35, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 35, "25", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "implementar descentralização de reservatórios, canais e adutoras federais", exc := ["componente do Sistema Interligado Brasileiro operado pelo ONS"], quote := "Poder Executivo implementará a descentralização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 35, "25", "pu", some 0⟩, rules := [{ kind := .power, who := "ANA", what := "coordenar e supervisionar processo de descentralização de infraestruturas", quote := "Caberá à ANA a coordenação e" }] }] }

noncomputable def c_lei_9984_2000_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 36, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 36, "26", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer estrutura regimental da ANA mediante decreto", when := "até 15 de outubro de 2000", amt := "90 dias", quote := "estabelecerá a estrutura regimental da ANA" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 36, "26", "pu", some 0⟩, rules := [{ kind := .power, who := "decreto presidencial", what := "estabelecer regras transitórias para atuação temporária da ANEEL", amt := "de 12 a 24 meses", refs := [⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 36, "26", "", none⟩, ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 11, "7", "", none⟩], quote := "estabelecerá regras de caráter transitório, para" }] }] }

noncomputable def c_lei_9984_2000_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 37, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 37, "27", "", none⟩, rules := [{ kind := .duty, who := "ANA", what := "realizar concurso público para preenchimento de vagas", quote := "ANA promoverá a realização de concurso" }] }] }

noncomputable def c_lei_9984_2000_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 38, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 38, "28", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 17 da Lei nº 9.648/1998", refs := [⟨BrLaw.S.lei_9.cat, 648, "lei-9648-1998", some 16, "17", "", none⟩], quote := "O art. 17 da Lei nº" }] }] }

noncomputable def c_lei_9984_2000_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 39, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 39, "29", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 1º da Lei nº 8.001/1990", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "", none⟩], quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_9984_2000_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 40, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 40, "30", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 33 da Lei nº 9.433/1997", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 32, "33", "", none⟩], quote := "O art. 33 da Lei nº" }] }] }

noncomputable def c_lei_9984_2000_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 41, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 41, "31", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar inciso IX do art. 35 da Lei nº 9.433/1997", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "IX", some 8⟩], quote := "O inciso IX do art. 35" }] }] }

noncomputable def c_lei_9984_2000_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 42, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 42, "32", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 46 da Lei nº 9.433/1997", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 45, "46", "", none⟩], quote := "O art. 46 da Lei nº" }] }] }

noncomputable def c_lei_9984_2000_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 43, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 984, "lei-9984-2000", some 43, "33", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.984/2000", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def all : List Coverage := [c_lei_9966_2000_18, c_lei_9966_2000_19, c_lei_9966_2000_20, c_lei_9966_2000_21, c_lei_9966_2000_22, c_lei_9966_2000_23, c_lei_9966_2000_24, c_lei_9966_2000_25, c_lei_9966_2000_26, c_lei_9966_2000_27, c_lei_9966_2000_28, c_lei_9966_2000_29, c_lei_9966_2000_30, c_lei_9966_2000_31, c_lei_9966_2000_32, c_lei_9966_2000_33, c_lei_9966_2000_34, c_lei_9967_2000_0, c_lei_9967_2000_1, c_lei_9967_2000_2, c_lei_9967_2000_3, c_lei_9967_2000_4, c_lei_9967_2000_5, c_lei_9967_2000_6, c_lei_9967_2000_7, c_lei_9967_2000_8, c_lei_9968_2000_0, c_lei_9968_2000_1, c_lei_9968_2000_2, c_lei_9968_2000_3, c_lei_9968_2000_4, c_lei_9968_2000_5, c_lei_9968_2000_6, c_lei_9968_2000_7, c_lei_9970_2000_0, c_lei_9970_2000_2, c_lei_9972_2000_0, c_lei_9972_2000_1, c_lei_9972_2000_2, c_lei_9972_2000_3, c_lei_9972_2000_5, c_lei_9972_2000_7, c_lei_9972_2000_9, c_lei_9972_2000_10, c_lei_9972_2000_11, c_lei_9972_2000_12, c_lei_9973_2000_0, c_lei_9973_2000_1, c_lei_9973_2000_2, c_lei_9973_2000_4, c_lei_9973_2000_5, c_lei_9973_2000_6, c_lei_9973_2000_7, c_lei_9973_2000_8, c_lei_9973_2000_9, c_lei_9973_2000_10, c_lei_9973_2000_12, c_lei_9973_2000_13, c_lei_9973_2000_14, c_lei_9975_2000_0, c_lei_9975_2000_1, c_lei_9976_2000_0, c_lei_9976_2000_1, c_lei_9976_2000_2, c_lei_9976_2000_3, c_lei_9976_2000_4, c_lei_9976_2000_5, c_lei_9976_2000_6, c_lei_9976_2000_7, c_lei_9976_2000_8, c_lei_9976_2000_9, c_lei_9981_2000_0, c_lei_9981_2000_1, c_lei_9981_2000_2, c_lei_9981_2000_3, c_lei_9981_2000_4, c_lei_9981_2000_5, c_lei_9981_2000_6, c_lei_9982_2000_0, c_lei_9982_2000_1, c_lei_9982_2000_3, c_lei_9982_2000_4, c_lei_9983_2000_0, c_lei_9983_2000_1, c_lei_9983_2000_2, c_lei_9983_2000_3, c_lei_9984_2000_0, c_lei_9984_2000_1, c_lei_9984_2000_2, c_lei_9984_2000_3, c_lei_9984_2000_5, c_lei_9984_2000_6, c_lei_9984_2000_9, c_lei_9984_2000_10, c_lei_9984_2000_11, c_lei_9984_2000_12, c_lei_9984_2000_13, c_lei_9984_2000_15, c_lei_9984_2000_17, c_lei_9984_2000_18, c_lei_9984_2000_19, c_lei_9984_2000_20, c_lei_9984_2000_22, c_lei_9984_2000_24, c_lei_9984_2000_27, c_lei_9984_2000_28, c_lei_9984_2000_30, c_lei_9984_2000_31, c_lei_9984_2000_32, c_lei_9984_2000_33, c_lei_9984_2000_34, c_lei_9984_2000_35, c_lei_9984_2000_36, c_lei_9984_2000_37, c_lei_9984_2000_38, c_lei_9984_2000_39, c_lei_9984_2000_40, c_lei_9984_2000_41, c_lei_9984_2000_42, c_lei_9984_2000_43]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9966_2000_18, c_lei_9966_2000_19, c_lei_9966_2000_20, c_lei_9966_2000_21, c_lei_9966_2000_22, c_lei_9966_2000_23, c_lei_9966_2000_24, c_lei_9966_2000_25, c_lei_9966_2000_26, c_lei_9966_2000_27, c_lei_9966_2000_28, c_lei_9966_2000_29, c_lei_9966_2000_30, c_lei_9966_2000_31, c_lei_9966_2000_32, c_lei_9966_2000_33, c_lei_9966_2000_34, c_lei_9967_2000_0, c_lei_9967_2000_1, c_lei_9967_2000_2, c_lei_9967_2000_3, c_lei_9967_2000_4, c_lei_9967_2000_5, c_lei_9967_2000_6, c_lei_9967_2000_7, c_lei_9967_2000_8, c_lei_9968_2000_0, c_lei_9968_2000_1, c_lei_9968_2000_2, c_lei_9968_2000_3, c_lei_9968_2000_4, c_lei_9968_2000_5, c_lei_9968_2000_6, c_lei_9968_2000_7, c_lei_9970_2000_0, c_lei_9970_2000_2, c_lei_9972_2000_0, c_lei_9972_2000_1, c_lei_9972_2000_2, c_lei_9972_2000_3, c_lei_9972_2000_5, c_lei_9972_2000_7, c_lei_9972_2000_9, c_lei_9972_2000_10, c_lei_9972_2000_11, c_lei_9972_2000_12, c_lei_9973_2000_0, c_lei_9973_2000_1, c_lei_9973_2000_2, c_lei_9973_2000_4, c_lei_9973_2000_5, c_lei_9973_2000_6, c_lei_9973_2000_7, c_lei_9973_2000_8, c_lei_9973_2000_9, c_lei_9973_2000_10, c_lei_9973_2000_12, c_lei_9973_2000_13, c_lei_9973_2000_14, c_lei_9975_2000_0, c_lei_9975_2000_1, c_lei_9976_2000_0, c_lei_9976_2000_1, c_lei_9976_2000_2, c_lei_9976_2000_3, c_lei_9976_2000_4, c_lei_9976_2000_5, c_lei_9976_2000_6, c_lei_9976_2000_7, c_lei_9976_2000_8, c_lei_9976_2000_9, c_lei_9981_2000_0, c_lei_9981_2000_1, c_lei_9981_2000_2, c_lei_9981_2000_3, c_lei_9981_2000_4, c_lei_9981_2000_5, c_lei_9981_2000_6, c_lei_9982_2000_0, c_lei_9982_2000_1, c_lei_9982_2000_3, c_lei_9982_2000_4, c_lei_9983_2000_0, c_lei_9983_2000_1, c_lei_9983_2000_2, c_lei_9983_2000_3, c_lei_9984_2000_0, c_lei_9984_2000_1, c_lei_9984_2000_2, c_lei_9984_2000_3, c_lei_9984_2000_5, c_lei_9984_2000_6, c_lei_9984_2000_9, c_lei_9984_2000_10, c_lei_9984_2000_11, c_lei_9984_2000_12, c_lei_9984_2000_13, c_lei_9984_2000_15, c_lei_9984_2000_17, c_lei_9984_2000_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9984_2000_19, c_lei_9984_2000_20, c_lei_9984_2000_22, c_lei_9984_2000_24, c_lei_9984_2000_27, c_lei_9984_2000_28, c_lei_9984_2000_30, c_lei_9984_2000_31, c_lei_9984_2000_32, c_lei_9984_2000_33, c_lei_9984_2000_34, c_lei_9984_2000_35, c_lei_9984_2000_36, c_lei_9984_2000_37, c_lei_9984_2000_38, c_lei_9984_2000_39, c_lei_9984_2000_40, c_lei_9984_2000_41, c_lei_9984_2000_42, c_lei_9984_2000_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N47
