import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_3
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_11.N25
open BrLaw

noncomputable def c_lei_11445_2007_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "I", some 0⟩, rules := [{ kind := .purpose, who := "União", what := "priorizar ações que promovam equidade social e territorial", quote := "prioridade para as ações que promovam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "II", some 1⟩, rules := [{ kind := .purpose, who := "União", what := "aplicar recursos financeiros promovendo desenvolvimento sustentável, eficiência e eficácia", quote := "aplicação dos recursos financeiros por ela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "III", some 2⟩, rules := [{ kind := .purpose, who := "União", what := "uniformizar regulação do setor e divulgar melhores práticas", quote := "uniformização da regulação do setor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "IV", some 3⟩, rules := [{ kind := .purpose, who := "União", what := "utilizar indicadores epidemiológicos e sociais no planejamento e avaliação", quote := "utilização de indicadores epidemiológicos e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "V", some 4⟩, rules := [{ kind := .purpose, who := "União", what := "melhorar qualidade de vida, condições ambientais e saúde pública", quote := "melhoria da qualidade de vida e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "VI", some 5⟩, rules := [{ kind := .purpose, who := "União", what := "colaborar para o desenvolvimento urbano e regional", quote := "colaboração para o desenvolvimento urbano e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "VII", some 6⟩, rules := [{ kind := .purpose, who := "União", what := "garantir meios adequados para atendimento da população rural", quote := "garantia de meios adequados para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "União", what := "fomentar desenvolvimento científico, tecnológico e difusão de conhecimentos", quote := "fomento ao desenvolvimento científico e tecnológico," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "IX", some 8⟩, rules := [{ kind := .purpose, who := "União", what := "adotar critérios objetivos de elegibilidade e prioridade", quote := "adoção de critérios objetivos de elegibilidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "X", some 9⟩, rules := [{ kind := .purpose, who := "União", what := "adotar bacia hidrográfica como unidade de referência para planejamento", quote := "adoção da bacia hidrográfica como unidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "XI", some 10⟩, rules := [{ kind := .purpose, who := "União", what := "estimular infraestruturas e serviços comuns mediante cooperação federativa", quote := "estímulo à implementação de infra-estruturas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "XII", some 11⟩, rules := [{ kind := .purpose, who := "União", what := "reduzir perdas de água, racionalizar consumo e fomentar eficiência", quote := "redução progressiva e controle das perdas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "União", what := "estimular equipamentos e métodos economizadores de água", quote := "estímulo ao desenvolvimento e ao aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "XIV", some 14⟩, rules := [{ kind := .purpose, who := "União", what := "promover segurança jurídica e reduzir riscos regulatórios", quote := "promoção da segurança jurídica e da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "XV", some 16⟩, rules := [{ kind := .purpose, who := "União", what := "estimular integração das bases de dados", quote := "estímulo à integração das bases de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "XVI", some 18⟩, rules := [{ kind := .purpose, who := "União", what := "acompanhar governança e regulação do setor de saneamento", quote := "acompanhamento da governança e da regulação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "XVII", some 19⟩, rules := [{ kind := .purpose, who := "União", what := "priorizar planos para implantação de saneamento básico integrado", quote := "prioridade para planos, programas e projetos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 67, "48", "pu", some 20⟩, rules := [{ kind := .duty, who := "União", what := "articular políticas de desenvolvimento, habitação e outras com saneamento", quote := "devem considerar a necessária articulação, inclusive" }] }] }

noncomputable def c_lei_11445_2007_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 68, "48-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 68, "48-A", "", none⟩, rules := [{ kind := .duty, who := "responsável por programa habitacional federal", what := "interligar sistema de esgotamento sanitário à rede existente", exc := ["hipóteses do § 4º do art. 11-B"], refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p4", some 6⟩], quote := "o sistema de esgotamento sanitário deverá" }] }] }

noncomputable def c_lei_11445_2007_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "contribuir para desenvolvimento, redução de desigualdades e inclusão", quote := "contribuir para o desenvolvimento nacional, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "priorizar planos de saneamento básico para populações de baixa renda", exc := ["núcleos urbanos em situação de risco"], quote := "priorizar planos, programas e projetos que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "proporcionar condições adequadas de salubridade a indígenas e populações tradicionais", quote := "proporcionar condições adequadas de salubridade ambiental aos povos indígenas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "V", some 3⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "proporcionar salubridade ambiental a populações rurais e núcleos urbanos isolados", quote := "proporcionar condições adequadas de salubridade ambiental às populações rurais e de pequenos" },
        { kind := .purpose, who := "Política Federal de Saneamento Básico", what := "proporcionar salubridade a populações rurais e pequenos núcleos", quote := "proporcionar condições adequadas de salubridade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "IV", some 4⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "proporcionar salubridade ambiental a populações rurais e pequenas comunidades", quote := "proporcionar condições adequadas de salubridade ambiental às populações rurais e às pequenas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "V", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "VI", some 6⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "incentivar mecanismos de planejamento, regulação e fiscalização dos serviços", quote := "incentivar a adoção de mecanismos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "VII", some 7⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "promover alternativas de gestão para autossustentação econômica dos serviços", quote := "promover alternativas de gestão que viabilizem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "VIII", some 8⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "promover desenvolvimento institucional e articulação de agentes do saneamento básico", quote := "promover o desenvolvimento institucional do saneamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "IX", some 9⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "fomentar desenvolvimento científico, tecnológico e difusão de conhecimentos", quote := "fomentar o desenvolvimento científico e tecnológico," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "X", some 10⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "minimizar impactos ambientais das ações e serviços de saneamento básico", quote := "minimizar os impactos ambientais relacionados à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "XI", some 11⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "incentivar adoção de equipamentos sanitários redutores do consumo hídrico", quote := "incentivar a adoção de equipamentos sanitários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "XII", some 12⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "promover educação ambiental para economia de água pelos usuários", quote := "promover educação ambiental destinada à economia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "XIII", some 13⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "promover capacitação técnica do setor", quote := "promover a capacitação técnica do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "XIV", some 15⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "promover regionalização dos serviços mediante blocos de referência", quote := "promover a regionalização dos serviços, com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "XV", some 16⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "promover concorrência na prestação dos serviços", quote := "promover a concorrência na prestação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 69, "49", "XVI", some 17⟩, rules := [{ kind := .purpose, who := "Política Federal de Saneamento Básico", what := "priorizar, apoiar e incentivar ações de saneamento integrado", quote := "priorizar, apoiar e incentivar planos," }] }] }

noncomputable def c_lei_11445_2007_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 70, "49-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 70, "49-A", "", none⟩, rules := [{ kind := .duty, who := "União", what := "estimular uso de águas de chuva e reúso de cinzas", quote := "a União estimulará o uso das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 70, "49-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "responsável por edificação", what := "manter rede hidráulica e reservatório pluvial/cinzas distintos do abastecimento público", quote := "devem ser distintos da rede de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 70, "49-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "responsável por edificação", what := "submeter águas de chuva e cinzas a tratamento prévio seguro", quote := "passarão por processo de tratamento que" }] }] }

noncomputable def c_lei_11445_2007_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "I/a", some 1⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se a índices mínimos de desempenho na gestão técnica e econômico-financeira", quote := "desempenho do prestador na gestão técnica," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "I/b", some 2⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se a índices mínimos de eficiência e eficácia na prestação", quote := "eficiência e eficácia na prestação dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "II", some 3⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se à operação adequada e manutenção de empreendimentos financiados", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "", none⟩], quote := "operação adequada e à manutenção dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "III", some 4⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se à observância das normas de referência expedidas pela ANA", quote := "observância das normas de referência para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "IV", some 6⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se ao cumprimento de índice de perda de água na distribuição", quote := "cumprimento de índice de perda de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "V", some 8⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se ao fornecimento de informações atualizadas para o Sinisa", quote := "fornecimento de informações atualizadas para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "VI", some 10⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se à regularidade da operação a ser financiada", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XIII", some 25⟩], quote := "regularidade da operação a ser financiada," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "VII", some 11⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se à estruturação de prestação regionalizada", quote := "estruturação de prestação regionalizada;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "VIII", some 12⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se à adesão do titular à governança regional", when := "em até 180 dias da instituição", quote := "adesão pelos titulares dos serviços públicos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "IX", some 13⟩, rules := [{ kind := .effect, who := "alocação de recursos públicos federais", what := "condicionar-se à constituição de entidade de governança federativa", when := "em até 180 dias da instituição", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "VIII", some 12⟩], quote := "constituição da entidade de governança federativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p1", some 14⟩, rules := [{ kind := .duty, who := "União", what := "priorizar investimentos para prestação regionalizada e municípios com maiores déficits", cond := ["sustentabilidade for inviável só por tarifas", "população sem capacidade de pagamento"], quote := "serão priorizados os investimentos de capital" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p2", some 15⟩, rules := [{ kind := .power, who := "União", what := "instituir e orientar programas de incentivo com investidores privados", quote := "A União poderá instituir e orientar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p3", some 16⟩, rules := [{ kind := .prohibition, who := "União", what := "aplicar recursos orçamentários em serviços não administrados por entidade federal", exc := ["por prazo determinado sob risco à saúde ou ambiente"], quote := "É vedada a aplicação de recursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p4", some 17⟩, rules := [{ kind := .duty, who := "União", what := "transferir recursos não onerosos apenas a Municípios, DF ou Estados", quote := "serão sempre transferidos para Municípios, o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p5", some 18⟩, rules := [{ kind := .power, who := "União", what := "conceder benefícios orçamentários, fiscais ou creditícios mediante metas operacionais", quote := "União poderá conceder benefícios ou incentivos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p6", some 19⟩, rules := [{ kind := .exemption, who := "operador de serviços públicos de saneamento básico", what := "desobrigar-se da exigência de desempenho para programas de desenvolvimento institucional", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "I/a", some 1⟩], quote := "não se aplica à destinação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p8", some 21⟩, rules := [{ kind := .effect, who := "beneficiário de recursos do caput", what := "manter acesso condicionado à observância contínua das normas da ANA", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "", none⟩, ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "III", some 4⟩], quote := "dependerá da continuidade da observância dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p9", some 23⟩, rules := [{ kind := .effect, who := "contrato de financiamento existente", what := "manter-se inalterado por descumprimento superveniente do inciso III", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "III", some 4⟩], quote := "não afetará os contratos celebrados anteriormente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p10", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p10/I", some 25⟩, rules := [{ kind := .exemption, who := "beneficiário", what := "afasta observância das normas da ANA em áreas rurais", quote := "áreas rurais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p10/II", some 26⟩, rules := [{ kind := .exemption, who := "ações de saneamento básico em comunidades tradicionais", what := "desobrigar-se das exigências do inciso III do caput", quote := "comunidades tradicionais, incluídas áreas quilombolas;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p10/III", some 27⟩, rules := [{ kind := .exemption, who := "ações de saneamento básico em terras indígenas", what := "desobrigar-se das exigências do inciso III do caput", quote := "terras indígenas." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p11", some 28⟩, rules := [{ kind := .power, who := "União", what := "criar cursos de capacitação técnica de gestores públicos municipais", quote := "União poderá criar cursos de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "p13", some 30⟩, rules := [{ kind := .exemption, who := "componente de drenagem e manejo pluvial", what := "dispensar condicionantes dos incisos I a IX para municípios em calamidade", cond := ["em emergência/calamidade reconhecida ou suscetíveis a enxurradas/inundações"], refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 71, "50", "IX", some 13⟩], quote := "não se aplicam ao componente de" }] }] }

noncomputable def c_lei_11445_2007_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 72, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 72, "51", "", none⟩, rules := [{ kind := .duty, who := "elaborador de plano de saneamento básico", what := "prever divulgação de estudos, consulta pública e análise colegiada", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "", none⟩], quote := "deverá prever sua divulgação em conjunto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 72, "51", "pu", some 0⟩, rules := [{ kind := .procedure, who := "elaborador de plano de saneamento básico", what := "disponibilizar teor integral de propostas e estudos na internet e audiência", quote := "dar-se-á por meio da disponibilização" }] }] }

noncomputable def c_lei_11445_2007_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "I/a", some 1⟩, rules := [{ kind := .duty, who := "União", what := "incluir metas de universalização de saneamento em plano nacional", scope := "Ministério das Cidades", quote := "os objetivos e metas nacionais e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "I/b", some 2⟩, rules := [{ kind := .duty, who := "União", what := "incluir diretrizes para equacionamento de condicionantes no plano nacional", scope := "Ministério das Cidades", quote := "as diretrizes e orientações para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "I/c", some 3⟩, rules := [{ kind := .duty, who := "União", what := "propor programas, projetos e fontes de financiamento no plano nacional", scope := "Ministério das Cidades", quote := "a proposição de programas, projetos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "I/d", some 4⟩, rules := [{ kind := .duty, who := "União", what := "incluir diretrizes para planejamento em áreas de especial interesse turístico", scope := "Ministério das Cidades", quote := "as diretrizes para o planejamento das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "I/e", some 5⟩, rules := [{ kind := .duty, who := "União", what := "estabelecer procedimentos de avaliação sistemática das ações executadas", scope := "Ministério das Cidades", quote := "os procedimentos para a avaliação sistemática" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "II", some 6⟩, rules := [{ kind := .duty, who := "União", what := "elaborar planos regionais de saneamento básico para regiões integradas", scope := "Ministério das Cidades", quote := "planos regionais de saneamento básico, elaborados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p1/I", some 8⟩, rules := [{ kind := .duty, who := "Plano Nacional de Saneamento Básico", what := "abranger água, esgoto, resíduos, águas pluviais e banheiros de baixa renda", quote := "abranger o abastecimento de água, o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p1/II", some 9⟩, rules := [{ kind := .duty, who := "Plano Nacional de Saneamento Básico", what := "tratar especificamente de saneamento em áreas indígenas, extrativistas e quilombolas", quote := "tratar especificamente das ações da União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p1/III", some 10⟩, rules := [{ kind := .duty, who := "Plano Nacional de Saneamento Básico", what := "contemplar programa específico para ações de saneamento em áreas rurais", quote := "contemplar programa específico para ações de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p1/IV", some 12⟩, rules := [{ kind := .duty, who := "Plano Nacional de Saneamento Básico", what := "contemplar ações específicas de segurança hídrica", quote := "contemplar ações específicas de segurança hídrica;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p1/V", some 14⟩, rules := [{ kind := .duty, who := "Plano Nacional de Saneamento Básico", what := "contemplar ações em núcleos urbanos informais consolidados sem risco", quote := "contemplar ações de saneamento básico em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p2", some 16⟩, rules := [{ kind := .duty, who := "União", what := "elaborar planos com horizonte de 20 anos e revisar quadrienalmente", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "II", some 6⟩], quote := "devem ser elaborados com horizonte de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p3", some 17⟩, rules := [{ kind := .power, who := "União", what := "estabelecer subsidiariamente blocos de referência para prestação regionalizada", quote := "A União estabelecerá, de forma subsidiária" }] }] }

noncomputable def c_lei_11445_2007_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "", none⟩, rules := [{ kind := .establishment, who := "Sinisa", what := "criar o Sistema Nacional de Informações em Saneamento Básico", quote := "Fica instituído o Sistema Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "p1", some 3⟩, rules := [{ kind := .effect, who := "informações do Sinisa", what := "ser públicas, gratuitas e publicadas em dados abertos na internet", quote := "são públicas, gratuitas, acessíveis a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "p2", some 4⟩, rules := [{ kind := .duty, who := "União", what := "apoiar titulares a organizar sistemas de informação em saneamento básico", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "VI", some 6⟩], quote := "apoiará os titulares dos serviços a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "p3", some 6⟩, rules := [{ kind := .power, who := "Ministério das Cidades", what := "organizar, implementar e gerir o Sinisa e estabelecer critérios operacionais", quote := "Competem ao Ministério das Cidades a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "p4", some 8⟩, rules := [{ kind := .duty, who := "ANA e Ministério das Cidades", what := "promover interoperabilidade do SNIRH com o Sinisa", quote := "promoverão a interoperabilidade do Sistema Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "p5", some 10⟩, rules := [{ kind := .duty, who := "Ministério das Cidades", what := "dar ampla publicidade aos sistemas geridos e considerar demandas setoriais", quote := "dará ampla transparência e publicidade aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "p6", some 12⟩, rules := [{ kind := .duty, who := "Ministério das Cidades", what := "estabelecer mecanismo sistemático de auditoria de informações do Sinisa", quote := "estabelecerá mecanismo sistemático de auditoria das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 74, "53", "p7", some 14⟩, rules := [{ kind := .duty, who := "titular, prestador e entidade reguladora de saneamento", what := "fornecer informações a serem inseridas no Sinisa", quote := "fornecerão as informações a serem inseridas" }] }] }

noncomputable def c_lei_11445_2007_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 75, "53-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 75, "53-A", "", none⟩, rules := [{ kind := .establishment, who := "Cisb", what := "criar Comitê Interministerial de Saneamento Básico sob presidência ministerial", quote := "Fica criado o Comitê Interministerial de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 75, "53-A", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir em ato a composição do Cisb", quote := "será definida em ato do Poder" }] }] }

noncomputable def c_lei_11445_2007_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 76, "53-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 76, "53-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 76, "53-B", "I", some 0⟩, rules := [{ kind := .power, who := "Cisb", what := "coordenar, integrar, articular e avaliar gestão do Plano Nacional", quote := "coordenar, integrar, articular e avaliar a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 76, "53-B", "II", some 1⟩, rules := [{ kind := .power, who := "Cisb", what := "acompanhar articulação e medidas de destinação de recursos para saneamento", quote := "acompanhar o processo de articulação e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 76, "53-B", "III", some 2⟩, rules := [{ kind := .duty, who := "Cisb", what := "garantir racionalidade da aplicação dos recursos federais no setor", quote := "garantir a racionalidade da aplicação dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 76, "53-B", "IV", some 3⟩, rules := [{ kind := .duty, who := "Cisb", what := "elaborar estudos técnicos para subsidiar alocação de recursos federais", quote := "elaborar estudos técnicos para subsidiar a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 76, "53-B", "V", some 4⟩, rules := [{ kind := .power, who := "Cisb", what := "avaliar e aprovar orientações para aplicação de recursos federais", quote := "avaliar e aprovar orientações para a" }] }] }

noncomputable def c_lei_11445_2007_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 77, "53-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 77, "53-C", "", none⟩, rules := [{ kind := .procedure, who := "Cisb", what := "dispor sobre sua organização e funcionamento em regimento interno", quote := "Regimento interno disporá sobre a organização" }] }] }

noncomputable def c_lei_11445_2007_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 78, "53-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 78, "53-D", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "executar obras de esgoto e água potável em núcleos de Reurb", exc := ["áreas que se encontrarem em situação de risco"], quote := "Fica estabelecida como política federal de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 78, "53-D", "pu", some 0⟩, rules := [{ kind := .permission, who := "executor de obras de saneamento", what := "implantar sistema condominial prioritariamente com participação comunitária", quote := "Admite-se, prioritariamente, a implantação e" }] }] }

noncomputable def c_lei_11445_2007_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 82, "54-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 82, "54-A", "", none⟩, rules := [{ kind := .establishment, who := "Reisb", what := "instituir Regime Especial de Incentivos para Desenvolvimento do Saneamento Básico", quote := "Fica instituído o Regime Especial de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 82, "54-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "Reisb", what := "viger até o ano de 2026", when := "até o ano de 2026", quote := "vigência do Reisb se estenderá até" }] }] }

noncomputable def c_lei_11445_2007_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "", none⟩, rules := [{ kind := .definition, who := "beneficiária do Reisb", what := "pessoa jurídica que realize investimentos em sustentabilidade e eficiência", quote := "É beneficiária do Reisb a pessoa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "investimentos em sustentabilidade e eficiência", what := "investimentos voltados ao alcance das metas de universalização", quote := "ao alcance das metas de universalização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "investimentos em sustentabilidade e eficiência", what := "investimentos voltados à preservação de áreas de mananciais", quote := "à preservação de áreas de mananciais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "investimentos em sustentabilidade e eficiência", what := "investimentos voltados à redução de perdas e ampliação de eficiência", quote := "à redução de perdas de água" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "investimentos em sustentabilidade e eficiência", what := "investimentos voltados à inovação tecnológica", quote := "à inovação tecnológica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "p2", some 5⟩, rules := [{ kind := .duty, who := "Administração da pessoa jurídica beneficiária", what := "atestar enquadramento dos projetos nas demonstrações financeiras dos períodos", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "", none⟩], quote := "atestado pela Administração da pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "p3", some 6⟩, rules := [{ kind := .prohibition, who := "pessoas jurídicas especificadas", what := "beneficiar-se do Reisb", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 8, "8", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "II", some 1⟩], quote := "Não se poderão beneficiar do Reisb" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 83, "54-B", "p4", some 7⟩, rules := [{ kind := .effect, who := "adesão ao Reisb", what := "condicionar-se à regularidade fiscal quanto a tributos administrados pela RFB", quote := "adesão ao Reisb é condicionada à" }] }] }

noncomputable def c_lei_11445_2007_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 85, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 85, "55", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 2º, § 5º da Lei 6.766/1979", refs := [⟨BrLaw.S.lei_6.cat, 766, "lei-6766-1979", some 1, "2", "p5", some 4⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11445_2007_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 87, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 87, "57", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 24, XXVII da Lei 8.666/1993", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11445_2007_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 88, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 88, "58", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 42 da Lei 8.987/1995", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11445_2007_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 90, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 90, "60", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar a Lei nº 6.528, de 11 de maio de 1978", quote := "Revoga-se a Lei nº 6.528" }] }] }

noncomputable def c_lei_11446_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 446, "lei-11446-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 446, "lei-11446-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer §§ 5º e 6º ao art. 65 da Lei 4.504/1964", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 64, "65", "", none⟩], quote := "acrescido dos seguintes §§ 5º e" }] }] }

noncomputable def c_lei_11446_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 446, "lei-11446-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 446, "lei-11446-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.446/2007", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11447_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 447, "lei-11447-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 447, "lei-11447-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 67, 70, 82 e 137 da Lei 6.880/1980", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 68, "67", "", none⟩, ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 72, "70", "", none⟩, ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 84, "82", "", none⟩, ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11447_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 447, "lei-11447-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 447, "lei-11447-2007", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 69-A à Lei 6.880/1980", quote := "acrescida do seguinte art. 69-A" }] }] }

noncomputable def c_lei_11447_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 447, "lei-11447-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 447, "lei-11447-2007", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.447/2007", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor a partir da" }] }] }

noncomputable def c_lei_11448_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 448, "lei-11448-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 448, "lei-11448-2007", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 11.448/2007", what := "alterar Lei 7.347/1985 legitimando a Defensoria Pública para ação civil pública", refs := [⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 4, "5", "", none⟩], quote := "que disciplina a ação civil pública" }] }] }

noncomputable def c_lei_11448_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 448, "lei-11448-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 448, "lei-11448-2007", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 5º da Lei 7.347/1985", refs := [⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 4, "5", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11448_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 448, "lei-11448-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 448, "lei-11448-2007", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.448/2007", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11449_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 449, "lei-11449-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 449, "lei-11449-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 306 do Decreto-Lei 3.689/1941", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 328, "306", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11449_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 449, "lei-11449-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 449, "lei-11449-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.449/2007", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11452_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "parcela pertencente a cada Estado e DF", what := "ser proporcional aos coeficientes do Anexo", quote := "será proporcional aos coeficientes individuais" }] }] }

noncomputable def c_lei_11452_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar 75% ao próprio Estado e 25% aos seus Municípios", amt := "75% ao Estado, 25% aos Municípios", quote := "entregará diretamente ao próprio Estado 75%" }] }] }

noncomputable def c_lei_11452_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "União", what := "deduzir valores de dívidas vencidas e não pagas das unidades federadas", refs := [⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 4, "5", "", none⟩], quote := "serão obrigatoriamente deduzidos, até o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 3, "4", "I", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir primeiro dívidas com a União, garantidas, e após com indireta federal", quote := "primeiro as contraídas com a União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 3, "4", "II", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir primeiro dívidas da administração direta, depois da indireta estadual ou distrital", quote := "primeiro as da administração direta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 3, "4", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 3, "4", "pu/I", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 3, "4", "pu/II", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "autorizar suspensão temporária da dedução de dívidas com administração indireta federal", cond := ["informações não disponíveis no prazo devido"], quote := "suspensão temporária da dedução, quando" }] }] }

noncomputable def c_lei_11452_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 4, "5", "I", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "satisfazer entrega com obrigações do Tesouro Nacional inalienáveis de no mínimo dez anos", quote := "entrega de obrigações do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 4, "5", "II", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "satisfazer entrega equivalente ao montante das dívidas por compensação", quote := "correspondente compensação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 4, "5", "pu", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "creditar em moeda corrente à conta do beneficiário a diferença positiva", refs := [⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 4, "5", "II", some 1⟩], quote := "satisfeitos por meio de crédito, em" }] }] }

noncomputable def c_lei_11452_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "definir regras de prestação de informações sobre créditos por exportadores", when := "até 30 dias de 1º de novembro de 2006", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "p2/X/a", some 37⟩], quote := "Ministério da Fazenda definirá, em até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 5, "6", "p1", some 0⟩, rules := [{ kind := .penalty, who := "ente federado inadimplente no envio de informações", what := "suspensão do recebimento do auxílio previsto nesta Lei", refs := [⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 5, "6", "", none⟩], quote := "sujeito à suspensão do recebimento do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "retomar repasses e entregar valores retidos após regularização do envio", refs := [⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 5, "6", "", none⟩], quote := "repasses serão retomados nos termos do" }] }] }

noncomputable def c_lei_11452_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 11, § 13 da Lei 8.248/1991", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11452_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º, § 13 da Lei 8.387/1991", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p13", some 28⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11452_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 41 da Lei 10.865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 42, "41", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11452_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 12 da Lei 11.051/2004", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 11, "12", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11452_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 3º do Decreto-Lei 1.593/1977", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 7, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11452_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 64 da Lei 10.833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 92, "64", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11452_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 19 da Lei 11.314/2006", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11452_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 1º da Lei 11.051/2004", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11452_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 3º ao art. 11 da Lei 11.281/2006", refs := [⟨BrLaw.S.lei_11.cat, 281, "lei-11281-2006", some 10, "11", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11452_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 8º, § 1º, II da MP 2.185-35/2001", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "p1/II", some 7⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11452_2007_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 1º-A ao art. 2º da Lei 10.168/2000", refs := [⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11452_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.452/2007", what := "entrar em vigor na data da publicação com efeitos do art. 20 retroativos", when := "a partir de 1º de janeiro de 2006 quanto ao art. 20", refs := [⟨BrLaw.S.lei_11.cat, 452, "lei-11452-2007", some 19, "20", "", none⟩], quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11457_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria da Receita Federal do Brasil", what := "denominar nova estrutura para administração tributária e aduaneira da União", quote := "Secretaria da Receita Federal passa a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "atividades da administração tributária e aduaneira da União", what := "serem essenciais e indelegáveis", quote := "São essenciais e indelegáveis as atividades" }] }] }

noncomputable def c_lei_11457_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "planejar, executar, fiscalizar e arrecadar contribuições sociais da seguridade", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/a", some 4⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/b", some 5⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/c", some 6⟩], quote := "cabe à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "produto da arrecadação das contribuições especificadas", what := "destinar-se exclusivamente ao RGPS e creditar-se ao FRGPS", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 72, "68", "", none⟩], quote := "serão destinados, em caráter exclusivo, ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "prestar contas anualmente ao CNPS dos resultados da arrecadação", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 61, "58", "", none⟩], quote := "prestará contas anualmente ao Conselho Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "sujeitos passivos", what := "cumprir obrigações relativas a contribuições sociais perante a RFB", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩], quote := "serão cumpridas perante a Secretaria da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "p4", some 3⟩, rules := [{ kind := .revocation, who := "Secretaria da Receita Previdenciária do MPS", what := "ser extinta", quote := "Fica extinta a Secretaria da Receita" }] }] }

noncomputable def c_lei_11457_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "exercer competências em relação a contribuições devidas a terceiros", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩], quote := "As atribuições de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "retribuição pelos serviços", what := "corresponder a 3,5% do montante arrecadado", exc := ["percentual diverso estabelecido em lei específica"], amt := "3,5%", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "será de 3,5% (três inteiros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "p2", some 1⟩, rules := [{ kind := .definition, who := "contribuições a terceiros abrangidas", what := "contribuições com mesma base de cálculo das previdenciárias ou substitutivas", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "abrangerá exclusivamente contribuições cuja base de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuições a terceiros", what := "sujeitarem-se a mesmos prazos, condições, sanções e privilégios", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩], quote := "sujeitam-se aos mesmos prazos, condições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "p4", some 3⟩, rules := [{ kind := .effect, who := "remuneração pelos serviços arrecadatórios", what := "ser creditada ao FUNDAF", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "p1", some 0⟩], quote := "será creditada ao Fundo Especial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "p5", some 4⟩, rules := [{ kind := .exemption, who := "entidade beneficente de assistência social", what := "isentar-se de contribuições sociais devidas a outras entidades ou fundos", when := "durante vigência de isenção deferida", quote := "não são devidas pela entidade beneficente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "p6", some 5⟩, rules := [{ kind := .definition, who := "contribuições de terceiros", what := "incluir contribuições ao FA, DPC, INCRA e salário-educação", quote := "Equiparam-se a contribuições de terceiros" }] }] }

noncomputable def c_lei_11457_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "processos administrativo-fiscais e declarações", what := "transferirem-se para a Secretaria da Receita Federal do Brasil", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "São transferidos para a Secretaria da" }] }] }

noncomputable def c_lei_11457_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "INSS", what := "emitir certidão relativa a tempo de contribuição", quote := "emitir certidão relativa a tempo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "INSS", what := "gerir o Fundo do Regime Geral de Previdência Social", quote := "gerir o Fundo do Regime Geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "INSS", what := "calcular contribuições e emitir documento de arrecadação para benefício", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩], quote := "calcular o montante das contribuições referidas" }] }] }

noncomputable def c_lei_11457_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil e INSS", what := "definir em ato conjunto transferência recíproca de informações sobre contribuições", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "Ato conjunto da Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil e INSS", what := "preservar o sigilo fiscal quanto às informações transferidas", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "", none⟩], quote := "são responsáveis pela preservação do sigilo" }] }] }

noncomputable def c_lei_11457_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria cargo de Secretário da Receita Federal", quote := "Fica criado o cargo de Natureza Especial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 6, "7", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "nomeia Secretário da Receita Federal do Brasil", quote := "sendo nomeado pela Presidente da República" }] }] }

noncomputable def c_lei_11457_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 7, "7-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 7, "7-A", "", none⟩, rules := [{ kind := .effect, who := "Secretário da Receita Federal do Brasil", what := "assume atribuições do Secretário da Receita Federal", quote := "transferem-se para o Secretário da Receita" }] }] }

noncomputable def c_lei_11457_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 8, "8", "", none⟩, rules := [{ kind := .effect, who := "cargos da Carreira Auditoria-Fiscal da Previdência Social", what := "redistribuídos para Secretaria da Receita Federal", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "p1", some 6⟩], quote := "Ficam redistribuídos, na forma do § 1º" }] }] }

noncomputable def c_lei_11457_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 9, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei nº 10.593, de 2002", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11457_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "cargos de Auditor-Fiscal da Receita Federal e Previdenciária", what := "transformados em Auditor-Fiscal da Receita Federal", refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 9, "9", "", none⟩, ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 4, "5", "", none⟩], quote := "em cargos de Auditor-Fiscal da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "cargos de Técnico da Receita Federal e redistribuídos", what := "transformados em cargos de Analista-Tributário", refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 9, "9", "", none⟩, ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "", none⟩], quote := "em cargos de Analista-Tributário da Receita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "p1", some 2⟩, rules := [{ kind := .right, who := "titulares dos cargos transformados", what := "manter posicionamento de classe e padrão", quote := "fica assegurado o posicionamento na classe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "p2", some 3⟩, rules := [{ kind := .effect, who := "servidores aposentados e pensionistas", what := "abrangidos pela transformação de cargos deste artigo", quote := "aplica-se aos servidores aposentados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "p3", some 4⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "nomeia aprovados em concursos nos cargos vagos", cond := ["edital publicado antes da vigência desta Lei"], refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "", none⟩], quote := "far-se-á nos cargos vagos alcançados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "p4", some 5⟩, rules := [{ kind := .effect, who := "proventos e pensões de Auditor-Fiscal da Previdência", what := "transportados para folha inativa do Ministério", quote := "Ficam transportados para a folha de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "p5", some 6⟩, rules := [{ kind := .permission, who := "ocupantes, aposentados e pensionistas do § 4º", what := "optar por plano de saúde de origem", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "p4", some 5⟩], quote := "poderão optar por permanecer filiados ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "p6", some 7⟩, rules := [{ kind := .effect, who := "Carreiras Auditoria da Receita Federal e Previdenciária", what := "extintas", refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 4, "5", "", none⟩], quote := "Ficam extintas a Carreira Auditoria da" }] }] }

noncomputable def c_lei_11457_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "", none⟩, rules := [{ kind := .duty, who := "Auditores-Fiscais cedidos a outros órgãos", what := "entrar em exercício na Receita Federal", exc := ["satisfaçam incisos I e II do § 8º"], when := "em 180 dias da vigência", quote := "deverão entrar em exercício na Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p1", some 0⟩, rules := [{ kind := .exemption, who := "cessões para cargos de Secretário ou dirigente", what := "excluídas do caput", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "", none⟩], quote := "Excluem-se do disposto no caput" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar exercício de até 385 Auditores-Fiscais", scope := "Ministério da Previdência Social ou PREVIC", quote := "poderá fixar o exercício de até 385" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p3", some 2⟩, rules := [{ kind := .power, who := "Auditores-Fiscais referidos no § 2º", what := "executar procedimentos de fiscalização da Previc e RPPS", quote := "executarão, em caráter privativo, os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p4/I", some 4⟩, rules := [{ kind := .power, who := "Auditores-Fiscais referidos no § 3º", what := "praticar atos fiscalizatórios inclusive apreensão de documentos", quote := "praticar os atos definidos na legislação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p4/II", some 5⟩, rules := [{ kind := .power, who := "Auditores-Fiscais referidos no § 3º", what := "examinar registros contábeis", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1200, "1190", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1202, "1192", "", none⟩], quote := "examinar registros contábeis, não se lhes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p4/III", some 6⟩, rules := [{ kind := .power, who := "Auditores-Fiscais referidos no § 3º", what := "lavrar ou propor lavratura de auto", quote := "lavrar ou propor a lavratura de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p4/IV", some 7⟩, rules := [{ kind := .power, who := "Auditores-Fiscais referidos no § 3º", what := "aplicar ou propor aplicação de penalidade administrativa", quote := "aplicar ou propor a aplicação de penalidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p5", some 8⟩, rules := [{ kind := .right, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "livre acesso a dependências e informações fiscais", quote := "assegurado o livre acesso às dependências" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p6", some 9⟩, rules := [{ kind := .permission, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "exercer outras atividades do Ministério e Previc", quote := "facultado ao Auditor-Fiscal da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "p7", some 10⟩, rules := [{ kind := .power, who := "Auditores-Fiscais da Receita Federal na Previc", what := "constituir créditos da Tafic e cobrar administrativamente", quote := "Caberá aos Auditores-Fiscais da Receita Federal" }] }] }

noncomputable def c_lei_11457_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "", none⟩, rules := [{ kind := .effect, who := "cargos de servidores em exercício na Receita Previdenciária", what := "redistribuídos para a Secretaria da Receita Federal", cond := ["cargos integrantes dos planos ou carreiras indicados"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "", none⟩], quote := "são redistribuídos, na forma do disposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "I", some 0⟩, rules := [{ kind := .definition, who := "cargos redistribuídos", what := "abrangem integrantes do PCC ou do PGPE", quote := "do Plano de Classificação de Cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "II/a", some 2⟩, rules := [{ kind := .definition, who := "cargos redistribuídos", what := "abrangem integrantes da Carreira Previdenciária", quote := "Previdenciária, instituída pela Lei nº 10.355" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "II/b", some 3⟩, rules := [{ kind := .definition, who := "cargos redistribuídos", what := "abrangem integrantes da Carreira Seguridade Social", quote := "da Seguridade Social e do Trabalho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "II/c", some 4⟩, rules := [{ kind := .definition, who := "cargos redistribuídos", what := "abrangem integrantes da Carreira Seguro Social", quote := "do Seguro Social, instituída pela Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "II/d", some 5⟩, rules := [{ kind := .definition, who := "cargos redistribuídos", what := "abrangem integrantes da Carreira Previdência, Saúde, Trabalho", quote := "da Previdência, da Saúde e do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "p4", some 9⟩, rules := [{ kind := .permission, who := "servidores referidos neste artigo", what := "optar por permanência no órgão de origem", when := "no prazo de 180 dias", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 53, "51", "II", some 1⟩], quote := "poderão, no prazo de 180 (cento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "p5", some 10⟩, rules := [{ kind := .right, who := "servidores referidos neste artigo", what := "perceber vencimentos como no órgão de origem", when := "até vigência da lei sobre carreiras", quote := "perceberão seus respectivos vencimentos e vantagens" }] }] }

noncomputable def c_lei_11457_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 13, "13", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão da extinta Secretaria Previdenciária", what := "transferidos para Secretaria da Receita Federal", quote := "Ficam transferidos os cargos em comissão" }] }] }

noncomputable def c_lei_11457_2007_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 14, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 14, "14", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "transformar cargos em comissão e funções de confiança | without: aumento de despesa", quote := "autorizado a proceder à transformação, sem aumento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 14, "14", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 14, "14", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "cargos em comissão e funções de confiança da RFB", what := "privativos de servidores efetivos ou aposentados", exc := ["assessoramento direto e gabinete do Secretário"], quote := "ocupantes de cargos efetivos da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 14, "14", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "cargos em comissão e funções de confiança da RFB", what := "privativos de servidores alcançados pelo art. 12", exc := ["assessoramento direto e gabinete do Secretário"], refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 12, "12", "", none⟩], quote := "alcançados pela disposto no art. 12" }] }] }

noncomputable def c_lei_11457_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 15, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 29 da Lei nº 10.683/2003", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11457_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "", none⟩, rules := [{ kind := .effect, who := "débito e acréscimos relativos às contribuições", what := "constituem dívida ativa da União", when := "a partir do 1º dia do 2º mês", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "constituem dívida ativa da União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "dívida ativa do INSS e do FNDE", what := "constitui dívida ativa da União", when := "a partir do 1º dia do 13º mês", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "o disposto no caput deste artigo se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p2", some 1⟩, rules := [{ kind := .effect, who := "arrecadação da dívida ativa de contribuições", what := "submete-se ao § 1º do art. 2º", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩], quote := "Aplica-se à arrecadação da dívida ativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p3/II", some 4⟩, rules := [{ kind := .power, who := "Procuradoria-Geral Federal", what := "representar a União em processos trabalhistas específicos", cond := ["mediante delegação da PGFN"], quote := "a União, nos processos da Justiça do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p4", some 5⟩, rules := [{ kind := .procedure, who := "PGFN", what := "comunicar delegação aos órgãos judiciários", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p3/II", some 4⟩, ⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 11, "12", "II", some 1⟩], quote := "A delegação referida no inciso II do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p5", some 6⟩, rules := [{ kind := .effect, who := "citações, intimações e notificações abrangidas pela delegação", what := "destinadas à Procuradoria-Geral Federal", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p4", some 5⟩], quote := "serão destinadas à Procuradoria-Geral Federal as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p6", some 7⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral Federal", what := "concluir atos pendentes antes da transferência", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p1", some 0⟩], quote := "Antes de efetivar a transferência de atribuições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p7", some 8⟩, rules := [{ kind := .effect, who := "produto da arrecadação de contribuições do art. 3º", what := "mantém destinação final", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "não altera a destinação final do produto" }] }] }

noncomputable def c_lei_11457_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 17, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 39 da Lei nº 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 42, "39", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11457_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 18, "18", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria 1.200 cargos de Procurador da Fazenda Nacional", amt := "1200 cargos", quote := "Ficam criados na Carreira de Procurador" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 18, "18", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "prover cargos conforme necessidade e orçamento", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 18, "18", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "serão providos na medida das necessidades" }] }] }

noncomputable def c_lei_11457_2007_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 19, "18-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 19, "18-A", "", none⟩, rules := [{ kind := .power, who := "Advogado-Geral da União e Ministro da Fazenda", what := "distribuir cargos pelas 3 categorias da Carreira", quote := "Compete ao Advogado-Geral da União e" }] }] }

noncomputable def c_lei_11457_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 20, "19", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria 120 Procuradorias Seccionais da Fazenda Nacional", amt := "120 unidades", quote := "Ficam criadas, na Procuradoria-Geral da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 20, "19", "pu", some 0⟩, rules := [{ kind := .establishment, who := "União", what := "cria 60 DAS-2 e 60 DAS-1", amt := "60 DAS-2, 60 DAS-1", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 20, "19", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "ficam criados 60 (sessenta) cargos em" }] }] }

noncomputable def c_lei_11457_2007_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "", none⟩, rules := [{ kind := .effect, who := "servidores em contencioso fiscal e cobrança", what := "terão exercício fixado na PGFN", when := "a partir da data do art. 16, § 1º", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p1", some 0⟩], quote := "será fixado o exercício na Procuradoria-Geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "I", some 0⟩, rules := [{ kind := .definition, who := "servidores redistribuídos para a PGFN", what := "incluem integrantes do PCC e do PGPE", quote := "do Plano de Classificação de Cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "II/a", some 2⟩, rules := [{ kind := .definition, who := "servidores redistribuídos para a PGFN", what := "incluem integrantes da Carreira Previdenciária", quote := "Previdenciária, instituída pela Lei nº 10.355" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "II/b", some 3⟩, rules := [{ kind := .definition, who := "servidores redistribuídos para a PGFN", what := "incluem integrantes da Carreira Seguridade Social", quote := "da Seguridade Social e do Trabalho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "II/c", some 4⟩, rules := [{ kind := .definition, who := "servidores redistribuídos para a PGFN", what := "incluem integrantes da Carreira Seguro Social", quote := "do Seguro Social, instituída pela Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "II/d", some 5⟩, rules := [{ kind := .definition, who := "servidores redistribuídos para a PGFN", what := "incluem integrantes da Carreira Previdência, Saúde, Trabalho", quote := "da Previdência, da Saúde e do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "pu", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar exercício de servidores no órgão de origem", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 22, "21", "", none⟩], quote := "autorizado, de acordo com as necessidades" }] }] }

noncomputable def c_lei_11457_2007_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 24, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 24, "23", "", none⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "representar judicialmente cobrança de créditos na dívida ativa", quote := "Compete à Procuradoria-Geral da Fazenda Nacional" }] }] }

noncomputable def c_lei_11457_2007_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 25, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 25, "24", "", none⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "proferir decisão administrativa em até 360 dias", when := "em até 360 dias do protocolo", quote := "obrigatório que seja proferida decisão administrativa" }] }] }

noncomputable def c_lei_11457_2007_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "I", some 0⟩, rules := [{ kind := .effect, who := "processos tributários das contribuições dos arts. 2º e 3º", what := "regidos pelo Decreto nº 70.235/1972", when := "a partir da data do art. 16, § 1º", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "a partir da data fixada no §" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "II", some 1⟩, rules := [{ kind := .effect, who := "processos administrativos de consulta das contribuições", what := "regidos pelo Decreto nº 70.235/1972", when := "a partir da data do art. 16, caput", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 16, "16", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩], quote := "a partir da data fixada no caput" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "p1/I", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "antecipar ou postergar vigência quanto a procedimentos fiscais", quote := "procedimentos fiscais, instrumentos de formalização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "p1/II", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "antecipar ou postergar competência de julgamento em 1ª instância", quote := "competência para julgamento em 1ª (primeira)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "p3", some 6⟩, rules := [{ kind := .effect, who := "processos de consulta do inciso II", what := "submetem-se aos arts. 48 e 49 da Lei 9.430/1996", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 67, "48", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 68, "49", "", none⟩], quote := "Aplicam-se, ainda, aos processos" }] }] }

noncomputable def c_lei_11457_2007_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 27, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 27, "26", "", none⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "repassar compensação de débitos ao Fundo do RGPS", when := "no prazo máximo de 30 dias úteis", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩], quote := "repassado ao Fundo do Regime Geral" }] }] }

noncomputable def c_lei_11457_2007_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "I", some 0⟩, rules := [{ kind := .effect, who := "art. 74 da Lei nº 9.430/1996", what := "aplica-se à compensação de contribuições via eSocial", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "p1", some 3⟩], quote := "aplica-se à compensação das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "II", some 1⟩, rules := [{ kind := .exemption, who := "compensação de contribuições por demais sujeitos passivos", what := "não sujeita ao art. 74 da Lei 9.430/1996", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "não se aplica à compensação das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "III", some 2⟩, rules := [{ kind := .exemption, who := "Simples Doméstico", what := "não sujeito ao art. 74 da Lei 9.430/1996", quote := "não se aplica ao regime unificado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "p1/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "p1/I/a", some 5⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "compensar débito de contribuição anterior ao eSocial", quote := "relativo a período de apuração anterior à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "p1/I/b", some 6⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "compensar débito posterior com crédito de outros tributos anterior", quote := "relativo a período de apuração posterior à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "p1/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "p1/II/a", some 8⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "compensar débito de tributos anterior com crédito de contribuição", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "relativo a período de apuração anterior à utilização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "p1/II/b", some 9⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "compensar débito de tributos com crédito previdenciário anterior", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "com crédito das contribuições a que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 28, "26-A", "p2", some 10⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "disciplinar compensação tratada neste artigo", quote := "Secretaria da Receita Federal do Brasil disciplinará" }] }] }

noncomputable def c_lei_11457_2007_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 29, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 29, "27", "", none⟩, rules := [{ kind := .effect, who := "procedimentos fiscais das contribuições dos arts. 2º e 3º", what := "permanecem regidos pela legislação precedente", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 26, "25", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "permanecem regidos pela legislação precedente" }] }] }

noncomputable def c_lei_11457_2007_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 30, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 30, "28", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria da Receita Federal do Brasil", what := "criação de 5 Delegacias e 60 Turmas de Julgamento", quote := "Ficam criadas, na Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 30, "28", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Secretaria da Receita Federal do Brasil", what := "criação de 5 cargos DAS-3 e 55 DAS-2", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 30, "28", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "ficam criados 5 (cinco) cargos em comissão" }] }] }

noncomputable def c_lei_11457_2007_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 31, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 31, "29", "", none⟩, rules := [{ kind := .power, who := "2º Conselho de Contribuintes", what := "competência para julgamento dos recursos indicados", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "Fica transferida do Conselho de Recursos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 31, "29", "p1", some 0⟩, rules := [{ kind := .establishment, who := "2º Conselho de Contribuintes", what := "instalação de Câmaras especializadas", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 31, "29", "", none⟩], quote := "serão instaladas no 2º Conselho de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 31, "29", "p2", some 1⟩, rules := [{ kind := .permission, who := "Câmaras dos Conselhos de Contribuintes", what := "funcionar nas sedes das Regiões Fiscais", quote := "Fica autorizado o funcionamento das Câmaras" }] }] }

noncomputable def c_lei_11457_2007_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 32, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 32, "30", "", none⟩, rules := [{ kind := .procedure, who := "Conselho de Recursos da Previdência Social", what := "encaminhar processos administrativo-fiscais ao 2º Conselho de Contribuintes", when := "em até 30 dias da instalação", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 31, "29", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "No prazo de 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 32, "30", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho de Recursos da Previdência Social", what := "prorrogação da competência durante o prazo do caput", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 32, "30", "", none⟩], quote := "Fica prorrogada a competência do Conselho" }] }] }

noncomputable def c_lei_11457_2007_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 33, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 33, "31", "", none⟩, rules := [{ kind := .effect, who := "2º Conselho de Contribuintes", what := "transferência de 2 DAS-101.2 e 2 DAS-101.1", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 32, "30", "", none⟩], quote := "São transferidos, na data da publicação" }] }] }

noncomputable def c_lei_11457_2007_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "", none⟩, rules := [{ kind := .permission, who := "Estados e Distrito Federal", what := "parcelar débitos de contribuições em até 240 prestações", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/a", some 4⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/c", some 6⟩], quote := "poderão ser parcelados em até 240" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "p1", some 0⟩, rules := [{ kind := .definition, who := "débitos referidos no caput", what := "débitos originários de contribuições sociais e obrigações acessórias", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "", none⟩], quote := "Os débitos referidos no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "p2", some 1⟩, rules := [{ kind := .duty, who := "devedor", what := "confessar de forma irretratável débitos não constituídos", quote := "deverão ser confessados de forma irretratável" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "p3", some 2⟩, rules := [{ kind := .permission, who := "devedor", what := "parcelar débitos retidos/descontados em até 60 prestações", quote := "Poderão ser parcelados em até 60" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "contribuições não recolhidas", what := "descontadas de segurados empregado, avulso e contribuinte individual", quote := "descontadas dos segurados empregado, trabalhador avulso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "p3/II", some 4⟩, rules := [{ kind := .definition, who := "contribuições não recolhidas", what := "retidas na forma do art. 31", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 30, "31", "", none⟩], quote := "retidas na forma do art. 31" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "p3/III", some 5⟩, rules := [{ kind := .definition, who := "contribuições não recolhidas", what := "decorrentes de sub-rogação", quote := "decorrentes de sub-rogação." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 34, "32", "p4", some 6⟩, rules := [{ kind := .effect, who := "recursos do FPE", what := "retenção e repasse de recursos do FPE", cond := ["prestação mensal não paga no vencimento"], quote := "serão retidos e repassados à Secretaria" }] }] }

noncomputable def c_lei_11457_2007_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 35, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 35, "33", "", none⟩, rules := [{ kind := .procedure, who := "optante pelo parcelamento", what := "formalizar opção de parcelamento na RFB e RFB cobrar prestações", when := "até 90 dias após entrada em vigor desta Lei", quote := "opção pela parcelamento será formalizada na" }] }] }

noncomputable def c_lei_11457_2007_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 36, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 36, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 36, "34", "I", some 0⟩, rules := [{ kind := .duty, who := "Estado ou Distrito Federal", what := "apresentar demonstrativo da Receita Corrente Líquida Estadual", quote := "à apresentação pela Estado ou Distrito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 36, "34", "II", some 1⟩, rules := [{ kind := .duty, who := "Estado ou Distrito Federal", what := "adimplir obrigações vencidas a partir da lei", quote := "ao adimplemento das obrigações vencidas a" }] }] }

noncomputable def c_lei_11457_2007_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 37, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 37, "35", "", none⟩, rules := [{ kind := .effect, who := "débitos consolidados", what := "consolidação na data do pedido com redução de 50% dos juros", quote := "Os débitos serão consolidados por Estado" }] }] }

noncomputable def c_lei_11457_2007_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 38, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 38, "36", "", none⟩, rules := [{ kind := .effect, who := "prestações mensais", what := "equivalência a no mínimo 1,5% da RCL média", quote := "serão parcelados em prestações mensais equivalentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 38, "36", "p1", some 0⟩, rules := [{ kind := .effect, who := "média da RCL", what := "correspondência a 1/12 da RCL do ano anterior", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 38, "36", "", none⟩], quote := "A média de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 38, "36", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "encaminhar demonstrativo da RCL até último dia de fevereiro", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "I", some 0⟩], quote := "os Estados e o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 38, "36", "p3", some 2⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "correção por IGP-DI mais juros de 0,5%", cond := ["falta de apresentação das informações"], refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 38, "36", "p2", some 1⟩], quote := "A falta de apresentação das informações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 38, "36", "p4", some 3⟩, rules := [{ kind := .effect, who := "prestações de janeiro, fevereiro e março", what := "aplicação do valor mínimo do ano anterior", quote := "Às prestações vencíveis em janeiro, fevereiro" }] }] }

noncomputable def c_lei_11457_2007_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 39, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 39, "37", "", none⟩, rules := [{ kind := .effect, who := "prestações", what := "exigibilidade no último dia útil de cada mês", quote := "As prestações serão exigíveis no último" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 39, "37", "p1", some 0⟩, rules := [{ kind := .duty, who := "ente beneficiário do parcelamento", what := "recolher prestações de 1,5% da RCL média", quote := "deverá recolher mensalmente prestações correspondentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 39, "37", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor da prestação", what := "cálculo pelo saldo remanescente dividido pelas prestações restantes", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 39, "37", "p1", some 0⟩], quote := "o valor da prestação será obtido" }] }] }

noncomputable def c_lei_11457_2007_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 40, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 40, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 40, "38", "I", some 0⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescisão por inadimplemento de 3 meses consecutivos/6 alternados", quote := "de 3 (três) meses consecutivos ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 40, "38", "II", some 1⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescisão por inadimplemento de obrigações correntes", quote := "das obrigações correntes referentes às contribuições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 40, "38", "III", some 2⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescisão por inadimplemento da parcela excedente à retenção", quote := "da parcela da prestação que exceder" }] }] }

noncomputable def c_lei_11457_2007_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 41, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 41, "39", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar em regulamento atos de execução do Capítulo", quote := "O Poder Executivo disciplinará, em regulamento," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 41, "39", "pu", some 0⟩, rules := [{ kind := .effect, who := "débitos referidos no caput", what := "consolidação no âmbito da Receita Federal do Brasil", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 41, "39", "", none⟩], quote := "Os débitos referidos no caput deste" }] }] }

noncomputable def c_lei_11457_2007_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 42, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 42, "40", "", none⟩, rules := [{ kind := .permission, who := "DATAPREV", what := "prestar serviços de tecnologia da informação ao Ministério da Fazenda", quote := "a Empresa de Tecnologia e Informações" }] }] }

noncomputable def c_lei_11457_2007_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 43, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 43, "41", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "transferir imóveis do FRGPS para patrimônio da União", quote := "Fica autorizada a transferência para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 43, "41", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "compensar financeiramente o FRGPS em até 3 anos", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 43, "41", "", none⟩], quote := "a União compensará financeiramente o Fundo" }] }] }

noncomputable def c_lei_11457_2007_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 44, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 44, "42", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "alteração do art. 832 da CLT", quote := "A Consolidação das Leis do Trabalho" }] }] }

noncomputable def c_lei_11457_2007_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 45, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 45, "43", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.910/2004", what := "alteração de dispositivos e substituição dos Anexos", quote := "A Lei nº 10.910, de" }] }] }

noncomputable def c_lei_11457_2007_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 46, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 46, "44", "", none⟩, rules := [{ kind := .amendment, who := "Decreto nº 70.235/1972", what := "acréscimo dos §§ 7º, 8º e 9º ao art. 23", quote := "O art. 23 do Decreto nº" }] }] }

noncomputable def c_lei_11457_2007_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 47, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 47, "45", "", none⟩, rules := [{ kind := .duty, who := "repartições da RFB", what := "dar vista dos autos e receber requerimentos", quote := "As repartições da Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 47, "45", "pu", some 0⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "disponibilizar atendimento eletrônico e recebimento de petições digitalizadas", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 47, "45", "", none⟩], quote := "A Secretaria da Receita Federal do" }] }] }

noncomputable def c_lei_11457_2007_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 48, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 48, "46", "", none⟩, rules := [{ kind := .power, who := "Fazenda Nacional", what := "celebrar convênios para divulgação de informações", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p3/II", some 7⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p3/III", some 8⟩], quote := "A Fazenda Nacional poderá celebrar convênios" }] }] }

noncomputable def c_lei_11457_2007_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir acervos técnicos e patrimoniais", quote := "transferir, depois de realizado inventário, do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "remanejar e transferir dotações orçamentárias", quote := "remanejar e transferir para a Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "p1", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Previdência Social e INSS", what := "executar despesas de pessoal e manutenção transitórias", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 10, "10", "p5", some 6⟩], quote := "o Ministério da Previdência Social e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "p2", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Previdência Social, INSS e PGF", what := "prestar apoio técnico, financeiro e administrativo", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "", none⟩], quote := "prestarão à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "p3", some 4⟩, rules := [{ kind := .definition, who := "apoio técnico, financeiro e administrativo", what := "manutenção dos espaços físicos atualmente ocupados", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "p2", some 3⟩], quote := "Inclui-se no apoio de que trata" }] }] }

noncomputable def c_lei_11457_2007_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 50, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 50, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 50, "48", "I", some 0⟩, rules := [{ kind := .effect, who := "convênios e atos normativos", what := "manutenção da vigência dos atos da SRP", quote := "pela Secretaria da Receita Previdenciária;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 50, "48", "II", some 1⟩, rules := [{ kind := .effect, who := "convênios e atos normativos", what := "manutenção da vigência dos atos do MPS e INSS", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "pela Ministério da Previdência Social e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 50, "48", "III", some 2⟩, rules := [{ kind := .effect, who := "convênios e atos normativos", what := "manutenção de atos normativos do Ministério da Fazenda", quote := "pela Ministério da Fazenda relativos à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 50, "48", "IV", some 3⟩, rules := [{ kind := .effect, who := "convênios e atos normativos", what := "manutenção da vigência dos atos da SRF", quote := "pela Secretaria da Receita Federal." }] }] }

noncomputable def c_lei_11457_2007_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 52, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 52, "50", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar projeto de lei orgânica em 1 ano", quote := "No prazo de 1 (um) ano" }] }] }

noncomputable def c_lei_11457_2007_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 53, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 53, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 53, "51", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 11.457/2007", what := "vigência imediata para os artigos enumerados", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 42, "40", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 43, "41", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 49, "47", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 50, "48", "", none⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 52, "50", "", none⟩], quote := "na data de sua publicação, para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 53, "51", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei nº 11.457/2007", what := "vigência no primeiro dia do segundo mês subsequente", quote := "no primeiro dia útil do segundo" }] }] }

noncomputable def c_lei_11457_2007_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 54, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 54, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 54, "52", "II", some 1⟩, rules := [{ kind := .revocation, who := "parágrafo único do art. 5º da Lei nº 10.593/2002", what := "revogação na data da publicação", quote := "a partir da data da publicação" }] }] }

noncomputable def c_lei_11458_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "efetuar contratação temporária de controle de tráfego aéreo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "IX", some 8⟩], quote := "fica o Ministério da Defesa autorizado" }] }] }

noncomputable def c_lei_11458_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Defesa", what := "contratar até 160 pessoas por até 2 anos", quote := "A contratação de que trata esta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministros da Defesa e do Planejamento", what := "autorizar prorrogações posteriores a 18/03/2013 mediante justificativa", refs := [⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "II", some 1⟩], quote := "Prorrogações para períodos posteriores à data" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer critérios de substituição gradativa", refs := [⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 1, "2", "p1", some 0⟩], quote := "regulamento estabelecerá critérios de substituição" }] }] }

noncomputable def c_lei_11458_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "pessoal contratado", what := "aplicação dos dispositivos da legislação estatutária e previdenciária", quote := "Aplica-se ao pessoal contratado temporariamente" }] }] }

noncomputable def c_lei_11458_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 3, "4", "I", some 0⟩, rules := [{ kind := .procedure, who := "contratação temporária", what := "realização mediante processo seletivo simplificado", quote := "mediante processo seletivo simplificado; ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 3, "4", "II", some 1⟩, rules := [{ kind := .procedure, who := "contratação temporária", what := "análise de currículo e notória capacidade em urgência", quote := "caso a urgência impeça a realização" }] }] }

noncomputable def c_lei_11458_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.458/2007", what := "vigência na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11459_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 459, "lei-11459-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 459, "lei-11459-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.096/1995", what := "acréscimo do art. 41-A à Lei dos Partidos Políticos", quote := "A Lei nº 9.096, de" }] }] }

noncomputable def c_lei_11459_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 459, "lei-11459-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 459, "lei-11459-2007", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.096/1995", what := "revogação do art. 56, V e do art. 57, II", quote := "Revogam-se o inciso V do art." }] }] }

noncomputable def c_lei_11459_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 459, "lei-11459-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 459, "lei-11459-2007", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.459/2007", what := "vigência na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11460_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "pesquisar e cultivar OGM em terras indígenas e UCs", exc := ["Áreas de Proteção Ambiental"], quote := "Ficam vedados a pesquisa e o" }] }] }

noncomputable def c_lei_11460_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.985/2000", what := "alteração da Lei do SNUC", quote := "A Lei nº 9.985, de" }] }] }

noncomputable def c_lei_11460_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.105/2005", what := "acréscimo do § 8º-A ao art. 11", refs := [⟨BrLaw.S.lei_11.cat, 105, "lei-11105-2005", some 10, "11", "", none⟩], quote := "O art. 11 da Lei" }] }] }

noncomputable def c_lei_11460_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.460/2007", what := "vigência na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_11460_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 460, "lei-11460-2007", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "art. 11 da Lei nº 10.814/2003", what := "revogação expressa do dispositivo", quote := "Fica revogado o art. 11" }] }] }

noncomputable def c_lei_11462_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 462, "lei-11462-2007", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 462, "lei-11462-2007", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Superintendência da Zona Franca de Manaus - SUFRAMA", what := "doar área descrita ao Governo do Estado do Amazonas", quote := "autorizada a doar ao Governo do Estado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 462, "lei-11462-2007", some 0, "1", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "custear ações do caput mediante dotação orçamentária da Lei 11037/2004", refs := [⟨BrLaw.S.lei_11.cat, 462, "lei-11462-2007", some 0, "1", "", none⟩], quote := "correrão à conta da dotação orçamentária específica" }] }] }

noncomputable def c_lei_11462_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 462, "lei-11462-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 462, "lei-11462-2007", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Governo do Estado do Amazonas", what := "arcar com despesas de transferência da área doada", quote := "despesas com sua transferência correrão às expensas" }] }] }

noncomputable def c_lei_11462_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 462, "lei-11462-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 462, "lei-11462-2007", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11464_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 464, "lei-11464-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 464, "lei-11464-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.072/1990", what := "altera art. 2º da Lei 8072/1990", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11464_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 464, "lei-11464-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 464, "lei-11464-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11465_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 465, "lei-11465-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 465, "lei-11465-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.991/2000", what := "altera incisos I e III do art. 1º da Lei 9991/2000", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11465_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 465, "lei-11465-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 465, "lei-11465-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11466_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 466, "lei-11466-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 466, "lei-11466-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.210/1984", what := "acrescenta inciso VII ao art. 50 da Lei 7210/1984", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 54, "50", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso VII" }] }] }

noncomputable def c_lei_11466_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 466, "lei-11466-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 466, "lei-11466-2007", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 2.848/1940", what := "acrescenta art. 319-A ao Decreto-Lei 2848/1940", quote := "passa a vigorar acrescido do seguinte art. 319-A" }] }] }

noncomputable def c_lei_11466_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 466, "lei-11466-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 466, "lei-11466-2007", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def all : List Coverage := [c_lei_11445_2007_67, c_lei_11445_2007_68, c_lei_11445_2007_69, c_lei_11445_2007_70, c_lei_11445_2007_71, c_lei_11445_2007_72, c_lei_11445_2007_73, c_lei_11445_2007_74, c_lei_11445_2007_75, c_lei_11445_2007_76, c_lei_11445_2007_77, c_lei_11445_2007_78, c_lei_11445_2007_82, c_lei_11445_2007_83, c_lei_11445_2007_85, c_lei_11445_2007_87, c_lei_11445_2007_88, c_lei_11445_2007_90, c_lei_11446_2007_0, c_lei_11446_2007_1, c_lei_11447_2007_0, c_lei_11447_2007_1, c_lei_11447_2007_2, c_lei_11448_2007_0, c_lei_11448_2007_1, c_lei_11448_2007_2, c_lei_11449_2007_0, c_lei_11449_2007_1, c_lei_11452_2007_1, c_lei_11452_2007_2, c_lei_11452_2007_3, c_lei_11452_2007_4, c_lei_11452_2007_5, c_lei_11452_2007_6, c_lei_11452_2007_7, c_lei_11452_2007_8, c_lei_11452_2007_9, c_lei_11452_2007_10, c_lei_11452_2007_11, c_lei_11452_2007_12, c_lei_11452_2007_13, c_lei_11452_2007_17, c_lei_11452_2007_18, c_lei_11452_2007_19, c_lei_11452_2007_20, c_lei_11457_2007_0, c_lei_11457_2007_1, c_lei_11457_2007_2, c_lei_11457_2007_3, c_lei_11457_2007_4, c_lei_11457_2007_5, c_lei_11457_2007_6, c_lei_11457_2007_7, c_lei_11457_2007_8, c_lei_11457_2007_9, c_lei_11457_2007_10, c_lei_11457_2007_11, c_lei_11457_2007_12, c_lei_11457_2007_13, c_lei_11457_2007_14, c_lei_11457_2007_15, c_lei_11457_2007_16, c_lei_11457_2007_17, c_lei_11457_2007_18, c_lei_11457_2007_19, c_lei_11457_2007_20, c_lei_11457_2007_22, c_lei_11457_2007_24, c_lei_11457_2007_25, c_lei_11457_2007_26, c_lei_11457_2007_27, c_lei_11457_2007_28, c_lei_11457_2007_29, c_lei_11457_2007_30, c_lei_11457_2007_31, c_lei_11457_2007_32, c_lei_11457_2007_33, c_lei_11457_2007_34, c_lei_11457_2007_35, c_lei_11457_2007_36, c_lei_11457_2007_37, c_lei_11457_2007_38, c_lei_11457_2007_39, c_lei_11457_2007_40, c_lei_11457_2007_41, c_lei_11457_2007_42, c_lei_11457_2007_43, c_lei_11457_2007_44, c_lei_11457_2007_45, c_lei_11457_2007_46, c_lei_11457_2007_47, c_lei_11457_2007_48, c_lei_11457_2007_49, c_lei_11457_2007_50, c_lei_11457_2007_52, c_lei_11457_2007_53, c_lei_11457_2007_54, c_lei_11458_2007_0, c_lei_11458_2007_1, c_lei_11458_2007_2, c_lei_11458_2007_3, c_lei_11458_2007_4, c_lei_11459_2007_0, c_lei_11459_2007_1, c_lei_11459_2007_2, c_lei_11460_2007_0, c_lei_11460_2007_1, c_lei_11460_2007_2, c_lei_11460_2007_5, c_lei_11460_2007_6, c_lei_11462_2007_0, c_lei_11462_2007_1, c_lei_11462_2007_2, c_lei_11464_2007_0, c_lei_11464_2007_1, c_lei_11465_2007_0, c_lei_11465_2007_1, c_lei_11466_2007_0, c_lei_11466_2007_1, c_lei_11466_2007_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11445_2007_67, c_lei_11445_2007_68, c_lei_11445_2007_69, c_lei_11445_2007_70, c_lei_11445_2007_71, c_lei_11445_2007_72, c_lei_11445_2007_73, c_lei_11445_2007_74, c_lei_11445_2007_75, c_lei_11445_2007_76, c_lei_11445_2007_77, c_lei_11445_2007_78, c_lei_11445_2007_82, c_lei_11445_2007_83, c_lei_11445_2007_85, c_lei_11445_2007_87, c_lei_11445_2007_88, c_lei_11445_2007_90, c_lei_11446_2007_0, c_lei_11446_2007_1, c_lei_11447_2007_0, c_lei_11447_2007_1, c_lei_11447_2007_2, c_lei_11448_2007_0, c_lei_11448_2007_1, c_lei_11448_2007_2, c_lei_11449_2007_0, c_lei_11449_2007_1, c_lei_11452_2007_1, c_lei_11452_2007_2, c_lei_11452_2007_3, c_lei_11452_2007_4, c_lei_11452_2007_5, c_lei_11452_2007_6, c_lei_11452_2007_7, c_lei_11452_2007_8, c_lei_11452_2007_9, c_lei_11452_2007_10, c_lei_11452_2007_11, c_lei_11452_2007_12, c_lei_11452_2007_13, c_lei_11452_2007_17, c_lei_11452_2007_18, c_lei_11452_2007_19, c_lei_11452_2007_20, c_lei_11457_2007_0, c_lei_11457_2007_1, c_lei_11457_2007_2, c_lei_11457_2007_3, c_lei_11457_2007_4, c_lei_11457_2007_5, c_lei_11457_2007_6, c_lei_11457_2007_7, c_lei_11457_2007_8, c_lei_11457_2007_9, c_lei_11457_2007_10, c_lei_11457_2007_11, c_lei_11457_2007_12, c_lei_11457_2007_13, c_lei_11457_2007_14, c_lei_11457_2007_15, c_lei_11457_2007_16, c_lei_11457_2007_17, c_lei_11457_2007_18, c_lei_11457_2007_19, c_lei_11457_2007_20, c_lei_11457_2007_22, c_lei_11457_2007_24, c_lei_11457_2007_25, c_lei_11457_2007_26, c_lei_11457_2007_27, c_lei_11457_2007_28, c_lei_11457_2007_29, c_lei_11457_2007_30, c_lei_11457_2007_31, c_lei_11457_2007_32, c_lei_11457_2007_33, c_lei_11457_2007_34, c_lei_11457_2007_35, c_lei_11457_2007_36, c_lei_11457_2007_37, c_lei_11457_2007_38, c_lei_11457_2007_39, c_lei_11457_2007_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11457_2007_41, c_lei_11457_2007_42, c_lei_11457_2007_43, c_lei_11457_2007_44, c_lei_11457_2007_45, c_lei_11457_2007_46, c_lei_11457_2007_47, c_lei_11457_2007_48, c_lei_11457_2007_49, c_lei_11457_2007_50, c_lei_11457_2007_52, c_lei_11457_2007_53, c_lei_11457_2007_54, c_lei_11458_2007_0, c_lei_11458_2007_1, c_lei_11458_2007_2, c_lei_11458_2007_3, c_lei_11458_2007_4, c_lei_11459_2007_0, c_lei_11459_2007_1, c_lei_11459_2007_2, c_lei_11460_2007_0, c_lei_11460_2007_1, c_lei_11460_2007_2, c_lei_11460_2007_5, c_lei_11460_2007_6, c_lei_11462_2007_0, c_lei_11462_2007_1, c_lei_11462_2007_2, c_lei_11464_2007_0, c_lei_11464_2007_1, c_lei_11465_2007_0, c_lei_11465_2007_1, c_lei_11466_2007_0, c_lei_11466_2007_1, c_lei_11466_2007_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N25
