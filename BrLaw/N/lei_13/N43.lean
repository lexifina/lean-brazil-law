import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N43
open BrLaw

noncomputable def c_lei_13675_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "realizar atendimento imediato ao cidadão", quote := "atendimento imediato ao cidadão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "desenvolver planejamento estratégico e sistêmico", quote := "planejamento estratégico e sistêmico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "prevenir conflitos priorizando redução da letalidade violenta", quote := "fortalecimento das ações de prevenção e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "entes federados", what := "atuar de forma integrada em segurança e políticas transversais", quote := "atuação integrada entre a União, os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "órgãos de segurança pública", what := "coordenar, cooperar e colaborar no planejamento e execução", quote := "coordenação, cooperação e colaboração dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "capacitar continuamente profissionais segundo matriz curricular nacional", quote := "formação e capacitação continuada e qualificada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fortalecer instituições mediante investimentos e inovação tecnológica", quote := "fortalecimento das instituições de segurança pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "sistematizar e compartilhar informações em âmbito nacional", quote := "sistematização e compartilhamento das informações de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "IX", some 8⟩, rules := [{ kind := .purpose, who := "órgãos de segurança", what := "atuar baseando-se em pesquisas, estudos e diagnósticos", quote := "atuação com base em pesquisas, estudos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "X", some 9⟩, rules := [{ kind := .purpose, who := "órgãos de segurança", what := "atender de forma prioritária pessoas vulneráveis", quote := "atendimento prioritário, qualificado e humanizado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XI", some 10⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "padronizar estruturas, capacitação, tecnologia e equipamentos", quote := "padronização de estruturas, de capacitação," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XII", some 11⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "enfatizar policiamento de proximidade focado em resolução de problemas", quote := "ênfase nas ações de policiamento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "modernizar sistema e legislação conforme evolução social", quote := "modernização do sistema e da legislação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "promover participação social na segurança pública", quote := "participação social nas questões de segurança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XV", some 14⟩, rules := [{ kind := .purpose, who := "Poderes", what := "integrar Legislativo, Executivo e Judiciário na legislação penal", quote := "integração entre os Poderes Legislativo, Executivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "órgãos do sistema de justiça", what := "colaborar na formulação de estratégias e metas", quote := "colaboração do Poder Judiciário, do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fomentar políticas de reinserção social de egressos prisionais", quote := "fomento de políticas públicas voltadas à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XIX", some 18⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "incentivar programas promotores de cultura de paz", quote := "incentivo ao desenvolvimento de programas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XX", some 19⟩, rules := [{ kind := .purpose, who := "órgãos de segurança", what := "distribuir efetivo com base em critérios técnicos", quote := "distribuição do efetivo de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XXI", some 20⟩, rules := [{ kind := .purpose, who := "policiais e bombeiros militares", what := "adotar deontologia comum respeitadas peculiaridades", quote := "deontologia policial e de bombeiro militar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XXII", some 21⟩, rules := [{ kind := .purpose, who := "órgãos policiais", what := "unificar registro de ocorrência policial", quote := "unidade de registro de ocorrência policial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XXIII", some 22⟩, rules := [{ kind := .purpose, who := "órgãos de segurança pública", what := "usar sistema integrado de dados eletrônicos", quote := "uso de sistema integrado de informações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XXV", some 24⟩, rules := [{ kind := .purpose, who := "administração pública", what := "incentivar designação de servidores de carreira para chefias", quote := "incentivo à designação de servidores da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 5, "5", "XXVI", some 25⟩, rules := [{ kind := .purpose, who := "órgãos de segurança", what := "celebrar parcerias e protocolos com segurança privada", quote := "celebração de termo de parceria e" }] }] }

noncomputable def c_lei_13675_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fomentar integração estratégica, operacional, inteligência e gerenciamento de crises", quote := "fomentar a integração em ações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "apoiar manutenção da ordem pública e incolumidade de pessoas e bens", quote := "apoiar as ações de manutenção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "incentivar modernização e padronização tecnológica dos órgãos de segurança", quote := "incentivar medidas para a modernização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "estimular e apoiar ações de prevenção à violência e à criminalidade", quote := "estimular e apoiar a realização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "promover participação social nos Conselhos de segurança pública", quote := "promover a participação social nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "estimular produção e publicação de estudos para formulação de políticas", quote := "estimular a produção e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "promover interoperabilidade dos sistemas de segurança pública", quote := "promover a interoperabilidade dos sistemas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "incentivar e ampliar ações de repressão aos crimes transfronteiriços", quote := "incentivar e ampliar as ações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "IX", some 8⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "estimular intercâmbio de inteligência com instituições estrangeiras congêneres", quote := "estimular o intercâmbio de informações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "X", some 9⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "integrar e compartilhar informações de segurança, prisionais e drogas", quote := "integrar e compartilhar as informações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XI", some 10⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "estimular padronização da formação e qualificação dos profissionais", quote := "estimular a padronização da formação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XII", some 11⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fomentar aperfeiçoamento de penas alternativas e medidas restritivas", quote := "fomentar o aperfeiçoamento da aplicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fomentar aperfeiçoamento dos regimes de cumprimento de pena privativa", quote := "fomentar o aperfeiçoamento dos regimes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XV", some 14⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "racionalizar e humanizar sistema penitenciário e ambientes de encarceramento", quote := "racionalizar e humanizar o sistema" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fomentar estudos sobre política de drogas e redução de danos", quote := "fomentar estudos, pesquisas e publicações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fomentar ações permanentes de combate ao crime organizado e corrupção", quote := "fomentar ações permanentes para o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XVIII", some 17⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "estabelecer mecanismos de monitoramento e avaliação das ações", quote := "estabelecer mecanismos de monitoramento e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XIX", some 18⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "promover relação colaborativa entre segurança pública e sistema judiciário", quote := "promover uma relação colaborativa entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XX", some 19⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "estimular concessão de medidas protetivas a pessoas vulneráveis", quote := "estimular a concessão de medidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XXI", some 20⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "estimular mecanismos de proteção aos agentes públicos e familiares", quote := "estimular a criação de mecanismos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XXII", some 21⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "estimular ações de valorização, saúde e segurança dos servidores", quote := "estimular e incentivar a elaboração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XXIII", some 22⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "priorizar políticas de redução da letalidade violenta", quote := "priorizar políticas de redução da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XXIV", some 23⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fortalecer investigação de crimes hediondos e homicídios", quote := "fortalecer os mecanismos de investigação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XXV", some 24⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fortalecer fiscalização de armas e munições visando reduzir violência", quote := "fortalecer as ações de fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "XXVI", some 25⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "fortalecer prevenção e repressão aos crimes cibernéticos", quote := "fortalecer as ações de prevenção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 6, "6", "pu", some 26⟩, rules := [{ kind := .effect, who := "objetivos da PNSPDS", what := "direcionar formulação do Plano Nacional de Segurança Pública e Defesa Social", quote := "Os objetivos estabelecidos direcionarão a" }] }] }

noncomputable def c_lei_13675_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 7, "7", "", none⟩, rules := [{ kind := .purpose, who := "PNSPDS", what := "ser implementada por estratégias de integração, cooperação federativa e eficiência", quote := "PNSPDS será implementada por estratégias" }] }] }

noncomputable def c_lei_13675_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "planos de segurança pública", what := "constituir meios e instrumentos para implementação da PNSPDS", quote := "os planos de segurança pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "Sistema Nacional de Informações", what := "constituir meio e instrumento para implementação da PNSPDS", quote := "o Sistema Nacional de Informações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "II/a", some 2⟩, rules := [{ kind := .effect, who := "Sinaped", what := "integrar o Sistema Nacional de Informações e Gestão", quote := "Sistema Nacional de Acompanhamento e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "II/b", some 3⟩, rules := [{ kind := .effect, who := "Sinesp", what := "integrar o Sistema Nacional de Informações e Gestão", quote := "Sistema Nacional de Informações de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "II/c", some 4⟩, rules := [{ kind := .effect, who := "Sievap", what := "integrar o Sistema Nacional de Informações e Gestão", quote := "Sistema Integrado de Educação e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "II/d", some 5⟩, rules := [{ kind := .effect, who := "Renaesp", what := "integrar a rede do Sistema Nacional de Informações e Gestão", quote := "Rede Nacional de Altos Estudos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "II/e", some 6⟩, rules := [{ kind := .effect, who := "Pró-Vida", what := "integrar o Sistema Nacional de Informações e Gestão", quote := "Programa Nacional de Qualidade de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "IV", some 8⟩, rules := [{ kind := .effect, who := "Plano de Enfrentamento a Jovens", what := "constituir meio e instrumento para implementação da PNSPDS", quote := "Plano Nacional de Enfrentamento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "V", some 9⟩, rules := [{ kind := .effect, who := "mecanismos contra ilícitos", what := "constituir meios e instrumentos para implementação da PNSPDS", quote := "os mecanismos formados por órgãos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 8, "8", "VI", some 10⟩, rules := [{ kind := .effect, who := "Plano contra Violência Feminina", what := "constituir meio e instrumento para implementação da PNSPDS", quote := "Plano Nacional de Prevenção e" }] }] }

noncomputable def c_lei_13675_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "", none⟩, rules := [{ kind := .establishment, who := "Susp", what := "instituído com coordenação pelo Ministério Extraordinário da Segurança Pública", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "É instituído o Sistema Único" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "entes federados", what := "constituir integrantes estratégicos do Susp pelos Poderes Executivos", quote := "a União, os Estados, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "Conselhos de Segurança Pública", what := "constituir integrantes estratégicos do Susp nos três entes federados", quote := "os Conselhos de Segurança Pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/I", some 4⟩, rules := [{ kind := .definition, who := "polícia federal", what := "constituir integrante operacional do Susp", quote := "polícia federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/II", some 5⟩, rules := [{ kind := .definition, who := "polícia rodoviária federal", what := "constituir integrante operacional do Susp", quote := "polícia rodoviária federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/IV", some 7⟩, rules := [{ kind := .definition, who := "polícias civis", what := "constituir integrantes operacionais do Susp", quote := "polícias civis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/V", some 8⟩, rules := [{ kind := .definition, who := "polícias militares", what := "constituir integrantes operacionais do Susp", quote := "polícias militares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/VI", some 9⟩, rules := [{ kind := .definition, who := "corpos de bombeiros militares", what := "constituir integrantes operacionais do Susp", quote := "corpos de bombeiros militares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/VII", some 10⟩, rules := [{ kind := .definition, who := "guardas municipais", what := "constituir integrantes operacionais do Susp", quote := "guardas municipais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/VIII", some 11⟩, rules := [{ kind := .definition, who := "órgãos do sistema penitenciário", what := "constituir integrantes operacionais do Susp", quote := "órgãos do sistema penitenciário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/X", some 13⟩, rules := [{ kind := .definition, who := "institutos de perícia oficial", what := "constituir integrantes operacionais do Susp", quote := "institutos oficiais de criminalística, medicina" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/XI", some 14⟩, rules := [{ kind := .definition, who := "Senasp", what := "constituir integrante operacional do Susp", quote := "Secretaria Nacional de Segurança Pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/XII", some 15⟩, rules := [{ kind := .definition, who := "secretarias estaduais de segurança", what := "constituir integrantes operacionais do Susp", quote := "secretarias estaduais de segurança pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/XIII", some 16⟩, rules := [{ kind := .definition, who := "Sedec", what := "constituir integrante operacional do Susp", quote := "Secretaria Nacional de Proteção e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/XIV", some 17⟩, rules := [{ kind := .definition, who := "Senad", what := "constituir integrante operacional do Susp", quote := "Secretaria Nacional de Política Sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/XV", some 18⟩, rules := [{ kind := .definition, who := "agentes de trânsito", what := "constituir integrantes operacionais do Susp", quote := "agentes de trânsito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/XVI", some 19⟩, rules := [{ kind := .definition, who := "guarda portuária", what := "constituir integrante operacional do Susp", quote := "guarda portuária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2/XVII", some 20⟩, rules := [{ kind := .definition, who := "polícia legislativa", what := "constituir integrante operacional do Susp", quote := "polícia legislativa, prevista no §" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p4", some 22⟩, rules := [{ kind := .power, who := "sistemas locais", what := "implementar programas, ações e projetos com liberdade de organização", quote := "sistemas estaduais, distrital e municipais" }] }] }

noncomputable def c_lei_13675_2018_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "I", some 0⟩, rules := [{ kind := .procedure, who := "órgãos integrantes do Susp", what := "integrar-se e coordenar-se mediante operações com planejamento e execução integrados", quote := "operações com planejamento e execução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "II", some 1⟩, rules := [{ kind := .procedure, who := "órgãos integrantes do Susp", what := "integrar-se por estratégias comuns na prevenção e controle qualificado", quote := "estratégias comuns para atuação na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "III", some 2⟩, rules := [{ kind := .procedure, who := "órgãos integrantes do Susp", what := "integrar-se por aceitação mútua de registro de ocorrência policial", quote := "aceitação mútua de registro de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "IV", some 3⟩, rules := [{ kind := .procedure, who := "órgãos integrantes do Susp", what := "integrar-se por compartilhamento de informações, inclusive com o Sisbin", quote := "compartilhamento de informações, inclusive com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "V", some 4⟩, rules := [{ kind := .procedure, who := "órgãos integrantes do Susp", what := "integrar-se por intercâmbio de conhecimentos técnicos e científicos", quote := "intercâmbio de conhecimentos técnicos e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "VI", some 5⟩, rules := [{ kind := .procedure, who := "órgãos integrantes do Susp", what := "integrar-se por integração de dados por meio do Sinesp", quote := "integração das informações e dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "p1", some 6⟩, rules := [{ kind := .power, who := "Ministério da Segurança Pública", what := "coordenar o Susp", quote := "Susp será coordenado pelo Ministério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "p2", some 7⟩, rules := [{ kind := .permission, who := "órgãos do Susp", what := "realizar operações combinadas com Sisbin e outros órgãos", quote := "As operações combinadas, planejadas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "p3", some 8⟩, rules := [{ kind := .duty, who := "participantes", what := "planejar e coordenar conjuntamente operações referidas no § 2º", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "p2", some 7⟩], quote := "O planejamento e a coordenação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "p4", some 9⟩, rules := [{ kind := .procedure, who := "integrantes do Susp", what := "compartilhar informações preferencialmente por meio eletrônico e acesso recíproco", quote := "compartilhamento de informações será feito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 10, "10", "p5", some 10⟩, rules := [{ kind := .procedure, who := "instituições do Susp", what := "intercambiar conhecimentos técnicos com reciprocidade em cursos de especialização", quote := "O intercâmbio de conhecimentos técnicos" }] }] }

noncomputable def c_lei_13675_2018_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 11, "11", "", none⟩, rules := [{ kind := .power, who := "Ministério da Segurança Pública", what := "fixar anualmente metas de excelência mediante indicadores públicos objetivos", when := "anualmente", quote := "Ministério Extraordinário da Segurança Pública" }] }] }

noncomputable def c_lei_13675_2018_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "I", some 0⟩, rules := [{ kind := .procedure, who := "Ministério da Segurança Pública", what := "aferir polícia judiciária por elucidação, prisões e recuperação de produtos", quote := "as atividades de polícia judiciária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "II", some 1⟩, rules := [{ kind := .procedure, who := "Ministério da Segurança Pública", what := "aferir atividades periciais por critérios técnicos e produção de provas", quote := "as atividades periciais serão aferidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "III", some 2⟩, rules := [{ kind := .procedure, who := "Ministério da Segurança Pública", what := "aferir polícia ostensiva por índices de infrações pelo Sinesp", quote := "as atividades de polícia ostensiva" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "IV", some 3⟩, rules := [{ kind := .procedure, who := "Ministério da Segurança Pública", what := "aferir corpos de bombeiros por resposta a desastres e recuperação", quote := "as atividades dos corpos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "V/a", some 5⟩, rules := [{ kind := .procedure, who := "Ministério da Segurança Pública", what := "aferir eficiência prisional pelo número de vagas ofertadas", quote := "o número de vagas ofertadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "V/b", some 6⟩, rules := [{ kind := .procedure, who := "Ministério da Segurança Pública", what := "aferir eficiência prisional pela relação presos por vagas", quote := "a relação existente entre o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "V/c", some 7⟩, rules := [{ kind := .procedure, who := "Ministério da Segurança Pública", what := "aferir eficiência prisional pelo índice de reiteração criminal de egressos", quote := "o índice de reiteração criminal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "V/d", some 8⟩, rules := [{ kind := .procedure, who := "Ministério da Segurança Pública", what := "aferir eficiência prisional por quantidade de presos condenados atendidos", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "", none⟩], quote := "a quantidade de presos condenados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "p1", some 9⟩, rules := [{ kind := .procedure, who := "avaliador das metas", what := "considerar estrutura de trabalho físico, de equipamentos e efetivo", quote := "A aferição considerará aspectos relativos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "p2", some 10⟩, rules := [{ kind := .procedure, who := "avaliador das metas", what := "distinguir autorias por flagrante daquelas resultantes de investigação", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 12, "12", "I", some 0⟩], quote := "aferição de que trata o" }] }] }

noncomputable def c_lei_13675_2018_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "orientar e acompanhar as atividades dos órgãos integrados ao Susp", quote := "deverá orientar e acompanhar as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "apoiar programas de aparelhamento e modernização dos órgãos de segurança", quote := "apoiar os programas de aparelhamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "implementar, manter e expandir o Sistema Nacional de Informações", exc := ["restrições legais quanto a sigilo"], quote := "implementar, manter e expandir, observadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "efetivar intercâmbio técnico e operacional entre órgãos policiais e guardas", quote := "efetivar o intercâmbio de experiências" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "IV", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "valorizar a autonomia dos institutos de criminalística, medicina e identificação", quote := "valorizar a autonomia técnica, científica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "V", some 4⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "promover a qualificação profissional dos integrantes da segurança pública", quote := "promover a qualificação profissional dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "VI", some 5⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "realizar pesquisas nacionais e consolidar dados estatísticos sobre criminalidade", quote := "realizar estudos e pesquisas nacionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "VII", some 6⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "coordenar as atividades de inteligência da segurança pública no Sisbin", quote := "coordenar as atividades de inteligência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 13, "13", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "desenvolver a doutrina de inteligência policial", quote := "desenvolver a doutrina de inteligência" }] }] }

noncomputable def c_lei_13675_2018_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 14, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 14, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "disponibilizar sistema padronizado e seguro para intercâmbio de informações", quote := "disponibilizar sistema padronizado, informatizado e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 14, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Segurança Pública", what := "apoiar e avaliar periodicamente a infraestrutura tecnológica e segurança", quote := "apoiar e avaliar periodicamente a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 14, "14", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério da Segurança Pública", what := "estabelecer cronograma de adequação dos integrantes às normas do Sistema", quote := "estabelecer cronograma para adequação dos" }] }] }

noncomputable def c_lei_13675_2018_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 15, "15", "", none⟩, rules := [{ kind := .permission, who := "União", what := "apoiar Estados, DF e Municípios sem condições de implementar Susp", quote := "União poderá apoiar os Estados" }] }] }

noncomputable def c_lei_13675_2018_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 16, "16", "", none⟩, rules := [{ kind := .permission, who := "órgãos integrantes do Susp", what := "atuar em vias urbanas, rodovias, ferrovias, portos e aeroportos integradamente", exc := ["sigilo das investigações policiais"], quote := "órgãos integrantes do Susp poderão" }] }] }

noncomputable def c_lei_13675_2018_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 17, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 17, "17", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "disciplinar critérios de aplicação de recursos do FNSP e Funpen", quote := "Regulamento disciplinará os critérios de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 17, "17", "pu", some 0⟩, rules := [{ kind := .duty, who := "regulamento", what := "incluir critérios do FNSP com metas contra violência contra mulher", quote := "Entre os critérios de aplicação" }] }] }

noncomputable def c_lei_13675_2018_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 18, "18", "", none⟩, rules := [{ kind := .duty, who := "órgãos do Susp", what := "adquirir bens e serviços conforme critérios técnicos e normas licitatórias", quote := "aquisições de bens e serviços" }] }] }

noncomputable def c_lei_13675_2018_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 19, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 19, "19", "", none⟩, rules := [{ kind := .establishment, who := "órgãos do Susp", what := "estruturar o Susp por Conselhos permanentes na forma legal", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "", none⟩], quote := "estrutura formal do Susp dar-se-á" }] }] }

noncomputable def c_lei_13675_2018_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "", none⟩, rules := [{ kind := .duty, who := "chefes dos Poderes Executivos", what := "propor aos Legislativos criação de Conselhos de Segurança Pública", quote := "Serão criados Conselhos de Segurança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Nacional", what := "composto por representantes de todos os entes federados conforme regulamento", quote := "O Conselho Nacional de Segurança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p2", some 1⟩, rules := [{ kind := .definition, who := "Conselhos de Segurança", what := "possuir natureza colegiada com competência consultiva, sugestiva e de acompanhamento", quote := "Conselhos de Segurança Pública e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p3", some 2⟩, rules := [{ kind := .power, who := "Conselhos de Segurança", what := "acompanhar instituições operacionais e recomendar providências a autoridades competentes", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 9, "9", "p2", some 3⟩], quote := "Conselhos de Segurança Pública e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p4/I", some 4⟩, rules := [{ kind := .procedure, who := "Conselhos de Segurança", what := "considerar condições de trabalho, integridade física e moral dos integrantes", quote := "as condições de trabalho, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p4/II", some 5⟩, rules := [{ kind := .procedure, who := "Conselhos de Segurança", what := "considerar o atingimento das metas previstas nesta Lei", quote := "o atingimento das metas previstas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p4/III", some 6⟩, rules := [{ kind := .procedure, who := "Conselhos de Segurança", what := "considerar celeridade na apuração de denúncias nas corregedorias", quote := "o resultado célere na apuração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p4/IV", some 7⟩, rules := [{ kind := .procedure, who := "Conselhos de Segurança", what := "considerar o grau de confiabilidade e aceitabilidade pela população", quote := "o grau de confiabilidade e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p5", some 8⟩, rules := [{ kind := .power, who := "Conselhos de Segurança", what := "propor diretrizes para políticas de prevenção e repressão da criminalidade", quote := "Caberá aos Conselhos propor diretrizes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p6", some 9⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar organização, funcionamento e competências dos Conselhos", quote := "A organização, o funcionamento e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p7", some 10⟩, rules := [{ kind := .permission, who := "Conselhos locais", what := "descentralizar-se ou congregar-se regionalmente com participação da sociedade civil", quote := "Os Conselhos Estaduais, Distrital e" }] }] }

noncomputable def c_lei_13675_2018_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "I", some 0⟩, rules := [{ kind := .definition, who := "representante do Susp", what := "integrar os Conselhos de Segurança Pública e Defesa Social", quote := "representantes de cada órgão ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "II", some 1⟩, rules := [{ kind := .definition, who := "Judiciário", what := "indicar representante para compor os Conselhos", quote := "representante do Poder Judiciário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "III", some 2⟩, rules := [{ kind := .definition, who := "Ministério Público", what := "indicar representante para compor os Conselhos", quote := "representante do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "IV", some 3⟩, rules := [{ kind := .definition, who := "OAB", what := "indicar representante para compor os Conselhos", quote := "representante da Ordem dos Advogados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "V", some 4⟩, rules := [{ kind := .definition, who := "Defensoria Pública", what := "indicar representante para compor os Conselhos", quote := "representante da Defensoria Pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "VI", some 5⟩, rules := [{ kind := .definition, who := "entidades da sociedade", what := "integrar os Conselhos quando atuantes em segurança e defesa social", quote := "representantes de entidades e organizações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "VII", some 6⟩, rules := [{ kind := .definition, who := "entidades profissionais", what := "integrar os Conselhos quando representativas dos profissionais de segurança", quote := "representantes de entidades de profissionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "p1", some 7⟩, rules := [{ kind := .procedure, who := "entidades e organizações", what := "eleger representantes dos incisos VI e VII via convocação pública", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "VI", some 5⟩, ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "VII", some 6⟩], quote := "Os representantes das entidades e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "p2", some 8⟩, rules := [{ kind := .right, who := "conselheiro", what := "ter um suplente que o substitua em sua ausência", amt := "1 suplente", quote := "Cada conselheiro terá 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "p3", some 9⟩, rules := [{ kind := .effect, who := "membros dos Conselhos", what := "exercer mandatos de dois anos, permitida uma recondução ou reeleição", amt := "2 anos", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "VI", some 5⟩, ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "VII", some 6⟩], quote := "mandatos eletivos dos membros referidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "p4", some 10⟩, rules := [{ kind := .effect, who := "conselhos sem representantes", what := "aplicar descentralização ou congregação regional do art. 20, § 7º", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 21, "21", "", none⟩, ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 20, "20", "p7", some 10⟩], quote := "Na ausência de representantes dos" }] }] }

noncomputable def c_lei_13675_2018_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir Plano Nacional de Segurança Pública", quote := "A União instituirá Plano Nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "I", some 0⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Segurança Pública", what := "promover melhora da qualidade da gestão", quote := "promover a melhora da qualidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "II", some 1⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Segurança Pública", what := "contribuir para organização dos Conselhos", quote := "contribuir para a organização dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "III", some 2⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Segurança Pública", what := "assegurar produção de conhecimento e metas", quote := "assegurar a produção de conhecimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Segurança Pública", what := "priorizar ações preventivas e fiscalizatórias", quote := "priorizar ações preventivas e fiscalizatórias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "p1", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar contexto social amplo nas políticas", quote := "As políticas públicas de segurança não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "p2", some 5⟩, rules := [{ kind := .effect, who := "Plano Nacional de Segurança Pública", what := "durar dez anos a contar da publicação", amt := "10 anos", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "", none⟩], quote := "terá duração de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "p3", some 6⟩, rules := [{ kind := .duty, who := "poder público", what := "priorizar ações de prevenção à criminalidade", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "", none⟩], quote := "As ações de prevenção à criminalidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "p4", some 7⟩, rules := [{ kind := .duty, who := "União", what := "elaborar objetivos metas prioridades e financiamento", quote := "deverá elaborar os objetivos, as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "p5", some 8⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "elaborar e implantar planos correspondentes", when := "em até 2 anos", quote := "elaborar e implantar seus planos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 22, "22", "p6", some 9⟩, rules := [{ kind := .duty, who := "poder público", what := "dar ampla divulgação às políticas e planos", quote := "O poder público deverá dar" }] }] }

noncomputable def c_lei_13675_2018_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 23, "23", "", none⟩, rules := [{ kind := .duty, who := "União", what := "realizar avaliações anuais do Plano Nacional", quote := "realizará avaliações anuais sobre a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 23, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "realizar primeira avaliação no segundo ano", when := "no segundo ano de vigência", quote := "A primeira avaliação do Plano Nacional" }] }] }

noncomputable def c_lei_13675_2018_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "I", some 0⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "adotar estratégias de articulação e parcerias", quote := "adotar estratégias de articulação entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "II", some 1⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "realizar integração de programas e projetos", quote := "realizar a integração de programas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "III", some 2⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "viabilizar ampla participação social", quote := "viabilizar ampla participação social na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "IV", some 3⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "desenvolver programas articulados com ensino e sociedade", quote := "desenvolver programas, ações, atividades e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "V", some 4⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "incentivar disciplinas curriculares de prevenção", quote := "incentivar a inclusão das disciplinas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "VI", some 5⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "ampliar inserção de egressos do sistema prisional", quote := "ampliar as alternativas de inserção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "VII", some 6⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "garantir efetividade de programas e projetos", quote := "garantir a efetividade dos programas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "VIII", some 7⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "promover monitoramento e avaliação das políticas", quote := "promover o monitoramento e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "IX", some 8⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "fomentar criação de grupos de estudos", quote := "fomentar a criação de grupos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "X", some 9⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "fomentar harmonização dos integrantes do Susp", quote := "fomentar a harmonização e o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "XI", some 10⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "garantir planejamento e execução de políticas", quote := "garantir o planejamento e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 24, "24", "XII", some 11⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "fomentar estudos de planejamento urbano preventivo", quote := "fomentar estudos de planejamento urbano" }] }] }

noncomputable def c_lei_13675_2018_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 25, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 25, "25", "I", some 0⟩, rules := [{ kind := .duty, who := "integrantes do Susp", what := "fixar metas para atividades de educação", quote := "planejar, pactuar, implementar, coordenar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 25, "25", "II", some 1⟩, rules := [{ kind := .duty, who := "integrantes do Susp", what := "fixar metas de educação integrada", quote := "apoiar e promover educação qualificada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 25, "25", "III", some 2⟩, rules := [{ kind := .duty, who := "integrantes do Susp", what := "fixar metas de metodologias educacionais", quote := "identificar e propor novas metodologias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 25, "25", "IV", some 3⟩, rules := [{ kind := .duty, who := "integrantes do Susp", what := "fixar metas de valorização profissional", quote := "identificar e propor mecanismos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 25, "25", "V", some 4⟩, rules := [{ kind := .duty, who := "integrantes do Susp", what := "fixar metas de saúde dos profissionais", quote := "apoiar e promover o sistema" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 25, "25", "VI", some 5⟩, rules := [{ kind := .duty, who := "integrantes do Susp", what := "fixar metas habitacionais para os profissionais", quote := "apoiar e promover o sistema habitacional" }] }] }

noncomputable def c_lei_13675_2018_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "instituir o Sinaped", quote := "É instituído, no âmbito do Susp" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sinaped", what := "contribuir para organização do Susp e diagnósticos", quote := "contribuir para organização e integração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sinaped", what := "assegurar conhecimento e melhorar qualidade da gestão", quote := "assegurar o conhecimento sobre os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sinaped", what := "garantir abrangência de diagnósticos gestão e resultados", quote := "garantir que as políticas de segurança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "III/a", some 3⟩, rules := [{ kind := .purpose, who := "Sinaped", what := "verificar compatibilidade do planejamento orçamentário", quote := "a compatibilidade da forma de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "III/b", some 4⟩, rules := [{ kind := .purpose, who := "Sinaped", what := "verificar eficácia da utilização de recursos públicos", quote := "a eficácia da utilização dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "III/c", some 5⟩, rules := [{ kind := .purpose, who := "Sinaped", what := "verificar manutenção do fluxo financeiro operacional", quote := "a manutenção do fluxo financeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "III/d", some 6⟩, rules := [{ kind := .purpose, who := "Sinaped", what := "verificar implementação dos compromissos pactuados", quote := "a implementação dos demais compromissos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 26, "26", "III/e", some 7⟩, rules := [{ kind := .purpose, who := "Sinaped", what := "verificar articulação interinstitucional e intersetorial", quote := "a articulação interinstitucional e intersetorial" }] }] }

noncomputable def c_lei_13675_2018_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "elaborar relatório ao final da avaliação", quote := "Ao final da avaliação do Plano" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "p1", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "utilizar resultados da avaliação para planejar", quote := "Os resultados da avaliação das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "p1/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "p1/IV", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "p1/V", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "p1/VI", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 27, "27", "p2", some 7⟩, rules := [{ kind := .duty, who := "poder público", what := "encaminhar relatório da avaliação aos Conselhos", quote := "O relatório da avaliação deverá" }] }] }

noncomputable def c_lei_13675_2018_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 28, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 28, "28", "", none⟩, rules := [{ kind := .duty, who := "autoridades gestores entidades e órgãos", what := "colaborar com o processo de avaliação", quote := "têm o dever de colaborar com" }] }] }

noncomputable def c_lei_13675_2018_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 29, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 29, "29", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "incluir representantes dos Poderes na avaliação", quote := "O processo de avaliação das políticas" }] }] }

noncomputable def c_lei_13675_2018_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 30, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 30, "30", "", none⟩, rules := [{ kind := .power, who := "Poder Legislativo", what := "acompanhar avaliações do respectivo ente federado", quote := "Cabe ao Poder Legislativo acompanhar" }] }] }

noncomputable def c_lei_13675_2018_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 31, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 31, "31", "I", some 0⟩, rules := [{ kind := .duty, who := "Sinaped", what := "assegurar autoavaliação dos gestores e corporações", quote := "a realização da autoavaliação dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 31, "31", "II", some 1⟩, rules := [{ kind := .duty, who := "Sinaped", what := "assegurar avaliação institucional externa global", quote := "a avaliação institucional externa, contemplando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 31, "31", "III", some 2⟩, rules := [{ kind := .duty, who := "Sinaped", what := "assegurar análise integrada de políticas públicas", quote := "a análise global e integrada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 31, "31", "IV", some 3⟩, rules := [{ kind := .duty, who := "Sinaped", what := "assegurar caráter público de procedimentos e dados", quote := "o caráter público de todos" }] }] }

noncomputable def c_lei_13675_2018_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 32, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 32, "32", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "realizar avaliação por comissões coordenadas", quote := "A avaliação dos objetivos e das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 32, "32", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "comissão permanente", what := "designar titulares ou servidores de órgãos avaliados", cond := ["pu/I", "pu/II"], quote := "É vedado à comissão permanente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 32, "32", "pu/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 32, "32", "pu/II", some 2⟩, rules := [] }] }

noncomputable def c_lei_13675_2018_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 33, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 33, "33", "", none⟩, rules := [{ kind := .power, who := "órgãos de correição", what := "gerenciar e realizar apuração de responsabilidade", quote := "Aos órgãos de correição, dotados" }] }] }

noncomputable def c_lei_13675_2018_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 34, "34", "", none⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "instituir órgãos autônomos de ouvidoria", quote := "deverão instituir órgãos de ouvidoria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 34, "34", "pu", some 0⟩, rules := [{ kind := .power, who := "ouvidoria", what := "receber tratar e encaminhar manifestações sociais", quote := "À ouvidoria competirá o recebimento" }] }] }

noncomputable def c_lei_13675_2018_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "instituir o Sinesp para tratar dados", quote := "É instituído o Sistema Nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "pu", some 6⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir interoperabilidade do Sinesp com registro", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 35, "35", "VI", some 5⟩], quote := "será garantida a interoperabilidade, no" }] }] }

noncomputable def c_lei_13675_2018_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "coletar analisar e integrar dados de segurança", quote := "proceder à coleta, análise, atualização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "disponibilizar estudos estatísticas e indicadores", quote := "disponibilizar estudos, estatísticas, indicadores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "integrar redes e sistemas de informações", quote := "promover a integração das redes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "garantir interoperabilidade dos sistemas de informação", quote := "garantir a interoperabilidade dos sistemas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "produzir dados sobre qualidade e saúde", quote := "produzir dados sobre a qualidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "produzir dados sobre vitimização profissional", quote := "produzir dados sobre a vitimização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "produzir dados sobre deficiência pós-vitimização", quote := "produzir dados sobre os profissionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "produzir dados sobre dependência química funcional", quote := "produzir dados sobre os profissionais de segurança pública e defesa social que sejam dependentes químicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "produzir dados sobre saúde mental profissional", quote := "produzir dados sobre transtornos mentais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "pu", some 9⟩, rules := [{ kind := .duty, who := "Sinesp", what := "adotar padrões federais de sistemas informatizados", quote := "O Sinesp adotará os padrões" }] }] }

noncomputable def c_lei_13675_2018_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 37, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 37, "37", "", none⟩, rules := [{ kind := .definition, who := "integrante do Sinesp", what := "ente federado por meio de órgão", quote := "Integram o Sinesp todos os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 37, "37", "p1", some 0⟩, rules := [{ kind := .duty, who := "integrantes do Sinesp", what := "padronizar fornecer e atualizar dados", quote := "deverão ser padronizados e categorizados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 37, "37", "p2", some 1⟩, rules := [{ kind := .penalty, who := "integrante faltoso", what := "perda de recursos e parcerias federais", quote := "poderá não receber recursos nem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 37, "37", "p3", some 2⟩, rules := [{ kind := .permission, who := "Ministério Extraordinário da Segurança Pública", what := "celebrar convênios de integração de dados", quote := "é autorizado a celebrar convênios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 37, "37", "p4", some 3⟩, rules := [{ kind := .effect, who := "agente público", what := "responder administrativamente por omissão de informações", quote := "A omissão no fornecimento das" }] }] }

noncomputable def c_lei_13675_2018_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "instituir o Sievap", quote := "É instituído o Sistema Integrado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "p1", some 4⟩, rules := [{ kind := .definition, who := "Sievap", what := "sistema composto pelos programas listados", quote := "O Sievap é constituído, entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "p1/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "p1/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "p1/III", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "p1/IV", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 38, "38", "p2", some 9⟩, rules := [{ kind := .right, who := "órgãos integrantes do Susp", what := "acessar ações de educação do Sievap", quote := "terão acesso às ações de" }] }] }

noncomputable def c_lei_13675_2018_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 39, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 39, "39", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "observar matriz curricular nacional na formação", quote := "A matriz curricular nacional constitui-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 39, "39", "p1", some 0⟩, rules := [{ kind := .purpose, who := "matriz curricular nacional", what := "pautar-se em direitos humanos e andragogia", quote := "A matriz curricular é pautada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 39, "39", "p2", some 1⟩, rules := [{ kind := .duty, who := "programas de educação", what := "conformar-se aos princípios da matriz curricular", quote := "Os programas de educação deverão" }] }] }

noncomputable def c_lei_13675_2018_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 40, "40", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 40, "40", "I", some 0⟩, rules := [{ kind := .purpose, who := "Renaesp", what := "promover cursos em segurança pública", quote := "promover cursos de graduação, extensão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 40, "40", "II", some 1⟩, rules := [{ kind := .purpose, who := "Renaesp", what := "fomentar integração das ações profissionais", quote := "fomentar a integração entre as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 40, "40", "III", some 2⟩, rules := [{ kind := .purpose, who := "Renaesp", what := "promover compreensão do fenômeno da violência", quote := "promover a compreensão do fenômeno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 40, "40", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Renaesp", what := "difundir cidadania e direitos humanos", quote := "difundir a cidadania, os direitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 40, "40", "V", some 4⟩, rules := [{ kind := .purpose, who := "Renaesp", what := "articular conhecimento prático com o acadêmico", quote := "articular o conhecimento prático dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 40, "40", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Renaesp", what := "difundir cultura baseada em inteligência estratégica", quote := "difundir e reforçar a construção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 40, "40", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Renaesp", what := "incentivar produção técnico-científica para o Susp", quote := "incentivar produção técnico-científica que contribua" }] }] }

noncomputable def c_lei_13675_2018_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 41, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 41, "41", "", none⟩, rules := [{ kind := .definition, who := "Rede EaD-Senasp", what := "escola virtual destinada aos profissionais", quote := "A Rede EaD-Senasp é escola" }] }] }

noncomputable def c_lei_13675_2018_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "", none⟩, rules := [{ kind := .purpose, who := "Pró-Vida", what := "elaborar monitorar e avaliar atenção psicossocial", quote := "O Programa Nacional de Qualidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "p1", some 0⟩, rules := [{ kind := .duty, who := "Pró-Vida", what := "desenvolver ações de saúde biopsicossocial permanentes", quote := "O Pró-Vida desenvolverá durante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "p2", some 1⟩, rules := [{ kind := .duty, who := "Pró-Vida", what := "publicar anualmente informações estatísticas nacionais", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "V", some 4⟩, ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "VI", some 5⟩, ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "VII", some 6⟩, ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "VIII", some 7⟩, ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 36, "36", "IX", some 8⟩], quote := "O Pró-Vida publicará, anualmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "p3", some 2⟩, rules := [{ kind := .duty, who := "Pró-Vida", what := "desenvolver ações preventivas contra violência profissional", quote := "O Pró-Vida também deverá desenvolver" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "p4", some 3⟩, rules := [{ kind := .duty, who := "entes federados", what := "pactuar implementação de ações de saúde", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "p1", some 0⟩], quote := "A implementação das ações de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "p4/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "p4/II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "p4/III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 42, "42", "p4/IV", some 7⟩, rules := [] }] }

noncomputable def c_lei_13675_2018_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "", none⟩, lo := 0, hi := 40,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "", none⟩, rules := [{ kind := .purpose, who := "Pró-Vida", what := "produzir diretrizes de prevenção da violência autoprovocada e suicídio", quote := "O Pró-Vida produzirá diretrizes direcionadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Justiça e Segurança Pública", what := "divulgar diretrizes de prevenção e atendimento de emergência psiquiátrica", quote := "divulgará, no âmbito do Pró-Vida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar perspectiva multiprofissional na abordagem", quote := "perspectiva multiprofissional na abordagem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar atendimento e escuta multidisciplinar e de proximidade", quote := "atendimento e escuta multidisciplinar e de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar discrição e respeito à intimidade nos atendimentos", quote := "discrição e respeito à intimidade nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar integração e intersetorialidade das ações", quote := "integração e intersetorialidade das ações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/V", some 6⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar ações baseadas em evidências científicas", quote := "ações baseadas em evidências científicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/VI", some 7⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar atendimento não compulsório", quote := "atendimento não compulsório" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/VII", some 8⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar respeito à dignidade humana", quote := "respeito à dignidade humana" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/VIII", some 9⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar ações de sensibilização dos agentes", quote := "ações de sensibilização dos agentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/IX", some 10⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar articulação com rede de saúde pública e parceiros", quote := "articulação com a rede de saúde" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/X", some 11⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "realizar ações diversificadas ou disciplinas curriculares nos cursos", quote := "realização de ações diversificadas ou cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/XI", some 12⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "desenvolver ações de assistência social e saúde mental familiar", quote := "desenvolvimento de ações integradas de assistência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/XII", some 13⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "observar melhoria da infraestrutura das unidades", quote := "melhoria da infraestrutura das unidades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/XIII", some 14⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "incentivar estabelecimento de carga horária humanizada", quote := "incentivo ao estabelecimento de carga horária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/XIV", some 15⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "incentivar política remuneratória condizente com responsabilidade policial", quote := "incentivo ao estabelecimento de política remuneratória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2/XV", some 16⟩, rules := [{ kind := .duty, who := "instituições de segurança pública e defesa social", what := "incentivar gestão administrativa humanizada", quote := "incentivo à gestão administrativa humanizada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p3", some 17⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "executar prevenção por estratégias primária, secundária e terciária", refs := [⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p2", some 1⟩], quote := "serão executadas por meio de estratégias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p4", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p4/I", some 19⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "estimular convívio social e aproximação da família", quote := "estímulo ao convívio social, proporcionando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p4/II", some 20⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "promover qualidade de vida dos profissionais", quote := "promoção da qualidade de vida do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p4/III", some 21⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "elaborar ou divulgar programas de conscientização sobre suicídio", quote := "elaboração e/ou divulgação de programas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p4/IV", some 22⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "realizar palestras e campanhas sobre qualidade de vida", quote := "realização de ciclos de palestras e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p4/V", some 23⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "abordar saúde mental nos níveis de formação e qualificação", quote := "abordagem do tema referente a saúde" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p4/VI", some 24⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "capacitar profissionais para identificar e encaminhar casos de risco", quote := "capacitação dos profissionais de segurança pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p4/VII", some 25⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "criar espaços de escuta aos profissionais", quote := "criação de espaços de escuta destinados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p5", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p5/I", some 27⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "criar programas de atenção ao uso de álcool e drogas", quote := "criação de programas de atenção para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p5/II", some 28⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "organizar rede de cuidado para diagnóstico precoce em risco", quote := "organização de rede de cuidado como" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p5/III", some 29⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "notificar ideação e tentativa de suicídio no Sinan sigilosamente", quote := "incorporação da notificação dos casos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p5/IV", some 30⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "prestar acompanhamento psicológico regular a profissionais em risco", quote := "acompanhamento psicológico regular" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p5/V", some 31⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "prestar acompanhamento psicológico a envolvidos em risco ou trauma", quote := "acompanhamento psicológico para profissionais de segurança pública e defesa social que tenham se envolvido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p5/VI", some 32⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "prestar acompanhamento psicológico a profissionais presos ou processados", quote := "acompanhamento psicológico para profissionais de segurança pública e defesa social que estejam presos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p6", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p6/I", some 34⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "aproximar família no acompanhamento e tratamento", quote := "aproximação da família para envolvimento e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p6/II", some 35⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "enfrentar isolamento, desqualificação ou violência contra o profissional", quote := "enfrentamento a toda forma de isolamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p6/III", some 36⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "restringir porte e uso de arma de fogo", quote := "restrição do porte e uso de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p6/IV", some 37⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "realizar acompanhamento psicológico e médico regular", quote := "acompanhamento psicológico e, sempre que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p6/V", some 38⟩, rules := [{ kind := .procedure, who := "instituições de segurança pública e defesa social", what := "realizar outras ações de apoio institucional ao profissional", quote := "outras ações de apoio institucional ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 43, "42-A", "p7", some 39⟩, rules := [{ kind := .effect, who := "integrantes das carreiras policiais legislativas", what := "sujeitar-se ao disposto neste artigo conforme regulação", quote := "aplica-se aos integrantes das carreiras" }] }] }

noncomputable def c_lei_13675_2018_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "adequar leis e regulamentos disciplinares à Constituição e tratados", quote := "adequação das leis e dos regulamentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "valorizar participação dos profissionais na formulação de políticas", quote := "valorização da participação dos profissionais de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "garantir acesso a equipamentos de proteção com instrução e reposição", quote := "acesso a equipamentos de proteção individual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "V", some 4⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "zelar por veículos adequados e instalações institucionais dignas", quote := "zelo pela adequação, pela manutenção e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "VI", some 5⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "adotar práticas para prevenir e combater discriminação", quote := "adoção de orientações, de medidas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "VII", some 6⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "salvaguardar direitos de gestantes, lactantes e mães policiais", quote := "salvaguarda do respeito integral aos direitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "VIII", some 7⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "estimular integração intergeracional e valorizar policiais idosos", quote := "estímulo e valorização do conhecimento e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "IX", some 8⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "estabelecer rotinas de preparação para aposentadoria dos profissionais", quote := "estabelecimento de rotinas e de serviços" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "X", some 9⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "incentivar acessibilidade e empregabilidade de pessoas com deficiência", quote := "incentivo à acessibilidade e à empregabilidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "XI", some 10⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "promover aperfeiçoamento continuado com meta de universalização superior", quote := "promoção do aperfeiçoamento profissional e da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "XII", some 11⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "utilizar dados disciplinares para corrigir vulnerabilidades de treinamento", quote := "utilização dos dados sobre os processos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "XIII", some 12⟩, rules := [{ kind := .right, who := "familiares de profissional falecido", what := "receber assistência jurídica para seguro, pensão ou outros direitos", quote := "garantia a assistência jurídica para fins" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "XIV", some 13⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "amparar profissionais vitimados ou com deficiência ou sequela", quote := "amparo aos profissionais de segurança pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 44, "42-B", "XV", some 14⟩, rules := [{ kind := .procedure, who := "entes federados", what := "definir promoção por merecimento objetiva e em percentual da antiguidade", quote := "critérios de promoção estabelecidos na legislação" }] }] }

noncomputable def c_lei_13675_2018_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "atuar preventivamente contra acidentes e doenças por mapeamento de riscos", quote := "a atuação preventiva em relação aos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "aprofundar e sistematizar conhecimentos epidemiológicos de doenças ocupacionais", quote := "o aprofundamento e a sistematização dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "mitigar riscos e danos à saúde e à segurança", quote := "a mitigação dos riscos e dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "melhorar condições de trabalho para prevenir morte prematura ou incapacidade", quote := "a melhoria das condições de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "V", some 4⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "criar formação continuada em segurança, saúde e higiene", quote := "a criação de dispositivos de transmissão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "VI", some 5⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "adotar medidas de enfrentamento a qualquer discriminação", quote := "a adoção de orientações, de medidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "VII", some 6⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "implementar acessibilidade e empregabilidade de pessoas com deficiência", quote := "a implementação de paradigmas de acessibilidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "VIII", some 7⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "promover reabilitação e reintegração laboral dos profissionais lesados", quote := "a promoção de reabilitação e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "IX", some 8⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "viabilizar readaptação e remanejamento laboral alternativos à inatividade", quote := "a viabilidade de mecanismos de readaptação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "X", some 9⟩, rules := [{ kind := .right, who := "profissionais de segurança pública e defesa social", what := "acessar permanente e agilmente informações essenciais ao serviço", quote := "a garantia aos profissionais de segurança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "XI", some 10⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "erradicar punições que envolvam maus-tratos ou tratamento degradante", quote := "a erradicação de todas as formas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "XII", some 11⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "combater assédio sexual e moral mediante campanhas e denúncias", quote := "o combate ao assédio sexual e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "XIII", some 12⟩, rules := [{ kind := .duty, who := "superiores hierárquicos", what := "motivar, fundamentar e publicar atos decisórios sobre escala, punição e lotação", quote := "a garantia de que todos os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "XIV", some 13⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "regulamentar jornada de trabalho garantindo convivência familiar e comunitária", quote := "a regulamentação da jornada de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 45, "42-C", "XV", some 14⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "adotar Cipa com composição paritária de servidores e direção", quote := "a adoção de Comissão Interna de" }] }] }

noncomputable def c_lei_13675_2018_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "I", some 0⟩, rules := [{ kind := .purpose, who := "diretrizes de saúde e segurança no trabalho", what := "ter por objeto especial a jornada de trabalho", quote := "as jornadas de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "II", some 1⟩, rules := [{ kind := .purpose, who := "diretrizes de saúde e segurança no trabalho", what := "ter por objeto especial a proteção à maternidade", quote := "a proteção à maternidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "III", some 2⟩, rules := [{ kind := .purpose, who := "diretrizes de saúde e segurança no trabalho", what := "ter por objeto especial o trabalho noturno", quote := "o trabalho noturno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "IV", some 3⟩, rules := [{ kind := .purpose, who := "diretrizes de saúde e segurança no trabalho", what := "ter por objeto especial os equipamentos de proteção individual", quote := "os equipamentos de proteção individual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "V", some 4⟩, rules := [{ kind := .purpose, who := "diretrizes de saúde e segurança no trabalho", what := "ter por objeto especial o trabalho em ambiente de risco ou insalubre", quote := "o trabalho em ambiente de risco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "VI", some 5⟩, rules := [{ kind := .purpose, who := "diretrizes de saúde e segurança no trabalho", what := "ter por objeto especial a higiene de alojamentos e descanso", quote := "a higiene de alojamentos, de banheiros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "VII", some 6⟩, rules := [{ kind := .purpose, who := "diretrizes de saúde e segurança no trabalho", what := "ter por objeto especial a política remuneratória com negociação coletiva", quote := "a política remuneratória com negociação coletiva" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 46, "42-D", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "diretrizes de saúde e segurança no trabalho", what := "ter por objeto especial a segurança no processo de trabalho", quote := "segurança no processo de trabalho" }] }] }

noncomputable def c_lei_13675_2018_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "realizar avaliação multidisciplinar periódica incluindo exames clínicos e laboratoriais", quote := "a realização de avaliação em saúde" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "garantir acesso a atendimento em saúde mental", quote := "o acesso ao atendimento em saúde" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "desenvolver programas para profissionais em ações letais ou estressantes", quote := "o desenvolvimento de programas de acompanhamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "implementar políticas contra alcoolismo, tabagismo e drogadição", quote := "a implementação de políticas de prevenção," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "V", some 4⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "desenvolver programas de prevenção ao suicídio", quote := "o desenvolvimento de programas de prevenção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "VI", some 5⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "estimular exercícios computando horas de atividade na jornada semanal", quote := "o estímulo à prática regular de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "VII", some 6⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "permitir cômputo de horas presenciais em audiências na jornada", quote := "a implementação de política que permita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 47, "42-E", "VIII", some 7⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública e defesa social", what := "elaborar cartilhas de reeducação alimentar para bem-estar profissional", quote := "a elaboração de cartilhas direcionadas à" }] }] }

noncomputable def c_lei_13675_2018_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 48, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 48, "43", "", none⟩, rules := [{ kind := .power, who := "Ministro da Segurança Pública", what := "padronizar documentos de identificação funcional dos profissionais", quote := "padronizados mediante ato do Ministro de" }] }] }

noncomputable def c_lei_13675_2018_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 50, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 50, "45", "", none⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública", what := "realizar conferências a cada 5 anos sobre planos de segurança pública", quote := "Deverão ser realizadas conferências a cada" }] }] }

noncomputable def c_lei_13675_2018_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 51, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 51, "46", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 3º da Lei Complementar nº 79/1994", refs := [⟨BrLaw.S.lc_0.cat, 78, "lc-79-1994", some 2, "3", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13675_2018_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 52, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 52, "47", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 4º da Lei nº 10.201/2001", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13675_2018_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 53, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 53, "48", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 9º da Lei nº 11.530/2007", refs := [⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 17, "9", "p2", some 2⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13675_2018_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 54, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 54, "49", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar arts. 1º a 8º da Lei nº 12.681/2012", quote := "Revogam-se os arts. 1º a" }] }] }

noncomputable def c_lei_13675_2018_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 55, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 675, "lei-13675-2018", some 55, "50", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entrar em vigor 30 dias após publicação", quote := "entra em vigor após decorridos 30" }] }] }

noncomputable def c_lei_13676_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 676, "lei-13676-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 676, "lei-13676-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 16 da Lei nº 12.016/2009", refs := [⟨BrLaw.S.lei_12.cat, 16, "lei-12016-2009", some 15, "16", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13676_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 676, "lei-13676-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 676, "lei-13676-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13677_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 677, "lei-13677-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 677, "lei-13677-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei Complementar nº 26/1975", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13677_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 677, "lei-13677-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 677, "lei-13677-2018", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar parágrafo único do art. 2º da Lei Complementar 26/1975", quote := "Fica revogado o parágrafo único" }] }] }

noncomputable def c_lei_13677_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 677, "lei-13677-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 677, "lei-13677-2018", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13678_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 678, "lei-13678-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 678, "lei-13678-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Nova Veneza", what := "receber título de Capital Nacional da Gastronomia Típica Italiana", scope := "Nova Veneza/SC", quote := "Fica conferido ao Município de Nova" }] }] }

noncomputable def c_lei_13678_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 678, "lei-13678-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 678, "lei-13678-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13679_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 12.304/2010", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13679_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "CNPE", what := "editar resolução da nova política de comercialização de hidrocarbonetos fluidos", when := "até 2018-12-31", quote := "editará resolução com a nova política" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "PPSA", what := "comercializar hidrocarbonetos conforme ato do Ministro de Minas e Energia", exc := ["CNPE disciplinar nova política"], quote := "comercialização de petróleo, de gás natural" }] }] }

noncomputable def c_lei_13679_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "União", what := "determinar à PPSA que realize leilão para refino ou processamento", scope := "território nacional", quote := "poderá, ouvido o CNPE, determinar à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado de Minas e Energia", what := "regulamentar condições de comercialização com preços de referência da ANP", quote := "serão regulamentadas por ato do Ministro" }] }] }

noncomputable def c_lei_13679_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 9º da Lei nº 12.351/2010", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 8, "9", "VI", some 5⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13679_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "justificar ato de dispensa de leilão comprovando vantagem econômica", cond := ["optar por comercialização sem leilão"], quote := "o ato deverá ser devidamente justificado" }] }] }

noncomputable def c_lei_13679_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 679, "lei-13679-2018", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13680_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 680, "lei-13680-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 680, "lei-13680-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "República Federativa do Brasil", what := "dispor que altera a Lei nº 1.283/1950", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_13680_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 680, "lei-13680-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 680, "lei-13680-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar art. 10-A à Lei 1283/1950", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13680_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 680, "lei-13680-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 680, "lei-13680-2018", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Esta Lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13681_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Esta Lei", what := "disciplinar emendas constitucionais e dispor remunerações", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 93, "89", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩], quote := "disciplina o disposto nas Emendas Constitucionais" }] }] }

noncomputable def c_lei_13681_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "IV", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "VI", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "VIII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "IX", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p1", some 13⟩, rules := [{ kind := .effect, who := "servidores do ex-Território do Amapá", what := "ter vínculo funcional reconhecido e atos convalidados", exc := ["excluídos por decisão irrecorrível do TCU"], quote := "Fica reconhecido o vínculo funcional com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p2", some 14⟩, rules := [{ kind := .effect, who := "servidores optantes", what := "ser enquadrados no cargo originário ou equivalente", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "V", some 4⟩], quote := "O enquadramento decorrente da opção prevista" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p3", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p3/I", some 16⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p3/II", some 17⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p4", some 18⟩, rules := [{ kind := .effect, who := "optantes", what := "depender de comprovação de 90 dias mínimos", amt := "90 dias", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p3", some 15⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "V", some 4⟩], quote := "dependerá, ainda, de a pessoa ter" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p5", some 19⟩, rules := [{ kind := .right, who := "optantes em exercício estadual ou municipal", what := "perceber gratificações e valores remuneratórios integrais", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "", none⟩], quote := "farão jus à percepção de todas" }] }] }

noncomputable def c_lei_13681_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "policiais e bombeiros militares optantes", what := "aplicar disposições dos arts. 6º e 7º", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 6, "7", "", none⟩], quote := "aplica-se aos policiais e bombeiros militares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "policiais civis optantes e pensionistas", what := "aplicar tabela do Anexo VI da Lei 11358", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "", none⟩], quote := "aplica-se aos policiais civis ativos e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "integrantes de magistério optantes", what := "aplicar tabelas do Anexo II", quote := "aplicam-se aos integrantes das carreiras de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "demais servidores optantes", what := "aplicar vencimento básico e gratificação do PCC-Ext", quote := "aplicam-se aos demais servidores optantes as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "servidores e pensionistas", what := "aplicar tabela a do Anexo VII da Lei 13464", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 4, "5", "", none⟩], quote := "aplica-se aos servidores ativos, inativos e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1/I", some 6⟩, rules := [{ kind := .procedure, who := "União", what := "posicionar policial e militar conforme correlação direta", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "", none⟩], quote := "será observada a correlação direta do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1/II", some 7⟩, rules := [{ kind := .procedure, who := "União", what := "posicionar policial civil com uma classe por quinquênio", amt := "1 classe por 5 anos", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "", none⟩], quote := "será considerada 1 (uma) classe para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1/III", some 8⟩, rules := [{ kind := .procedure, who := "União", what := "posicionar docente com um padrão por 18 meses", amt := "1 padrão por 18 meses", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "", none⟩], quote := "será considerado 1 (um) padrão para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1/IV", some 9⟩, rules := [{ kind := .procedure, who := "União", what := "posicionar servidor com um padrão por 12 meses", amt := "1 padrão por 12 meses", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "", none⟩], quote := "será considerado 1 (um) padrão para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p2", some 10⟩, rules := [{ kind := .effect, who := "posicionamentos", what := "iniciar a partir do padrão inicial da tabela", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1/II", some 7⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1/III", some 8⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1/IV", some 9⟩], quote := "ocorrerão a partir do padrão inicial da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p3", some 11⟩, rules := [{ kind := .permission, who := "servidores e militares de Rondônia", what := "optar pelo ingresso no quadro em extinção", cond := ["mantiverem vínculo funcional efetivo originário"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 86, "85", "", none⟩], quote := "somente poderão optar pelo ingresso no referido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p4", some 12⟩, rules := [{ kind := .effect, who := "servidores e militares optantes", what := "aplicar o parágrafo único do art. 10", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 86, "85", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu", some 3⟩], quote := "Aplica-se aos servidores e aos militares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p5", some 13⟩, rules := [{ kind := .commencement, who := "efeitos remuneratórios dos incisos I a V", what := "aplicar a partir da publicação do deferimento", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "V", some 4⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 87, "86", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩], quote := "será aplicado a partir da data de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/I", some 15⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar parcelas remuneratórias do PGPE aos servidores do inciso V", exc := ["parcelas remuneratórias estabelecidas na Constituição"], quote := "parcelas integrantes da estrutura remuneratória do Plano Geral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/II", some 16⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar parcelas remuneratórias do PCC-Ext aos servidores do inciso V", exc := ["parcelas remuneratórias estabelecidas na Constituição"], quote := "parcelas integrantes da estrutura remuneratória do Plano de Classificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/III", some 17⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar vantagem pessoal transitória da Lei 9.527/1997", exc := ["parcelas remuneratórias estabelecidas na Constituição"], refs := [⟨BrLaw.S.lei_9.cat, 527, "lei-9527-1997", some 1, "2", "p1", some 0⟩], quote := "vantagem pessoal transitória prevista no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/IV", some 18⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar vantagem pessoal do Parecer FC-3", exc := ["parcelas remuneratórias estabelecidas na Constituição"], quote := "vantagem pessoal decorrente da aplicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/V", some 19⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar vantagens pessoais e VPNIs de qualquer origem aos optantes", exc := ["parcelas constitucionais", "vantagem do art. 15, § 1º"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "p1", some 0⟩], quote := "vantagens pessoais e Vantagens Pessoais Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/VI", some 20⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar diferenças individuais e resíduos aos optantes do inciso V", exc := ["parcelas remuneratórias estabelecidas na Constituição"], quote := "diferenças individuais e resíduos de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/VII", some 21⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar valores incorporados por exercício de função ou comissão", exc := ["parcelas remuneratórias estabelecidas na Constituição"], quote := "valores incorporados à remuneração decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/VIII", some 22⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar valores incorporados referentes a quintos ou décimos", exc := ["parcelas remuneratórias estabelecidas na Constituição"], quote := "valores incorporados à remuneração referentes a quintos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/IX", some 23⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar adicionais por tempo de serviço ou anuênios", exc := ["parcelas remuneratórias estabelecidas na Constituição"], quote := "valores incorporados à remuneração a título" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/X", some 24⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar abonos aos servidores e pensionistas referidos", exc := ["parcelas constitucionais", "abonos do art. 40, § 19, CF"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abonos, ressalvados aqueles previstos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p6/XI", some 25⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar valores a título de representação aos servidores referidos", exc := ["parcelas remuneratórias estabelecidas na Constituição"], quote := "valores pagos como representação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p7", some 26⟩, rules := [{ kind := .effect, who := "estrutura da Carreira de magistério", what := "passar a vigorar conforme os Anexos II-A e II-B", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "III", some 2⟩], quote := "passa a ser a constante do Anexo" }] }] }

noncomputable def c_lei_13681_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "optante", what := "exercer opção na forma do regulamento", quote := "será exercida na forma do regulamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "regulamentar opção em 90 dias a contar de 5/1/2018", when := "5 de abril de 2018", amt := "90 dias", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩], quote := "Cabe à União, no prazo de 90" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "optante", what := "exercer opção em até 30 dias após regulamentação", amt := "até 30 dias", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "p1", some 0⟩], quote := "deverá ser exercido no prazo de até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "p3", some 2⟩, rules := [{ kind := .duty, who := "optante de Rondônia", what := "exercer direito à opção em até 30 dias", amt := "até 30 dias", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "", none⟩], quote := "deverá ser exercido no prazo de até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "pagar acréscimo remuneratório anterior ao enquadramento", exc := ["ressalvado § 1º do art. 2º da EC 98/2017"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p1", some 13⟩], quote := "É vedado o pagamento, a qualquer título" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "p5", some 4⟩, rules := [{ kind := .effect, who := "direitos exercidos até 5/1/2018", what := "ficarem convalidados aplicando-se legislação da opção ou mais benéfica", quote := "Ficam convalidados todos os direitos já" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "p6", some 5⟩, rules := [{ kind := .exemption, who := "pessoas que já formalizaram opção", what := "serem dispensadas de apresentação de novo requerimento", quote := "ficam dispensadas de apresentação de novo" }] }] }

noncomputable def c_lei_13681_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores incorporados", what := "ser enquadrados em cargos equivalentes asseguradas vantagens", quote := "serão enquadrados em cargos de atribuições" }] }] }

noncomputable def c_lei_13681_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "II/a", some 2⟩, rules := [{ kind := .definition, who := "remuneração dos militares e bombeiros optantes", what := "adicional de posto ou graduação", quote := "de posto ou graduação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "II/b", some 3⟩, rules := [{ kind := .definition, who := "remuneração dos militares e bombeiros optantes", what := "adicional de certificação profissional", quote := "de certificação profissional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "II/c", some 4⟩, rules := [{ kind := .definition, who := "remuneração dos militares e bombeiros optantes", what := "adicional de operações militares", quote := "de operações militares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "II/d", some 5⟩, rules := [{ kind := .definition, who := "remuneração dos militares e bombeiros optantes", what := "adicional de tempo de serviço até limite de 15%", amt := "até 15%", quote := "de tempo de serviço, referente aos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "III/a", some 7⟩, rules := [{ kind := .definition, who := "remuneração dos militares e bombeiros optantes", what := "Gratificação Especial de Função Militar GEFM", quote := "Gratificação Especial de Função Militar (GEFM)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "III/b", some 8⟩, rules := [{ kind := .definition, who := "remuneração dos militares e bombeiros optantes", what := "Gratificação de Incentivo à Função Militar GFM", quote := "Gratificação de Incentivo à Função Militar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "III/c", some 9⟩, rules := [{ kind := .definition, who := "remuneração dos militares e bombeiros optantes", what := "gratificação de representação", quote := "de representação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "III/d", some 10⟩, rules := [{ kind := .definition, who := "remuneração dos militares e bombeiros optantes", what := "gratificação de função de natureza especial", quote := "de função de natureza especial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "III/e", some 11⟩, rules := [{ kind := .definition, who := "remuneração dos militares e bombeiros optantes", what := "gratificação de serviço voluntário", quote := "de serviço voluntário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "p1", some 12⟩, rules := [{ kind := .effect, who := "policiais e bombeiros militares optantes", what := "aplicar tabelas do Anexo I-A da Lei 10486", quote := "aplicam-se as tabelas do Anexo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "p2", some 13⟩, rules := [{ kind := .effect, who := "gratificações e adicionais militares", what := "incidir sobre soldo da Lei 10486 conforme anexos", quote := "incidem sobre as tabelas de soldo" }] }] }

noncomputable def c_lei_13681_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "vantagens da Lei 10486", what := "estender-se aos militares ativos inativos e pensionistas", exc := ["esta Lei disponha de forma diversa"], quote := "estendem-se aos militares ativos, reformados" }] }] }

noncomputable def c_lei_13681_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar Plano de Classificação de Cargos dos ex-Territórios", quote := "Fica criado o Plano de Classificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "enquadrar cargos no PCC-Ext segundo denominações atribuições requisitos", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 7, "8", "", none⟩], quote := "serão enquadrados no PCC-Ext de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "cargos efetivos do PCC-Ext", what := "estruturar-se em classes e padrões na forma do anexo", quote := "estão estruturados em classes e padrões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 7, "8", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "optante", what := "mudar de nível de escolaridade do cargo ocupado", quote := "É vedada a mudança de nível" }] }] }

noncomputable def c_lei_13681_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 8, "8-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 8, "8-A", "", none⟩, rules := [{ kind := .effect, who := "cargos do PCC-Ext", what := "observar correlação estabelecida no Anexo III-A", when := "a partir de 1º de janeiro de 2025", quote := "observarão a correlação estabelecida na forma" }] }] }

noncomputable def c_lei_13681_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "", none⟩, rules := [{ kind := .effect, who := "servidor do PCC-Ext", what := "desenvolvimento na carreira por meio de progressão e promoção", quote := "O desenvolvimento do servidor do PCC-Ext" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão e promoção", what := "passagem de padrão na mesma classe ou classe superior", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "", none⟩], quote := "Para fins do disposto no caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "servidor do PCC-Ext", what := "cumprir interstício mínimo de 12 meses em cada padrão", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1/IV", some 9⟩], quote := "cumprimento de interstício mínimo de 12" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "servidor do PCC-Ext", what := "atingir 70% na avaliação para progressão e 80% para promoção", quote := "avaliação de desempenho com resultado igual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p3/I", some 5⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "contar interstício em dias descontando afastamentos remunerados não efetivos", quote := "os afastamentos remunerados que não forem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p3/II", some 6⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "contar interstício em dias descontando afastamentos sem remuneração", quote := "os afastamentos sem remuneração." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p4", some 7⟩, rules := [{ kind := .power, who := "chefia imediata", what := "realizar avaliação de desempenho utilizável para gratificação", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p2/II", some 3⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "II", some 1⟩], quote := "A avaliação de desempenho de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 9, "9", "p5", some 8⟩, rules := [{ kind := .exemption, who := "servidores no último padrão da última classe", what := "não aplicação das regras de progressão e promoção", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1/IV", some 9⟩], quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_13681_2018_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "estrutura remuneratória do PCC-Ext", what := "é composta por Vencimento Básico", quote := "Vencimento Básico, conforme valores estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "estrutura remuneratória do PCC-Ext", what := "é composta por GDExt", quote := "Gratificação de Desempenho do Plano de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "estrutura remuneratória do PCC-Ext", what := "é composta por GEAAPCC-Ext para nível auxiliar", quote := "Gratificação Específica de Atividades Auxiliares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/I", some 4⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de vantagens pessoais e VPNIs", exc := ["§ 1º do art. 15"], when := "a partir de 1º de janeiro de 2014", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "p1", some 0⟩], quote := "vantagens pessoais e Vantagens Pessoais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/II", some 5⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de diferenças individuais e resíduos", when := "a partir de 1º de janeiro de 2014", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/III", some 6⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de valores de comissão incorporados", when := "a partir de 1º de janeiro de 2014", quote := "valores incorporados à remuneração decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/IV", some 7⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de quintos ou décimos incorporados", when := "a partir de 1º de janeiro de 2014", quote := "valores incorporados à remuneração referentes a quintos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/V", some 8⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de adicional de tempo de serviço", when := "a partir de 1º de janeiro de 2014", quote := "valores incorporados à remuneração referentes a adicional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/VI", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/VII", some 10⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de valores de representação", when := "a partir de 1º de janeiro de 2014", quote := "valores pagos como representação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/VIII", some 11⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de adicionais insalubres, perigosos ou penosos", when := "a partir de 1º de janeiro de 2014", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/IX", some 12⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de adicional noturno", when := "a partir de 1º de janeiro de 2014", quote := "adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/X", some 13⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de adicional de serviço extraordinário", when := "a partir de 1º de janeiro de 2014", quote := "adicional pela prestação de serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "pu/XI", some 14⟩, rules := [{ kind := .effect, who := "servidor ingressante no quadro em extinção", what := "sujeita-se à supressão de outras gratificações e adicionais", exc := ["incisos I, II e III do caput"], when := "a partir de 1º de janeiro de 2014", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 10, "10", "III", some 2⟩], quote := "outras gratificações e adicionais, de qualquer" }] }] }

noncomputable def c_lei_13681_2018_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "", none⟩, rules := [{ kind := .establishment, who := "GDExt", what := "instituída gratificação de desempenho devida a titulares de cargos do PCC-Ext", quote := "Fica instituída a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "GDExt", what := "paga entre 30 e 100 pontos por servidor", quote := "será paga observado o limite máximo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "p2", some 1⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "obter pontuação mediante avaliação individual considerando competências do servidor", quote := "obtida por meio de avaliação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "p3", some 2⟩, rules := [{ kind := .right, who := "servidor do PCC-Ext", what := "perceber GDExt equivalente a 80 pontos", cond := ["impossibilidade ou até primeira avaliação"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "", none⟩], quote := "fará jus à percepção da GDExt" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "p5", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer critérios e procedimentos específicos de avaliação de desempenho", quote := "serão estabelecidos em ato do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "p6", some 9⟩, rules := [{ kind := .effect, who := "primeira avaliação de desempenho", what := "gera efeitos financeiros da vigência do ato e compensação de diferenças", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "p5", some 8⟩], quote := "gerará efeitos financeiros a partir da data" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "p7", some 10⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "pagar GDExt cumulativamente com outra gratificação de desempenho ou produtividade", quote := "A GDExt não poderá ser paga cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 11, "11", "p8", some 11⟩, rules := [{ kind := .permission, who := "ocupante de cargo do PCC-Ext", what := "ter exercício em órgãos estaduais ou municipais sem prejuízo da GDExt", quote := "poderão ter exercício em qualquer dos órgãos" }] }] }

noncomputable def c_lei_13681_2018_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "I/a", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "incorporar 50 pontos da GDExt quando percepção for inferior a 60 meses", cond := ["aposentadoria por integralidade e paridade"], quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "I/b", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "incorporar média dos pontos da GDExt recebidos nos últimos 60 meses", cond := ["aposentadoria por integralidade e paridade"], quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "II", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar norma constitucional para incorporação da GDExt", cond := ["integralidade e paridade pela EC 103/2019"], quote := "deverá ser observado o disposto no art." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "p1", some 4⟩, rules := [{ kind := .effect, who := "benefícios instituídos até 19/02/2004", what := "aplica-se a regra do inciso I conforme interstício cumprido", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "I", some 0⟩], quote := "Para os benefícios de aposentadoria e de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "p2", some 5⟩, rules := [{ kind := .effect, who := "benefícios não alcançados", what := "aplicar a legislação previdenciária geral e transitória correspondente", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 12, "11-A", "II", some 3⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 30, "26", "", none⟩], quote := "será aplicado o disposto na Lei nº" }] }] }

noncomputable def c_lei_13681_2018_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "", none⟩, rules := [{ kind := .effect, who := "pessoa ou empregado optante", what := "reconhecimento de vínculo ocorre no último emprego ocupado ou equivalente", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩], quote := "reconhecimento de vínculo da pessoa a que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p1/I", some 1⟩, rules := [{ kind := .right, who := "empregado de Rondônia", what := "optar por quadro em extinção da União", cond := ["contrato em vigor em 15 de março de 1987"], quote := "amparado pelo mesmo contrato de trabalho em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p1/II", some 2⟩, rules := [{ kind := .right, who := "empregado municipal de Rondônia", what := "optar por quadro em extinção da União", cond := ["contrato em vigor em 23 de dezembro de 1981"], quote := "empregados municipais que tenham mantido vínculo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p1/III", some 3⟩, rules := [{ kind := .right, who := "demitido ou exonerado de Rondônia", what := "optar por quadro em extinção da União", cond := ["demitido pelos Decretos estaduais indicados"], quote := "demitidos ou exonerados por força dos Decretos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p2/I", some 5⟩, rules := [{ kind := .right, who := "empregado de Roraima e Amapá", what := "optar por quadro em extinção da União", cond := ["contrato em vigor em 5 de outubro de 1988"], quote := "amparado pelo mesmo contrato de trabalho em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p2/II", some 6⟩, rules := [{ kind := .right, who := "servidor de Roraima e Amapá", what := "optar por quadro em extinção da União", cond := ["abrangido por condições idênticas ao Parecer FC-3"], quote := "servidores que tenham as mesmas condições dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p2/III", some 7⟩, rules := [{ kind := .right, who := "pessoa de Roraima e Amapá", what := "optar por quadro em extinção da União", cond := ["vínculo mantido na transformação em Estado até 10/1993"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 1, "2", "p4", some 18⟩], quote := "pessoa que comprove ter mantido, na data" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p3", some 8⟩, rules := [{ kind := .effect, who := "empregado optante", what := "permanece vinculado ao Regime Geral de Previdência Social", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 224, "201", "", none⟩], quote := "permanecerão vinculados ao Regime Geral de Previdência" }] }] }

noncomputable def c_lei_13681_2018_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "", none⟩, rules := [{ kind := .effect, who := "empregado público optante", what := "aplica-se tabela de salários do Anexo VI", when := "a partir da publicação do deferimento", quote := "aplica-se aos empregados públicos optantes a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "posicionamento de empregado", what := "observar nível de escolaridade do emprego na entrega do requerimento", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "p2", some 4⟩], quote := "nível de escolaridade do emprego ocupado na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "posicionamento de empregado", what := "contar um padrão para cada 12 meses de serviço prestado", quote := "contagem de um padrão para cada 12" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p2", some 3⟩, rules := [{ kind := .duty, who := "empregado público", what := "cumprir interstício mínimo de 12 meses em cada padrão", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p1", some 0⟩], quote := "cumprimento de interstício mínimo de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p3", some 4⟩, rules := [{ kind := .effect, who := "contagem de 12 meses", what := "realizar em dias descontados períodos de suspensão contratual", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p2", some 3⟩], quote := "será realizada em dias, descontados os períodos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p4", some 5⟩, rules := [{ kind := .exemption, who := "contagem de progressão e promoção", what := "licença remunerada de efetivo exercício da Lei 8.112/1990 não enseja desconto", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p3", some 4⟩], quote := "não ensejarão desconto na contagem para a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "p5", some 6⟩, rules := [{ kind := .effect, who := "empregado optante", what := "suprimir valores e vantagens concedidos judicial ou administrativamente", when := "a partir da publicação do deferimento", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "p2", some 1⟩], quote := "sujeita o empregado, a partir da data" }] }] }

noncomputable def c_lei_13681_2018_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 15, "13-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 15, "13-A", "", none⟩, rules := [{ kind := .effect, who := "empregado optante", what := "aplica-se estrutura do Anexo VI-A segundo correlação do Anexo VI-B", when := "a partir de 1º de janeiro de 2025", quote := "aplica-se aos empregados de que trata o" }] }] }

noncomputable def c_lei_13681_2018_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 16, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 16, "14", "", none⟩, rules := [{ kind := .right, who := "empregado optante", what := "receber auxílios transporte e alimentação conforme normas do Executivo federal", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "", none⟩], quote := "serão devidos os auxílios transporte e alimentação" }] }] }

noncomputable def c_lei_13681_2018_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "reduzir remuneração de empregados servidores e militares abrangidos", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "diferença de remuneração", what := "paga como VPNI provisória gradativamente absorvida por aumentos", quote := "eventual diferença será paga como Vantagem Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "p2", some 1⟩, rules := [{ kind := .effect, who := "diferença salarial", what := "paga como complementação salarial provisória gradativamente absorvida", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 14, "13", "", none⟩], quote := "eventual diferença será paga como complementação salarial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "p3", some 2⟩, rules := [{ kind := .effect, who := "VPNI e complementação salarial", what := "sujeitas exclusivamente a reajuste por revisão geral de remuneração", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 17, "15", "p2", some 1⟩], quote := "estarão sujeitas exclusivamente à atualização decorrente de" }] }] }

noncomputable def c_lei_13681_2018_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 19, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 19, "16", "", none⟩, rules := [{ kind := .duty, who := "pessoa abrangida", what := "prestar serviços a Estados ou Municípios cedida sem ônus", exc := ["aproveitada em órgão ou entidade federal"], quote := "prestarão serviços aos respectivos Estados ou a" }] }] }

noncomputable def c_lei_13681_2018_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "realizar aproveitamento por cessão ou alteração de exercício", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 19, "16", "", none⟩], quote := "dar-se-á por ato de cessão ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério do Planejamento Desenvolvimento e Gestão", what := "ceder servidores e empregados para exercício de DAS ou função", quote := "poderão ser cedidos pelo Ministério do Planejamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério do Planejamento Desenvolvimento e Gestão", what := "alterar exercício para compor força de trabalho federal ou de Poderes", quote := "poderá, quando solicitado, promover a alteração de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "p3", some 2⟩, rules := [{ kind := .power, who := "administração pública", what := "ceder servidores e empregados para outros entes federativos e administração indireta", quote := "poderão ser cedidos para os outros entes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "p4", some 3⟩, rules := [{ kind := .procedure, who := "servidor ou empregado", what := "alteração de exercício pode ocorrer a pedido ou de ofício", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "", none⟩], quote := "poderá ocorrer a pedido do servidor ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "p5", some 4⟩, rules := [{ kind := .duty, who := "servidor e empregado movimentado", what := "permanecer lotado no quadro em extinção da União vedada redistribuição", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "p2", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "p3", some 2⟩], quote := "permanecerão lotados no quadro em extinção da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 20, "17", "p6", some 5⟩, rules := [{ kind := .exemption, who := "cessionário", what := "isento de reembolsar cedente quando MPU DPU ou Justiça Eleitoral", quote := "Não haverá reembolso aos órgãos cedentes nos" }] }] }

noncomputable def c_lei_13681_2018_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 21, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 21, "18", "", none⟩, rules := [{ kind := .power, who := "União", what := "delegar atos de gestão e disciplinares por convênio com Governadores", exc := ["atos de admissão e vacância"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "", none⟩], quote := "autorizada a delegar competência por meio de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 21, "18", "pu", some 0⟩, rules := [{ kind := .duty, who := "partícipes de convênio", what := "fixar limites anuais de aumento de despesa conforme lei orçamentária", quote := "O convênio estabelecerá, para cada exercício financeiro" }] }] }

noncomputable def c_lei_13681_2018_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 22, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 22, "19", "", none⟩, rules := [{ kind := .duty, who := "autoridade do ente cessionário", what := "apurar imediatamente irregularidade cometida por servidor cedido", quote := "promoverá sua apuração imediata, inclusive sobre" }] }] }

noncomputable def c_lei_13681_2018_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 23, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 23, "20", "", none⟩, rules := [{ kind := .effect, who := "servidores do PCC-Ext e equiparados", what := "submetem-se ao regime da Lei 8.112/1990", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "III", some 2⟩], quote := "ficam submetidos ao regime jurídico instituído pela" }] }] }

noncomputable def c_lei_13681_2018_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 24, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 24, "21", "", none⟩, rules := [{ kind := .effect, who := "empregados optantes", what := "submetem-se ao regime da Consolidação das Leis do Trabalho", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 13, "12", "", none⟩], quote := "ficam submetidos ao regime jurídico disciplinado pela" }] }] }

noncomputable def c_lei_13681_2018_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 25, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 25, "22", "", none⟩, rules := [{ kind := .effect, who := "cargos do PCC-Ext", what := "extinguem-se automaticamente com a vacância", quote := "ficam extintos, automaticamente, quando ocorrer a" }] }] }

noncomputable def c_lei_13681_2018_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 26, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 26, "23", "", none⟩, rules := [{ kind := .effect, who := "empregos de optantes", what := "extinguem-se automaticamente na rescisão do contrato de trabalho", quote := "ficam extintos, automaticamente, em qualquer hipótese" }] }] }

noncomputable def c_lei_13681_2018_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 27, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 27, "24", "", none⟩, rules := [{ kind := .effect, who := "tempo de serviço estadual e municipal anterior a 05/01/2018", what := "conta-se unicamente para aposentadoria e disponibilidade", exc := ["art. 3º, § 1º"], when := "anterior a 5 de janeiro de 2018", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "p1", some 5⟩], quote := "somente será contado para fins de aposentadoria" }] }] }

noncomputable def c_lei_13681_2018_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 29, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 29, "25", "", none⟩, rules := [{ kind := .effect, who := "aplicação da Lei", what := "não acarreta descontinuidade de cargos e atribuições para aposentadoria", quote := "não representa, para efeito de aposentadoria, descontinuidade" }] }] }

noncomputable def c_lei_13681_2018_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 30, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 30, "26", "", none⟩, rules := [{ kind := .duty, who := "ente cessionário", what := "arcar com ônus financeiro de serviço extraordinário ou noturno", quote := "eventual ônus financeiro caberá ao ente cessionário" }] }] }

noncomputable def c_lei_13681_2018_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 31, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 31, "27", "", none⟩, rules := [{ kind := .effect, who := "servidores do PCC-RO", what := "passam a integrar o PCC-Ext", quote := "passam a integrar o PCC-Ext" }] }] }

noncomputable def c_lei_13681_2018_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "I", some 0⟩, rules := [{ kind := .permission, who := "servidor requerente", what := "apresentar carteira policial para comprovar exercício de função policial", quote := "carteira policial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "II", some 1⟩, rules := [{ kind := .permission, who := "servidor requerente", what := "apresentar cautela de armas e algemas", quote := "cautela de armas e algemas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "III", some 2⟩, rules := [{ kind := .permission, who := "servidor requerente", what := "apresentar escalas de serviço", quote := "escalas de serviço" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "IV", some 3⟩, rules := [{ kind := .permission, who := "servidor requerente", what := "apresentar boletins de ocorrência", quote := "boletins de ocorrência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "V", some 4⟩, rules := [{ kind := .permission, who := "servidor requerente", what := "apresentar designação para realizar diligências policiais", quote := "designação para realizar diligências policiais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "VI", some 5⟩, rules := [{ kind := .permission, who := "servidor requerente", what := "apresentar outros meios que atestem o exercício de atividade policial", quote := "outros meios que atestem o exercício" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "pu", some 6⟩, rules := [{ kind := .power, who := "Comissão Especial dos ex-Territórios Federais", what := "proceder ao enquadramento dos servidores que exerceram funções policiais", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "", none⟩], quote := "Compete à Comissão Especial dos ex-Territórios" }] }] }

noncomputable def c_lei_13681_2018_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩, rules := [{ kind := .effect, who := "servidores de planejamento/orçamento e controle interno", what := "enquadramento nas carreiras respectivas", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "p2", some 1⟩], quote := "serão enquadrados, respectivamente, nos cargos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "servidores enquadrados", what := "acréscimo de qualquer outra espécie remuneratória", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩], quote := "vedado o acréscimo de qualquer gratificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração", what := "comprovação do desempenho de atribuições", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩], quote := "será observado o disposto no art." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério do Planejamento", what := "analisar e julgar requerimentos e comprovação", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩], quote := "Compete ao Ministério do Planejamento, Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "p4", some 3⟩, rules := [{ kind := .effect, who := "titulares de nível superior", what := "subsídio conforme tabela a do Anexo IV", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩], quote := "são os fixados na tabela a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "p5", some 4⟩, rules := [{ kind := .effect, who := "titulares de nível intermediário", what := "subsídio conforme tabelas b e c", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩], quote := "são os fixados, respectivamente, nas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "p6", some 5⟩, rules := [{ kind := .effect, who := "servidores enquadrados", what := "aplicação dos arts. 11 a 16 Lei 11890", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 12, "11", "", none⟩, ⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 17, "16", "", none⟩], quote := "Aplicam-se aos servidores de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "p7", some 6⟩, rules := [{ kind := .effect, who := "cargos referidos", what := "integração ao quadro em extinção da União", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩], quote := "integram o quadro em extinção da" }] }] }

noncomputable def c_lei_13681_2018_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 34, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 34, "30", "", none⟩, rules := [{ kind := .duty, who := "interessados", what := "apresentar requerimentos e documentação comprobatória correspondente", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 32, "28", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "p2", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 3, "4", "p6", some 5⟩], quote := "os interessados deverão apresentar os requerimentos" }] }] }

noncomputable def c_lei_13681_2018_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩, rules := [{ kind := .effect, who := "servidores ocupantes dos cargos especificados", what := "reaberto prazo de opção pela Estrutura Remuneratória Especial", when := "por 90 dias a partir de 5/1/2018", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_12.cat, 277, "lei-12277-2010", some 18, "19", "", none⟩], quote := "Fica reaberto, para os servidores ocupantes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "pu", some 0⟩, rules := [{ kind := .permission, who := "servidores optantes pelo PCC-Ext", what := "optar pela Estrutura Remuneratória Especial", cond := ["formalizada em até 90 dias do enquadramento"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_12.cat, 277, "lei-12277-2010", some 18, "19", "", none⟩], quote := "poderão optar pela Estrutura Remuneratória Especial" }] }] }

noncomputable def c_lei_13681_2018_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 37, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 37, "33", "", none⟩, rules := [{ kind := .effect, who := "professores e regentes dos ex-Territórios e Estados", what := "enquadrados na Carreira de Magistério do Ensino Básico", cond := ["reconhecido vínculo com a União"], refs := [⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 135, "122", "II", some 1⟩], quote := "Serão enquadrados na Carreira de Magistério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 37, "33", "p1", some 0⟩, rules := [{ kind := .effect, who := "professores incluídos no PCC-Ext", what := "passam a integrar Carreira de Magistério de ex-Territórios", refs := [⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 135, "122", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 7, "8", "", none⟩], quote := "Passam a integrar a Carreira de Magistério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 37, "33", "p3", some 2⟩, rules := [{ kind := .effect, who := "regentes de ensino que desempenhavam magistério", what := "enquadrados em cargo de professor", cond := ["atendidos requisitos de formação profissional e constitucionais"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 37, "33", "", none⟩], quote := "serão enquadrados em cargo de professor" }] }] }

noncomputable def c_lei_13681_2018_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "", none⟩, rules := [{ kind := .permission, who := "servidores dos ex-Territórios", what := "ser enquadrados na Carreira de Magistério EBTT", refs := [⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 135, "122", "II", some 1⟩], quote := "poderão, mediante opção, ser enquadrados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidores dos ex-Territórios", what := "formalizar opção mediante termo constante do Anexo I", when := "prazo de 180 dias de 5/1/2018", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "", none⟩], quote := "deverá ser formalizada no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p2", some 1⟩, rules := [{ kind := .permission, who := "servidores licenciados ou afastados", what := "exercer o direito à opção durante afastamento ou após", when := "até 180 dias após término", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "exercer o direito à opção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidores cedidos", what := "sujeitar-se ao prazo do § 1º", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p1", some 0⟩], quote := "Aplica-se o disposto no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p4", some 3⟩, rules := [{ kind := .permission, who := "professores dos ex-Territórios", what := "formalizar opção à Carreira EBTT", cond := ["atenderem aos requisitos de titulação estabelecidos"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "", none⟩, ⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 9, "10", "p1", some 0⟩], quote := "somente poderão formalizar a opção, se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p5", some 4⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "avaliar solicitações e realizar os enquadramentos", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "", none⟩], quote := "Ministério da Educação será responsável pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p6", some 5⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "deliberar sobre deferimento ou indeferimento da solicitação", when := "em até 120 dias", quote := "Ministério da Educação deliberará sobre o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p7", some 6⟩, rules := [{ kind := .effect, who := "servidor enquadrado", what := "receber efeitos da Carreira EBTT sem retroatividade", cond := ["deferido o enquadramento"], when := "a partir da publicação do deferimento", quote := "com efeitos financeiros, se houver, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p8", some 7⟩, rules := [{ kind := .effect, who := "servidor não deferido", what := "permanecer na situação em que se encontrava", cond := ["não obtiver deferimento para enquadramento"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩], quote := "permanecerá na situação em que se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p9", some 8⟩, rules := [{ kind := .effect, who := "cargos enquadrados", what := "passarem a denominar-se Professor do EBTT", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "", none⟩], quote := "passam a ser denominados Professor do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p10", some 9⟩, rules := [{ kind := .effect, who := "cargos de provimento efetivo", what := "permanecerem no quadro do Ministério do Planejamento e extinguirem-se", when := "quando vagarem", refs := [⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 135, "122", "II", some 1⟩], quote := "permanecerão no quadro de pessoal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p11", some 10⟩, rules := [{ kind := .effect, who := "titulares de cargos", what := "terem mantida continuidade da carreira cargo e atribuições", quote := "não representam, para qualquer efeito legal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p12", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p12/I", some 12⟩, rules := [{ kind := .duty, who := "servidor aposentado ou pensionista", what := "preencher requisito de benefício fundamentado em regras especificadas", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 2, "3", "", none⟩], quote := "ter sido o benefício instituído com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p12/II", some 13⟩, rules := [{ kind := .duty, who := "servidor aposentado ou instituidor", what := "ter atendido na atividade aos requisitos de titulação", refs := [⟨BrLaw.S.lei_12.cat, 772, "lei-12772-2012", some 9, "10", "p1", some 0⟩], quote := "ter o aposentado ou o instituidor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p13", some 14⟩, rules := [{ kind := .effect, who := "servidor aposentado ou pensionista", what := "ser posicionado na tabela remuneratória da Carreira EBTT", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p12", some 11⟩], quote := "será posicionado na tabela remuneratória da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p14", some 15⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "terem efetivação condicionada à aprovação do Ministério da Educação", refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p6", some 5⟩], quote := "está condicionada à aprovação do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p15", some 16⟩, rules := [{ kind := .permission, who := "servidores optantes sob ECs", what := "pleitear enquadramento na Carreira EBTT", when := "no prazo de 180 dias do enquadramento", refs := [⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 135, "122", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p4", some 3⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 38, "34", "p10", some 9⟩], quote := "poderão pleitear o enquadramento previsto" }] }] }

noncomputable def c_lei_13681_2018_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 39, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 39, "35", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar valores referentes a períodos anteriores à publicação", quote := "Vedado o pagamento, a qualquer título, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 39, "35", "I", some 0⟩, rules := [{ kind := .right, who := "aposentados, reformados, militares da reserva e pensionistas indicados", what := "alcançados pelas Emendas Constitucionais 60, 79 e 98", exc := ["pagamento referente a períodos anteriores"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 35, "31", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 93, "89", "", none⟩], quote := "aos aposentados, reformados, inclusive militares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 39, "35", "II", some 1⟩, rules := [{ kind := .right, who := "pensionistas e aposentados do Grupo TAF admitidos", what := "alcançados pelas Emendas Constitucionais 60, 79 e 98", exc := ["pagamento referente a períodos anteriores"], quote := "aos pensionistas e aos servidores aposentados admitidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 39, "35", "III", some 2⟩, rules := [{ kind := .right, who := "pensionistas e aposentados de funções policiais admitidos", what := "alcançados pelas Emendas Constitucionais 60, 79 e 98", exc := ["pagamento referente a períodos anteriores"], quote := "aos pensionistas e aos aposentados admitidos regularmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 39, "35", "pu", some 3⟩, rules := [{ kind := .effect, who := "regimes próprios de previdência", what := "haverá compensação financeira na aposentação ou inclusão em quadro", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 224, "201", "p9", some 18⟩], quote := "Haverá compensação financeira entre os regimes" }] }] }

noncomputable def c_lei_13681_2018_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 40, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 40, "36", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13681_2018_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 41, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 41, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 41, "37", "I", some 0⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga a Lei nº 12.800 de 23 de abril de 2013", quote := "a Lei nº 12.800, de 23" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 41, "37", "II", some 1⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga a Lei nº 13.121 de 8 de maio de 2015", quote := "a Lei nº 13.121, de 8" }] }] }

noncomputable def c_lei_13682_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "modifica metodologia dos encargos dos Fundos Constitucionais e remuneração", quote := "Esta Lei modifica a metodologia de cálculo" }] }] }

noncomputable def c_lei_13682_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 10.177/2001", quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 1, "2", "p13", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 1, "2", "p13/I", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "publicar na internet demonstrativo do impacto fiscal das operações", when := "até último dia útil subsequente a bimestre", quote := "do impacto fiscal das operações, juntamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 1, "2", "p13/II", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "publicar na internet demonstrativo de restos a pagar de equalização", when := "até último dia útil subsequente a bimestre", quote := "dos valores inscritos em restos a" }] }] }

noncomputable def c_lei_13682_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a Lei nº 7.827 de 27 de setembro de 1989", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13682_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "encargos de operações contratadas até 31/12/2017 serão os pactuados", when := "até 31 de dezembro de 2017", quote := "serão os pactuados na forma da legislação" }] }] }

noncomputable def c_lei_13682_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a Medida Provisória nº 2.156-5 de 2001", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13682_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a Medida Provisória nº 2.157-5 de 2001", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13682_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a Lei Complementar nº 129 de 2009", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13682_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera o art. 19 da Lei nº 8.167 de 1991", refs := [⟨BrLaw.S.lei_8.cat, 167, "lei-8167-1991", some 18, "19", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13682_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13682_2018_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 10, "11", "I", some 0⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga o art. 8º da Lei nº 9.126 de 1995", quote := "o art. 8º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 10, "11", "II", some 1⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga o art. 13 da MP nº 2.199-14 de 2001", quote := "o art. 13 da Medida Provisória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 682, "lei-13682-2018", some 10, "11", "III", some 2⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga §§ 5º e 7º do art. 1º da Lei 10.177/2001", quote := "os §§ 5º e 7º do" }] }] }

noncomputable def c_lei_13683_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 683, "lei-13683-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 683, "lei-13683-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a Lei nº 13.089 de 12 de janeiro de 2015", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13683_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 683, "lei-13683-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 683, "lei-13683-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera a Lei nº 12.587 de 3 de janeiro de 2012", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13683_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 683, "lei-13683-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 683, "lei-13683-2018", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13683_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 683, "lei-13683-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 683, "lei-13683-2018", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga arts. 20 e 21 da Lei nº 13.089/2015", quote := "Ficam revogados os arts. 20 e" }] }] }

noncomputable def c_lei_13684_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 684, "lei-13684-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 684, "lei-13684-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "dispõe sobre medidas de assistência emergencial para acolhimento por crise", quote := "Esta Lei dispõe sobre as medidas de" }] }] }

noncomputable def all : List Coverage := [c_lei_13675_2018_5, c_lei_13675_2018_6, c_lei_13675_2018_7, c_lei_13675_2018_8, c_lei_13675_2018_9, c_lei_13675_2018_10, c_lei_13675_2018_11, c_lei_13675_2018_12, c_lei_13675_2018_13, c_lei_13675_2018_14, c_lei_13675_2018_15, c_lei_13675_2018_16, c_lei_13675_2018_17, c_lei_13675_2018_18, c_lei_13675_2018_19, c_lei_13675_2018_20, c_lei_13675_2018_21, c_lei_13675_2018_22, c_lei_13675_2018_23, c_lei_13675_2018_24, c_lei_13675_2018_25, c_lei_13675_2018_26, c_lei_13675_2018_27, c_lei_13675_2018_28, c_lei_13675_2018_29, c_lei_13675_2018_30, c_lei_13675_2018_31, c_lei_13675_2018_32, c_lei_13675_2018_33, c_lei_13675_2018_34, c_lei_13675_2018_35, c_lei_13675_2018_36, c_lei_13675_2018_37, c_lei_13675_2018_38, c_lei_13675_2018_39, c_lei_13675_2018_40, c_lei_13675_2018_41, c_lei_13675_2018_42, c_lei_13675_2018_43, c_lei_13675_2018_44, c_lei_13675_2018_45, c_lei_13675_2018_46, c_lei_13675_2018_47, c_lei_13675_2018_48, c_lei_13675_2018_50, c_lei_13675_2018_51, c_lei_13675_2018_52, c_lei_13675_2018_53, c_lei_13675_2018_54, c_lei_13675_2018_55, c_lei_13676_2018_0, c_lei_13676_2018_1, c_lei_13677_2018_0, c_lei_13677_2018_1, c_lei_13677_2018_2, c_lei_13678_2018_0, c_lei_13678_2018_1, c_lei_13679_2018_0, c_lei_13679_2018_1, c_lei_13679_2018_2, c_lei_13679_2018_3, c_lei_13679_2018_4, c_lei_13679_2018_5, c_lei_13680_2018_0, c_lei_13680_2018_1, c_lei_13680_2018_2, c_lei_13681_2018_0, c_lei_13681_2018_1, c_lei_13681_2018_2, c_lei_13681_2018_3, c_lei_13681_2018_4, c_lei_13681_2018_5, c_lei_13681_2018_6, c_lei_13681_2018_7, c_lei_13681_2018_8, c_lei_13681_2018_9, c_lei_13681_2018_10, c_lei_13681_2018_11, c_lei_13681_2018_12, c_lei_13681_2018_13, c_lei_13681_2018_14, c_lei_13681_2018_15, c_lei_13681_2018_16, c_lei_13681_2018_17, c_lei_13681_2018_19, c_lei_13681_2018_20, c_lei_13681_2018_21, c_lei_13681_2018_22, c_lei_13681_2018_23, c_lei_13681_2018_24, c_lei_13681_2018_25, c_lei_13681_2018_26, c_lei_13681_2018_27, c_lei_13681_2018_29, c_lei_13681_2018_30, c_lei_13681_2018_31, c_lei_13681_2018_32, c_lei_13681_2018_33, c_lei_13681_2018_34, c_lei_13681_2018_35, c_lei_13681_2018_37, c_lei_13681_2018_38, c_lei_13681_2018_39, c_lei_13681_2018_40, c_lei_13681_2018_41, c_lei_13682_2018_0, c_lei_13682_2018_1, c_lei_13682_2018_2, c_lei_13682_2018_3, c_lei_13682_2018_4, c_lei_13682_2018_5, c_lei_13682_2018_6, c_lei_13682_2018_7, c_lei_13682_2018_9, c_lei_13682_2018_10, c_lei_13683_2018_0, c_lei_13683_2018_1, c_lei_13683_2018_2, c_lei_13683_2018_3, c_lei_13684_2018_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13675_2018_5, c_lei_13675_2018_6, c_lei_13675_2018_7, c_lei_13675_2018_8, c_lei_13675_2018_9, c_lei_13675_2018_10, c_lei_13675_2018_11, c_lei_13675_2018_12, c_lei_13675_2018_13, c_lei_13675_2018_14, c_lei_13675_2018_15, c_lei_13675_2018_16, c_lei_13675_2018_17, c_lei_13675_2018_18, c_lei_13675_2018_19, c_lei_13675_2018_20, c_lei_13675_2018_21, c_lei_13675_2018_22, c_lei_13675_2018_23, c_lei_13675_2018_24, c_lei_13675_2018_25, c_lei_13675_2018_26, c_lei_13675_2018_27, c_lei_13675_2018_28, c_lei_13675_2018_29, c_lei_13675_2018_30, c_lei_13675_2018_31, c_lei_13675_2018_32, c_lei_13675_2018_33, c_lei_13675_2018_34, c_lei_13675_2018_35, c_lei_13675_2018_36, c_lei_13675_2018_37, c_lei_13675_2018_38, c_lei_13675_2018_39, c_lei_13675_2018_40, c_lei_13675_2018_41, c_lei_13675_2018_42, c_lei_13675_2018_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13675_2018_44, c_lei_13675_2018_45, c_lei_13675_2018_46, c_lei_13675_2018_47, c_lei_13675_2018_48, c_lei_13675_2018_50, c_lei_13675_2018_51, c_lei_13675_2018_52, c_lei_13675_2018_53, c_lei_13675_2018_54, c_lei_13675_2018_55, c_lei_13676_2018_0, c_lei_13676_2018_1, c_lei_13677_2018_0, c_lei_13677_2018_1, c_lei_13677_2018_2, c_lei_13678_2018_0, c_lei_13678_2018_1, c_lei_13679_2018_0, c_lei_13679_2018_1, c_lei_13679_2018_2, c_lei_13679_2018_3, c_lei_13679_2018_4, c_lei_13679_2018_5, c_lei_13680_2018_0, c_lei_13680_2018_1, c_lei_13680_2018_2, c_lei_13681_2018_0, c_lei_13681_2018_1, c_lei_13681_2018_2, c_lei_13681_2018_3, c_lei_13681_2018_4, c_lei_13681_2018_5, c_lei_13681_2018_6, c_lei_13681_2018_7, c_lei_13681_2018_8, c_lei_13681_2018_9, c_lei_13681_2018_10, c_lei_13681_2018_11, c_lei_13681_2018_12, c_lei_13681_2018_13, c_lei_13681_2018_14, c_lei_13681_2018_15, c_lei_13681_2018_16, c_lei_13681_2018_17, c_lei_13681_2018_19, c_lei_13681_2018_20, c_lei_13681_2018_21, c_lei_13681_2018_22, c_lei_13681_2018_23, c_lei_13681_2018_24, c_lei_13681_2018_25, c_lei_13681_2018_26, c_lei_13681_2018_27, c_lei_13681_2018_29, c_lei_13681_2018_30, c_lei_13681_2018_31, c_lei_13681_2018_32, c_lei_13681_2018_33, c_lei_13681_2018_34, c_lei_13681_2018_35, c_lei_13681_2018_37, c_lei_13681_2018_38, c_lei_13681_2018_39, c_lei_13681_2018_40, c_lei_13681_2018_41, c_lei_13682_2018_0, c_lei_13682_2018_1, c_lei_13682_2018_2, c_lei_13682_2018_3, c_lei_13682_2018_4, c_lei_13682_2018_5, c_lei_13682_2018_6, c_lei_13682_2018_7, c_lei_13682_2018_9, c_lei_13682_2018_10, c_lei_13683_2018_0, c_lei_13683_2018_1, c_lei_13683_2018_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lei_13683_2018_3, c_lei_13684_2018_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N43
