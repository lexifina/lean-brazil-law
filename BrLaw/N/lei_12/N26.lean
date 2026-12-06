import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_4
import BrLaw.S.dl_5
import BrLaw.S.dl_8
import BrLaw.S.lei_12
import BrLaw.S.lei_5
import BrLaw.S.lei_8

namespace BrLaw.N.lei_12.N26
open BrLaw

noncomputable def c_lei_12587_2012_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 13, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 13, "12", "", none⟩, rules := [{ kind := .duty, who := "poder público municipal", what := "organizar, disciplinar e fiscalizar transporte individual de utilidade pública", quote := "serviços de utilidade pública de transporte individual" }] }] }

noncomputable def c_lei_12587_2012_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 14, "12-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 14, "12-A", "", none⟩, rules := [{ kind := .permission, who := "titular da outorga de transporte público individual", what := "ceder direitos decorrentes da outorga concedida", quote := "cessão de direitos decorrentes da outorga concedida" }] }] }

noncomputable def c_lei_12587_2012_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 15, "12-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 15, "12-B", "", none⟩, rules := [{ kind := .duty, who := "poder público outorgante", what := "reservar 10% das vagas do serviço de táxi a PcD", amt := "10% das vagas", quote := "reservar-se-ão 10% (dez por cento) das vagas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 15, "12-B", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 15, "12-B", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "condutor com deficiência", what := "conduzir veículo próprio para concorrer às vagas reservadas", quote := "ser de sua propriedade e por ele conduzido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 15, "12-B", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "condutor com deficiência", what := "dispor de veículo adaptado às suas necessidades", quote := "estar adaptado às suas necessidades, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 15, "12-B", "p2", some 3⟩, rules := [{ kind := .duty, who := "poder público outorgante", what := "disponibilizar vagas reservadas remanescentes não preenchidas aos demais concorrentes", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 15, "12-B", "", none⟩], quote := "remanescentes devem ser disponibilizadas para os demais" }] }] }

noncomputable def c_lei_12587_2012_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 16, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 16, "13", "", none⟩, rules := [{ kind := .duty, who := "poder público delegante", what := "fiscalizar e controlar transporte público coletivo preferencialmente em parceria federativa", quote := "poder público delegante deverá realizar atividades de" }] }] }

noncomputable def c_lei_12587_2012_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "I", some 0⟩, rules := [{ kind := .right, who := "usuário do Sistema Nacional de Mobilidade Urbana", what := "receber serviço de transporte público adequado", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "", none⟩], quote := "receber o serviço adequado, nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "II", some 1⟩, rules := [{ kind := .right, who := "usuário do Sistema Nacional de Mobilidade Urbana", what := "participar do planejamento, fiscalização e avaliação da política local", quote := "participar do planejamento, da fiscalização e da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "III", some 2⟩, rules := [{ kind := .right, who := "usuário do Sistema Nacional de Mobilidade Urbana", what := "ser informado nos pontos de embarque sobre itinerários, horários e tarifas", quote := "ser informado nos pontos de embarque e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "IV", some 3⟩, rules := [{ kind := .right, who := "usuário do Sistema Nacional de Mobilidade Urbana", what := "usufruir de ambiente seguro e acessível", quote := "ter ambiente seguro e acessível para a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "pu", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "pu/I", some 5⟩, rules := [{ kind := .right, who := "usuário dos serviços de mobilidade urbana", what := "ser informado sobre direitos e responsabilidades em linguagem acessível", quote := "seus direitos e responsabilidades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "pu/II", some 6⟩, rules := [{ kind := .right, who := "usuário dos serviços de mobilidade urbana", what := "ser informado sobre direitos e obrigações dos operadores", quote := "direitos e obrigações dos operadores dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 17, "14", "pu/III", some 7⟩, rules := [{ kind := .right, who := "usuário dos serviços de mobilidade urbana", what := "ser informado sobre padrões de serviço e meios para reclamações", quote := "padrões preestabelecidos de qualidade e quantidade dos" }] }] }

noncomputable def c_lei_12587_2012_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 18, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 18, "15", "I", some 0⟩, rules := [{ kind := .procedure, who := "poder público", what := "assegurar participação social mediante órgãos colegiados tripartite", quote := "órgãos colegiados com a participação de representantes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 18, "15", "II", some 1⟩, rules := [{ kind := .procedure, who := "poder público", what := "assegurar participação social mediante ouvidorias", quote := "ouvidorias nas instituições responsáveis pela gestão do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 18, "15", "III", some 2⟩, rules := [{ kind := .procedure, who := "poder público", what := "assegurar participação social mediante audiências e consultas públicas", quote := "audiências e consultas públicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 18, "15", "IV", some 3⟩, rules := [{ kind := .procedure, who := "poder público", what := "assegurar participação social mediante comunicação sistemática, avaliação e prestação de contas", quote := "procedimentos sistemáticos de comunicação, de avaliação da" }] }] }

noncomputable def c_lei_12587_2012_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "prestar assistência técnica e financeira aos entes federados", quote := "prestar assistência técnica e financeira aos Estados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "contribuir para a capacitação de pessoas e desenvolvimento institucional federativo", quote := "contribuir para a capacitação continuada de pessoas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "III", some 2⟩, rules := [{ kind := .duty, who := "União", what := "organizar e disponibilizar dados do Sistema e dos serviços coletivos", quote := "organizar e disponibilizar informações sobre o Sistema" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "IV", some 3⟩, rules := [{ kind := .power, who := "União", what := "fomentar projetos de transporte coletivo em aglomerações e regiões metropolitanas", quote := "fomentar a implantação de projetos de transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "VI", some 5⟩, rules := [{ kind := .power, who := "União", what := "fomentar o desenvolvimento científico e tecnológico em mobilidade urbana", quote := "fomentar o desenvolvimento tecnológico e científico visando" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "VII", some 6⟩, rules := [{ kind := .power, who := "União", what := "prestar serviço de transporte público coletivo interestadual de caráter urbano", quote := "prestar, diretamente ou por delegação ou gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "p1", some 7⟩, rules := [{ kind := .duty, who := "União", what := "apoiar ações coordenadas entre Estados e Municípios em áreas conurbadas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 201, "178", "", none⟩], quote := "União apoiará e estimulará ações coordenadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 19, "16", "p2", some 8⟩, rules := [{ kind := .power, who := "União", what := "delegar serviço de transporte interestadual e internacional urbano mediante consórcio/convênio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 201, "178", "", none⟩], quote := "União poderá delegar aos Estados, ao Distrito" }] }] }

noncomputable def c_lei_12587_2012_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 20, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 20, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 20, "17", "I", some 0⟩, rules := [{ kind := .power, who := "Estados", what := "prestar serviço de transporte coletivo intermunicipal de caráter urbano", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 24, "25", "p1", some 0⟩], quote := "prestar, diretamente ou por delegação ou gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 20, "17", "II", some 1⟩, rules := [{ kind := .power, who := "Estados", what := "propor política tributária específica e incentivos à mobilidade urbana", quote := "propor política tributária específica e de incentivos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 20, "17", "III", some 2⟩, rules := [{ kind := .duty, who := "Estados", what := "apoiar e promover a integração intermunicipal dos serviços de transporte", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 24, "25", "p3", some 2⟩], quote := "garantir o apoio e promover a integração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 20, "17", "pu", some 3⟩, rules := [{ kind := .power, who := "Estados", what := "delegar serviço de transporte intermunicipal aos Municípios mediante consórcio ou convênio", quote := "Estados poderão delegar aos Municípios a organização" }] }] }

noncomputable def c_lei_12587_2012_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 21, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 21, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 21, "18", "I", some 0⟩, rules := [{ kind := .duty, who := "Municípios", what := "planejar, executar, avaliar mobilidade e regulamentar serviços", quote := "planejar, executar e avaliar a política" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 21, "18", "II", some 1⟩, rules := [{ kind := .duty, who := "Municípios", what := "prestar serviços de transporte público coletivo urbano", quote := "prestar, direta, indiretamente ou por gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 21, "18", "III", some 2⟩, rules := [{ kind := .duty, who := "Municípios", what := "capacitar pessoas e desenvolver instituições de mobilidade", quote := "capacitar pessoas e desenvolver as instituições" }] }] }

noncomputable def c_lei_12587_2012_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 22, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 22, "19", "", none⟩, rules := [{ kind := .power, who := "Distrito Federal", what := "exercer atribuições de Estados e Municípios", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 20, "17", "", none⟩, ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 21, "18", "", none⟩], quote := "Aplicam-se ao Distrito Federal, no que" }] }] }

noncomputable def c_lei_12587_2012_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 23, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 23, "20", "", none⟩, rules := [{ kind := .duty, who := "entes federativos", what := "subordinar exercício de atribuições às normas orçamentárias", quote := "subordinar-se-á, em cada ente federativo" }] }] }

noncomputable def c_lei_12587_2012_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 24, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 24, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 24, "21", "I", some 0⟩, rules := [{ kind := .duty, who := "gestores de mobilidade", what := "identificar clara e transparentemente objetivos de mobilidade", quote := "a identificação clara e transparente dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 24, "21", "II", some 1⟩, rules := [{ kind := .duty, who := "gestores de mobilidade", what := "identificar meios financeiros e institucionais de execução", quote := "a identificação dos meios financeiros e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 24, "21", "III", some 2⟩, rules := [{ kind := .duty, who := "gestores de mobilidade", what := "formular e implantar mecanismos sistemáticos de avaliação", quote := "a formulação e implantação dos mecanismos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 24, "21", "IV", some 3⟩, rules := [{ kind := .duty, who := "gestores de mobilidade", what := "definir metas de oferta de transporte público", quote := "a definição das metas de atendimento" }] }] }

noncomputable def c_lei_12587_2012_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 25, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 25, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 25, "22", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos gestores", what := "planejar e coordenar modos e serviços de mobilidade", quote := "planejar e coordenar os diferentes modos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 25, "22", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos gestores", what := "avaliar e fiscalizar serviços e monitorar desempenhos", quote := "avaliar e fiscalizar os serviços e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 25, "22", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos gestores", what := "implantar a política tarifária", quote := "implantar a política tarifária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 25, "22", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgãos gestores", what := "dispor sobre itinerários, frequências e padrão de qualidade", quote := "dispor sobre itinerários, frequências e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 25, "22", "V", some 4⟩, rules := [{ kind := .duty, who := "órgãos gestores", what := "estimular eficácia e eficiência do transporte coletivo", quote := "estimular a eficácia e a eficiência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 25, "22", "VI", some 5⟩, rules := [{ kind := .duty, who := "órgãos gestores", what := "garantir direitos e observar responsabilidades dos usuários", quote := "garantir os direitos e observar as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 25, "22", "VII", some 6⟩, rules := [{ kind := .duty, who := "órgãos gestores", what := "combater o transporte ilegal de passageiros", quote := "combater o transporte ilegal de passageiros" }] }] }

noncomputable def c_lei_12587_2012_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "I", some 0⟩, rules := [{ kind := .power, who := "entes federativos", what := "restringir e controlar acesso e circulação de veículos", quote := "restrição e controle de acesso e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "II", some 1⟩, rules := [{ kind := .power, who := "entes federativos", what := "estipular padrões de emissão de poluentes urbanos", quote := "estipulação de padrões de emissão de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "III", some 2⟩, rules := [{ kind := .power, who := "entes federativos", what := "aplicar tributos sobre modos e serviços de transporte", quote := "aplicação de tributos sobre modos e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "IV", some 3⟩, rules := [{ kind := .power, who := "entes federativos", what := "dedicar espaço exclusivo para transporte coletivo e ciclovias", quote := "dedicação de espaço exclusivo nas vias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "V", some 4⟩, rules := [{ kind := .power, who := "entes federativos", what := "estabelecer política de estacionamentos públicos e privados", quote := "estabelecimento da política de estacionamentos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "VI", some 5⟩, rules := [{ kind := .power, who := "entes federativos", what := "controlar infraestrutura viária para transporte de carga", quote := "controle do uso e operação da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "VII", some 6⟩, rules := [{ kind := .power, who := "entes federativos", what := "monitorar emissões gasosas e restringir acesso a vias", quote := "monitoramento e controle das emissões dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "VIII", some 7⟩, rules := [{ kind := .power, who := "entes federativos", what := "firmar convênios para combate ao transporte ilegal", quote := "convênios para o combate ao transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 26, "23", "IX", some 8⟩, rules := [{ kind := .power, who := "entes federativos", what := "firmar convênio de transporte coletivo urbano internacional", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 201, "178", "", none⟩], quote := "convênio para o transporte coletivo urbano" }] }] }

noncomputable def c_lei_12587_2012_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "I", some 0⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar serviços de transporte público coletivo no plano", quote := "os serviços de transporte público coletivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "II", some 1⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar a circulação viária no plano de mobilidade", quote := "a circulação viária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "III", some 2⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar infraestruturas viárias e ciclovias no plano", quote := "as infraestruturas do sistema de mobilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "IV", some 3⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar acessibilidade para deficientes no plano", quote := "a acessibilidade para pessoas com deficiência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "V", some 4⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar a integração dos modos de transporte", quote := "a integração dos modos de transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "VI", some 5⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar operação do transporte de carga na infraestrutura", quote := "a operação e o disciplinamento do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "VII", some 6⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar polos geradores de viagens no plano", quote := "os polos geradores de viagens" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar áreas de estacionamentos públicos e privados", quote := "as áreas de estacionamentos públicos e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "IX", some 8⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar áreas e horários de acesso restrito", quote := "as áreas e horários de acesso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "X", some 9⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar instrumentos de financiamento do transporte e infraestrutura", quote := "os mecanismos e instrumentos de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "XI", some 10⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar avaliação e atualização decenal do plano", quote := "a sistemática de avaliação, revisão e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p1", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p1/I", some 12⟩, rules := [{ kind := .duty, who := "Municípios com mais de 20.000 habitantes", what := "elaborar e aprovar Plano de Mobilidade Urbana", quote := "com mais de 20.000 (vinte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p1/II", some 13⟩, rules := [{ kind := .duty, who := "Municípios metropolitanos", what := "elaborar e aprovar Plano de Mobilidade Urbana", quote := "integrantes de regiões metropolitanas, regiões integradas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p1/III", some 14⟩, rules := [{ kind := .duty, who := "Municípios de interesse turístico", what := "elaborar e aprovar Plano de Mobilidade Urbana", quote := "integrantes de áreas de interesse turístico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p1-A", some 15⟩, rules := [{ kind := .duty, who := "Municípios", what := "integrar Plano de Mobilidade com plano diretor e correlatos", quote := "O Plano de Mobilidade Urbana deve" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p2", some 16⟩, rules := [{ kind := .duty, who := "Municípios sem transporte público", what := "focar Plano de Mobilidade Urbana no transporte não motorizado", quote := "Nos Municípios sem sistema de transporte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p4", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p4/I", some 19⟩, rules := [{ kind := .duty, who := "Municípios com mais de 250.000 habitantes", what := "elaborar e aprovar plano de mobilidade", when := "até 12 de abril de 2024", quote := "até 12 de abril de 2024" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p4/II", some 20⟩, rules := [{ kind := .duty, who := "Municípios com até 250.000 habitantes", what := "elaborar e aprovar plano de mobilidade", when := "até 12 de abril de 2025", quote := "até 12 de abril de 2025" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p5", some 21⟩, rules := [{ kind := .duty, who := "Municípios", what := "contemplar medidas para núcleos urbanos informais consolidados", quote := "O Plano de Mobilidade Urbana deverá" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p7", some 23⟩, rules := [{ kind := .duty, who := "Municípios", what := "informar aprovação do Plano à Secretaria de Mobilidade", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p4", some 18⟩], quote := "A aprovação do Plano de Mobilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p8", some 24⟩, rules := [{ kind := .prohibition, who := "União", what := "repassar verba de mobilidade aos Municípios inadimplentes", exc := ["verba destinada à elaboração do plano", "prazo não encerrado"], refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p4", some 18⟩], quote := "apenas poderão solicitar e receber recursos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p9", some 25⟩, rules := [{ kind := .duty, who := "órgão responsável pela Mobilidade Urbana", what := "publicar relação dos Municípios obrigados a plano", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "p1", some 11⟩], quote := "O órgão responsável pela Política Nacional" }] }] }

noncomputable def c_lei_12587_2012_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 28, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 28, "25", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo de todos os entes", what := "prever ações e instrumentos de mobilidade no PPA e LDO", quote := "farão constar dos respectivos projetos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 28, "25", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo de todos os entes", what := "fixar critérios para acesso a recursos de mobilidade urbana", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 28, "25", "", none⟩], quote := "A indicação das ações e dos" }] }] }

noncomputable def c_lei_12587_2012_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 29, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 29, "26", "", none⟩, rules := [{ kind := .effect, who := "transporte público urbano", what := "aplicar regras desta Lei ao transporte metropolitano e internacional", quote := "Esta Lei se aplica, no que" }] }] }

noncomputable def c_lei_12587_2012_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 31, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 31, "28", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor 100 dias após publicação", when := "100 dias após publicação", quote := "entra em vigor 100 (cem) dias" }] }] }

noncomputable def c_lei_12588_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 588, "lei-12588-2012", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 588, "lei-12588-2012", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "rodovia BR-404", what := "denominar rodovia BR-404 como Milton Brandão", quote := "É denominada Milton Brandão a rodovia" }] }] }

noncomputable def c_lei_12588_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 588, "lei-12588-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 588, "lei-12588-2012", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12589_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "cria 2 cargos em comissão DAS-5 para Ministério do Esporte", amt := "2 cargos DAS-5", quote := "2 (dois) DAS-5" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "cria 3 cargos em comissão DAS-4 para Ministério do Esporte", amt := "3 cargos DAS-4", quote := "3 (três) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "cria 7 cargos em comissão DAS-3 para Ministério do Esporte", amt := "7 cargos DAS-3", quote := "7 (sete) DAS-3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "cria 12 cargos em comissão DAS-2 para Ministério do Esporte", amt := "12 cargos DAS-2", quote := "12 (doze) DAS-2" }] }] }

noncomputable def c_lei_12589_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre alocação dos cargos no Ministério do Esporte", quote := "Poder Executivo disporá sobre a alocação" }] }] }

noncomputable def c_lei_12589_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 589, "lei-12589-2012", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12590_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 590, "lei-12590-2012", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 590, "lei-12590-2012", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "acrescenta art. 31-A à Lei 8.313/1991", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12590_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 590, "lei-12590-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 590, "lei-12590-2012", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12591_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "I", some 0⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "planejar, gerir e operacionalizar instituições ligadas ao turismo", quote := "planejar, organizar, dirigir, controlar, gerir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "II", some 1⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "selecionar e classificar áreas turísticas e realizar estudos", quote := "coordenar e orientar trabalhos de seleção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "III", some 2⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "atuar como responsável técnico em empreendimentos turísticos", quote := "atuar como responsável técnico em empreendimentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "IV", some 3⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "diagnosticar potencialidades e deficiências para turismo", quote := "diagnosticar as potencialidades e as deficiências" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "V", some 4⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "formular e implantar proposições para desenvolvimento turístico", quote := "formular e implantar prognósticos e proposições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "VI", some 5⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "criar e implantar roteiros e rotas turísticas", quote := "criar e implantar roteiros e rotas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "VII", some 6⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "desenvolver e comercializar novos produtos turísticos", quote := "desenvolver e comercializar novos produtos turísticos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "analisar estudos socioeconômicos e culturais na área turística", quote := "analisar estudos relativos a levantamentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "IX", some 8⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "pesquisar e divulgar informações sobre demanda turística", quote := "pesquisar, sistematizar, atualizar e divulgar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "X", some 9⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "elaborar e orientar planos de marketing turístico", quote := "coordenar, orientar e elaborar planos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "XI", some 10⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "identificar e operacionalizar formas de divulgação turística", quote := "identificar, desenvolver e operacionalizar formas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "XII", some 11⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "formular programas que viabilizem permanência de turistas", quote := "formular programas e projetos que viabilizem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "organizar eventos públicos e privados de turismo", quote := "organizar eventos de âmbito público e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "planejar, gerir e operacionalizar empresas turísticas", quote := "planejar, organizar, controlar, implantar, gerir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "XV", some 14⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "planejar e aplicar programas de qualidade turística", quote := "planejar, organizar e aplicar programas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "emitir laudos técnicos sobre locais de turismo receptivo", quote := "emitir laudos e pareceres técnicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "lecionar turismo em estabelecimentos técnicos ou superiores", quote := "lecionar em estabelecimentos de ensino técnico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 1, "2", "XVIII", some 17⟩, rules := [{ kind := .permission, who := "Turismólogo", what := "coordenar estudos sobre entidades atendendo setor turístico", quote := "coordenar e orientar levantamentos, estudos" }] }] }

noncomputable def c_lei_12591_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 591, "lei-12591-2012", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12592_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "profissionais da beleza", what := "exercer atividades profissionais de higiene e embelezamento", scope := "território nacional", quote := "É reconhecido, em todo o território" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "profissionais da beleza", what := "profissionais exercendo higiene e embelezamento corporal dos indivíduos", quote := "são profissionais que exercem atividades de" }] }] }

noncomputable def c_lei_12592_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "", none⟩, rules := [{ kind := .permission, who := "salões de beleza", what := "celebrar contratos de parceria escritos com profissionais", quote := "poderão celebrar contratos de parceria, por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "salão-parceiro e profissional-parceiro", what := "estabelecimentos e profissionais que atuam sob parceria legal", refs := [⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "", none⟩], quote := "serão denominados salão-parceiro e profissional-parceiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "salão-parceiro", what := "centralizar pagamentos e recebimentos decorrentes dos serviços prestados", refs := [⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "", none⟩], quote := "será responsável pela centralização dos pagamentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "salão-parceiro", what := "reter sua cota-parte e recolher tributos do parceiro", quote := "realizará a retenção de sua cota-parte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "cotas-partes de salão e parceiro", what := "cota-parte do salão como locação/gestão e do parceiro serviços", quote := "A cota-parte retida pelo salão-parceiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p5", some 4⟩, rules := [{ kind := .exemption, who := "salão-parceiro", what := "cota-parte do parceiro não integra receita bruta própria", quote := "A cota-parte destinada ao profissional-parceiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "profissional-parceiro", what := "assumir obrigações da administração do salão-parceiro", quote := "O profissional-parceiro não poderá assumir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p7", some 6⟩, rules := [{ kind := .power, who := "autoridades fazendárias", what := "qualificar profissionais-parceiros como pequenos empresários ou MEI", quote := "poderão ser qualificados, perante as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p8", some 7⟩, rules := [{ kind := .procedure, who := "partes da parceria", what := "firmar contrato escrito perante testemunhas e homologação sindical", quote := "O contrato de parceria de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p9", some 8⟩, rules := [{ kind := .right, who := "profissional-parceiro", what := "ter assistência de seu sindicato ou do MTE", quote := "será assistido pelo seu sindicato de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p10/I", some 10⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "estipular percentual das retenções dos valores recebidos", quote := "percentual das retenções pelo salão-parceiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p10/II", some 11⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "estipular obrigação de retenção e recolhimento tributário", quote := "obrigação, por parte do salão-parceiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p10/III", some 12⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "estipular condições e periodicidade do pagamento do parceiro", quote := "condições e periodicidade do pagamento do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p10/IV", some 13⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "estipular direitos de uso de bens e instalações", quote := "direitos do profissional-parceiro quanto ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p10/V", some 14⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever aviso prévio rescisório de no mínimo 30 dias", quote := "possibilidade de rescisão unilateral do contrato" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p10/VI", some 15⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "estipular responsabilidades mútuas com higiene e funcionamento", quote := "responsabilidades de ambas as partes com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p10/VII", some 16⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "estipular dever do parceiro de manter regularidade fazendária", quote := "obrigação, por parte do profissional-parceiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 1, "1-A", "p11", some 17⟩, rules := [{ kind := .exemption, who := "profissional-parceiro", what := "ausência de relação empregatícia ou societária na parceria", quote := "não terá relação de emprego ou" }] }] }

noncomputable def c_lei_12592_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 2, "1-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 2, "1-B", "", none⟩, rules := [{ kind := .duty, who := "salão-parceiro", what := "manter adequadas condições de segurança e higiene laborais", refs := [⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 7, "4", "", none⟩], quote := "Cabem ao salão-parceiro a preservação" }] }] }

noncomputable def c_lei_12592_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 3, "1-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 3, "1-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 3, "1-C", "I", some 0⟩, rules := [{ kind := .effect, who := "partes", what := "configurar vínculo empregatício se inexistente contrato formalizado", quote := "não existir contrato de parceria formalizado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 3, "1-C", "II", some 1⟩, rules := [{ kind := .effect, who := "partes", what := "configurar vínculo empregatício ao desempenhar funções contratuais diversas", quote := "desempenhar funções diferentes das descritas no" }] }] }

noncomputable def c_lei_12592_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 4, "1-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 4, "1-D", "", none⟩, rules := [{ kind := .procedure, who := "fiscalização do trabalho", what := "reger fiscalização e multas pelo Título VII CLT", quote := "reger-se-á pelo disposto no Título" }] }] }

noncomputable def c_lei_12592_2012_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 7, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 7, "4", "", none⟩, rules := [{ kind := .duty, who := "profissionais de beleza", what := "obedecer normas sanitárias e esterilizar materiais utilizados", quote := "deverão obedecer às normas sanitárias, efetuando" }] }] }

noncomputable def c_lei_12592_2012_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 8, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 8, "5", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Dia Nacional dos Profissionais da Beleza", scope := "território nacional", quote := "É instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_12592_2012_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 9, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 592, "lei-12592-2012", some 9, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12594_2012_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "Sinase", what := "conjunto de princípios e regras sobre medidas socioeducativas", quote := "Entende-se por Sinase o conjunto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "p2/I", some 2⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "responsabilizar adolescente e incentivar a reparação do dano", quote := "a responsabilização do adolescente quanto às" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "p2/II", some 3⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "integrar socialmente adolescente e garantir direitos individuais", quote := "a integração social do adolescente e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "p2/III", some 4⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "desaprovar conduta infracional efetivando parâmetros sentenciais", quote := "a desaprovação da conduta infracional, efetivando" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "p3", some 5⟩, rules := [{ kind := .definition, who := "programa de atendimento", what := "organização por unidade para cumprimento de medidas socioeducativas", quote := "Entendem-se por programa de atendimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "p4", some 6⟩, rules := [{ kind := .definition, who := "unidade", what := "base física para funcionamento do programa de atendimento", quote := "Entende-se por unidade a base física" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 0, "1", "p5", some 7⟩, rules := [{ kind := .definition, who := "entidade de atendimento", what := "pessoa jurídica que instala e mantém programa socioeducativo", quote := "Entendem-se por entidade de atendimento" }] }] }

noncomputable def c_lei_12594_2012_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "coordenar o Sinase com participação de Estados e Municípios", quote := "Sinase será coordenado pela União e" }] }] }

noncomputable def c_lei_12594_2012_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "formular e coordenar política nacional socioeducativa", quote := "formular e coordenar a execução" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "União", what := "elaborar Plano Nacional de Atendimento Socioeducativo", quote := "elaborar o Plano Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "União", what := "prestar assistência técnica e suplementação financeira", quote := "prestar assistência técnica e suplementação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "União", what := "instituir e manter Sistema de Informações", quote := "instituir e manter o Sistema" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "União", what := "contribuir para qualificação e ação em rede", quote := "contribuir para a qualificação e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "VI", some 5⟩, rules := [{ kind := .power, who := "União", what := "estabelecer diretrizes organizacionais e normas de referência", quote := "estabelecer diretrizes sobre a organização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "VII", some 6⟩, rules := [{ kind := .duty, who := "União", what := "instituir e manter processo de avaliação", quote := "instituir e manter processo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .duty, who := "União", what := "financiar execução de programas do Sinase", quote := "financiar, com os demais entes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "IX", some 8⟩, rules := [{ kind := .duty, who := "União", what := "garantir publicidade de repasses de recursos", quote := "garantir a publicidade de informações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "p1", some 9⟩, rules := [{ kind := .prohibition, who := "União", what := "desenvolver e ofertar programas próprios de atendimento", quote := "São vedados à União o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "p2", some 10⟩, rules := [{ kind := .power, who := "Conanda", what := "exercer funções normativa deliberativa avaliação fiscalização Sinase", quote := "competem as funções normativa, deliberativa," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "p3", some 11⟩, rules := [{ kind := .procedure, who := "Conanda", what := "deliberar sobre Plano Nacional Atendimento Socioeducativo", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "II", some 1⟩], quote := "será submetido à deliberação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "p4", some 12⟩, rules := [{ kind := .power, who := "SDH/PR", what := "exercer funções executiva e gestão do Sinase", quote := "competem as funções executiva e" }] }] }

noncomputable def c_lei_12594_2012_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "Estados", what := "formular manter Sistema Estadual de Atendimento Socioeducativo", quote := "formular, instituir, coordenar e manter" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "Estados", what := "elaborar Plano Estadual de Atendimento Socioeducativo", quote := "elaborar o Plano Estadual de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "Estados", what := "criar desenvolver manter programas semiliberdade e internação", quote := "criar, desenvolver e manter programas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "Estados", what := "editar normas complementares aos sistemas de atendimento", quote := "editar normas complementares para a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "Estados", what := "estabelecer colaboração municipal para atendimento meio aberto", quote := "estabelecer com os Municípios formas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "VI", some 5⟩, rules := [{ kind := .duty, who := "Estados", what := "prestar assessoria técnica e suplementação aos Municípios", quote := "prestar assessoria técnica e suplementação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "VII", some 6⟩, rules := [{ kind := .duty, who := "Estados", what := "garantir pleno funcionamento do plantão interinstitucional", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 102, "88", "V", some 4⟩], quote := "garantir o pleno funcionamento do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Estados", what := "garantir defesa técnica de adolescente infrator", quote := "garantir defesa técnica do adolescente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "IX", some 8⟩, rules := [{ kind := .duty, who := "Estados", what := "cadastrar-se no Sistema Nacional e fornecer dados", quote := "cadastrar-se no Sistema Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "X", some 9⟩, rules := [{ kind := .duty, who := "Estados", what := "cofinanciar programas de atendimento inicial e internação", quote := "cofinanciar, com os demais entes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "p1", some 10⟩, rules := [{ kind := .power, who := "Conselho Estadual dos Direitos da Criança e do Adolescente", what := "exercer funções deliberativas e controle do Sistema", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 102, "88", "II", some 1⟩], quote := "competem as funções deliberativas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "p2", some 11⟩, rules := [{ kind := .procedure, who := "Conselho Estadual dos Direitos da Criança e do Adolescente", what := "deliberar sobre Plano Estadual de Atendimento Socioeducativo", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "II", some 1⟩], quote := "será submetido à deliberação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "p3", some 12⟩, rules := [{ kind := .power, who := "órgão designado no Plano Estadual", what := "exercer funções executiva e gestão do Sistema", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 3, "4", "II", some 1⟩], quote := "Competem ao órgão a ser" }] }] }

noncomputable def c_lei_12594_2012_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "Municípios", what := "formular manter Sistema Municipal de Atendimento Socioeducativo", quote := "formular, instituir, coordenar e manter" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "Municípios", what := "elaborar Plano Municipal de Atendimento Socioeducativo", quote := "elaborar o Plano Municipal de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "Municípios", what := "criar e manter programas em meio aberto", quote := "criar e manter programas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "Municípios", what := "editar normas complementares para programas municipais", quote := "editar normas complementares para a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "Municípios", what := "cadastrar-se no Sistema Nacional e fornecer dados", quote := "cadastrar-se no Sistema Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "VI", some 5⟩, rules := [{ kind := .duty, who := "Municípios", what := "cofinanciar atendimento inicial e em meio aberto", quote := "cofinanciar, conjuntamente com os demais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "p1", some 6⟩, rules := [{ kind := .permission, who := "Municípios", what := "instituir consórcios públicos para compartilhar responsabilidades", quote := "Municípios podem instituir os consórcios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "p2", some 7⟩, rules := [{ kind := .power, who := "Conselho Municipal dos Direitos da Criança e do Adolescente", what := "exercer funções deliberativas e controle do Sistema", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 102, "88", "II", some 1⟩], quote := "competem as funções deliberativas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "p3", some 8⟩, rules := [{ kind := .procedure, who := "Conselho Municipal dos Direitos da Criança e do Adolescente", what := "deliberar sobre Plano Municipal de Atendimento Socioeducativo", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "II", some 1⟩], quote := "será submetido à deliberação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "p4", some 9⟩, rules := [{ kind := .power, who := "órgão designado no Plano Municipal", what := "exercer funções executiva e gestão do Sistema", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 4, "5", "II", some 1⟩], quote := "Competem ao órgão a ser" }] }] }

noncomputable def c_lei_12594_2012_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Distrito Federal", what := "acumular competências estaduais e municipais do Sinase", quote := "cabem, cumulativamente, as competências dos" }] }] }

noncomputable def c_lei_12594_2012_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "União", what := "incluir diagnóstico diretrizes metas financiamento no Plano", amt := "10 anos", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "II", some 1⟩], quote := "deverá incluir um diagnóstico da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "anexar normas nacionais de referência ao Plano", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 2, "3", "II", some 1⟩], quote := "devem constituir anexo ao Plano" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "elaborar planos decenais em até 360 dias", when := "em até 360 dias da aprovação", amt := "360 dias", quote := "elaborar seus planos decenais correspondentes," }] }] }

noncomputable def c_lei_12594_2012_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "elaboradores de Planos de Atendimento Socioeducativo", what := "prever ações articuladas multidisciplinares nos planos socioeducativos", quote := "deverão, obrigatoriamente, prever ações articuladas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poderes Legislativos", what := "acompanhar execução dos Planos de Atendimento Socioeducativo", quote := "acompanharão a execução dos Planos" }] }] }

noncomputable def c_lei_12594_2012_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "inscrever programas e alterações no Conselho competente", quote := "inscreverão seus programas de atendimento" }] }] }

noncomputable def c_lei_12594_2012_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Municípios", what := "inscrever programas alterações e entidades no Conselho", quote := "inscreverão seus programas e alterações," }] }] }

noncomputable def c_lei_12594_2012_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "expor linhas gerais pedagógicas e atividades coletivas", quote := "a exposição das linhas gerais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "indicar estrutura material recursos humanos e segurança", quote := "a indicação da estrutura material," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "III/a", some 3⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "detalhar atribuições e responsabilidades em regimento interno", quote := "o detalhamento das atribuições e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "III/b", some 4⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "prever disciplina benefícios e aplicação em regimento", quote := "a previsão das condições do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "III/c", some 5⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "prever benefícios extraordinários e enaltecimento em regimento", quote := "a previsão da concessão de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "IV", some 6⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "comprovar política de formação de recursos humanos", quote := "a política de formação dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "V", some 7⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "prever ações de acompanhamento pós-medida socioeducativa", quote := "a previsão das ações de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "VI", some 8⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "indicar equipe técnica compatível com normas aplicáveis", quote := "a indicação da equipe técnica," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "VII", some 9⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "aderir e operar Sistema de Informações socioeducativo", quote := "a adesão ao Sistema de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 10, "11", "pu", some 10⟩, rules := [{ kind := .penalty, who := "entidade, órgão gestor, dirigente, preposto", what := "sujeitar-se a medidas por descumprimento de requisitos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "", none⟩], quote := "sujeita as entidades de atendimento," }] }] }

noncomputable def c_lei_12594_2012_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "compor equipe interdisciplinar mínima de saúde educação assistência", quote := "composição da equipe técnica do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 11, "12", "p1", some 0⟩, rules := [{ kind := .permission, who := "entidade de atendimento", what := "acrescentar outros profissionais às equipes técnicas", quote := "Outros profissionais podem ser acrescentados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "discriminar atribuições funcionais vedando sobreposição em regimento", quote := "Regimento interno deve discriminar as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 11, "12", "p3", some 2⟩, rules := [{ kind := .penalty, who := "entidade, dirigente ou preposto", what := "sujeitar-se a medidas por descumprimento de requisitos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "", none⟩], quote := "sujeita as entidades de atendimento," }] }] }

noncomputable def c_lei_12594_2012_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 12, "13", "I", some 0⟩, rules := [{ kind := .power, who := "direção do programa", what := "selecionar, credenciar e designar orientadores de medida", quote := "selecionar e credenciar orientadores, designando-os," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "direção do programa", what := "receber e orientar adolescente e seus responsáveis", quote := "receber o adolescente e seus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "direção do programa", what := "encaminhar adolescente para orientador credenciado", quote := "encaminhar o adolescente para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 12, "13", "IV", some 3⟩, rules := [{ kind := .duty, who := "direção do programa", what := "supervisionar desenvolvimento da medida socioeducativa", quote := "supervisionar o desenvolvimento da medida;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 12, "13", "V", some 4⟩, rules := [{ kind := .duty, who := "direção do programa", what := "avaliar cumprimento e propor alterações judiciais cabíveis", quote := "avaliar, com o orientador, a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 12, "13", "pu", some 5⟩, rules := [{ kind := .duty, who := "direção do programa", what := "comunicar rol semestral ao Judiciário e MP", when := "semestralmente", quote := "deverá ser comunicado, semestralmente, à" }] }] }

noncomputable def c_lei_12594_2012_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "direção do programa de prestação de serviços à comunidade", what := "credenciar estabelecimentos conforme perfil do socioeducando e ambiente", quote := "Incumbe ainda à direção do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 13, "14", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "instaurar incidente de impugnação de credenciamento", cond := ["MP impugnar", "autoridade considerar inadequado"], quote := "instaurará incidente de impugnação, com" }] }] }

noncomputable def c_lei_12594_2012_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 14, "15", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "comprovar existência de estabelecimento educacional com instalações", quote := "a comprovação da existência de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 14, "15", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "prever processo e requisitos para escolha dirigente", quote := "a previsão do processo e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 14, "15", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "apresentar atividades de natureza coletiva", quote := "a apresentação das atividades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 14, "15", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "entidade de atendimento", what := "prever isolamento cautelar", exc := ["casos previstos no art. 49, § 2º"], refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "p2", some 9⟩], quote := "vedada a previsão de isolamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 14, "15", "V", some 4⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "prever regime disciplinar legalmente compatível", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 71, "72", "", none⟩], quote := "a previsão de regime disciplinar" }] }] }

noncomputable def c_lei_12594_2012_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "unidade socioeducativa", what := "manter estrutura física compatível com normas Sinase", quote := "estrutura física da unidade deverá" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 15, "16", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "edificar unidades socioeducacionais contíguas a estabelecimentos penais", quote := "É vedada a edificação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 15, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "direção da unidade", what := "proteger interno em risco comunicando defensor e MP", quote := "adotará, em caráter excepcional, medidas" }] }] }

noncomputable def c_lei_12594_2012_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 16, "17", "I", some 0⟩, rules := [{ kind := .duty, who := "dirigente de programa de privação de liberdade", what := "possuir formação de nível superior compatível", quote := "formação de nível superior compatível" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 16, "17", "II", some 1⟩, rules := [{ kind := .duty, who := "dirigente de programa de privação de liberdade", what := "comprovar experiência de trabalho com adolescentes", amt := "2 anos", quote := "comprovada experiência no trabalho com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 16, "17", "III", some 2⟩, rules := [{ kind := .duty, who := "dirigente de programa de privação de liberdade", what := "possuir reputação ilibada", quote := "reputação ilibada." }] }] }

noncomputable def c_lei_12594_2012_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "União", what := "realizar avaliações periódicas dos Planos Socioeducativos", amt := "3 anos", quote := "realizará avaliações periódicas da implementação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 17, "18", "p1", some 0⟩, rules := [{ kind := .purpose, who := "União", what := "verificar cumprimento de metas e elaborar recomendações", quote := "objetivo da avaliação é verificar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 17, "18", "p2", some 1⟩, rules := [{ kind := .duty, who := "União", what := "incluir Judiciário, MP, Defensoria e Conselhos Tutelares", quote := "processo de avaliação deverá contar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 17, "18", "p3", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "realizar primeira avaliação no terceiro ano de vigência", amt := "3º ano", quote := "realizar-se-á no terceiro ano" }] }] }

noncomputable def c_lei_12594_2012_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Sistema Nacional de Avaliação e Acompanhamento Socioeducativo", quote := "É instituído o Sistema Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Avaliação", what := "contribuir para a organização da rede socioeducativa", quote := "contribuir para a organização da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Avaliação", what := "assegurar conhecimento rigoroso sobre o atendimento socioeducativo", quote := "assegurar conhecimento rigoroso sobre as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Avaliação", what := "promover melhora na qualidade da gestão socioeducativa", quote := "promover a melhora da qualidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Avaliação", what := "disponibilizar informações sobre atendimento socioeducativo", quote := "disponibilizar informações sobre o atendimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "p1", some 4⟩, rules := [{ kind := .duty, who := "Sistema Nacional de Avaliação", what := "abranger gestão entidades programas e resultados executivos", quote := "A avaliação abrangerá, no mínimo," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "p2", some 5⟩, rules := [{ kind := .duty, who := "comissões de avaliação", what := "elaborar relatório com histórico diagnóstico recomendações e prazos", quote := "será elaborado relatório contendo histórico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "p3", some 6⟩, rules := [{ kind := .duty, who := "comissões de avaliação", what := "encaminhar relatório a Conselhos de Direitos Tutelares MP", quote := "deverá ser encaminhado aos respectivos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "p4", some 7⟩, rules := [{ kind := .duty, who := "gestores e entidades", what := "colaborar com avaliação facilitando acesso a instalações documentos", quote := "têm o dever de colaborar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 18, "19", "p5", some 8⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Avaliação", what := "verificar cumprimento de metas dos Planos Socioeducativos", quote := "acompanhamento tem por objetivo verificar" }] }] }

noncomputable def c_lei_12594_2012_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 19, "20", "I", some 0⟩, rules := [{ kind := .duty, who := "Sistema Nacional de Avaliação", what := "assegurar autoavaliação de gestores e instituições", quote := "a realização da autoavaliação dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 19, "20", "II", some 1⟩, rules := [{ kind := .duty, who := "Sistema Nacional de Avaliação", what := "assegurar avaliação externa abrangente das instituições", quote := "a avaliação institucional externa, contemplando" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 19, "20", "III", some 2⟩, rules := [{ kind := .duty, who := "Sistema Nacional de Avaliação", what := "assegurar respeito à identidade e diversidade institucionais", quote := "o respeito à identidade e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 19, "20", "IV", some 3⟩, rules := [{ kind := .duty, who := "Sistema Nacional de Avaliação", what := "assegurar participação de funcionários e Conselhos Tutelares", quote := "a participação do corpo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 19, "20", "V", some 4⟩, rules := [{ kind := .duty, who := "Sistema Nacional de Avaliação", what := "assegurar publicidade de procedimentos dados e resultados", quote := "o caráter público de todos" }] }] }

noncomputable def c_lei_12594_2012_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "comissões de avaliação", what := "coordenar avaliação por comissão permanente e comissões temporárias", amt := "3 especialistas", quote := "avaliação será coordenada por uma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 20, "21", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 20, "21", "pu/I", some 1⟩, rules := [{ kind := .prohibition, who := "comissão permanente", what := "designar servidores gestores ou funcionários de entidades avaliadas", quote := "que sejam titulares ou servidores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 20, "21", "pu/II", some 2⟩, rules := [{ kind := .prohibition, who := "comissão permanente", what := "designar parentes até terceiro grau de servidores avaliados", quote := "que tenham relação de parentesco" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 20, "21", "pu/III", some 3⟩, rules := [{ kind := .prohibition, who := "comissão permanente", what := "designar avaliadores que respondam a processos criminais", quote := "que estejam respondendo a processos" }] }] }

noncomputable def c_lei_12594_2012_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 21, "22", "I", some 0⟩, rules := [{ kind := .purpose, who := "avaliação da gestão", what := "verificar planejamento e execução orçamentária compatíveis", quote := "verificar se o planejamento orçamentário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 21, "22", "II", some 1⟩, rules := [{ kind := .purpose, who := "avaliação da gestão", what := "verificar manutenção do fluxo financeiro do atendimento", quote := "verificar a manutenção do fluxo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 21, "22", "III", some 2⟩, rules := [{ kind := .purpose, who := "avaliação da gestão", what := "verificar cumprimento de compromissos contratuais firmados", quote := "verificar a implementação de todos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 21, "22", "IV", some 3⟩, rules := [{ kind := .purpose, who := "avaliação da gestão", what := "verificar articulação interinstitucional e intersetorial de políticas", quote := "a articulação interinstitucional e intersetorial" }] }] }

noncomputable def c_lei_12594_2012_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "I", some 0⟩, rules := [{ kind := .purpose, who := "avaliação das entidades", what := "avaliar plano de desenvolvimento institucional", quote := "o plano de desenvolvimento institucional;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "II", some 1⟩, rules := [{ kind := .purpose, who := "avaliação das entidades", what := "avaliar responsabilidade social e inclusão familiar", quote := "a responsabilidade social, considerada especialmente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "III", some 2⟩, rules := [{ kind := .purpose, who := "avaliação das entidades", what := "avaliar comunicação e intercâmbio com sociedade", quote := "a comunicação e o intercâmbio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "IV", some 3⟩, rules := [{ kind := .purpose, who := "avaliação das entidades", what := "avaliar políticas de pessoal e qualificação", quote := "as políticas de pessoal quanto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "V", some 4⟩, rules := [{ kind := .purpose, who := "avaliação das entidades", what := "avaliar adequação da infraestrutura às normas", quote := "a adequação da infraestrutura física" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "VI", some 5⟩, rules := [{ kind := .purpose, who := "avaliação das entidades", what := "avaliar planejamento pedagógico processos eficácia socioeducativa", quote := "o planejamento e a autoavaliação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "VII", some 6⟩, rules := [{ kind := .purpose, who := "avaliação das entidades", what := "avaliar políticas de atendimento socioeducativo e familiar", quote := "as políticas de atendimento para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "avaliação das entidades", what := "avaliar atenção integral à saúde dos adolescentes", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "", none⟩], quote := "a atenção integral à saúde" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 22, "23", "IX", some 8⟩, rules := [{ kind := .purpose, who := "avaliação das entidades", what := "avaliar sustentabilidade financeira da entidade", quote := "a sustentabilidade financeira." }] }] }

noncomputable def c_lei_12594_2012_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 23, "24", "", none⟩, rules := [{ kind := .purpose, who := "avaliação dos programas", what := "verificar cumprimento das diretrizes protetivas e socioeducativas", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 133, "117", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 135, "119", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 136, "120", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 139, "123", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "", none⟩], quote := "verificar, no mínimo, o atendimento" }] }] }

noncomputable def c_lei_12594_2012_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 24, "25", "I", some 0⟩, rules := [{ kind := .purpose, who := "avaliação de resultados", what := "verificar situação de adolescente egresso de medida socioeducativa", quote := "verificar a situação do adolescente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 24, "25", "II", some 1⟩, rules := [{ kind := .purpose, who := "avaliação de resultados", what := "verificar ocorrência de reincidência em atos infracionais", quote := "verificar reincidência de prática de" }] }] }

noncomputable def c_lei_12594_2012_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sinase", what := "planejar metas e prioridades e financiamento", quote := "planejamento de metas e eleição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "II", some 1⟩, rules := [{ kind := .purpose, who := "órgãos competentes", what := "reestruturar ou ampliar rede socioeducativa", quote := "reestruturação e/ou ampliação da rede" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "III", some 2⟩, rules := [{ kind := .purpose, who := "órgãos competentes", what := "adequar objetivos e natureza do atendimento prestado", quote := "adequação dos objetivos e da natureza" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "IV", some 3⟩, rules := [{ kind := .purpose, who := "órgãos competentes", what := "celebrar cooperação para corrigir problemas diagnosticados", quote := "celebração de instrumentos de cooperação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "V", some 4⟩, rules := [{ kind := .purpose, who := "órgãos competentes", what := "reforçar financiamento para fortalecer a rede", quote := "reforço de financiamento para fortalecer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "VI", some 5⟩, rules := [{ kind := .purpose, who := "órgãos competentes", what := "melhorar e ampliar capacitação dos operadores", quote := "melhorar e ampliar a capacitação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "VII", some 6⟩, rules := [{ kind := .effect, who := "entidade avaliada", what := "aplicação dos efeitos do art. 95 do ECA", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 111, "95", "", none⟩], quote := "os efeitos do art. 95" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 25, "26", "pu", some 7⟩, rules := [{ kind := .duty, who := "autoridade avaliadora", what := "indicar prazo para cumprimento de recomendações", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 27, "28", "", none⟩], quote := "deverão indicar prazo para seu" }] }] }

noncomputable def c_lei_12594_2012_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 26, "27", "", none⟩, rules := [{ kind := .purpose, who := "Sinase", what := "subsidiar avaliação, acompanhamento, gestão e financiamento", quote := "serão utilizadas para subsidiar a avaliação" }] }] }

noncomputable def c_lei_12594_2012_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 27, "28", "I", some 0⟩, rules := [{ kind := .penalty, who := "gestores, operadores, prepostos e entidades governamentais", what := "sujeição a medidas do art. 97 do ECA", cond := ["houver desrespeito ou descumprimento desta Lei"], quote := "às medidas previstas no inciso I" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 27, "28", "II", some 1⟩, rules := [{ kind := .penalty, who := "entidades não governamentais, gestores, operadores e prepostos", what := "sujeição a medidas do art. 97 do ECA", cond := ["houver desrespeito ou descumprimento desta Lei"], quote := "às medidas previstas no inciso II" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 27, "28", "pu", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aplicar medidas após análise de relatório circunstanciado", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 213, "191", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 219, "197", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 258, "225", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 261, "227", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 267, "230", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 273, "236", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 285, "243", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 290, "245", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 292, "247", "", none⟩], quote := "dar-se-á a partir da análise" }] }] }

noncomputable def c_lei_12594_2012_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 28, "29", "", none⟩, rules := [{ kind := .penalty, who := "concorrente de descumprimento", what := "sujeição às penalidades da Lei de Improbidade Administrativa", quote := "aplicam-se, no que couber, as penalidades" }] }] }

noncomputable def c_lei_12594_2012_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "Sinase", what := "cofinanciamento por orçamentos fiscal e seguridade e outros", quote := "será cofinanciado com recursos dos orçamentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 29, "30", "p2", some 1⟩, rules := [{ kind := .right, who := "ente federado com sistema socioeducativo", what := "ter acesso a recursos via transferências do Sinase", quote := "terão acesso aos recursos na forma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 29, "30", "p3", some 2⟩, rules := [{ kind := .duty, who := "ente federado beneficiado", what := "sujeitar-se a normas de monitoramento de políticas setoriais", quote := "estão sujeitos às normas e procedimentos" }] }] }

noncomputable def c_lei_12594_2012_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "Conselhos de Direitos", what := "definir anualmente percentual para financiamento das ações", when := "anualmente", quote := "definirão, anualmente, o percentual de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 30, "31", "pu", some 0⟩, rules := [{ kind := .duty, who := "ente federado beneficiado", what := "prestar informações por meio do sistema socioeducativo", quote := "prestarão informações sobre o desempenho dessas" }] }] }

noncomputable def c_lei_12594_2012_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 31, "32", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 7.560/1986", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12594_2012_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 32, "33", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 19-A à Lei nº 7.998/1990", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12594_2012_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 33, "34", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta § 3º ao art. 2º da Lei nº 5.537/1968", refs := [⟨BrLaw.S.lei_5.cat, 545, "lei-5537-1968", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12594_2012_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "I", some 0⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "observância da legalidade sem gravame superior ao adulto", quote := "legalidade, não podendo o adolescente receber" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "II", some 1⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "excepcionalidade da intervenção judicial e fomento de autocomposição", quote := "excepcionalidade da intervenção judicial e da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "III", some 2⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "prioridade de práticas restaurativas e atenção às vítimas", quote := "prioridade a práticas ou medidas que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "IV", some 3⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "proporcionalidade em relação à ofensa cometida", quote := "proporcionalidade em relação à ofensa cometida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "V", some 4⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "brevidade da resposta respeitado o art. 122 do ECA", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "", none⟩], quote := "brevidade da medida em resposta ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "VI", some 5⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "individualização segundo idade, capacidade e circunstâncias", quote := "individualização, considerando-se a idade, capacidades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "VII", some 6⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "mínima intervenção restrita ao necessário aos objetivos", quote := "mínima intervenção, restrita ao necessário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "não discriminação do adolescente por qualquer status", quote := "não discriminação do adolescente, notadamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 34, "35", "IX", some 8⟩, rules := [{ kind := .purpose, who := "medidas socioeducativas", what := "fortalecimento dos vínculos familiares e comunitários", quote := "fortalecimento dos vínculos familiares e comunitários" }] }] }

noncomputable def c_lei_12594_2012_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "juízo da execução socioeducativa", what := "competência fixada pelo art. 146 do ECA", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 162, "146", "", none⟩], quote := "competência para jurisdicionar a execução" }] }] }

noncomputable def c_lei_12594_2012_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "defesa e Ministério Público", what := "intervir na execução socioeducativa sob pena de nulidade", quote := "intervirão, sob pena de nulidade, no" }] }] }

noncomputable def c_lei_12594_2012_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 37, "38", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "executar medidas isoladas nos autos do conhecimento", cond := ["aplicadas de forma isolada"], refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 159, "143", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 160, "144", "", none⟩], quote := "serão executadas nos próprios autos do" }] }] }

noncomputable def c_lei_12594_2012_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 38, "39", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 38, "39", "", none⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "constituir processo de execução autuando peças necessárias", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 159, "143", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 160, "144", "", none⟩], quote := "será constituído processo de execução para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 38, "39", "I", some 0⟩, rules := [{ kind := .procedure, who := "juízo da execução", what := "autuar documentos pessoais do adolescente constantes do conhecimento", quote := "documentos de caráter pessoal do adolescente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 38, "39", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "indicar peças necessárias à autuação", quote := "as indicadas pela autoridade judiciária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 38, "39", "II/a", some 2⟩, rules := [{ kind := .procedure, who := "juízo da execução", what := "autuar obrigatoriamente cópia da representação", quote := "cópia da representação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 38, "39", "II/b", some 3⟩, rules := [{ kind := .procedure, who := "juízo da execução", what := "autuar obrigatoriamente cópia da certidão de antecedentes", quote := "cópia da certidão de antecedentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 38, "39", "II/c", some 4⟩, rules := [{ kind := .procedure, who := "juízo da execução", what := "autuar obrigatoriamente cópia da sentença ou acórdão", quote := "cópia da sentença ou acórdão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 38, "39", "II/d", some 5⟩, rules := [{ kind := .procedure, who := "juízo da execução", what := "autuar obrigatoriamente cópia de estudos técnicos", quote := "cópia de estudos técnicos realizados durante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 38, "39", "pu", some 6⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "adotar procedimento de execução na remissão suspensiva", cond := ["medida aplicada em sede de remissão"], quote := "Procedimento idêntico será observado na" }] }] }

noncomputable def c_lei_12594_2012_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 39, "40", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "encaminhar cópia ao gestor solicitando designação de vaga", when := "imediatamente", quote := "encaminhará, imediatamente, cópia integral do" }] }] }

noncomputable def c_lei_12594_2012_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 40, "41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 40, "41", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "dar vistas do plano a defensor e MP", amt := "3 dias", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 52, "53", "", none⟩], quote := "dará vistas da proposta de plano" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 40, "41", "p1", some 0⟩, rules := [{ kind := .permission, who := "defensor, Ministério Público e juiz", what := "requerer ou determinar avaliação pericial para o plano", quote := "poderão requerer, e o Juiz da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 40, "41", "p2", some 1⟩, rules := [{ kind := .duty, who := "defensor e Ministério Público", what := "fundamentar impugnação ou complementação do plano individual", quote := "deverá ser fundamentada, podendo a autoridade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 40, "41", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "designar audiência intimando partes e programa", cond := ["admitida impugnação ou plano inadequado"], quote := "designará, se necessário, audiência da qual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 40, "41", "p4", some 3⟩, rules := [{ kind := .effect, who := "plano individual", what := "impugnação não suspende execução salvo decisão em contrário", exc := ["determinação judicial em contrário"], quote := "A impugnação não suspenderá a execução" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 40, "41", "p5", some 4⟩, rules := [{ kind := .effect, who := "plano individual", what := "homologação ficta se findo o prazo sem impugnação", quote := "Findo o prazo sem impugnação, considerar-se-á" }] }] }

noncomputable def c_lei_12594_2012_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 41, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "reavaliar internação, semiliberdade e liberdade assistida periodicamente", amt := "até 6 meses", quote := "deverão ser reavaliadas no máximo a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 41, "42", "p1", some 0⟩, rules := [{ kind := .procedure, who := "audiência de reavaliação", what := "instrução com relatório de evolução do plano", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 51, "52", "", none⟩], quote := "será instruída com o relatório da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 41, "42", "p2", some 1⟩, rules := [{ kind := .effect, who := "juiz da execução", what := "gravidade, antecedentes e tempo não impedem desinternação isoladamente", quote := "não são fatores que, por si," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 41, "42", "p3", some 2⟩, rules := [{ kind := .definition, who := "medidas mais graves", what := "ordem decrescente: internação sobre todas, semiliberdade sobre aberto", quote := "Considera-se mais grave a internação" }] }] }

noncomputable def c_lei_12594_2012_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "", none⟩, rules := [{ kind := .right, who := "interessados da execução", what := "solicitar a qualquer tempo reavaliação de medida ou plano", quote := "pode ser solicitada a qualquer tempo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "desempenho adequado", what := "justificar pedido de reavaliação antes do prazo obrigatório", quote := "desempenho adequado do adolescente com base" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "inadaptação e descumprimento reiterado", what := "justificar pedido de reavaliação", quote := "inadaptação do adolescente ao programa e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "maior restrição da liberdade", what := "justificar pedido de reavaliação do plano", quote := "necessidade de modificação das atividades do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "p2", some 4⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "indeferir de pronto pedido com motivação insuficiente", quote := "poderá indeferir o pedido, de pronto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "p3", some 5⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "designar audiência ao admitir pedido de reavaliação", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 41, "42", "p1", some 0⟩], quote := "se necessário, designará audiência, observando" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "p4", some 6⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "vedada substituição por medida mais gravosa sem exigências", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "III", some 2⟩], quote := "somente ocorrerá em situações excepcionais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "p4/I", some 7⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "fundamentar substituição gravosa em parecer técnico", quote := "fundamentada em parecer técnico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 42, "43", "p4/II", some 8⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "realizar prévia audiência para aplicar medida mais gravosa", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 41, "42", "p1", some 0⟩], quote := "precedida de prévia audiência, e" }] }] }

noncomputable def c_lei_12594_2012_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 43, "44", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "remeter decisão e peças relevantes à direção do programa", cond := ["houver substituição ou modificação do plano"], quote := "remeterá o inteiro teor da decisão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 43, "44", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão executor", what := "transferir plano individual e histórico com o adolescente", cond := ["transferência envolver outro programa de atendimento"], quote := "deverão acompanhar a transferência" }] }] }

noncomputable def c_lei_12594_2012_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 44, "45", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "unificar medidas ouvindo MP e defesa", amt := "3 dias", quote := "procederá à unificação, ouvidos, previamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 44, "45", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "vedado determinar reinício ou desconsiderar prazos legais máximos", exc := ["ato infracional praticado durante a execução"], quote := "É vedado à autoridade judiciária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 44, "45", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "vedada nova internação por atos pretéritos já absorvidos", quote := "vedado à autoridade judiciária aplicar nova" }] }] }

noncomputable def c_lei_12594_2012_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 45, "46", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 45, "46", "I", some 0⟩, rules := [{ kind := .effect, who := "medida socioeducativa", what := "extinção pela morte do adolescente", quote := "pela morte do adolescente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 45, "46", "II", some 1⟩, rules := [{ kind := .effect, who := "medida socioeducativa", what := "extinção pela realização de sua finalidade", quote := "pela realização de sua finalidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 45, "46", "III", some 2⟩, rules := [{ kind := .effect, who := "medida socioeducativa", what := "extinção por pena privativa de liberdade fechada/semiaberta", quote := "pela aplicação de pena privativa de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 45, "46", "IV", some 3⟩, rules := [{ kind := .effect, who := "medida socioeducativa", what := "extinção por doença grave incapacitante para cumprimento", quote := "pela condição de doença grave, que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 45, "46", "V", some 4⟩, rules := [{ kind := .effect, who := "medida socioeducativa", what := "extinção nas demais hipóteses previstas em lei", quote := "nas demais hipóteses previstas em lei" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 45, "46", "p1", some 5⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "decidir extinção se maior de 18 responder processo-crime", quote := "caberá à autoridade judiciária decidir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 45, "46", "p2", some 6⟩, rules := [{ kind := .duty, who := "juízo da execução", what := "descontar prisão cautelar não convertida do prazo socioeducativo", quote := "deve ser descontado do prazo de" }] }] }

noncomputable def c_lei_12594_2012_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 46, "47", "", none⟩, rules := [{ kind := .effect, who := "mandado de busca e apreensão", what := "vigência de até seis meses prorrogável fundamentadamente", amt := "6 meses", quote := "terá vigência máxima de 6 (seis)" }] }] }

noncomputable def c_lei_12594_2012_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 47, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 47, "48", "", none⟩, rules := [{ kind := .right, who := "interessados", what := "postular revisão judicial de sanção disciplinar", quote := "poderão postular revisão judicial de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 47, "48", "p1", some 0⟩, rules := [{ kind := .procedure, who := "magistrado", what := "realizar procedimento com audiência na revisão de sanção", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 41, "42", "p1", some 0⟩], quote := "procederá o magistrado na forma do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 47, "48", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "direção do programa", what := "vedada sanção de isolamento a adolescente interno", exc := ["isolamento imprescindível comunicado em até 24 horas"], amt := "24 horas", quote := "É vedada a aplicação de sanção" }] }] }

noncomputable def c_lei_12594_2012_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "I", some 0⟩, rules := [{ kind := .right, who := "adolescente em medida", what := "ter acompanhamento de pais ou responsável e defensor", quote := "ser acompanhado por seus pais ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "II", some 1⟩, rules := [{ kind := .right, who := "adolescente em medida", what := "vaga em meio aberto na falta de vaga privativa", exc := ["ato com grave ameaça ou violência"], quote := "ser incluído em programa de meio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "III", some 2⟩, rules := [{ kind := .right, who := "adolescente em medida", what := "respeito a personalidade, intimidade, religião e pensamento", quote := "ser respeitado em sua personalidade, intimidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "IV", some 3⟩, rules := [{ kind := .right, who := "adolescente em medida", what := "resposta obrigatória de petição direta em quinze dias", amt := "15 dias", quote := "peticionar, por escrito ou verbalmente, diretamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "V", some 4⟩, rules := [{ kind := .right, who := "adolescente em medida", what := "informação inclusive escrita sobre regras e disciplina", quote := "ser informado, inclusive por escrito, das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "VI", some 5⟩, rules := [{ kind := .right, who := "adolescente em medida", what := "informação e participação ativa na elaboração do plano", quote := "receber, sempre que solicitar, informações sobre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "VII", some 6⟩, rules := [{ kind := .right, who := "adolescente em medida", what := "assistência integral à saúde nos termos da lei", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "", none⟩], quote := "receber assistência integral à sua saúde" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "VIII", some 7⟩, rules := [{ kind := .right, who := "adolescente em medida", what := "atendimento em creche e pré-escola a filhos pequenos", amt := "0 a 5 anos", quote := "ter atendimento garantido em creche e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "p1", some 8⟩, rules := [{ kind := .effect, who := "garantias processuais do ECA", what := "aplicação integral no cumprimento e âmbito administrativo", quote := "aplicam-se integralmente na execução das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 48, "49", "p2", some 9⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "vedado usar falta de meio aberto para decretar privação", quote := "não poderá ser invocada como motivo" }] }] }

noncomputable def c_lei_12594_2012_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 49, "50", "", none⟩, rules := [{ kind := .power, who := "direção do programa", what := "autorizar saída monitorada nas hipóteses e parentesco previstos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "p1", some 0⟩], quote := "poderá autorizar a saída, monitorada, do" }] }] }

noncomputable def c_lei_12594_2012_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 50, "51", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "proferir decisão após manifestação da defesa e MP", quote := "será proferida após manifestação do defensor" }] }] }

noncomputable def c_lei_12594_2012_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 51, "52", "", none⟩, rules := [{ kind := .definition, who := "Plano Individual de Atendimento (PIA)", what := "instrumento de previsão, registro e gestão de atividades", quote := "instrumento de previsão, registro e gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 51, "52", "pu", some 0⟩, rules := [{ kind := .duty, who := "pais ou responsáveis", what := "contribuir com a ressocialização participando do PIA", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 294, "249", "", none⟩], quote := "têm o dever de contribuir com" }] }] }

noncomputable def c_lei_12594_2012_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 52, "53", "", none⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "elaborar PIA com participação do jovem e família", quote := "será elaborado sob a responsabilidade da" }] }] }

noncomputable def c_lei_12594_2012_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 53, "54", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 53, "54", "I", some 0⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "incluir resultados de avaliação interdisciplinar no PIA", quote := "os resultados da avaliação interdisciplinar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 53, "54", "II", some 1⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "incluir objetivos declarados pelo adolescente no PIA", quote := "os objetivos declarados pelo adolescente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 53, "54", "III", some 2⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "incluir previsão de integração social ou capacitação profissional", quote := "a previsão de suas atividades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 53, "54", "IV", some 3⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "incluir atividades de integração e apoio familiar", quote := "atividades de integração e apoio à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 53, "54", "V", some 4⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "incluir formas de participação familiar no PIA", quote := "formas de participação da família para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 53, "54", "VI", some 5⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "incluir medidas específicas de atenção à saúde", quote := "as medidas específicas de atenção à" }] }] }

noncomputable def c_lei_12594_2012_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 54, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 54, "55", "I", some 0⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "designar programa de atendimento mais adequado no plano", quote := "a designação do programa de atendimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 54, "55", "II", some 1⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "definir atividades internas e externas no plano individual", quote := "a definição das atividades internas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 54, "55", "III", some 2⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "fixar metas de desenvolvimento de atividades externas", quote := "a fixação das metas para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 54, "55", "pu", some 3⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "elaborar PIA no prazo legal", amt := "até 45 dias", quote := "elaborado no prazo de até 45" }] }] }

noncomputable def c_lei_12594_2012_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 55, "56", "", none⟩, rules := [{ kind := .duty, who := "equipe técnica do programa", what := "elaborar PIA do meio aberto no prazo legal", amt := "até 15 dias", quote := "será elaborado no prazo de até" }] }] }

noncomputable def c_lei_12594_2012_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 56, "57", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 56, "57", "", none⟩, rules := [{ kind := .right, who := "direção do respectivo programa de atendimento", what := "ter acesso aos autos de procedimentos infracionais do adolescente", quote := "terá acesso aos autos do procedimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 56, "57", "p1", some 0⟩, rules := [{ kind := .procedure, who := "funcionário da entidade de atendimento ou direção", what := "acessar documentos conforme normas do Judiciário e preservando sigilo", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 56, "57", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 159, "143", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 160, "144", "", none⟩], quote := "O acesso aos documentos de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 56, "57", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 56, "57", "p2/I", some 2⟩, rules := [{ kind := .power, who := "direção do programa de atendimento", what := "requisitar histórico escolar e aproveitamento ao estabelecimento de ensino", quote := "ao estabelecimento de ensino, o histórico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 56, "57", "p2/II", some 3⟩, rules := [{ kind := .power, who := "direção do programa de atendimento", what := "requisitar dados de medida anterior aplicada e cumprida", quote := "os dados sobre o resultado de medida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 56, "57", "p2/III", some 4⟩, rules := [{ kind := .power, who := "direção do programa de atendimento", what := "requisitar resultados de acompanhamento especializado anterior", quote := "os resultados de acompanhamento especializado anterior" }] }] }

noncomputable def c_lei_12594_2012_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 57, "58", "", none⟩, rules := [{ kind := .duty, who := "direção do programa de atendimento", what := "apresentar relatório da equipe técnica sobre evolução no plano individual", when := "por ocasião da reavaliação da medida", quote := "é obrigatória a apresentação pela direção" }] }] }

noncomputable def c_lei_12594_2012_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 58, "59", "", none⟩, rules := [{ kind := .right, who := "servidores do programa, adolescente, pais, MP e defensor", what := "ter acesso restrito ao plano individual", exc := ["expressa autorização judicial"], quote := "O acesso ao plano individual será restrito" }] }] }

noncomputable def c_lei_12594_2012_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema de Atendimento Socioeducativo", what := "prever ações de promoção da saúde nos planos socioeducativos", quote := "previsão, nos planos de atendimento socioeducativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema de Atendimento Socioeducativo", what := "incluir ações e serviços de promoção, proteção, prevenção e recuperação", quote := "inclusão de ações e serviços para a promoção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema de Atendimento Socioeducativo", what := "assegurar cuidados em saúde mental e a adolescentes com deficiência", quote := "cuidados especiais em saúde mental" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sistema de Atendimento Socioeducativo", what := "disponibilizar ações de saúde sexual reprodutiva e prevenção de DST", quote := "disponibilização de ações de atenção à saúde sexual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sistema de Atendimento Socioeducativo", what := "garantir acesso a níveis do SUS via referência e contrarreferência", quote := "garantia de acesso a todos os níveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Sistema de Atendimento Socioeducativo", what := "capacitar equipes e profissionais sobre especificidades dos adolescentes e famílias", quote := "capacitação das equipes de saúde e dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Sistema de Atendimento Socioeducativo", what := "incluir dados e indicadores de saúde nos sistemas do SUS e socioeducativo", quote := "inclusão, nos Sistemas de Informação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 59, "60", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Sistema de Atendimento Socioeducativo", what := "estruturar unidades de internação para atender necessidades de Atenção Básica", quote := "estruturação das unidades de internação conforme as" }] }] }

noncomputable def c_lei_12594_2012_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 60, "61", "", none⟩, rules := [{ kind := .duty, who := "entidades de programas em meio aberto e semiliberdade", what := "prestar orientações aos socioeducandos sobre acesso aos serviços do SUS", quote := "prestar orientações aos socioeducandos sobre o" }] }] }

noncomputable def c_lei_12594_2012_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 61, "62", "", none⟩, rules := [{ kind := .duty, who := "entidades de programas de privação de liberdade", what := "contar com equipe mínima de saúde conforme normas do SUS", quote := "deverão contar com uma equipe mínima" }] }] }

noncomputable def c_lei_12594_2012_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "", none⟩, rules := [{ kind := .duty, who := "equipe técnica multidisciplinar e multissetorial", what := "avaliar adolescente com indício de transtorno mental ou deficiência mental", quote := "deverá ser avaliado por equipe técnica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "p1", some 0⟩, rules := [{ kind := .procedure, who := "equipe técnica multidisciplinar e multissetorial", what := "seguir conjuntamente normas do SUS e Sinase", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "", none⟩], quote := "As competências, a composição e a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "p2", some 1⟩, rules := [{ kind := .effect, who := "avaliação multidisciplinar", what := "subsidiar elaboração e execução de terapêutica no PIA", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "", none⟩], quote := "A avaliação de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "p3", some 2⟩, rules := [{ kind := .effect, who := "informações produzidas na avaliação", what := "ter caráter sigiloso", refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "", none⟩], quote := "As informações produzidas na avaliação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "suspender execução da medida socioeducativa para tratamento de saúde mental", quote := "o juiz poderá suspender a execução" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "p5", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "designar responsável por acompanhar e informar evolução do atendimento", when := "suspensa a execução da medida socioeducativa", quote := "o juiz designará o responsável por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "p6", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "avaliar suspensão da execução da medida no mínimo a cada semestre", when := "a cada 6 meses", quote := "A suspensão da execução da medida socioeducativa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "p7", some 6⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "observar a Lei nº 10.216/2001 no tratamento do adolescente", quote := "O tratamento a que se submeterá" }] }] }

noncomputable def c_lei_12594_2012_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 64, "65", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "remeter cópia dos autos ao MP para eventual interdição", exc := ["cessada a jurisdição da Infância e Juventude"], refs := [⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 63, "64", "", none⟩], quote := "poderá remeter cópia dos autos ao Ministério" }] }] }

noncomputable def c_lei_12594_2012_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 66, "67", "", none⟩, rules := [{ kind := .procedure, who := "visitantes de adolescente internado", what := "observar dias e horários definidos pela direção do programa", quote := "observará dias e horários próprios definidos" }] }] }

noncomputable def c_lei_12594_2012_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 67, "68", "", none⟩, rules := [{ kind := .right, who := "adolescente casado ou em união estável", what := "ter visita íntima", quote := "É assegurado ao adolescente casado ou que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 67, "68", "pu", some 0⟩, rules := [{ kind := .duty, who := "direção do programa de atendimento", what := "identificar e registrar visitante emitindo identificação intransferível de visita íntima", quote := "O visitante será identificado e registrado pela" }] }] }

noncomputable def c_lei_12594_2012_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 68, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 68, "69", "", none⟩, rules := [{ kind := .right, who := "adolescentes em internação", what := "receber visita dos filhos de qualquer idade", quote := "É garantido aos adolescentes em cumprimento de" }] }] }

noncomputable def c_lei_12594_2012_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 69, "70", "", none⟩, rules := [{ kind := .power, who := "regulamento interno", what := "estabelecer hipóteses de proibição de entrada de objetos e de portadores", quote := "estabelecerá as hipóteses de proibição da" }] }] }

noncomputable def c_lei_12594_2012_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "I", some 0⟩, rules := [{ kind := .purpose, who := "entidades de atendimento socioeducativo", what := "tipificar infrações em leves médias e graves determinando sanções correspondentes", quote := "tipificação explícita das infrações como leves" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "II", some 1⟩, rules := [{ kind := .purpose, who := "entidades de atendimento socioeducativo", what := "exigir processo disciplinar formal para aplicar sanção com contraditório", quote := "exigência da instauração formal de processo disciplinar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "III", some 2⟩, rules := [{ kind := .purpose, who := "entidades de atendimento socioeducativo", what := "obrigar audiência do socioeducando quando necessária instauração de processo disciplinar", quote := "obrigatoriedade de audiência do socioeducando nos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "IV", some 3⟩, rules := [{ kind := .purpose, who := "entidades de atendimento socioeducativo", what := "fixar duração determinada para as sanções", quote := "sanção de duração determinada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "V", some 4⟩, rules := [{ kind := .purpose, who := "entidades de atendimento socioeducativo", what := "enumerar causas de isenção atenuação agravação e extinção de sanção", quote := "enumeração das causas ou circunstâncias que eximam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "VI", some 5⟩, rules := [{ kind := .purpose, who := "entidades de atendimento socioeducativo", what := "enumerar explicitamente as garantias de defesa", quote := "enumeração explícita das garantias de defesa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "VII", some 6⟩, rules := [{ kind := .purpose, who := "entidades de atendimento socioeducativo", what := "garantir solicitação e rito de apreciação dos recursos cabíveis", quote := "garantia de solicitação e rito de apreciação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 70, "71", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "entidades de atendimento socioeducativo", what := "apurar falta disciplinar por comissão tripartite com técnico", quote := "apuração da falta disciplinar por comissão composta" }] }] }

noncomputable def c_lei_12594_2012_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 71, "72", "", none⟩, rules := [{ kind := .effect, who := "regime disciplinar", what := "independer da responsabilidade civil ou penal do ato cometido", quote := "O regime disciplinar é independente da responsabilidade" }] }] }

noncomputable def c_lei_12594_2012_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 72, "73", "", none⟩, rules := [{ kind := .prohibition, who := "socioeducando", what := "desempenhar função de apuração disciplinar ou de aplicação de sanção", quote := "Nenhum socioeducando poderá desempenhar função ou" }] }] }

noncomputable def c_lei_12594_2012_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 73, "74", "", none⟩, rules := [{ kind := .prohibition, who := "entidade de atendimento socioeducativo", what := "aplicar sanção sem previsão legal ou regulamentar anterior e devido processo", quote := "Não será aplicada sanção disciplinar sem expressa" }] }] }

noncomputable def c_lei_12594_2012_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 74, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 74, "75", "I", some 0⟩, rules := [{ kind := .exemption, who := "socioeducando", what := "não sofrer sanção disciplinar se atuou por coação irresistível ou força maior", quote := "por coação irresistível ou por motivo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 74, "75", "II", some 1⟩, rules := [{ kind := .exemption, who := "socioeducando", what := "não sofrer sanção disciplinar se atuou em legítima defesa", quote := "em legítima defesa, própria ou de outrem" }] }] }

noncomputable def c_lei_12594_2012_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 75, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 75, "76", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 1º e renumerar parágrafo único no DL 4.048/1942", refs := [⟨BrLaw.S.dl_4.cat, 48, "dl-4048-1942", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_12594_2012_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 76, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 76, "77", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 1º e renumerar parágrafo único no DL 8.621/1946", refs := [⟨BrLaw.S.dl_8.cat, 613, "dl-8621-1946", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_12594_2012_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 77, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 77, "78", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo único ao art. 1º da Lei 8.315/1991", refs := [⟨BrLaw.S.lei_8.cat, 315, "lei-8315-1991", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_12594_2012_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 78, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 78, "79", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo único ao art. 3º da Lei 8.706/1993", refs := [⟨BrLaw.S.lei_8.cat, 706, "lei-8706-1993", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_12594_2012_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 79, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 79, "80", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 2º ao art. 429 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 562, "429", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_12594_2012_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 80, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 80, "81", "", none⟩, rules := [{ kind := .duty, who := "entidades com programas de atendimento", what := "encaminhar proposta de adequação de inscrição ao respectivo Conselho", when := "até 6 meses após publicação", quote := "As entidades que mantenham programas de atendimento" }] }] }

noncomputable def c_lei_12594_2012_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 81, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 81, "82", "", none⟩, rules := [{ kind := .duty, who := "Conselhos de Direitos da Criança, órgãos educacionais e entidades", what := "garantir inserção de socioeducandos na rede pública em qualquer fase", when := "até 1 ano da publicação", quote := "deverão, no prazo de 1 (um)" }] }] }

noncomputable def c_lei_12594_2012_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 82, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 82, "83", "", none⟩, rules := [{ kind := .duty, who := "Poder Judiciário", what := "transferir programas de atendimento socioeducativo ao Poder Executivo", when := "até 1 ano da publicação", quote := "serão, obrigatoriamente, transferidos ao Poder Executivo" }] }] }

noncomputable def c_lei_12594_2012_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 83, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 83, "84", "", none⟩, rules := [{ kind := .duty, who := "Municípios", what := "transferir programas de internação e semiliberdade ao Executivo Estadual", when := "até 1 ano da publicação", quote := "serão, obrigatoriamente, transferidos para o Poder" }] }] }

noncomputable def c_lei_12594_2012_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 84, "85", "", none⟩, rules := [{ kind := .penalty, who := "responsável pela não transferência", what := "interdição do programa e improbidade administrativa e vedação de despesas", when := "findo o prazo legal", quote := "importará na interdição do programa e caracterizará" }] }] }

noncomputable def c_lei_12594_2012_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 85, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 85, "86", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 90, 97, 121, 122, 198 e 208 do ECA", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 226, "198", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12594_2012_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 86, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 594, "lei-12594-2012", some 86, "87", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação da Lei 8.069/1990", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def all : List Coverage := [c_lei_12587_2012_13, c_lei_12587_2012_14, c_lei_12587_2012_15, c_lei_12587_2012_16, c_lei_12587_2012_17, c_lei_12587_2012_18, c_lei_12587_2012_19, c_lei_12587_2012_20, c_lei_12587_2012_21, c_lei_12587_2012_22, c_lei_12587_2012_23, c_lei_12587_2012_24, c_lei_12587_2012_25, c_lei_12587_2012_26, c_lei_12587_2012_27, c_lei_12587_2012_28, c_lei_12587_2012_29, c_lei_12587_2012_31, c_lei_12588_2012_0, c_lei_12588_2012_1, c_lei_12589_2012_0, c_lei_12589_2012_1, c_lei_12589_2012_2, c_lei_12590_2012_0, c_lei_12590_2012_1, c_lei_12591_2012_1, c_lei_12591_2012_4, c_lei_12592_2012_0, c_lei_12592_2012_1, c_lei_12592_2012_2, c_lei_12592_2012_3, c_lei_12592_2012_4, c_lei_12592_2012_7, c_lei_12592_2012_8, c_lei_12592_2012_9, c_lei_12594_2012_0, c_lei_12594_2012_1, c_lei_12594_2012_2, c_lei_12594_2012_3, c_lei_12594_2012_4, c_lei_12594_2012_5, c_lei_12594_2012_6, c_lei_12594_2012_7, c_lei_12594_2012_8, c_lei_12594_2012_9, c_lei_12594_2012_10, c_lei_12594_2012_11, c_lei_12594_2012_12, c_lei_12594_2012_13, c_lei_12594_2012_14, c_lei_12594_2012_15, c_lei_12594_2012_16, c_lei_12594_2012_17, c_lei_12594_2012_18, c_lei_12594_2012_19, c_lei_12594_2012_20, c_lei_12594_2012_21, c_lei_12594_2012_22, c_lei_12594_2012_23, c_lei_12594_2012_24, c_lei_12594_2012_25, c_lei_12594_2012_26, c_lei_12594_2012_27, c_lei_12594_2012_28, c_lei_12594_2012_29, c_lei_12594_2012_30, c_lei_12594_2012_31, c_lei_12594_2012_32, c_lei_12594_2012_33, c_lei_12594_2012_34, c_lei_12594_2012_35, c_lei_12594_2012_36, c_lei_12594_2012_37, c_lei_12594_2012_38, c_lei_12594_2012_39, c_lei_12594_2012_40, c_lei_12594_2012_41, c_lei_12594_2012_42, c_lei_12594_2012_43, c_lei_12594_2012_44, c_lei_12594_2012_45, c_lei_12594_2012_46, c_lei_12594_2012_47, c_lei_12594_2012_48, c_lei_12594_2012_49, c_lei_12594_2012_50, c_lei_12594_2012_51, c_lei_12594_2012_52, c_lei_12594_2012_53, c_lei_12594_2012_54, c_lei_12594_2012_55, c_lei_12594_2012_56, c_lei_12594_2012_57, c_lei_12594_2012_58, c_lei_12594_2012_59, c_lei_12594_2012_60, c_lei_12594_2012_61, c_lei_12594_2012_63, c_lei_12594_2012_64, c_lei_12594_2012_66, c_lei_12594_2012_67, c_lei_12594_2012_68, c_lei_12594_2012_69, c_lei_12594_2012_70, c_lei_12594_2012_71, c_lei_12594_2012_72, c_lei_12594_2012_73, c_lei_12594_2012_74, c_lei_12594_2012_75, c_lei_12594_2012_76, c_lei_12594_2012_77, c_lei_12594_2012_78, c_lei_12594_2012_79, c_lei_12594_2012_80, c_lei_12594_2012_81, c_lei_12594_2012_82, c_lei_12594_2012_83, c_lei_12594_2012_84, c_lei_12594_2012_85, c_lei_12594_2012_86]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12587_2012_13, c_lei_12587_2012_14, c_lei_12587_2012_15, c_lei_12587_2012_16, c_lei_12587_2012_17, c_lei_12587_2012_18, c_lei_12587_2012_19, c_lei_12587_2012_20, c_lei_12587_2012_21, c_lei_12587_2012_22, c_lei_12587_2012_23, c_lei_12587_2012_24, c_lei_12587_2012_25, c_lei_12587_2012_26, c_lei_12587_2012_27, c_lei_12587_2012_28, c_lei_12587_2012_29, c_lei_12587_2012_31, c_lei_12588_2012_0, c_lei_12588_2012_1, c_lei_12589_2012_0, c_lei_12589_2012_1, c_lei_12589_2012_2, c_lei_12590_2012_0, c_lei_12590_2012_1, c_lei_12591_2012_1, c_lei_12591_2012_4, c_lei_12592_2012_0, c_lei_12592_2012_1, c_lei_12592_2012_2, c_lei_12592_2012_3, c_lei_12592_2012_4, c_lei_12592_2012_7, c_lei_12592_2012_8, c_lei_12592_2012_9, c_lei_12594_2012_0, c_lei_12594_2012_1, c_lei_12594_2012_2, c_lei_12594_2012_3, c_lei_12594_2012_4, c_lei_12594_2012_5, c_lei_12594_2012_6, c_lei_12594_2012_7, c_lei_12594_2012_8, c_lei_12594_2012_9, c_lei_12594_2012_10, c_lei_12594_2012_11, c_lei_12594_2012_12, c_lei_12594_2012_13, c_lei_12594_2012_14, c_lei_12594_2012_15, c_lei_12594_2012_16, c_lei_12594_2012_17, c_lei_12594_2012_18, c_lei_12594_2012_19, c_lei_12594_2012_20, c_lei_12594_2012_21, c_lei_12594_2012_22, c_lei_12594_2012_23, c_lei_12594_2012_24, c_lei_12594_2012_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12594_2012_26, c_lei_12594_2012_27, c_lei_12594_2012_28, c_lei_12594_2012_29, c_lei_12594_2012_30, c_lei_12594_2012_31, c_lei_12594_2012_32, c_lei_12594_2012_33, c_lei_12594_2012_34, c_lei_12594_2012_35, c_lei_12594_2012_36, c_lei_12594_2012_37, c_lei_12594_2012_38, c_lei_12594_2012_39, c_lei_12594_2012_40, c_lei_12594_2012_41, c_lei_12594_2012_42, c_lei_12594_2012_43, c_lei_12594_2012_44, c_lei_12594_2012_45, c_lei_12594_2012_46, c_lei_12594_2012_47, c_lei_12594_2012_48, c_lei_12594_2012_49, c_lei_12594_2012_50, c_lei_12594_2012_51, c_lei_12594_2012_52, c_lei_12594_2012_53, c_lei_12594_2012_54, c_lei_12594_2012_55, c_lei_12594_2012_56, c_lei_12594_2012_57, c_lei_12594_2012_58, c_lei_12594_2012_59, c_lei_12594_2012_60, c_lei_12594_2012_61, c_lei_12594_2012_63, c_lei_12594_2012_64, c_lei_12594_2012_66, c_lei_12594_2012_67, c_lei_12594_2012_68, c_lei_12594_2012_69, c_lei_12594_2012_70, c_lei_12594_2012_71, c_lei_12594_2012_72, c_lei_12594_2012_73, c_lei_12594_2012_74, c_lei_12594_2012_75, c_lei_12594_2012_76, c_lei_12594_2012_77, c_lei_12594_2012_78, c_lei_12594_2012_79, c_lei_12594_2012_80, c_lei_12594_2012_81, c_lei_12594_2012_82, c_lei_12594_2012_83, c_lei_12594_2012_84, c_lei_12594_2012_85, c_lei_12594_2012_86].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N26
