import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.lei_11
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N9
open BrLaw

noncomputable def c_lei_7210_1984_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Comissão Técnica de Classificação", what := "elaborar programa individualizador da pena privativa de liberdade", quote := "classificação será feita por Comissão Técnica" }] }] }

noncomputable def c_lei_7210_1984_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "estabelecimento penal", what := "compor Comissão Técnica por Diretor e equipe multidisciplinar", quote := "Comissão Técnica de Classificação, existente em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 6, "7", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Juízo da Execução", what := "integrar Comissão Técnica por fiscais do Serviço Social", quote := "Comissão atuará junto ao Juízo da" }] }] }

noncomputable def c_lei_7210_1984_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "condenado em regime fechado", what := "submeter-se a exame criminológico para classificação", quote := "submetido a exame criminológico para a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 7, "8", "pu", some 0⟩, rules := [{ kind := .permission, who := "comissão técnica", what := "submeter condenado em regime semiaberto a exame", quote := "exame de que trata este artigo" }] }] }

noncomputable def c_lei_7210_1984_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 8, "9", "I", some 0⟩, rules := [{ kind := .power, who := "Comissão Técnica de Classificação", what := "entrevistar pessoas para avaliação da personalidade", quote := "entrevistar pessoas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 8, "9", "II", some 1⟩, rules := [{ kind := .power, who := "Comissão Técnica de Classificação", what := "requisitar dados e informações sobre o condenado", quote := "requisitar, de repartições ou estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 8, "9", "III", some 2⟩, rules := [{ kind := .power, who := "Comissão Técnica de Classificação", what := "realizar outras diligências e exames necessários", quote := "realizar outras diligências e exames" }] }] }

noncomputable def c_lei_7210_1984_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "", none⟩, rules := [{ kind := .duty, who := "condenado em regime inicial fechado", what := "submeter-se à identificação do perfil genético", quote := "submetido obrigatoriamente à identificação do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "identificação do perfil genético", what := "ser armazenada em banco de dados sigiloso", quote := "identificação do perfil genético será armazenada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p1-A", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "prever garantias mínimas de proteção de dados", quote := "regulamentação deverá fazer constar garantias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p2", some 2⟩, rules := [{ kind := .power, who := "autoridade policial", what := "requerer ao juiz acesso ao banco de dados", cond := ["inquérito instaurado"], quote := "autoridade policial, federal ou estadual, poderá" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p3", some 3⟩, rules := [{ kind := .right, who := "titular de dados genéticos", what := "acessar dados genéticos e documentos de custódia", quote := "viabilizado ao titular de dados genéticos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p4", some 4⟩, rules := [{ kind := .duty, who := "condenado não identificado no ingresso", what := "submeter-se ao procedimento durante cumprimento da pena", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "", none⟩], quote := "submetido ao procedimento durante o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p5", some 5⟩, rules := [{ kind := .prohibition, who := "autoridade pública", what := "praticar fenotipagem genética com a amostra", quote := "amostra biológica coletada só poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p6", some 6⟩, rules := [{ kind := .duty, who := "autoridade", what := "descartar imediatamente a amostra após identificação genética", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "", none⟩], quote := "amostra biológica recolhida nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p7", some 7⟩, rules := [{ kind := .duty, who := "agente público treinado", what := "coletar amostra biológica conforme cadeia de custódia", quote := "coleta da amostra biológica será realizada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p8", some 8⟩, rules := [{ kind := .penalty, who := "condenado", what := "incidir em falta grave por recusa de identificação", quote := "Constitui falta grave a recusa do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p9", some 9⟩, rules := [{ kind := .duty, who := "perito oficial", what := "elaborar laudo da amostra biológica coletada", quote := "elaboração do laudo da amostra biológica" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 9, "9-A", "p10", some 10⟩, rules := [{ kind := .duty, who := "laboratório de DNA", what := "processar vestígios biológicos em até trinta dias", amt := "até 30 dias", quote := "processamento dos vestígios biológicos coletados em" }] }] }

noncomputable def c_lei_7210_1984_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 10, "10", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "prestar assistência ao preso e ao internado", quote := "assistência ao preso e ao internado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 10, "10", "pu", some 0⟩, rules := [{ kind := .right, who := "egresso", what := "receber a assistência prevista nesta Lei", quote := "assistência estende-se ao egresso" }] }] }

noncomputable def c_lei_7210_1984_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 11, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 11, "11", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 11, "11", "II", some 1⟩, rules := [{ kind := .definition, who := "assistência ao preso", what := "compreender a assistência à saúde e jurídica", quote := "à saúde; III -jurídica" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 11, "11", "IV", some 2⟩, rules := [{ kind := .definition, who := "assistência ao preso", what := "compreender a assistência educacional", quote := "educacional" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 11, "11", "V", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 11, "11", "VI", some 4⟩, rules := [{ kind := .definition, who := "assistência ao preso", what := "compreender a assistência religiosa", quote := "religiosa" }] }] }

noncomputable def c_lei_7210_1984_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 12, "12", "", none⟩, rules := [{ kind := .definition, who := "assistência material", what := "fornecimento de alimentação, vestuário e instalações higiênicas", quote := "assistência material ao preso e ao" }] }] }

noncomputable def c_lei_7210_1984_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 13, "13", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento prisional", what := "dispor de instalações, serviços e locais de venda", quote := "estabelecimento disporá de instalações e serviços" }] }] }

noncomputable def c_lei_7210_1984_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 14, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 14, "14", "", none⟩, rules := [{ kind := .definition, who := "assistência à saúde", what := "atendimento preventivo e curativo médico, farmacêutico, odontológico", quote := "assistência à saúde do preso e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 14, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 14, "14", "p2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "autorizar assistência médica externa se inaparelhado", quote := "esta será prestada em outro local" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 14, "14", "p3", some 2⟩, rules := [{ kind := .right, who := "mulher e recém-nascido", what := "receber acompanhamento médico no pré-natal e pós-parto", quote := "assegurado acompanhamento médico à mulher, principalmente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 14, "14", "p4", some 3⟩, rules := [{ kind := .right, who := "mulher grávida e parturiente", what := "receber tratamento humanitário e assistência de saúde", quote := "assegurado tratamento humanitário à mulher grávida" }] }] }

noncomputable def c_lei_7210_1984_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 15, "15", "", none⟩, rules := [{ kind := .right, who := "preso ou internado sem recursos", what := "ter acesso à assistência jurídica gratuita", quote := "assistência jurídica é destinada aos presos" }] }] }

noncomputable def c_lei_7210_1984_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 16, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 16, "16", "", none⟩, rules := [{ kind := .duty, who := "Unidades da Federação", what := "ter serviços de assistência jurídica integral e gratuita", quote := "Unidades da Federação deverão ter serviços" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 16, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "Unidades da Federação", what := "prestar auxílio à Defensoria Pública no exercício", quote := "Unidades da Federação deverão prestar auxílio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 16, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "manter local apropriado ao atendimento pelo Defensor", quote := "haverá local apropriado destinado ao atendimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 16, "16", "p3", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "implementar Núcleos Especializados da Defensoria Pública", quote := "serão implementados Núcleos Especializados da Defensoria" }] }] }

noncomputable def c_lei_7210_1984_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 17, "17", "", none⟩, rules := [{ kind := .definition, who := "assistência educacional", what := "instrução escolar e formação profissional do preso", quote := "assistência educacional compreenderá a instrução escolar" }] }] }

noncomputable def c_lei_7210_1984_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 18, "18", "", none⟩, rules := [{ kind := .duty, who := "sistema escolar da unidade federativa", what := "ministrar ensino de primeiro grau obrigatório", quote := "ensino de primeiro grau será obrigatório" }] }] }

noncomputable def c_lei_7210_1984_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 19, "18-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 19, "18-A", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "implantar ensino médio regular ou supletivo nos presídios", quote := "será implantado nos presídios" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 19, "18-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "sistemas estadual e municipal de ensino", what := "integrar ensino aos presos com apoio da União", quote := "ensino ministrado aos presos e presas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 19, "18-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "sistemas de ensino", what := "oferecer cursos supletivos de jovens e adultos", quote := "sistemas de ensino oferecerão aos presos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 19, "18-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "entes federados", what := "incluir presos em programas de educação a distância", quote := "incluirão em seus programas de educação" }] }] }

noncomputable def c_lei_7210_1984_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 20, "19", "", none⟩, rules := [{ kind := .procedure, who := "estabelecimento penal", what := "ministrar ensino profissional em iniciação ou aperfeiçoamento", quote := "ensino profissional será ministrado em nível" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 20, "19", "pu", some 0⟩, rules := [{ kind := .right, who := "mulher condenada", what := "receber ensino profissional adequado à sua condição", quote := "mulher condenada terá ensino profissional adequado" }] }] }

noncomputable def c_lei_7210_1984_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 21, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 21, "20", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "celebrar convênio com entidades para atividades educacionais", quote := "atividades educacionais podem ser objeto de" }] }] }

noncomputable def c_lei_7210_1984_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 22, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 22, "21", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "prover biblioteca com livros instrutivos recreativos didáticos", quote := "dotar-se-á cada estabelecimento de uma biblioteca" }] }] }

noncomputable def c_lei_7210_1984_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 23, "21-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 23, "21-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 23, "21-A", "I", some 0⟩, rules := [{ kind := .duty, who := "censo penitenciário", what := "apurar nível de escolaridade dos presos", quote := "nível de escolaridade dos presos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 23, "21-A", "II", some 1⟩, rules := [{ kind := .duty, who := "censo penitenciário", what := "apurar cursos fundamental e médio e alunos atendidos", quote := "existência de cursos nos níveis fundamental" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 23, "21-A", "III", some 2⟩, rules := [{ kind := .duty, who := "censo penitenciário", what := "apurar cursos profissionais e presos atendidos", quote := "implementação de cursos profissionais em nível" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 23, "21-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "censo penitenciário", what := "apurar existência de bibliotecas e condições do acervo", quote := "existência de bibliotecas e as condições" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 23, "21-A", "V", some 4⟩, rules := [{ kind := .duty, who := "censo penitenciário", what := "apurar outros dados educacionais relevantes", quote := "outros dados relevantes para o aprimoramento" }] }] }

noncomputable def c_lei_7210_1984_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 24, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 24, "22", "", none⟩, rules := [{ kind := .purpose, who := "assistência social", what := "amparar preso e internado preparando-os para liberdade", quote := "assistência social tem por finalidade amparar" }] }] }

noncomputable def c_lei_7210_1984_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 25, "23", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 25, "23", "I", some 0⟩, rules := [{ kind := .duty, who := "serviço de assistência social", what := "conhecer resultados dos diagnósticos ou exames", quote := "conhecer os resultados dos diagnósticos ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 25, "23", "II", some 1⟩, rules := [{ kind := .duty, who := "serviço de assistência social", what := "relatar por escrito problemas enfrentados pelo assistido ao diretor", quote := "relatar, por escrito, ao diretor" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 25, "23", "III", some 2⟩, rules := [{ kind := .duty, who := "serviço de assistência social", what := "acompanhar resultado de permissões e saídas temporárias", quote := "acompanhar o resultado das permissões de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 25, "23", "IV", some 3⟩, rules := [{ kind := .duty, who := "serviço de assistência social", what := "promover no estabelecimento recreação pelos meios disponíveis", quote := "promover, no estabelecimento, pelos meios" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 25, "23", "V", some 4⟩, rules := [{ kind := .duty, who := "serviço de assistência social", what := "promover orientação do assistido na fase final e do liberando", quote := "promover a orientação do assistido" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 25, "23", "VI", some 5⟩, rules := [{ kind := .duty, who := "serviço de assistência social", what := "providenciar obtenção de documentos, benefícios previdenciários e seguro de acidente", quote := "providenciar a obtenção de documentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 25, "23", "VII", some 6⟩, rules := [{ kind := .duty, who := "serviço de assistência social", what := "orientar e amparar família do preso, internado e vítima", cond := ["necessário"], quote := "orientar e amparar, quando necessário" }] }] }

noncomputable def c_lei_7210_1984_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 26, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 26, "24", "", none⟩, rules := [{ kind := .right, who := "presos e internados", what := "receber assistência religiosa, participar de serviços e possuir livros religiosos", quote := "A assistência religiosa, com liberdade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 26, "24", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "disponibilizar local apropriado para cultos religiosos", quote := "estabelecimento haverá local apropriado para os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 26, "24", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade penitenciária", what := "obrigar preso ou internado a participar de culto", quote := "poderá ser obrigado a participar de" }] }] }

noncomputable def c_lei_7210_1984_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 27, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 27, "25", "I", some 0⟩, rules := [{ kind := .right, who := "egresso", what := "receber orientação e apoio à reintegração social", quote := "orientação e apoio para reintegrá-lo à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 27, "25", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "conceder alojamento e alimentação em estabelecimento adequado", cond := ["necessário"], amt := "pelo prazo de dois meses", quote := "concessão, se necessário, de alojamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 27, "25", "pu", some 2⟩, rules := [{ kind := .power, who := "autoridade competente", what := "prorrogar alojamento e alimentação por comprovação de empenho", amt := "1 vez", quote := "prazo estabelecido no inciso II poderá" }] }] }

noncomputable def c_lei_7210_1984_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 28, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 28, "26", "I", some 0⟩, rules := [{ kind := .definition, who := "egresso", what := "liberado definitivo pelo prazo de um ano da saída", amt := "prazo de um ano", quote := "liberado definitivo, pelo prazo de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 28, "26", "II", some 1⟩, rules := [{ kind := .definition, who := "egresso", what := "liberado condicional durante período de prova", quote := "liberado condicional, durante o período" }] }] }

noncomputable def c_lei_7210_1984_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 29, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 29, "27", "", none⟩, rules := [{ kind := .duty, who := "serviço de assistência social", what := "colaborar com o egresso para obtenção de trabalho", quote := "assistência social colaborará com o egresso" }] }] }

noncomputable def c_lei_7210_1984_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 30, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 30, "28", "", none⟩, rules := [{ kind := .purpose, who := "trabalho do condenado", what := "ter finalidade educativa e produtiva", quote := "terá finalidade educativa e produtiva" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 30, "28", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "aplicar precauções de segurança e higiene no trabalho", quote := "Aplicam-se à organização e aos métodos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 30, "28", "p2", some 1⟩, rules := [{ kind := .exemption, who := "trabalho do preso", what := "não se sujeitar ao regime da CLT", quote := "não está sujeito ao regime da" }] }] }

noncomputable def c_lei_7210_1984_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 31, "29", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 31, "29", "", none⟩, rules := [{ kind := .right, who := "preso", what := "receber remuneração pelo trabalho", amt := ">= 3/4 do salário mínimo", quote := "O trabalho do preso será remunerado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 31, "29", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 31, "29", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "produto da remuneração", what := "indenizar danos causados pelo crime", cond := ["determinados judicialmente e não reparados por outros"], quote := "indenização dos danos causados pelo crime" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 31, "29", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "produto da remuneração", what := "atender à assistência à família", quote := "assistência à família" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 31, "29", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "produto da remuneração", what := "atender a pequenas despesas pessoais", quote := "pequenas despesas pessoais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 31, "29", "p1/d", some 4⟩, rules := [{ kind := .duty, who := "produto da remuneração", what := "ressarcir ao Estado despesas com manutenção", quote := "ressarcimento ao Estado das despesas realizadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 31, "29", "p2", some 5⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "depositar saldo para pecúlio entregando na soltura", quote := "depositada a parte restante para constituição" }] }] }

noncomputable def c_lei_7210_1984_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 32, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 32, "30", "", none⟩, rules := [{ kind := .prohibition, who := "prestador de serviço comunitário", what := "ser remunerado por serviço à comunidade", quote := "prestação de serviço à comunidade não" }] }] }

noncomputable def c_lei_7210_1984_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 33, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 33, "31", "", none⟩, rules := [{ kind := .duty, who := "condenado a pena privativa de liberdade", what := "trabalhar conforme suas aptidões e capacidade", quote := "condenado à pena privativa de liberdade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 33, "31", "pu", some 0⟩, rules := [{ kind := .exemption, who := "preso provisório", what := "não obrigatoriedade do trabalho e execução interna", scope := "interior do estabelecimento", quote := "Para o preso provisório, o trabalho" }] }] }

noncomputable def c_lei_7210_1984_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 34, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 34, "32", "", none⟩, rules := [{ kind := .duty, who := "autoridade penitenciária", what := "considerar habilitação condição pessoal necessidades e mercado", quote := "atribuição do trabalho deverão ser levadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 34, "32", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração", what := "limitar artesanato sem expressão econômica", exc := ["regiões de turismo"], quote := "Deverá ser limitado, tanto quanto possível" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 34, "32", "p2", some 1⟩, rules := [{ kind := .right, who := "maior de 60 anos", what := "solicitar ocupação adequada à sua idade", amt := "60 anos", quote := "maiores de sessenta anos poderão solicitar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 34, "32", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "doente ou deficiente físico", what := "exercer atividade não apropriada ao seu estado", quote := "somente exercerão atividades apropriadas ao seu" }] }] }

noncomputable def c_lei_7210_1984_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 35, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 35, "33", "", none⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "observar jornada de 6 a 8 horas", amt := "6 a 8 horas", quote := "jornada normal de trabalho não será" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 35, "33", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração penitenciária", what := "atribuir horário especial a presos em manutenção", quote := "Poderá ser atribuído horário especial de" }] }] }

noncomputable def c_lei_7210_1984_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 36, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 36, "34", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "gerenciar trabalho por fundação ou empresa pública", quote := "trabalho poderá ser gerenciado por fundação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 36, "34", "p1", some 1⟩, rules := [{ kind := .duty, who := "entidade gerenciadora", what := "promover e supervisionar produção comercialização e despesas", quote := "incumbirá à entidade gerenciadora promover e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 36, "34", "p2", some 2⟩, rules := [{ kind := .permission, who := "governos federal estadual e municipal", what := "celebrar convênio com iniciativa privada para oficinas", quote := "poderão celebrar convênio com a iniciativa" }] }] }

noncomputable def c_lei_7210_1984_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 37, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 37, "35", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "adquirir bens do trabalho prisional com dispensa", quote := "órgãos da administração direta ou indireta" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 37, "35", "pu", some 0⟩, rules := [{ kind := .effect, who := "receita das vendas", what := "reverter à fundação empresa ou estabelecimento", quote := "arrecadadas com as vendas reverterão em" }] }] }

noncomputable def c_lei_7210_1984_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 38, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 38, "36", "", none⟩, rules := [{ kind := .permission, who := "preso em regime fechado", what := "prestar trabalho externo em serviços ou obras", quote := "trabalho externo será admissível para os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 38, "36", "p1", some 0⟩, rules := [{ kind := .effect, who := "presos na obra", what := "limitar o número em até dez por cento", amt := "<= 10%", quote := "limite máximo do número de presos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 38, "36", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão da administração, entidade ou empresa empreiteira", what := "remunerar o trabalho externo do preso", quote := "Caberá ao órgão da administração, à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 38, "36", "p3", some 2⟩, rules := [{ kind := .duty, who := "tomador de serviço privado", what := "obter consentimento expresso do preso para trabalho", quote := "prestação de trabalho a entidade privada" }] }] }

noncomputable def c_lei_7210_1984_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 39, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 39, "37", "", none⟩, rules := [{ kind := .power, who := "direção do estabelecimento", what := "autorizar trabalho externo após cumprimento de um sexto", cond := ["aptidão, disciplina e responsabilidade", "cumprimento mínimo de um sexto"], amt := ">= 1/6 da pena", quote := "prestação de trabalho externo, a ser" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 39, "37", "pu", some 0⟩, rules := [{ kind := .duty, who := "direção do estabelecimento", what := "revogar autorização de trabalho externo por falta", quote := "Revogar-se-á a autorização de trabalho" }] }] }

noncomputable def c_lei_7210_1984_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 40, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 40, "38", "", none⟩, rules := [{ kind := .duty, who := "condenado", what := "submeter-se às normas de execução da pena", quote := "Cumpre ao condenado, além das obrigações" }] }] }

noncomputable def c_lei_7210_1984_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "I", some 0⟩, rules := [{ kind := .duty, who := "condenado", what := "manter comportamento disciplinado e cumprir a sentença", quote := "comportamento disciplinado e cumprimento fiel da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "II", some 1⟩, rules := [{ kind := .duty, who := "condenado", what := "obedecer ao servidor e respeitar qualquer pessoa", quote := "obediência ao servidor e respeito a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "III", some 2⟩, rules := [{ kind := .duty, who := "condenado", what := "manter urbanidade e respeito com demais condenados", quote := "urbanidade e respeito no trato com" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "IV", some 3⟩, rules := [{ kind := .duty, who := "condenado", what := "manter conduta oposta a motins ou fugas", quote := "conduta oposta aos movimentos individuais ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "V", some 4⟩, rules := [{ kind := .duty, who := "condenado", what := "executar trabalho, tarefas e ordens recebidas", quote := "execução do trabalho, das tarefas e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "VI", some 5⟩, rules := [{ kind := .duty, who := "condenado", what := "submeter-se à sanção disciplinar imposta", quote := "submissão à sanção disciplinar imposta" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "VII", some 6⟩, rules := [{ kind := .duty, who := "condenado", what := "indenizar a vítima ou seus sucessores", quote := "indenização à vitima ou aos seus" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "VIII", some 7⟩, rules := [{ kind := .duty, who := "condenado", what := "indenizar Estado das despesas de manutenção", cond := ["possível"], quote := "indenização ao Estado, quando possível, das" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "IX", some 8⟩, rules := [{ kind := .duty, who := "condenado", what := "cuidar da higiene pessoal e da cela", quote := "higiene pessoal e asseio da cela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "X", some 9⟩, rules := [{ kind := .duty, who := "condenado", what := "conservar objetos de uso pessoal", quote := "conservação dos objetos de uso pessoal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "pu", some 10⟩, rules := [{ kind := .effect, who := "preso provisório", what := "aplicação dos deveres deste artigo no que couber", quote := "Aplica-se ao preso provisório, no" }] }] }

noncomputable def c_lei_7210_1984_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 42, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 42, "40", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "respeitar integridade física e moral dos presos", quote := "Impõe-se a todas as autoridades o" }] }] }

noncomputable def c_lei_7210_1984_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "I", some 0⟩, rules := [{ kind := .right, who := "preso", what := "receber alimentação suficiente e vestuário", quote := "alimentação suficiente e vestuário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "II", some 1⟩, rules := [{ kind := .right, who := "preso", what := "ter atribuição de trabalho e sua remuneração", quote := "atribuição de trabalho e sua remuneração" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "III", some 2⟩, rules := [{ kind := .right, who := "preso", what := "ter cobertura da previdência social", quote := "previdência social" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "IV", some 3⟩, rules := [{ kind := .right, who := "preso", what := "constituir pecúlio", quote := "constituição de pecúlio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "V", some 4⟩, rules := [{ kind := .right, who := "preso", what := "ter proporcionalidade de trabalho descanso e recreação", quote := "proporcionalidade na distribuição do tempo para" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "VI", some 5⟩, rules := [{ kind := .right, who := "preso", what := "exercer atividades profissionais, intelectuais, artísticas e desportivas anteriores", cond := ["compatíveis com a execução da pena"], quote := "exercício das atividades profissionais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "VII", some 6⟩, rules := [{ kind := .right, who := "preso", what := "receber assistência material, à saúde, jurídica, educacional, social e religiosa", quote := "assistência material, à saúde" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "VIII", some 7⟩, rules := [{ kind := .right, who := "preso", what := "receber proteção contra sensacionalismo", quote := "proteção contra qualquer forma de sensacionalismo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "IX", some 8⟩, rules := [{ kind := .right, who := "preso", what := "ter entrevista pessoal e reservada com advogado", quote := "entrevista pessoal e reservada com o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "X", some 9⟩, rules := [{ kind := .right, who := "preso", what := "receber visita do cônjuge, companheira, parentes e amigos", when := "em dias determinados", quote := "visita do cônjuge, da companheira" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "XI", some 10⟩, rules := [{ kind := .right, who := "preso", what := "ter chamamento nominal", quote := "chamamento nominal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "XII", some 11⟩, rules := [{ kind := .right, who := "preso", what := "ter igualdade de tratamento", exc := ["exigências da individualização da pena"], quote := "igualdade de tratamento salvo quanto às" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "XIII", some 12⟩, rules := [{ kind := .right, who := "preso", what := "ter audiência especial com o diretor", quote := "audiência especial com o diretor do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "XIV", some 13⟩, rules := [{ kind := .right, who := "preso", what := "representar e peticionar a autoridade", quote := "representação e petição a qualquer autoridade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "XV", some 14⟩, rules := [{ kind := .right, who := "preso", what := "manter contato exterior por correspondência e leitura", quote := "contato com o mundo exterior por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "XVI", some 15⟩, rules := [{ kind := .right, who := "preso", what := "receber anualmente atestado de pena a cumprir", quote := "atestado de pena a cumprir" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "p1", some 17⟩, rules := [{ kind := .power, who := "juiz da execução penal", what := "suspender ou restringir direitos dos incisos indicados", quote := "poderão ser suspensos ou restringidos mediante" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "p2", some 18⟩, rules := [{ kind := .prohibition, who := "condenado por crime contra a mulher", what := "usufruir de visita íntima ou conjugal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 122, "121-A", "p1", some 0⟩], quote := "não poderá usufruir do direito" }] }] }

noncomputable def c_lei_7210_1984_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 44, "41-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 44, "41-A", "", none⟩, rules := [{ kind := .permission, who := "autoridade penitenciária", what := "monitorar por captação audiovisual encontros de faccionados", quote := "poderão ser monitorados por meio de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 44, "41-A", "p1", some 0⟩, rules := [{ kind := .power, who := "legitimados", what := "requerer monitoramento audiovisual de visitantes e presos", quote := "monitoramento poderá ser requerido pelo delegado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 44, "41-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "estabelecimentos federais", what := "sujeitar visitação e monitoramento à lei especial", quote := "visitação e o monitoramento nos estabelecimentos" }] }] }

noncomputable def c_lei_7210_1984_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 45, "41-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 45, "41-B", "", none⟩, rules := [{ kind := .procedure, who := "juízo de controle", what := "analisar com exclusividade comunicações monitoradas com advogado", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 44, "41-A", "p2", some 1⟩], quote := "conteúdo das comunicações monitoradas entre advogado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 45, "41-B", "p1", some 0⟩, rules := [{ kind := .power, who := "juízo de controle", what := "decidir sobre licitude pertinência necessidade e inutilização", quote := "juízo de controle decidirá sobre a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 45, "41-B", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízo de controle", what := "inutilizar registros desinteressantes à prova por fundamentação", quote := "registros que não interessarem à prova" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 45, "41-B", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "juízo da instrução criminal", what := "acessar comunicações indeferidas ou declaradas ilícitas", quote := "conteúdo das comunicações indeferidas ou declaradas" }] }] }

noncomputable def c_lei_7210_1984_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 46, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 46, "42", "", none⟩, rules := [{ kind := .effect, who := "preso provisório e inimputável", what := "estender direitos da Seção no que couber", quote := "Aplica-se ao preso provisório e" }] }] }

noncomputable def c_lei_7210_1984_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 47, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 47, "43", "", none⟩, rules := [{ kind := .right, who := "familiares do internado", what := "contratar médico de confiança particular para acompanhamento", quote := "É garantida a liberdade de contratar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 47, "43", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz de execução", what := "resolver divergências entre médico oficial e particular", quote := "divergências entre o médico oficial e" }] }] }

noncomputable def c_lei_7210_1984_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 48, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 48, "44", "", none⟩, rules := [{ kind := .definition, who := "disciplina", what := "colaboração com ordem obediência e desempenho profissional", quote := "disciplina consiste na colaboração com a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 48, "44", "pu", some 0⟩, rules := [{ kind := .duty, who := "condenado ou preso provisório", what := "submeter-se à disciplina penitenciária", quote := "Estão sujeitos à disciplina o condenado" }] }] }

noncomputable def c_lei_7210_1984_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 49, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 49, "45", "", none⟩, rules := [{ kind := .other, who := "administração penitenciária", what := "não aplicar falta ou sanção sem previsão legal", quote := "Não haverá falta nem sanção disciplinar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 49, "45", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade disciplinar", what := "aplicar sanções que ameacem integridade do preso", quote := "sanções não poderão colocar em perigo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 49, "45", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "administração penitenciária", what := "empregar cela escura", quote := "É vedado o emprego de cela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 49, "45", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade disciplinar", what := "aplicar sanções coletivas", quote := "São vedadas as sanções coletivas" }] }] }

noncomputable def c_lei_7210_1984_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 50, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 50, "46", "", none⟩, rules := [{ kind := .duty, who := "autoridade penitenciária", what := "cientificar condenado ou preso das normas disciplinares", quote := "cientificado das normas disciplinares" }] }] }

noncomputable def c_lei_7210_1984_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 51, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 51, "47", "", none⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "exercer o poder disciplinar na execução da pena privativa de liberdade", quote := "O poder disciplinar, na execução" }] }] }

noncomputable def c_lei_7210_1984_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 52, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 52, "48", "", none⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "exercer poder disciplinar na pena restritiva direitos", quote := "poder disciplinar será exercido pela autoridade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 52, "48", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "representar ao juiz da execução nas faltas graves", quote := "Nas faltas graves, a autoridade representará" }] }] }

noncomputable def c_lei_7210_1984_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 53, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 53, "49", "", none⟩, rules := [{ kind := .duty, who := "legislação local", what := "classificar e sancionar faltas leves e médias", quote := "legislação local especificará as leves e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 53, "49", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade disciplinar", what := "punir a tentativa com a sanção consumada", quote := "Pune-se a tentativa com a sanção" }] }] }

noncomputable def c_lei_7210_1984_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "I", some 0⟩, rules := [{ kind := .penalty, who := "condenado a pena privativa de liberdade", what := "responder por incitar ou subverter disciplina", quote := "incitar ou participar de movimento para" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "III", some 2⟩, rules := [{ kind := .penalty, who := "condenado à pena privativa de liberdade", what := "comete falta grave por possuir indevidamente instrumento ofensivo", quote := "possuir, indevidamente, instrumento capaz" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "IV", some 3⟩, rules := [{ kind := .penalty, who := "condenado a pena privativa de liberdade", what := "responder por provocar acidente de trabalho", quote := "provocar acidente de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "V", some 4⟩, rules := [{ kind := .penalty, who := "condenado à pena privativa de liberdade", what := "comete falta grave por descumprir condições no regime aberto", quote := "descumprir, no regime aberto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "VI", some 5⟩, rules := [{ kind := .penalty, who := "condenado a pena privativa de liberdade", what := "responder por desobedecer ao servidor ou ordens", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "II", some 1⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "V", some 4⟩], quote := "inobservar os deveres previstos nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "VII", some 6⟩, rules := [{ kind := .penalty, who := "condenado à pena privativa de liberdade", what := "comete falta grave por possuir, usar ou fornecer aparelho de comunicação", quote := "tiver em sua posse, utilizar ou fornecer" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "condenado a pena privativa de liberdade", what := "responder por recusa à identificação genética", quote := "recusar submeter-se ao procedimento de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "IX", some 8⟩, rules := [{ kind := .penalty, who := "condenado por violência doméstica", what := "responder por aproximação vedada da vítima", quote := "se aproximar da residência ou do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "pu", some 9⟩, rules := [{ kind := .effect, who := "preso provisório", what := "sujeita-se às regras de falta grave do artigo no que couber", quote := "O disposto neste artigo aplica-se" }] }] }

noncomputable def c_lei_7210_1984_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 55, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 55, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 55, "51", "I", some 0⟩, rules := [{ kind := .penalty, who := "condenado à pena restritiva de direitos", what := "comete falta grave por descumprir injustificadamente a restrição imposta", quote := "descumprir, injustificadamente, a restrição" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 55, "51", "II", some 1⟩, rules := [{ kind := .penalty, who := "condenado à pena restritiva de direitos", what := "comete falta grave por retardar injustificadamente o cumprimento da obrigação", quote := "retardar, injustificadamente, o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 55, "51", "III", some 2⟩, rules := [{ kind := .penalty, who := "condenado a pena restritiva de direitos", what := "responder por desrespeito ou inexecução do trabalho", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "II", some 1⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 41, "39", "V", some 4⟩], quote := "inobservar os deveres previstos nos incisos" }] }] }

noncomputable def c_lei_7210_1984_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "", none⟩, rules := [{ kind := .penalty, who := "preso provisório ou condenado", what := "submissão ao regime disciplinar diferenciado", cond := ["praticar fato previsto como crime doloso", "ocasionar subversão da ordem ou disciplina"], quote := "sujeitará o preso provisório, ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "I", some 0⟩, rules := [{ kind := .effect, who := "regime disciplinar diferenciado", what := "duração máxima de até 2 anos", amt := "até 2 anos", quote := "duração máxima de até 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "II", some 1⟩, rules := [{ kind := .effect, who := "regime disciplinar diferenciado", what := "recolhimento em cela individual", quote := "recolhimento em cela individual" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "III", some 2⟩, rules := [{ kind := .right, who := "preso em regime disciplinar diferenciado", what := "visitas quinzenais de 2 pessoas por 2 horas", quote := "visitas quinzenais, de 2 (duas)" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "IV", some 3⟩, rules := [{ kind := .right, who := "preso em regime disciplinar diferenciado", what := "saída da cela por 2 horas para banho", exc := ["contato com presos do mesmo grupo"], amt := "2 horas diárias, até 4 presos", quote := "direito do preso à saída da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "V", some 4⟩, rules := [{ kind := .effect, who := "entrevista do preso", what := "monitoramento contínuo em instalações equipadas", exc := ["entrevista com defensor", "expressa autorização judicial"], quote := "entrevistas sempre monitoradas, exceto aquelas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "VI", some 5⟩, rules := [{ kind := .effect, who := "correspondência do preso", what := "fiscalização de conteúdo", quote := "fiscalização do conteúdo da correspondência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "VII", some 6⟩, rules := [{ kind := .procedure, who := "audiência judicial", what := "participação preferencialmente por videoconferência com defensor presente", quote := "participação em audiências judiciais preferencialmente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p1/I", some 8⟩, rules := [{ kind := .penalty, who := "preso provisório ou condenado", what := "aplicação do regime disciplinar diferenciado", cond := ["alto risco para ordem e segurança"], quote := "que apresentem alto risco para a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p1/II", some 9⟩, rules := [{ kind := .penalty, who := "preso provisório ou condenado", what := "aplicação do regime disciplinar diferenciado", cond := ["suspeita de participação em organização criminosa"], quote := "sob os quais recaiam fundadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p3", some 13⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "cumprir regime disciplinar em estabelecimento prisional federal", cond := ["indício de liderança em organização criminosa", "atuação criminosa em 2 ou mais Estados"], amt := "2 ou mais Estados", quote := "o regime disciplinar diferenciado será obrigatoriamente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p4", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p4/I", some 15⟩, rules := [{ kind := .power, who := "juiz competente", what := "prorrogar regime disciplinar sucessivamente por 1 ano", cond := ["continuar apresentando alto risco para segurança"], amt := "1 ano", quote := "continua apresentando alto risco para a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p4/II", some 16⟩, rules := [{ kind := .power, who := "juiz competente", what := "prorrogar regime disciplinar sucessivamente por 1 ano", cond := ["manter vínculos com organização criminosa ou milícia"], amt := "1 ano", quote := "mantém os vínculos com organização criminosa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p5", some 17⟩, rules := [{ kind := .duty, who := "administração prisional federal", what := "garantir alta segurança interna e externa no regime", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p3", some 13⟩], quote := "o regime disciplinar diferenciado deverá contar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p6", some 18⟩, rules := [{ kind := .duty, who := "administração prisional", what := "gravar visita em áudio e vídeo sob acompanhamento", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "III", some 2⟩], quote := "A visita de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p7", some 19⟩, rules := [{ kind := .right, who := "preso em regime disciplinar diferenciado", what := "contato telefônico gravado com familiar quinzenalmente", cond := ["não receber visita após 6 meses"], when := "após 6 meses de regime", amt := "2 vezes por mês, 10 minutos", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "III", some 2⟩], quote := "Após os primeiros 6 (seis) meses" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p8", some 20⟩, rules := [{ kind := .penalty, who := "preso", what := "sujeição ao regime disciplinar diferenciado", cond := ["cometeu violência doméstica", "ameaça ou violenta vítima ou familiar"], refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "", none⟩], quote := "Também estará sujeito ao regime disciplinar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "p10", some 22⟩, rules := [{ kind := .power, who := "autoridade administrativa ou Ministério Público", what := "solicitar ao juiz inclusão em regime disciplinar", quote := "o diretor do estabelecimento ou outra" }] }] }

noncomputable def c_lei_7210_1984_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "I", some 0⟩, rules := [{ kind := .penalty, who := "faltoso", what := "advertência verbal", quote := "advertência verbal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "II", some 1⟩, rules := [{ kind := .penalty, who := "faltoso", what := "repreensão", quote := "repreensão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "III", some 2⟩, rules := [{ kind := .penalty, who := "faltoso", what := "suspensão ou restrição de direitos", quote := "suspensão ou restrição de direitos (artigo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "IV", some 3⟩, rules := [{ kind := .penalty, who := "faltoso", what := "isolamento na própria cela ou local adequado", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 96, "88", "", none⟩], quote := "isolamento na própria cela, ou em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "V", some 4⟩, rules := [{ kind := .penalty, who := "faltoso", what := "inclusão no regime disciplinar diferenciado", quote := "inclusão no regime disciplinar diferenciado" }] }] }

noncomputable def c_lei_7210_1984_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 58, "54", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 58, "54", "", none⟩, rules := [{ kind := .power, who := "diretor do estabelecimento", what := "aplicar sanções disciplinares por ato motivado", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "I", some 0⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "IV", some 3⟩], quote := "As sanções dos incisos I a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 58, "54", "p1", some 0⟩, rules := [{ kind := .procedure, who := "inclusão em regime disciplinar", what := "depender de requerimento circunstanciado da autoridade", quote := "A autorização para a inclusão do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 58, "54", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz competente", what := "decidir liminarmente e prolatar decisão em 15 dias", amt := "até 15 dias", quote := "O juiz decidirá liminarmente sobre" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 58, "54", "p3", some 2⟩, rules := [{ kind := .effect, who := "ausência de manifestação do Ministério Público ou defesa", what := "não impedir decisão do juiz competente", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 58, "54", "p2", some 1⟩], quote := "A ausência de manifestação do Ministério" }] }] }

noncomputable def c_lei_7210_1984_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 59, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 59, "55", "", none⟩, rules := [{ kind := .purpose, who := "recompensas", what := "reconhecer bom comportamento, colaboração e dedicação", quote := "As recompensas têm em vista o" }] }] }

noncomputable def c_lei_7210_1984_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 60, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 60, "56", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 60, "56", "I", some 0⟩, rules := [{ kind := .right, who := "condenado", what := "elogio como recompensa", quote := "o elogio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 60, "56", "II", some 1⟩, rules := [{ kind := .right, who := "condenado", what := "concessão de regalias como recompensa", quote := "a concessão de regalias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 60, "56", "pu", some 2⟩, rules := [{ kind := .power, who := "legislação local e regulamentos", what := "estabelecer natureza e concessão de regalias", quote := "A legislação local e os regulamentos" }] }] }

noncomputable def c_lei_7210_1984_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 61, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 61, "57", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "considerar circunstâncias, pessoa e tempo de prisão", quote := "Na aplicação das sanções disciplinares, levar-se-ão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 61, "57", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "aplicar suspensão, restrição, isolamento ou regime diferenciado", cond := ["cometimento de falta grave"], refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "III", some 2⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 57, "53", "V", some 4⟩], quote := "Nas faltas graves, aplicam-se as" }] }] }

noncomputable def c_lei_7210_1984_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 62, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 62, "58", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "aplicar isolamento ou restrição por mais de trinta dias", exc := ["regime disciplinar diferenciado"], amt := "até 30 dias", quote := "O isolamento, a suspensão e a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 62, "58", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "comunicar o isolamento ao Juiz da execução", quote := "O isolamento será sempre comunicado ao" }] }] }

noncomputable def c_lei_7210_1984_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 63, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 63, "59", "", none⟩, rules := [{ kind := .duty, who := "administração prisional", what := "instaurar procedimento disciplinar assegurando o direito de defesa", quote := "Praticada a falta disciplinar, deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 63, "59", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade disciplinar", what := "motivar a decisão disciplinar", quote := "A decisão será motivada" }] }] }

noncomputable def c_lei_7210_1984_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 64, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 64, "60", "", none⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "decretar isolamento preventivo do faltoso até dez dias", amt := "até 10 dias", quote := "A autoridade administrativa poderá decretar o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 64, "60", "pu", some 0⟩, rules := [{ kind := .effect, who := "tempo de isolamento ou inclusão preventiva", what := "computar-se no período de sanção disciplinar", quote := "O tempo de isolamento ou inclusão" }] }] }

noncomputable def c_lei_7210_1984_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "I", some 0⟩, rules := [{ kind := .definition, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "órgão da execução penal", quote := "o Conselho Nacional de Política Criminal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "II", some 1⟩, rules := [{ kind := .definition, who := "Juízo da Execução", what := "órgão da execução penal", quote := "o Juízo da Execução" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "III", some 2⟩, rules := [{ kind := .definition, who := "Ministério Público", what := "órgão da execução penal", quote := "o Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "IV", some 3⟩, rules := [{ kind := .definition, who := "Conselho Penitenciário", what := "órgão da execução penal", quote := "o Conselho Penitenciário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "V", some 4⟩, rules := [{ kind := .definition, who := "Departamentos Penitenciários", what := "órgão da execução penal", quote := "os Departamentos Penitenciários" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "VI", some 5⟩, rules := [{ kind := .definition, who := "Patronato", what := "órgão da execução penal", quote := "o Patronato" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "VII", some 6⟩, rules := [{ kind := .definition, who := "Conselho da Comunidade", what := "órgão da execução penal", quote := "o Conselho da Comunidade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 65, "61", "VIII", some 7⟩, rules := [{ kind := .definition, who := "Defensoria Pública", what := "órgão da execução penal", quote := "a Defensoria Pública" }] }] }

noncomputable def c_lei_7210_1984_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 66, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 66, "62", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "subordinação ao Ministério da Justiça em Brasília", scope := "Capital da República", quote := "O Conselho Nacional de Política Criminal" }] }] }

noncomputable def c_lei_7210_1984_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 67, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 67, "63", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "composição de 13 membros designados pelo Ministério", amt := "13 membros", quote := "O Conselho Nacional de Política Criminal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 67, "63", "pu", some 0⟩, rules := [{ kind := .effect, who := "mandato de membro do CNPCP", what := "duração de 2 anos com renovação anual de 1/3", amt := "2 anos", quote := "O mandato dos membros do Conselho" }] }] }

noncomputable def c_lei_7210_1984_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "propor diretrizes da política criminal", quote := "propor diretrizes da política criminal quanto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "contribuir na elaboração de planos nacionais", quote := "contribuir na elaboração de planos nacionais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "promover avaliação periódica do sistema criminal", quote := "promover a avaliação periódica do sistema" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "estimular e promover a pesquisa criminológica", quote := "estimular e promover a pesquisa criminológica" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "elaborar programa nacional penitenciário de formação", quote := "elaborar programa nacional penitenciário de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "estabelecer regras sobre arquitetura prisional", quote := "estabelecer regras sobre a arquitetura e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "estabelecer critérios para estatística criminal", quote := "estabelecer os critérios para a elaboração" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "inspecionar e fiscalizar estabelecimentos penais", quote := "inspecionar e fiscalizar os estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "representar para instauração de sindicância ou procedimento", quote := "representar ao Juiz da execução ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 68, "64", "X", some 9⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "representar para interdição de estabelecimento penal", quote := "representar à autoridade competente para a" }] }] }

noncomputable def c_lei_7210_1984_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 69, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 69, "65", "", none⟩, rules := [{ kind := .power, who := "Juiz de execução", what := "executar penas conforme organização judiciária local", quote := "A execução penal competirá ao Juiz" }] }] }

noncomputable def c_lei_7210_1984_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "I", some 0⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "aplicar lei posterior mais favorável", quote := "aplicar aos casos julgados lei posterior" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "II", some 1⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "declarar extinta a punibilidade", quote := "declarar extinta a punibilidade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "III/a", some 3⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "decidir sobre soma ou unificação de penas", quote := "soma ou unificação de penas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "III/b", some 4⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "decidir sobre progressão ou regressão de regimes", quote := "progressão ou regressão nos regimes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "III/c", some 5⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "decidir sobre detração e remição da pena", quote := "detração e remição da pena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "III/d", some 6⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "decidir sobre suspensão condicional da pena", quote := "suspensão condicional da pena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "III/e", some 7⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "decidir sobre livramento condicional", quote := "livramento condicional" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "III/f", some 8⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "decidir sobre incidentes da execução", quote := "incidentes da execução" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "IV", some 9⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "autorizar saídas temporárias", quote := "autorizar saídas temporárias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V/a", some 11⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "determinar forma e fiscalizar pena restritiva", quote := "a forma de cumprimento da pena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V/b", some 12⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "determinar conversão de restritiva ou multa em privativa", quote := "a conversão da pena restritiva de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V/c", some 13⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "determinar conversão de privativa de liberdade em restritiva", quote := "a conversão da pena privativa de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V/d", some 14⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "determinar aplicação ou substituição por medida de segurança", quote := "a aplicação da medida de segurança" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V/e", some 15⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "determinar a revogação da medida de segurança", quote := "a revogação da medida de segurança" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V/f", some 16⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "determinar a desinternação e restabelecimento anterior", quote := "a desinternação e o restabelecimento da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V/g", some 17⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "determinar cumprimento de pena em outra comarca", quote := "o cumprimento de pena ou medida" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V/h", some 18⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "determinar remoção do condenado", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 94, "86", "p1", some 0⟩], quote := "a remoção do condenado na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "V/j", some 20⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "determinar utilização de equipamento de monitoração eletrônica", quote := "a utilização do equipamento de monitoração" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "VI", some 21⟩, rules := [{ kind := .duty, who := "Juiz da execução", what := "zelar pelo correto cumprimento da pena", quote := "zelar pelo correto cumprimento da pena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "VII", some 22⟩, rules := [{ kind := .duty, who := "Juiz da execução", what := "inspecionar mensalmente estabelecimentos penais", quote := "inspecionar, mensalmente, os estabelecimentos penais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "VIII", some 23⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "interditar estabelecimento penal inadequado", quote := "interditar, no todo ou em parte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "IX", some 24⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "compor e instalar o Conselho da Comunidade", quote := "compor e instalar o Conselho da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "X", some 25⟩, rules := [{ kind := .duty, who := "Juiz da execução", what := "emitir anualmente atestado de pena a cumprir", quote := "emitir anualmente atestado de pena a" }] }] }

noncomputable def c_lei_7210_1984_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 71, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 71, "67", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "fiscalizar execução oficiando no processo e incidentes", quote := "O Ministério Público fiscalizará a execução" }] }] }

noncomputable def c_lei_7210_1984_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "I", some 0⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "fiscalizar guias de recolhimento e internamento", quote := "fiscalizar a regularidade formal das guias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "II/a", some 2⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer providências necessárias ao processo executivo", quote := "todas as providências necessárias ao desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "II/b", some 3⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer instauração de incidentes de excesso ou desvio", quote := "a instauração dos incidentes de excesso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "II/c", some 4⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer aplicação ou substituição de medida de segurança", quote := "a aplicação de medida de segurança, bem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "II/d", some 5⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer revogação da medida de segurança", quote := "a revogação da medida de segurança" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "II/e", some 6⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer conversão, regimes, suspensão condicional e livramento", quote := "a conversão de penas, a progressão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "II/f", some 7⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer internação, desinternação e restabelecimento anterior", quote := "a internação, a desinternação e o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "III", some 8⟩, rules := [{ kind := .power, who := "Ministério Público", what := "interpor recursos de decisões da execução", quote := "interpor recursos de decisões proferidas pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 72, "68", "pu", some 9⟩, rules := [{ kind := .duty, who := "órgão do Ministério Público", what := "visitar mensalmente estabelecimentos penais registrando presença", quote := "O órgão do Ministério Público visitará" }] }] }

noncomputable def c_lei_7210_1984_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 73, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 73, "69", "", none⟩, rules := [{ kind := .definition, who := "Conselho Penitenciário", what := "órgão consultivo e fiscalizador da execução penal", quote := "O Conselho Penitenciário é órgão consultivo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 73, "69", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Penitenciário", what := "integrantes nomeados pelo Governador conforme legislação", quote := "O Conselho será integrado por membros" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 73, "69", "p2", some 1⟩, rules := [{ kind := .effect, who := "mandato de membro do Conselho Penitenciário", what := "duração de 4 anos", amt := "4 anos", quote := "O mandato dos membros do Conselho" }] }] }

noncomputable def c_lei_7210_1984_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 74, "70", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 74, "70", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 74, "70", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Penitenciário", what := "emitir parecer sobre indulto e comutação", exc := ["indulto com base em saúde"], quote := "emitir parecer sobre indulto e comutação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 74, "70", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Penitenciário", what := "inspecionar estabelecimentos e serviços penais", quote := "inspecionar os estabelecimentos e serviços penais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 74, "70", "III", some 2⟩, rules := [{ kind := .duty, who := "Conselho Penitenciário", what := "apresentar relatório anual ao CNPCP no primeiro trimestre", when := "1º trimestre de cada ano", quote := "apresentar, no 1º (primeiro) trimestre" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 74, "70", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Penitenciário", what := "supervisionar patronatos e assistência aos egressos", quote := "supervisionar os patronatos, bem como a" }] }] }

noncomputable def c_lei_7210_1984_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 75, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 75, "71", "", none⟩, rules := [{ kind := .establishment, who := "Departamento Penitenciário Nacional", what := "órgão executivo subordinado ao Ministério da Justiça", quote := "O Departamento Penitenciário Nacional, subordinado ao" }] }] }

noncomputable def c_lei_7210_1984_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "I", some 0⟩, rules := [{ kind := .duty, who := "Departamento Penitenciário Nacional", what := "acompanhar aplicação das normas de execução penal", quote := "acompanhar a fiel aplicação das normas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "II", some 1⟩, rules := [{ kind := .duty, who := "Departamento Penitenciário Nacional", what := "inspecionar periodicamente estabelecimentos e serviços penais", quote := "inspecionar e fiscalizar periodicamente os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "III", some 2⟩, rules := [{ kind := .duty, who := "Departamento Penitenciário Nacional", what := "assistir tecnicamente as Unidades Federativas", quote := "assistir tecnicamente as Unidades Federativas na" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "IV", some 3⟩, rules := [{ kind := .power, who := "Departamento Penitenciário Nacional", what := "colaborar na implantação de estabelecimentos penais", quote := "colaborar com as Unidades Federativas mediante" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "V", some 4⟩, rules := [{ kind := .power, who := "Departamento Penitenciário Nacional", what := "colaborar na realização de cursos e ensino", quote := "colaborar com as Unidades Federativas para" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "VI", some 5⟩, rules := [{ kind := .power, who := "Departamento Penitenciário Nacional", what := "estabelecer cadastro nacional de vagas prisionais interestaduais", quote := "estabelecer, mediante convênios com as unidades" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "VII", some 6⟩, rules := [{ kind := .duty, who := "Departamento Penitenciário Nacional", what := "acompanhar execução da pena de mulheres em progressão", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p3", some 18⟩], quote := "acompanhar a execução da pena das" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "p1", some 8⟩, rules := [{ kind := .duty, who := "Departamento Penitenciário Nacional", what := "coordenar e supervisionar estabelecimentos penais federais", quote := "Incumbem também ao Departamento a coordenação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "p2", some 9⟩, rules := [{ kind := .duty, who := "Departamento Penitenciário Nacional", what := "utilizar monitoramento para avaliar desnecessidade de regime fechado", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "VII", some 6⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p3", some 18⟩], quote := "Os resultados obtidos por meio do" }] }] }

noncomputable def c_lei_7210_1984_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 77, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 77, "73", "", none⟩, rules := [{ kind := .power, who := "legislação local", what := "criar Departamento Penitenciário ou órgão similar", quote := "A legislação local poderá criar Departamento" }] }] }

noncomputable def c_lei_7210_1984_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 78, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 78, "74", "", none⟩, rules := [{ kind := .purpose, who := "Departamento Penitenciário local", what := "supervisionar e coordenar estabelecimentos penais estaduais", quote := "O Departamento Penitenciário local, ou órgão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 78, "74", "pu", some 0⟩, rules := [{ kind := .duty, who := "Departamento Penitenciário local", what := "acompanhar mulheres em progressão especial e encaminhar resultados", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 78, "74", "", none⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 76, "72", "VII", some 6⟩], quote := "Os órgãos referidos no caput deste" }] }] }

noncomputable def c_lei_7210_1984_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 79, "75", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 79, "75", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 79, "75", "I", some 0⟩, rules := [{ kind := .duty, who := "diretor de estabelecimento", what := "possuir diploma de nível superior nas áreas indicadas", quote := "ser portador de diploma de nível" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 79, "75", "II", some 1⟩, rules := [{ kind := .duty, who := "diretor de estabelecimento", what := "possuir experiência administrativa na área", quote := "possuir experiência administrativa na área" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 79, "75", "III", some 2⟩, rules := [{ kind := .duty, who := "diretor de estabelecimento", what := "possuir idoneidade moral e aptidão reconhecida", quote := "ter idoneidade moral e reconhecida aptidão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 79, "75", "pu", some 3⟩, rules := [{ kind := .duty, who := "diretor de estabelecimento", what := "residir no estabelecimento ou proximidades e dedicação integral", quote := "O diretor deverá residir no estabelecimento" }] }] }

noncomputable def c_lei_7210_1984_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 80, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 80, "76", "", none⟩, rules := [{ kind := .establishment, who := "Quadro do Pessoal Penitenciário", what := "organização funcional segundo necessidades do serviço prisional", quote := "O Quadro do Pessoal Penitenciário será" }] }] }

noncomputable def c_lei_7210_1984_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 81, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 81, "77", "", none⟩, rules := [{ kind := .procedure, who := "administração penitenciária", what := "escolher pessoal avaliando vocação, preparação e antecedentes", quote := "A escolha do pessoal administrativo, especializado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 81, "77", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoal penitenciário", what := "frequentar cursos de formação e reciclagem periódica", quote := "O ingresso do pessoal penitenciário, bem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 81, "77", "p2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento penal feminino", what := "utilizar exclusivamente pessoal feminino ressalvado pessoal técnico", exc := ["pessoal técnico especializado"], scope := "estabelecimentos para mulheres", quote := "No estabelecimento para mulheres somente se" }] }] }

noncomputable def c_lei_7210_1984_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 82, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 82, "78", "", none⟩, rules := [{ kind := .purpose, who := "Patronato", what := "prestar assistência aos albergados e egressos", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 28, "26", "", none⟩], quote := "O Patronato público ou particular destina-se" }] }] }

noncomputable def c_lei_7210_1984_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 83, "79", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 83, "79", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 83, "79", "I", some 0⟩, rules := [{ kind := .duty, who := "Patronato", what := "orientar os condenados à pena restritiva", quote := "orientar os condenados à pena restritiva" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 83, "79", "II", some 1⟩, rules := [{ kind := .duty, who := "Patronato", what := "fiscalizar serviço à comunidade e limitação de fim", quote := "fiscalizar o cumprimento das penas de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 83, "79", "III", some 2⟩, rules := [{ kind := .duty, who := "Patronato", what := "colaborar na fiscalização da suspensão e livramento", quote := "colaborar na fiscalização do cumprimento das" }] }] }

noncomputable def c_lei_7210_1984_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 84, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 84, "80", "", none⟩, rules := [{ kind := .establishment, who := "Conselho da Comunidade", what := "criação com representantes da comunidade, OAB e Defensoria", amt := "1 representante de cada", scope := "cada comarca", quote := "Haverá, em cada comarca, um Conselho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 84, "80", "pu", some 0⟩, rules := [{ kind := .power, who := "Juiz da execução", what := "escolher integrantes do Conselho na falta de representação", quote := "Na falta da representação prevista neste" }] }] }

noncomputable def c_lei_7210_1984_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 85, "81", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 85, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 85, "81", "I", some 0⟩, rules := [{ kind := .duty, who := "Conselho da Comunidade", what := "visitar estabelecimentos penais ao menos mensalmente", quote := "visitar, pelo menos mensalmente, os estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 85, "81", "II", some 1⟩, rules := [{ kind := .duty, who := "Conselho da Comunidade", what := "entrevistar presos", quote := "entrevistar presos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 85, "81", "III", some 2⟩, rules := [{ kind := .duty, who := "Conselho da Comunidade", what := "apresentar relatórios mensais ao Juiz e Conselho", quote := "apresentar relatórios mensais ao Juiz da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 85, "81", "IV", some 3⟩, rules := [{ kind := .duty, who := "Conselho da Comunidade", what := "diligenciar obtenção de recursos para assistência prisional", quote := "diligenciar a obtenção de recursos materiais" }] }] }

noncomputable def c_lei_7210_1984_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 86, "81-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 86, "81-A", "", none⟩, rules := [{ kind := .duty, who := "Defensoria Pública", what := "velar pela execução penal defendendo os necessitados", quote := "A Defensoria Pública velará pela regular" }] }] }

noncomputable def c_lei_7210_1984_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/a", some 1⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer providências necessárias ao processo executivo", quote := "todas as providências necessárias ao desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/b", some 2⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer aplicação de lei posterior mais favorável", quote := "a aplicação aos casos julgados de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/c", some 3⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer declaração de extinção da punibilidade", quote := "a declaração de extinção da punibilidade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/d", some 4⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer a unificação de penas", quote := "a unificação de penas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/e", some 5⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer detração e remição da pena", quote := "a detração e remição da pena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/f", some 6⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer instauração de incidentes de excesso ou desvio", quote := "a instauração dos incidentes de excesso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/g", some 7⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer aplicação, revogação ou substituição de segurança", quote := "a aplicação de medida de segurança e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/h", some 8⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer progressão, conversão, livramento condicional e indulto", quote := "a conversão de penas, a progressão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/i", some 9⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer autorização de saídas temporárias", quote := "a autorização de saídas temporárias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/j", some 10⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer internação, desinternação e restabelecimento anterior", quote := "a internação, a desinternação e o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/k", some 11⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer cumprimento de sanção em outra comarca", quote := "o cumprimento de pena ou medida" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "I/l", some 12⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer remoção de condenado", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 94, "86", "p1", some 0⟩], quote := "a remoção do condenado na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "II", some 13⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer emissão anual de atestado de pena", quote := "requerer a emissão anual do atestado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "III", some 14⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "interpor recursos de decisões proferidas durante execução", quote := "interpor recursos de decisões proferidas pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "IV", some 15⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "representar por sindicância perante o Juiz ou administração", quote := "representar ao Juiz da execução ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "V", some 16⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "visitar estabelecimentos e requerer apuração de responsabilidade", quote := "visitar os estabelecimentos penais, tomando providências" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "VI", some 17⟩, rules := [{ kind := .power, who := "Defensoria Pública", what := "requerer interdição total ou parcial de estabelecimento", quote := "requerer à autoridade competente a interdição" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 87, "81-B", "pu", some 18⟩, rules := [{ kind := .duty, who := "Defensoria Pública", what := "visitar periodicamente estabelecimentos registrando presença em livro", quote := "O órgão da Defensoria Pública visitará" }] }] }

noncomputable def c_lei_7210_1984_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 88, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 88, "82", "", none⟩, rules := [{ kind := .purpose, who := "estabelecimento penal", what := "destinar-se ao condenado, internado, preso provisório e egresso", quote := "Os estabelecimentos penais destinam-se ao" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 88, "82", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "recolher mulher e idoso separadamente em estabelecimento adequado", quote := "mulher e o maior de sessenta" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 88, "82", "p2", some 1⟩, rules := [{ kind := .permission, who := "administração penitenciária", what := "abrigar estabelecimentos diversos no mesmo conjunto", cond := ["devidamente isolados"], quote := "conjunto arquitetônico poderá abrigar estabelecimentos" }] }] }

noncomputable def c_lei_7210_1984_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 89, "83", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 89, "83", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "contar com áreas e serviços de assistência, educação e trabalho", quote := "deverá contar em suas dependências" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 89, "83", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "dispor de instalação destinada a estágio de universitários", quote := "Haverá instalação destinada a estágio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 89, "83", "p2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento penal destinado a mulheres", what := "dispor de berçário para condenadas cuidarem e amamentarem filhos", amt := "até 6 meses de idade", quote := "serão dotados de berçário, onde" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 89, "83", "p3", some 2⟩, rules := [{ kind := .duty, who := "estabelecimento prisional feminino", what := "possuir exclusivamente agentes do sexo feminino na segurança interna", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 89, "83", "p2", some 1⟩], quote := "deverão possuir, exclusivamente, agentes do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 89, "83", "p4", some 3⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "instalar salas de aulas para ensino básico e profissionalizante", quote := "Serão instaladas salas de aulas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 89, "83", "p5", some 4⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "dispor de instalação destinada à Defensoria Pública", quote := "Haverá instalação destinada à Defensoria" }] }] }

noncomputable def c_lei_7210_1984_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 90, "83-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 90, "83-A", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "executar indiretamente atividades materiais acessórias, instrumentais ou complementares", quote := "Poderão ser objeto de execução" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 90, "83-A", "I", some 0⟩, rules := [{ kind := .definition, who := "execução indireta", what := "abranger serviços de conservação, limpeza, informática e manutenção", quote := "serviços de conservação, limpeza, informática" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 90, "83-A", "II", some 1⟩, rules := [{ kind := .definition, who := "execução indireta", what := "abranger serviços relacionados à execução de trabalho pelo preso", quote := "serviços relacionados à execução de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 90, "83-A", "p1", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "realizar execução indireta sob supervisão e fiscalização", quote := "A execução indireta será realizada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 90, "83-A", "p2", some 3⟩, rules := [{ kind := .permission, who := "contratante", what := "compreender fornecimento de materiais, equipamentos, máquinas e profissionais", quote := "poderão compreender o fornecimento de" }] }] }

noncomputable def c_lei_7210_1984_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 91, "83-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 91, "83-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 91, "83-B", "I", some 0⟩, rules := [{ kind := .prohibition, who := "poder público", what := "delegar classificação de condenados", quote := "classificação de condenados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 91, "83-B", "II", some 1⟩, rules := [{ kind := .prohibition, who := "poder público", what := "delegar aplicação de sanções disciplinares", quote := "aplicação de sanções disciplinares" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 91, "83-B", "III", some 2⟩, rules := [{ kind := .prohibition, who := "poder público", what := "delegar controle de rebeliões", quote := "controle de rebeliões" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 91, "83-B", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "poder público", what := "delegar transporte de presos para locais externos", quote := "transporte de presos para órgãos" }] }] }

noncomputable def c_lei_7210_1984_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "", none⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "manter preso provisório separado do condenado definitivo", quote := "preso provisório ficará separado do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "separar presos provisórios acusados de crimes hediondos ou equiparados", quote := "acusados pela prática de crimes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "separar provisórios acusados de crimes com violência ou grave ameaça", quote := "prática de crimes cometidos com" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "separar provisórios acusados de outros crimes ou contravenções", quote := "prática de outros crimes ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p2", some 4⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "manter ex-funcionário da Justiça Criminal em dependência separada", quote := "funcionário da Administração da Justiça Criminal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p3/I", some 6⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "separar condenados por crimes hediondos ou equiparados", quote := "condenados pela prática de crimes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p3/II", some 7⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "separar reincidentes condenados por crimes com violência ou grave ameaça", quote := "reincidentes condenados pela prática de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p3/III", some 8⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "separar primários condenados por crimes com violência ou grave ameaça", quote := "primários condenados pela prática de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p3/IV", some 9⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "separar demais condenados por outros crimes ou contravenções", quote := "demais condenados pela prática de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p4", some 10⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "segregar preso ameaçado em local próprio", quote := "convivência com os demais presos" }] }] }

noncomputable def c_lei_7210_1984_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 93, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 93, "85", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento penal", what := "ter lotação compatível com sua estrutura e finalidade", quote := "deverá ter lotação compatível com" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 93, "85", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Nacional de Política Criminal e Penitenciária", what := "determinar limite máximo de capacidade do estabelecimento penal", quote := "determinará o limite máximo de" }] }] }

noncomputable def c_lei_7210_1984_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 94, "86", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 94, "86", "", none⟩, rules := [{ kind := .permission, who := "Justiça", what := "executar pena privativa de liberdade em outra unidade federativa", quote := "podem ser executadas em outra" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 94, "86", "p1", some 0⟩, rules := [{ kind := .power, who := "União Federal", what := "construir estabelecimento penal distante para recolher condenados", cond := ["justificado na segurança pública ou do condenado"], quote := "União Federal poderá construir estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 94, "86", "p2", some 1⟩, rules := [{ kind := .permission, who := "liberado ou egresso", what := "trabalhar em obras públicas ou terras ociosas no estabelecimento", quote := "nele poderão trabalhar os liberados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 94, "86", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz competente", what := "definir estabelecimento adequado para abrigar preso provisório ou condenado", when := "no prazo de 24 horas", quote := "Caberá ao juiz competente, no" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 94, "86", "p4", some 3⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "transferir preso por violência doméstica que ameace vítima para outro ente", quote := "Será transferido para estabelecimento penal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 94, "86", "p5", some 4⟩, rules := [{ kind := .power, who := "administração penitenciária", what := "transferir presos em risco iminente comunicando ao juiz para decidir", when := "juiz decide em 24 horas", quote := "promover, em caráter excepcional, a" }] }] }

noncomputable def c_lei_7210_1984_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 95, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 95, "87", "", none⟩, rules := [{ kind := .purpose, who := "penitenciária", what := "destinar-se a condenado a reclusão em regime fechado", quote := "penitenciária destina-se ao condenado à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 95, "87", "pu", some 0⟩, rules := [{ kind := .power, who := "entes federados", what := "construir penitenciárias exclusivas para regime fechado em RDD", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 56, "52", "", none⟩], quote := "poderão construir Penitenciárias destinadas, exclusivamente" }] }] }

noncomputable def c_lei_7210_1984_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 96, "88", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 96, "88", "", none⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "alojar condenado em cela individual com dormitório, sanitário e lavatório", quote := "condenado será alojado em cela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 96, "88", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 96, "88", "pu/a", some 1⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "assegurar salubridade, aeração, insolação e condicionamento térmico na cela", quote := "salubridade do ambiente pela concorrência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 96, "88", "pu/b", some 2⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "prover área mínima de 6 metros quadrados por cela", amt := "6,00m2", quote := "área mínima de 6,00m2 (seis" }] }] }

noncomputable def c_lei_7210_1984_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 97, "89", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 97, "89", "", none⟩, rules := [{ kind := .duty, who := "penitenciária de mulheres", what := "conter seção para gestante e parturiente e creche", amt := "de 6 meses a menores de 7 anos", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 96, "88", "", none⟩], quote := "dotada de seção para gestante" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 97, "89", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 97, "89", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "penitenciária de mulheres", what := "atender seção e creche com pessoal qualificado em unidades autônomas", quote := "atendimento por pessoal qualificado, de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 97, "89", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "penitenciária de mulheres", what := "fixar horário da creche que garanta assistência à criança e presa", quote := "horário de funcionamento que garanta" }] }] }

noncomputable def c_lei_7210_1984_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 98, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 98, "90", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "construir penitenciária masculina afastada de centro urbano sem restringir visitação", quote := "penitenciária de homens será construída" }] }] }

noncomputable def c_lei_7210_1984_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 99, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 99, "91", "", none⟩, rules := [{ kind := .purpose, who := "Colônia Agrícola, Industrial ou Similar", what := "destinar-se ao cumprimento de pena em regime semiaberto", quote := "destina-se ao cumprimento da pena" }] }] }

noncomputable def c_lei_7210_1984_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 100, "92", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 100, "92", "", none⟩, rules := [{ kind := .permission, who := "administração penitenciária", what := "alojar condenado em compartimento coletivo observados requisitos de salubridade", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 96, "88", "pu", some 0⟩], quote := "condenado poderá ser alojado em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 100, "92", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 100, "92", "pu/a", some 1⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "selecionar adequadamente os presos para dependência coletiva", quote := "seleção adequada dos presos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 100, "92", "pu/b", some 2⟩, rules := [{ kind := .duty, who := "administração penitenciária", what := "observar limite de capacidade que atenda individualização da pena", quote := "limite de capacidade máxima que" }] }] }

noncomputable def c_lei_7210_1984_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 101, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 101, "93", "", none⟩, rules := [{ kind := .purpose, who := "Casa do Albergado", what := "destinar-se a regime aberto e limitação de fim de semana", quote := "Casa do Albergado destina-se ao" }] }] }

noncomputable def c_lei_7210_1984_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 102, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 102, "94", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "situar Casa do Albergado em centro urbano e sem obstáculos contra fuga", quote := "prédio deverá situar-se em centro" }] }] }

noncomputable def c_lei_7210_1984_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 103, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 103, "95", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "manter Casa do Albergado por região com local para cursos", amt := "pelo menos uma por região", quote := "Em cada região haverá, pelo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 103, "95", "pu", some 0⟩, rules := [{ kind := .duty, who := "Casa do Albergado", what := "ter instalações para fiscalização e orientação dos condenados", quote := "estabelecimento terá instalações para os" }] }] }

noncomputable def c_lei_7210_1984_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 104, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 104, "96", "", none⟩, rules := [{ kind := .duty, who := "Centro de Observação", what := "realizar exames gerais e criminológico e encaminhar resultados à CTC", quote := "realizar-se-ão os exames gerais e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 104, "96", "pu", some 0⟩, rules := [{ kind := .permission, who := "Centro de Observação", what := "realizar pesquisas criminológicas", quote := "Centro poderão ser realizadas pesquisas" }] }] }

noncomputable def c_lei_7210_1984_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 105, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 105, "97", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "instalar Centro de Observação em unidade autônoma ou em anexo", quote := "Centro de Observação será instalado" }] }] }

noncomputable def c_lei_7210_1984_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 106, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 106, "98", "", none⟩, rules := [{ kind := .power, who := "Comissão Técnica de Classificação", what := "realizar exames criminológicos na falta do Centro de Observação", quote := "exames poderão ser realizados pela" }] }] }

noncomputable def c_lei_7210_1984_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 107, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 107, "99", "", none⟩, rules := [{ kind := .purpose, who := "Hospital de Custódia e Tratamento Psiquiátrico", what := "destinar-se aos inimputáveis e semi-imputáveis do art. 26 do CP", quote := "Hospital de Custódia e Tratamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 107, "99", "pu", some 0⟩, rules := [{ kind := .effect, who := "Hospital de Custódia e Tratamento Psiquiátrico", what := "aplicar-se as exigências básicas celulares da LEP", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 96, "88", "pu", some 0⟩], quote := "Aplica-se ao hospital, no que" }] }] }

noncomputable def c_lei_7210_1984_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 108, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 108, "100", "", none⟩, rules := [{ kind := .duty, who := "internado", what := "submeter-se a exame psiquiátrico e demais exames de tratamento", quote := "exame psiquiátrico e os demais" }] }] }

noncomputable def c_lei_7210_1984_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 109, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 109, "101", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "realizar tratamento ambulatorial no hospital ou outro local médico adequado", quote := "tratamento ambulatorial, previsto no artigo" }] }] }

noncomputable def c_lei_7210_1984_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 110, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 110, "102", "", none⟩, rules := [{ kind := .purpose, who := "cadeia pública", what := "destinar-se ao recolhimento de presos provisórios", quote := "cadeia pública destina-se ao recolhimento" }] }] }

noncomputable def c_lei_7210_1984_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 111, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 111, "103", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "instalar ao menos uma cadeia pública em cada comarca", amt := "pelo menos 1", quote := "Cada comarca terá, pelo menos" }] }] }

noncomputable def c_lei_7210_1984_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 112, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 112, "104", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "instalar cadeia pública próxima de centro urbano observando exigências celulares", quote := "instalado próximo de centro urbano" }] }] }

noncomputable def c_lei_7210_1984_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 113, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 113, "105", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "ordenar expedição de guia de recolhimento", when := "com trânsito em julgado e réu preso", quote := "Juiz ordenará a expedição de" }] }] }

noncomputable def c_lei_7210_1984_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "extrair, rubricar, colher assinatura e remeter guia à autoridade administrativa", quote := "guia de recolhimento, extraída pelo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "p1", some 6⟩, rules := [{ kind := .duty, who := "autoridade judicial", what := "dar ciência da guia de recolhimento ao Ministério Público", quote := "Ao Ministério Público se dará" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "p2", some 7⟩, rules := [{ kind := .duty, who := "autoridade judicial", what := "retificar guia com modificação do início da execução ou duração da pena", quote := "guia de recolhimento será retificada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 114, "106", "p3", some 8⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar na guia se condenado era funcionário da Justiça Criminal", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 92, "84", "p2", some 4⟩], quote := "far-se-á, na guia, menção dessa" }] }] }

noncomputable def c_lei_7210_1984_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 115, "107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 115, "107", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "recolher para pena privativa de liberdade sem guia da autoridade judiciária", quote := "Ninguém será recolhido, para cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 115, "107", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "passar recibo da guia, juntar aos autos e intimar condenado", quote := "autoridade administrativa incumbida da execução" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 115, "107", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "registrar guia em livro cronológico e prontuário, aditando remições e retificações", quote := "guias de recolhimento serão registradas" }] }] }

noncomputable def c_lei_7210_1984_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 116, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 116, "108", "", none⟩, rules := [{ kind := .duty, who := "autoridade penitenciária", what := "internar em Hospital de Custódia o condenado acometido de doença mental", quote := "sobrevier doença mental será internado" }] }] }

noncomputable def c_lei_7210_1984_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 117, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 117, "109", "", none⟩, rules := [{ kind := .right, who := "condenado", what := "ser posto em liberdade mediante alvará", cond := ["pena cumprida ou extinta", "não preso por outro motivo"], quote := "condenado será posto em liberdade" }] }] }

noncomputable def c_lei_7210_1984_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 118, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 118, "110", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "estabelecer na sentença o regime inicial de cumprimento da pena", quote := "Juiz, na sentença, estabelecerá o" }] }] }

noncomputable def c_lei_7210_1984_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 119, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 119, "111", "", none⟩, rules := [{ kind := .effect, who := "juízo da execução", what := "determinar regime de cumprimento mediante soma ou unificação das penas", quote := "regime de cumprimento será feita" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 119, "111", "pu", some 0⟩, rules := [{ kind := .effect, who := "juízo da execução", what := "somar pena superveniente ao restante para redeterminação de regime", quote := "somar-se-á a pena ao restante" }] }] }

noncomputable def c_lei_7210_1984_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "executar pena privativa progressivamente com 1/6 cumprido e mérito", amt := "1/6", quote := "pena privativa de liberdade será" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "I", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 25% de pena para progressão de primário violento", exc := ["crimes do Título XII do CP"], amt := "25%", quote := "prática de crime mediante o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "II", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 30% de pena para progressão de reincidente violento", exc := ["crimes do Título XII do CP"], amt := "30%", quote := "reincidente e for condenado pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "III", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 20% de pena para reincidente em outros crimes", amt := "20%", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "I", some 1⟩, ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "II", some 2⟩], quote := "crime diverso dos crimes referidos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "IV", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 30% de pena para reincidente em crime violento", amt := "30%", quote := "se o apenado for reincidente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "V", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 70% de pena para progressão de primário hediondo", amt := "70%", quote := "70% (setenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "VI", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "VI/a", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 75% da pena para primário hediondo com resultado morte", amt := "75%", quote := "resultado morte, se for primário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "VI/b", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 75% de pena a comandante de organização criminosa ultraviolenta hedionda", amt := "75%", quote := "comando, individual ou coletivo, de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "VI/c", some 9⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 75% de pena por constituição de milícia privada", amt := "75%", quote := "constituição de milícia privada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "VI/d", some 10⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 75% de pena por feminicídio a primário", amt := "75%", quote := "condenado pela prática de feminicídio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "VII", some 12⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 80% de pena para progressão de reincidente hediondo", amt := "80%", quote := "80% (oitenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "VIII", some 13⟩, rules := [{ kind := .duty, who := "juiz", what := "exigir 85% de pena a reincidente hediondo com resultado morte", amt := "85%", quote := "85% (oitenta e cinco por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p1", some 16⟩, rules := [{ kind := .right, who := "apenado", what := "progredir de regime", cond := ["boa conduta carcerária e resultado favorável de exame criminológico"], quote := "apenado somente terá direito à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p2", some 17⟩, rules := [{ kind := .duty, who := "juiz", what := "motivar decisão de progressão ouvindo Ministério Público e defensor", quote := "decisão do juiz que determinar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p3", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p3/I", some 19⟩, rules := [{ kind := .duty, who := "juíza ou juiz", what := "progredir mulher mãe ou responsável se não violento o crime", quote := "não ter cometido crime com" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p3/II", some 20⟩, rules := [{ kind := .duty, who := "juíza ou juiz", what := "progredir mulher mãe ou responsável se crime não contra filho/dependente", quote := "cometido o crime contra seu" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p3/III", some 21⟩, rules := [{ kind := .duty, who := "juíza ou juiz", what := "exigir 1/8 de cumprimento para progressão da mãe ou responsável", amt := "1/8", quote := "ter cumprido ao menos 1/8" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p3/IV", some 22⟩, rules := [{ kind := .duty, who := "juíza ou juiz", what := "exigir primariedade e bom comportamento carcerário para progressão de mulher", quote := "ser primária e ter bom" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p3/V", some 23⟩, rules := [{ kind := .duty, who := "juíza ou juiz", what := "progredir mulher mãe ou responsável se não integrou organização criminosa", quote := "não ter integrado organização criminosa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p4", some 24⟩, rules := [{ kind := .effect, who := "apenada", what := "revogação da progressão especial ao cometer crime doloso ou falta grave", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p3", some 18⟩], quote := "implicará a revogação do benefício" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p5", some 25⟩, rules := [{ kind := .exemption, who := "crime de tráfico privilegiado", what := "desconsideração como crime hediondo ou equiparado para progressão", refs := [⟨BrLaw.S.lei_11.cat, 343, "lei-11343-2006", some 45, "33", "p4", some 7⟩], quote := "Não se considera hediondo ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p6", some 26⟩, rules := [{ kind := .effect, who := "falta grave", what := "interromper prazo da progressão e reiniciar contagem sobre remanescente", quote := "interrompe o prazo para a obtenção" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 120, "112", "p7", some 27⟩, rules := [{ kind := .effect, who := "apenado", what := "readquirir bom comportamento após 1 ano ou cumprimento do requisito temporal", amt := "1 ano", quote := "bom comportamento é readquirido após" }] }] }

noncomputable def c_lei_7210_1984_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 121, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 121, "113", "", none⟩, rules := [{ kind := .duty, who := "condenado", what := "aceitar programa e condições judiciais para ingressar no regime aberto", quote := "ingresso do condenado em regime aberto" }] }] }

noncomputable def c_lei_7210_1984_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 122, "114", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 122, "114", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 122, "114", "I", some 0⟩, rules := [{ kind := .right, who := "condenado", what := "ingressar em regime aberto se trabalhando ou provar que trabalhará", quote := "estiver trabalhando ou comprovar a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 122, "114", "II", some 1⟩, rules := [{ kind := .right, who := "condenado", what := "ingressar em regime aberto se demonstrar aptidão de ajuste e autodisciplina", quote := "apresentar, pelos seus antecedentes e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 122, "114", "pu", some 2⟩, rules := [{ kind := .exemption, who := "beneficiário do art. 117", what := "dispensa do trabalho para ingresso no regime aberto", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 125, "117", "", none⟩], quote := "Poderão ser dispensadas do trabalho" }] }] }

noncomputable def c_lei_7210_1984_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 123, "115", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 123, "115", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "fixar condições especiais para regime aberto, inclusive monitoramento eletrônico", quote := "juiz poderá estabelecer condições especiais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 123, "115", "I", some 0⟩, rules := [{ kind := .duty, who := "beneficiário de regime aberto", what := "permanecer no local designado durante repouso e folgas", quote := "permanecer no local que for" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 123, "115", "II", some 1⟩, rules := [{ kind := .duty, who := "beneficiário de regime aberto", what := "sair para trabalho e retornar nos horários fixados", quote := "sair para o trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 123, "115", "III", some 2⟩, rules := [{ kind := .duty, who := "beneficiário de regime aberto", what := "não ausentar-se da cidade de residência sem autorização judicial", quote := "não se ausentar da cidade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 123, "115", "IV", some 3⟩, rules := [{ kind := .duty, who := "beneficiário de regime aberto", what := "comparecer a Juízo para justificar atividades quando determinado", quote := "comparecer a Juízo, para informar" }] }] }

noncomputable def c_lei_7210_1984_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 124, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 124, "116", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "modificar condições estabelecidas para o regime aberto", quote := "Juiz poderá modificar as condições" }] }] }

noncomputable def all : List Coverage := [c_lei_7210_1984_5, c_lei_7210_1984_6, c_lei_7210_1984_7, c_lei_7210_1984_8, c_lei_7210_1984_9, c_lei_7210_1984_10, c_lei_7210_1984_11, c_lei_7210_1984_12, c_lei_7210_1984_13, c_lei_7210_1984_14, c_lei_7210_1984_15, c_lei_7210_1984_16, c_lei_7210_1984_17, c_lei_7210_1984_18, c_lei_7210_1984_19, c_lei_7210_1984_20, c_lei_7210_1984_21, c_lei_7210_1984_22, c_lei_7210_1984_23, c_lei_7210_1984_24, c_lei_7210_1984_25, c_lei_7210_1984_26, c_lei_7210_1984_27, c_lei_7210_1984_28, c_lei_7210_1984_29, c_lei_7210_1984_30, c_lei_7210_1984_31, c_lei_7210_1984_32, c_lei_7210_1984_33, c_lei_7210_1984_34, c_lei_7210_1984_35, c_lei_7210_1984_36, c_lei_7210_1984_37, c_lei_7210_1984_38, c_lei_7210_1984_39, c_lei_7210_1984_40, c_lei_7210_1984_41, c_lei_7210_1984_42, c_lei_7210_1984_43, c_lei_7210_1984_44, c_lei_7210_1984_45, c_lei_7210_1984_46, c_lei_7210_1984_47, c_lei_7210_1984_48, c_lei_7210_1984_49, c_lei_7210_1984_50, c_lei_7210_1984_51, c_lei_7210_1984_52, c_lei_7210_1984_53, c_lei_7210_1984_54, c_lei_7210_1984_55, c_lei_7210_1984_56, c_lei_7210_1984_57, c_lei_7210_1984_58, c_lei_7210_1984_59, c_lei_7210_1984_60, c_lei_7210_1984_61, c_lei_7210_1984_62, c_lei_7210_1984_63, c_lei_7210_1984_64, c_lei_7210_1984_65, c_lei_7210_1984_66, c_lei_7210_1984_67, c_lei_7210_1984_68, c_lei_7210_1984_69, c_lei_7210_1984_70, c_lei_7210_1984_71, c_lei_7210_1984_72, c_lei_7210_1984_73, c_lei_7210_1984_74, c_lei_7210_1984_75, c_lei_7210_1984_76, c_lei_7210_1984_77, c_lei_7210_1984_78, c_lei_7210_1984_79, c_lei_7210_1984_80, c_lei_7210_1984_81, c_lei_7210_1984_82, c_lei_7210_1984_83, c_lei_7210_1984_84, c_lei_7210_1984_85, c_lei_7210_1984_86, c_lei_7210_1984_87, c_lei_7210_1984_88, c_lei_7210_1984_89, c_lei_7210_1984_90, c_lei_7210_1984_91, c_lei_7210_1984_92, c_lei_7210_1984_93, c_lei_7210_1984_94, c_lei_7210_1984_95, c_lei_7210_1984_96, c_lei_7210_1984_97, c_lei_7210_1984_98, c_lei_7210_1984_99, c_lei_7210_1984_100, c_lei_7210_1984_101, c_lei_7210_1984_102, c_lei_7210_1984_103, c_lei_7210_1984_104, c_lei_7210_1984_105, c_lei_7210_1984_106, c_lei_7210_1984_107, c_lei_7210_1984_108, c_lei_7210_1984_109, c_lei_7210_1984_110, c_lei_7210_1984_111, c_lei_7210_1984_112, c_lei_7210_1984_113, c_lei_7210_1984_114, c_lei_7210_1984_115, c_lei_7210_1984_116, c_lei_7210_1984_117, c_lei_7210_1984_118, c_lei_7210_1984_119, c_lei_7210_1984_120, c_lei_7210_1984_121, c_lei_7210_1984_122, c_lei_7210_1984_123, c_lei_7210_1984_124]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7210_1984_5, c_lei_7210_1984_6, c_lei_7210_1984_7, c_lei_7210_1984_8, c_lei_7210_1984_9, c_lei_7210_1984_10, c_lei_7210_1984_11, c_lei_7210_1984_12, c_lei_7210_1984_13, c_lei_7210_1984_14, c_lei_7210_1984_15, c_lei_7210_1984_16, c_lei_7210_1984_17, c_lei_7210_1984_18, c_lei_7210_1984_19, c_lei_7210_1984_20, c_lei_7210_1984_21, c_lei_7210_1984_22, c_lei_7210_1984_23, c_lei_7210_1984_24, c_lei_7210_1984_25, c_lei_7210_1984_26, c_lei_7210_1984_27, c_lei_7210_1984_28, c_lei_7210_1984_29, c_lei_7210_1984_30, c_lei_7210_1984_31, c_lei_7210_1984_32, c_lei_7210_1984_33, c_lei_7210_1984_34, c_lei_7210_1984_35, c_lei_7210_1984_36, c_lei_7210_1984_37, c_lei_7210_1984_38, c_lei_7210_1984_39, c_lei_7210_1984_40, c_lei_7210_1984_41, c_lei_7210_1984_42, c_lei_7210_1984_43, c_lei_7210_1984_44, c_lei_7210_1984_45, c_lei_7210_1984_46, c_lei_7210_1984_47, c_lei_7210_1984_48, c_lei_7210_1984_49, c_lei_7210_1984_50, c_lei_7210_1984_51, c_lei_7210_1984_52, c_lei_7210_1984_53, c_lei_7210_1984_54, c_lei_7210_1984_55, c_lei_7210_1984_56, c_lei_7210_1984_57, c_lei_7210_1984_58, c_lei_7210_1984_59, c_lei_7210_1984_60, c_lei_7210_1984_61, c_lei_7210_1984_62, c_lei_7210_1984_63, c_lei_7210_1984_64, c_lei_7210_1984_65, c_lei_7210_1984_66, c_lei_7210_1984_67, c_lei_7210_1984_68, c_lei_7210_1984_69, c_lei_7210_1984_70, c_lei_7210_1984_71, c_lei_7210_1984_72, c_lei_7210_1984_73, c_lei_7210_1984_74, c_lei_7210_1984_75, c_lei_7210_1984_76].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_7210_1984_77, c_lei_7210_1984_78, c_lei_7210_1984_79, c_lei_7210_1984_80, c_lei_7210_1984_81, c_lei_7210_1984_82, c_lei_7210_1984_83, c_lei_7210_1984_84, c_lei_7210_1984_85, c_lei_7210_1984_86, c_lei_7210_1984_87, c_lei_7210_1984_88, c_lei_7210_1984_89, c_lei_7210_1984_90, c_lei_7210_1984_91, c_lei_7210_1984_92, c_lei_7210_1984_93, c_lei_7210_1984_94, c_lei_7210_1984_95, c_lei_7210_1984_96, c_lei_7210_1984_97, c_lei_7210_1984_98, c_lei_7210_1984_99, c_lei_7210_1984_100, c_lei_7210_1984_101, c_lei_7210_1984_102, c_lei_7210_1984_103, c_lei_7210_1984_104, c_lei_7210_1984_105, c_lei_7210_1984_106, c_lei_7210_1984_107, c_lei_7210_1984_108, c_lei_7210_1984_109, c_lei_7210_1984_110, c_lei_7210_1984_111, c_lei_7210_1984_112, c_lei_7210_1984_113, c_lei_7210_1984_114, c_lei_7210_1984_115, c_lei_7210_1984_116, c_lei_7210_1984_117, c_lei_7210_1984_118, c_lei_7210_1984_119, c_lei_7210_1984_120, c_lei_7210_1984_121, c_lei_7210_1984_122, c_lei_7210_1984_123, c_lei_7210_1984_124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N9
