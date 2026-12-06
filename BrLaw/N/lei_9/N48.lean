import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_12
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N48
open BrLaw

noncomputable def c_lei_9985_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "SNUC", what := "instituir SNUC e estabelecer normas para unidades de conservação", quote := "Esta Lei institui o Sistema Nacional" }] }] }

noncomputable def c_lei_9985_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "unidade de conservação", what := "espaço territorial protegido legalmente com características naturais relevantes", quote := "unidade de conservação: espaço territorial e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "conservação da natureza", what := "manejo do uso humano visando sustentabilidade intergeracional", quote := "conservação da natureza: o manejo do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "diversidade biológica", what := "variabilidade de organismos vivos de todas as origens", quote := "diversidade biológica: a variabilidade de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "recurso ambiental", what := "atmosfera, águas, solo, subsolo, biosfera, fauna e flora", quote := "recurso ambiental: a atmosfera, as águas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "preservação", what := "conjunto de métodos visando proteção em longo prazo", quote := "preservação: conjunto de métodos, procedimentos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "proteção integral", what := "manutenção dos ecossistemas livres de interferência antrópica direta", quote := "proteção integral: manutenção dos ecossistemas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "conservação in situ", what := "conservação de ecossistemas e espécies em habitats naturais", quote := "conservação in situ: conservação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "manejo", what := "procedimento visando conservação da diversidade biológica e ecossistemas", quote := "manejo: todo e qualquer procedimento que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "uso indireto", what := "exploração que não envolve consumo, coleta ou dano", quote := "uso indireto: aquele que não envolve" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "uso direto", what := "exploração que envolve coleta e uso dos recursos", quote := "uso direto: aquele que envolve coleta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "uso sustentável", what := "exploração perene, ecologicamente viável, socialmente justa e econômica", quote := "uso sustentável: exploração do ambiente de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "extrativismo", what := "exploração sustentável baseada em coleta de recursos renováveis", quote := "extrativismo: sistema de exploração baseado na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .definition, who := "recuperação", what := "restituição de ecossistema degradado a condição não degradada", quote := "recuperação: restituição de um ecossistema ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .definition, who := "restauração", what := "restituição de ecossistema o mais próximo da condição original", quote := "restauração: restituição de um ecossistema ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .definition, who := "zoneamento", what := "divisão em setores com objetivos e normas de manejo", quote := "zoneamento: definição de setores ou zonas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .definition, who := "plano de manejo", what := "documento definindo zoneamento e normas de uso da unidade", quote := "plano de manejo: documento técnico mediante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "zona de amortecimento", what := "entorno de unidade sujeito a restrições para proteção", quote := "zona de amortecimento: o entorno de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "XIX", some 18⟩, rules := [{ kind := .definition, who := "corredores ecológicos", what := "porções ecossistêmicas interligando unidades para facilitar fluxo gênico", quote := "corredores ecológicos: porções de ecossistemas" }] }] }

noncomputable def c_lei_9985_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "SNUC", what := "conjunto das unidades de conservação federais, estaduais e municipais", quote := "SNUC é constituído pelo conjunto das" }] }] }

noncomputable def c_lei_9985_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "SNUC", what := "contribuir para manutenção da diversidade biológica e genética", quote := "contribuir para a manutenção da diversidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "SNUC", what := "proteger espécies ameaçadas de extinção", quote := "proteger as espécies ameaçadas de extinção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "SNUC", what := "contribuir para preservação e restauração de ecossistemas naturais", quote := "contribuir para a preservação e a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "SNUC", what := "promover desenvolvimento sustentável a partir de recursos naturais", quote := "promover o desenvolvimento sustentável a partir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "SNUC", what := "promover princípios de conservação no processo de desenvolvimento", quote := "promover a utilização dos princípios e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "SNUC", what := "proteger paisagens naturais de notável beleza cênica", quote := "proteger paisagens naturais e pouco alteradas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "SNUC", what := "proteger patrimônio geológico, geomorfológico, arqueológico, espeleológico e cultural", quote := "proteger as características relevantes de natureza" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "SNUC", what := "proteger e recuperar recursos hídricos e edáficos", quote := "proteger e recuperar recursos hídricos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "IX", some 8⟩, rules := [{ kind := .purpose, who := "SNUC", what := "recuperar ou restaurar ecossistemas degradados", quote := "recuperar ou restaurar ecossistemas degradados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "X", some 9⟩, rules := [{ kind := .purpose, who := "SNUC", what := "proporcionar incentivos à pesquisa científica e monitoramento ambiental", quote := "proporcionar meios e incentivos para atividades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "XI", some 10⟩, rules := [{ kind := .purpose, who := "SNUC", what := "valorizar econômica e socialmente a diversidade biológica", quote := "valorizar econômica e socialmente a diversidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "XII", some 11⟩, rules := [{ kind := .purpose, who := "SNUC", what := "fomentar educação ambiental, recreação na natureza e ecoturismo", quote := "favorecer condições e promover a educação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "SNUC", what := "proteger recursos indispensáveis à subsistência de populações tradicionais", quote := "proteger os recursos naturais necessários à" }] }] }

noncomputable def c_lei_9985_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "SNUC", what := "assegurar representação de amostras significativas e viáveis", quote := "assegurem que no conjunto das unidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "SNUC", what := "assegurar procedimentos para envolvimento da sociedade", quote := "assegurem os mecanismos e procedimentos necessários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "SNUC", what := "assegurar participação efetiva das populações locais", quote := "assegurem a participação efetiva das populações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "SNUC", what := "buscar cooperação para estudos, educação e turismo", quote := "busquem o apoio e a cooperação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "SNUC", what := "incentivar populações e privadas a administrarem UCs", quote := "incentivem as populações locais e as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "SNUC", what := "assegurar sustentabilidade econômica das unidades", quote := "assegurem, nos casos possíveis, a sustentabilidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "SNUC", what := "permitir uso para conservação in situ", quote := "permitam o uso das unidades de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "SNUC", what := "assegurar criação e gestão integrada com terras circundantes", quote := "assegurem que o processo de criação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "IX", some 8⟩, rules := [{ kind := .purpose, who := "SNUC", what := "considerar condições locais em métodos de uso sustentável", quote := "considerem as condições e necessidades das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "X", some 9⟩, rules := [{ kind := .duty, who := "SNUC", what := "garantir meios de subsistência alternativos ou justa indenização", quote := "garantam às populações tradicionais cuja subsistência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "XI", some 10⟩, rules := [{ kind := .duty, who := "SNUC", what := "garantir alocação adequada de recursos financeiros necessários", quote := "garantam uma alocação adequada dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "XII", some 11⟩, rules := [{ kind := .purpose, who := "SNUC", what := "buscar conferir autonomia administrativa e financeira às UCs", quote := "busquem conferir às unidades de conservação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 4, "5", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "SNUC", what := "buscar proteger grandes áreas por conjunto integrado", quote := "busquem proteger grandes áreas por meio" }] }] }

noncomputable def c_lei_9985_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Conama", what := "acompanhar a implementação do Sistema", quote := "com as atribuições de acompanhar a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério do Meio Ambiente", what := "coordenar o Sistema", quote := "com a finalidade de coordenar o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "órgãos executores do SNUC", what := "implementar, subsidiar criação e administrar unidades federais", quote := "órgãos executores: o Instituto Chico Mendes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 5, "6", "pu", some 3⟩, rules := [{ kind := .permission, who := "Conama", what := "admitir no SNUC unidades estaduais e municipais excepcionais", cond := ["possuam objetivos não atendidos por categorias da Lei"], quote := "Podem integrar o SNUC, excepcionalmente e" }] }] }

noncomputable def c_lei_9985_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 6, "7", "I", some 0⟩, rules := [{ kind := .definition, who := "Unidades de Proteção Integral", what := "grupo de unidades de conservação integrante do SNUC", quote := "Unidades de Proteção Integral;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 6, "7", "II", some 1⟩, rules := [{ kind := .definition, who := "Unidades de Uso Sustentável", what := "grupo de unidades de conservação integrante do SNUC", quote := "Unidades de Uso Sustentável." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 6, "7", "p1", some 2⟩, rules := [{ kind := .purpose, who := "Unidades de Proteção Integral", what := "preservar a natureza admitido apenas uso indireto", quote := "O objetivo básico das Unidades de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 6, "7", "p2", some 3⟩, rules := [{ kind := .purpose, who := "Unidades de Uso Sustentável", what := "compatibilizar conservação e uso sustentável dos recursos", quote := "O objetivo básico das Unidades de" }] }] }

noncomputable def c_lei_9985_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "Estação Ecológica", what := "categoria do grupo de Unidades de Proteção Integral", quote := "Estação Ecológica;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "Reserva Biológica", what := "categoria do grupo de Unidades de Proteção Integral", quote := "Reserva Biológica;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 7, "8", "III", some 2⟩, rules := [{ kind := .definition, who := "Parque Nacional", what := "categoria do grupo de Unidades de Proteção Integral", quote := "Parque Nacional;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 7, "8", "IV", some 3⟩, rules := [{ kind := .definition, who := "Monumento Natural", what := "categoria do grupo de Unidades de Proteção Integral", quote := "Monumento Natural;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 7, "8", "V", some 4⟩, rules := [{ kind := .definition, who := "Refúgio de Vida Silvestre", what := "categoria do grupo de Unidades de Proteção Integral", quote := "Refúgio de Vida Silvestre." }] }] }

noncomputable def c_lei_9985_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "", none⟩, rules := [{ kind := .purpose, who := "Estação Ecológica", what := "preservar a natureza e realizar pesquisas científicas", quote := "A Estação Ecológica tem como objetivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "Estação Ecológica", what := "ser de posse e domínio públicos com desapropriações", quote := "A Estação Ecológica é de posse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar visitação pública em Estação Ecológica", exc := ["com objetivo educacional conforme plano ou regulamento"], quote := "É proibida a visitação pública, exceto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "pesquisador", what := "obter autorização prévia do órgão gestor para pesquisa", quote := "A pesquisa científica depende de autorização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "p4/I", some 4⟩, rules := [{ kind := .permission, who := "órgão gestor", what := "permitir medidas para restaurar ecossistemas modificados", quote := "medidas que visem a restauração de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "p4/II", some 5⟩, rules := [{ kind := .permission, who := "órgão gestor", what := "permitir manejo de espécies para preservar diversidade", quote := "manejo de espécies com o fim" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "p4/III", some 6⟩, rules := [{ kind := .permission, who := "órgão gestor", what := "permitir coleta de componentes com finalidades científicas", quote := "coleta de componentes dos ecossistemas com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 8, "9", "p4/IV", some 7⟩, rules := [{ kind := .permission, who := "órgão gestor", what := "permitir pesquisas com impacto maior nos limites fixados", amt := "até 3% da extensão total; até 1.500 hectares", quote := "pesquisas científicas cujo impacto sobre o" }] }] }

noncomputable def c_lei_9985_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 9, "10", "", none⟩, rules := [{ kind := .purpose, who := "Reserva Biológica", what := "preservar integralmente biota e atributos naturais", quote := "A Reserva Biológica tem como objetivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "Reserva Biológica", what := "ser de posse e domínio públicos com desapropriações", quote := "A Reserva Biológica é de posse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 9, "10", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar visitação pública na Reserva Biológica", exc := ["com objetivo educacional conforme regulamento específico"], quote := "É proibida a visitação pública, exceto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 9, "10", "p3", some 2⟩, rules := [{ kind := .duty, who := "pesquisador", what := "obter autorização prévia do gestor para pesquisa científica", quote := "A pesquisa científica depende de autorização" }] }] }

noncomputable def c_lei_9985_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 10, "11", "", none⟩, rules := [{ kind := .purpose, who := "Parque Nacional", what := "preservar ecossistemas possibilitando pesquisa, recreação e turismo", quote := "O Parque Nacional tem como objetivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "Parque Nacional", what := "ser de posse e domínio públicos com desapropriação", quote := "O Parque Nacional é de posse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "visitante", what := "observar normas do Plano de Manejo, administração e regulamento", quote := "A visitação pública está sujeita às" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 10, "11", "p3", some 2⟩, rules := [{ kind := .duty, who := "pesquisador", what := "obter autorização prévia da administração para pesquisa científica", quote := "A pesquisa científica depende de autorização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 10, "11", "p4", some 3⟩, rules := [{ kind := .effect, who := "Parque Estadual ou Parque Natural Municipal", what := "denominação conferida às unidades criadas por Estados ou Municípios", quote := "As unidades dessa categoria, quando criadas" }] }] }

noncomputable def c_lei_9985_2000_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 11, "12", "", none⟩, rules := [{ kind := .purpose, who := "Monumento Natural", what := "preservar sítios naturais raros, singulares ou belos", quote := "O Monumento Natural tem como objetivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 11, "12", "p1", some 0⟩, rules := [{ kind := .permission, who := "poder público", what := "constituir Monumento Natural em áreas particulares compatíveis", quote := "O Monumento Natural pode ser constituído" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "desapropriar área em caso de incompatibilidade ou não aquiescência", quote := "Havendo incompatibilidade entre os objetivos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 11, "12", "p3", some 2⟩, rules := [{ kind := .duty, who := "visitante", what := "observar restrições do Plano de Manejo, da administração e regulamento", quote := "A visitação pública está sujeita às" }] }] }

noncomputable def c_lei_9985_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 12, "13", "", none⟩, rules := [{ kind := .purpose, who := "Refúgio de Vida Silvestre", what := "proteger ambientes naturais para existência ou reprodução de espécies", quote := "O Refúgio de Vida Silvestre tem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 12, "13", "p1", some 0⟩, rules := [{ kind := .permission, who := "poder público", what := "constituir Refúgio de Vida Silvestre em áreas particulares compatíveis", quote := "O Refúgio de Vida Silvestre pode" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "desapropriar área incompatível ou sem aquiescência do proprietário", quote := "Havendo incompatibilidade entre os objetivos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 12, "13", "p3", some 2⟩, rules := [{ kind := .duty, who := "visitante", what := "observar restrições do Plano de Manejo, da administração e regulamento", quote := "A visitação pública está sujeita às" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 12, "13", "p4", some 3⟩, rules := [{ kind := .duty, who := "pesquisador", what := "obter autorização prévia do órgão gestor para pesquisa", quote := "A pesquisa científica depende de autorização" }] }] }

noncomputable def c_lei_9985_2000_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "I", some 0⟩, rules := [{ kind := .definition, who := "Área de Proteção Ambiental", what := "categoria do grupo de Unidades de Uso Sustentável", quote := "Área de Proteção Ambiental;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "II", some 1⟩, rules := [{ kind := .definition, who := "Área de Relevante Interesse Ecológico", what := "categoria do grupo de Unidades de Uso Sustentável", quote := "Área de Relevante Interesse Ecológico;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "III", some 2⟩, rules := [{ kind := .definition, who := "Floresta Nacional", what := "categoria do grupo de Unidades de Uso Sustentável", quote := "Floresta Nacional;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "IV", some 3⟩, rules := [{ kind := .definition, who := "Reserva Extrativista", what := "categoria do grupo de Unidades de Uso Sustentável", quote := "Reserva Extrativista;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "V", some 4⟩, rules := [{ kind := .definition, who := "Reserva de Fauna", what := "categoria do grupo de Unidades de Uso Sustentável", quote := "Reserva de Fauna;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "VI", some 5⟩, rules := [{ kind := .definition, who := "Reserva de Desenvolvimento Sustentável", what := "categoria do grupo de Unidades de Uso Sustentável", quote := "Reserva de Desenvolvimento Sustentável; e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "VII", some 6⟩, rules := [{ kind := .definition, who := "Reserva Particular do Patrimônio Natural", what := "categoria do grupo de Unidades de Uso Sustentável", quote := "Reserva Particular do Patrimônio Natural." }] }] }

noncomputable def c_lei_9985_2000_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 14, "15", "", none⟩, rules := [{ kind := .definition, who := "Área de Proteção Ambiental", what := "área extensa ocupada que visa proteger diversidade e disciplinar ocupação", quote := "A Área de Proteção Ambiental é" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "Área de Proteção Ambiental", what := "ser constituída por terras públicas ou privadas", quote := "A Área de Proteção Ambiental é" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 14, "15", "p2", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "estabelecer normas e restrições a propriedade privada na APA", quote := "podem ser estabelecidas normas e restrições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 14, "15", "p3", some 2⟩, rules := [{ kind := .power, who := "órgão gestor da unidade", what := "fixar condições para pesquisa e visitação em domínio público", quote := "As condições para a realização de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 14, "15", "p4", some 3⟩, rules := [{ kind := .power, who := "proprietário", what := "fixar condições para pesquisa e visitação em área privada", quote := "cabe ao proprietário estabelecer as condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 14, "15", "p5", some 4⟩, rules := [{ kind := .establishment, who := "Conselho da APA", what := "conselho presidido pelo órgão gestor com representantes sociais e públicos", quote := "A Área de Proteção Ambiental disporá" }] }] }

noncomputable def c_lei_9985_2000_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 15, "16", "", none⟩, rules := [{ kind := .definition, who := "Área de Relevante Interesse Ecológico", what := "área em geral pequena com pouca ocupação humana visando conservar ecossistemas", quote := "A Área de Relevante Interesse Ecológico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 15, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "Área de Relevante Interesse Ecológico", what := "ser constituída por terras públicas ou privadas", quote := "A Área de Relevante Interesse Ecológico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 15, "16", "p2", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "estabelecer normas e restrições ao uso de propriedade privada", quote := "podem ser estabelecidas normas e restrições" }] }] }

noncomputable def c_lei_9985_2000_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 16, "17", "", none⟩, rules := [{ kind := .definition, who := "Floresta Nacional", what := "área com cobertura florestal nativa visando uso múltiplo e pesquisa", quote := "A Floresta Nacional é uma área" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "Floresta Nacional", what := "ser de posse e domínio públicos devendo desapropriar particulares", quote := "A Floresta Nacional é de posse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 16, "17", "p2", some 1⟩, rules := [{ kind := .permission, who := "populações tradicionais originárias", what := "permanecer na Floresta Nacional conforme regulamento e plano", quote := "é admitida a permanência de populações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 16, "17", "p3", some 2⟩, rules := [{ kind := .permission, who := "visitante", what := "realizar visitação pública condicionada às normas de manejo", quote := "A visitação pública é permitida, condicionada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 16, "17", "p4", some 3⟩, rules := [{ kind := .permission, who := "pesquisador", what := "realizar pesquisa sujeita à prévia autorização da administração", quote := "A pesquisa é permitida e incentivada," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 16, "17", "p5", some 4⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo da Floresta Nacional", what := "conselho consultivo presidido pelo gestor com órgãos e sociedade", quote := "A Floresta Nacional disporá de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 16, "17", "p6", some 5⟩, rules := [{ kind := .effect, who := "Floresta Estadual ou Municipal", what := "denominação dada à categoria criada por Estado ou Município", quote := "A unidade desta categoria, quando criada" }] }] }

noncomputable def c_lei_9985_2000_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 17, "18", "", none⟩, rules := [{ kind := .definition, who := "Reserva Extrativista", what := "área de populações extrativistas que visa proteger seus modos e recursos", quote := "A Reserva Extrativista é uma área" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 17, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "Reserva Extrativista", what := "ser de domínio público concedido às populações extrativistas tradicionais", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 23, "23", "", none⟩], quote := "A Reserva Extrativista é de domínio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 17, "18", "p2", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo da Reserva Extrativista", what := "conselho deliberativo gestor presidido pelo administrador da unidade", quote := "A Reserva Extrativista será gerida por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 17, "18", "p3", some 2⟩, rules := [{ kind := .permission, who := "visitante", what := "realizar visitação compatível com interesses locais e plano de manejo", quote := "A visitação pública é permitida, desde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 17, "18", "p4", some 3⟩, rules := [{ kind := .permission, who := "pesquisador", what := "realizar pesquisa autorizada previamente pelo gestor da unidade", quote := "A pesquisa científica é permitida e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 17, "18", "p5", some 4⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da unidade", what := "aprovar o Plano de Manejo da Reserva Extrativista", quote := "O Plano de Manejo da unidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 17, "18", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "explorar recursos minerais e praticar caça amadorística ou profissional", quote := "São proibidas a exploração de recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 17, "18", "p7", some 6⟩, rules := [{ kind := .permission, who := "explorador", what := "explorar comercialmente madeira em bases sustentáveis em situações especiais complementares", quote := "A exploração comercial de recursos madeireiros" }] }] }

noncomputable def c_lei_9985_2000_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 18, "19", "", none⟩, rules := [{ kind := .definition, who := "Reserva de Fauna", what := "área com fauna nativa para estudos sobre manejo econômico sustentável", quote := "A Reserva de Fauna é uma área" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 18, "19", "p1", some 0⟩, rules := [{ kind := .effect, who := "Reserva de Fauna", what := "ser de posse e domínio públicos devendo desapropriar particulares", quote := "A Reserva de Fauna é de posse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 18, "19", "p2", some 1⟩, rules := [{ kind := .permission, who := "visitante", what := "realizar visitação pública compatível com manejo e normas do órgão", quote := "A visitação pública pode ser permitida," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 18, "19", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "praticar caça amadorística ou profissional", quote := "É proibido o exercício da caça" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 18, "19", "p4", some 3⟩, rules := [{ kind := .duty, who := "comerciante", what := "obedecer à legislação faunística na comercialização de produtos pesquisados", quote := "A comercialização dos produtos e subprodutos" }] }] }

noncomputable def c_lei_9985_2000_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "", none⟩, rules := [{ kind := .definition, who := "Reserva de Desenvolvimento Sustentável", what := "área natural com populações tradicionais em sistemas sustentáveis de exploração", quote := "A Reserva de Desenvolvimento Sustentável é" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Reserva de Desenvolvimento Sustentável", what := "preservar a natureza e melhorar vida e conhecimentos tradicionais", quote := "A Reserva de Desenvolvimento Sustentável tem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p2", some 1⟩, rules := [{ kind := .effect, who := "Reserva de Desenvolvimento Sustentável", what := "ser de domínio público devendo-se desapropriar áreas particulares quando necessário", quote := "A Reserva de Desenvolvimento Sustentável é" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p3", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "regular uso conforme art. 23 e regulamento específico", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 23, "23", "", none⟩], quote := "O uso das áreas ocupadas pelas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p4", some 3⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo da RDS", what := "conselho deliberativo gestor presidido pelo órgão responsável", quote := "A Reserva de Desenvolvimento Sustentável será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p5/I", some 5⟩, rules := [{ kind := .permission, who := "visitante", what := "realizar visitação pública compatível com interesses locais e plano", quote := "é permitida e incentivada a visitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p5/II", some 6⟩, rules := [{ kind := .permission, who := "pesquisador", what := "realizar pesquisa científica autorizada previamente pelo órgão gestor", quote := "é permitida e incentivada a pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p5/III", some 7⟩, rules := [{ kind := .duty, who := "gestor da unidade", what := "considerar equilíbrio dinâmico entre tamanho populacional e conservação", quote := "deve ser sempre considerado o equilíbrio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p5/IV", some 8⟩, rules := [{ kind := .permission, who := "usuário da unidade", what := "explorar componentes naturais e substituir cobertura sob zoneamento e plano", quote := "é admitida a exploração de componentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 19, "20", "p6", some 9⟩, rules := [{ kind := .power, who := "Conselho Deliberativo da unidade", what := "aprovar o Plano de Manejo definindo zonas e corredores", quote := "O Plano de Manejo da Reserva" }] }] }

noncomputable def c_lei_9985_2000_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 20, "21", "", none⟩, rules := [{ kind := .definition, who := "Reserva Particular do Patrimônio Natural", what := "área privada gravada perpetuamente para conservar diversidade biológica", quote := "A Reserva Particular do Patrimônio Natural" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 20, "21", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão ambiental", what := "formalizar gravame perpétuo em termo de compromisso e averbação", quote := "O gravame de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 20, "21", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 20, "21", "p2/I", some 2⟩, rules := [{ kind := .permission, who := "pesquisador", what := "realizar pesquisa científica conforme regulamento", quote := "a pesquisa científica;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 20, "21", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "visitante", what := "visitar com fins turísticos, recreativos e educacionais conforme regulamento", quote := "a visitação com objetivos turísticos, recreativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 20, "21", "p3", some 5⟩, rules := [{ kind := .duty, who := "órgãos integrantes do SNUC", what := "prestar orientação técnica e científica ao proprietário de RPPN", quote := "prestarão orientação técnica e científica ao" }] }] }

noncomputable def c_lei_9985_2000_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "Poder Público", what := "criar unidades de conservação por ato próprio", quote := "As unidades de conservação são criadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "preceder criação de estudos técnicos e consulta pública", quote := "deve ser precedida de estudos técnicos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "p3", some 2⟩, rules := [{ kind := .duty, who := "Poder Público", what := "fornecer informações adequadas e inteligíveis à população", quote := "é obrigado a fornecer informações adequadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "p4", some 3⟩, rules := [{ kind := .exemption, who := "Poder Público", what := "dispensar realização de consulta pública prévia", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "p2", some 1⟩], quote := "não é obrigatória a consulta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "p5", some 4⟩, rules := [{ kind := .power, who := "Poder Público", what := "transformar Uso Sustentável em Proteção Integral", cond := ["obedecidos os procedimentos de consulta estabelecidos"], refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "p2", some 1⟩], quote := "podem ser transformadas total ou parcialmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "p6", some 5⟩, rules := [{ kind := .power, who := "Poder Público", what := "ampliar limites da unidade sem modificar os originais", cond := ["obedecidos os procedimentos de consulta estabelecidos"], refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "p2", some 1⟩], quote := "pode ser feita por instrumento normativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 21, "22", "p7", some 6⟩, rules := [{ kind := .power, who := "Poder Legislativo", what := "desafetar ou reduzir limites mediante lei específica", quote := "só pode ser feita mediante lei" }] }] }

noncomputable def c_lei_9985_2000_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 22, "22-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 22, "22-A", "", none⟩, rules := [{ kind := .power, who := "Poder Público", what := "decretar limitações administrativas provisórias", cond := ["houver risco de dano grave aos recursos"], exc := ["atividades agropecuárias ou econômicas em andamento"], quote := "decretar limitações administrativas provisórias ao exercício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 22, "22-A", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar corte raso de vegetação nativa", scope := "área submetida a limitações administrativas", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 22, "22-A", "", none⟩], quote := "não serão permitidas atividades que importem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 22, "22-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "definir destinação final da área", when := "no prazo de 7 meses", quote := "será definida no prazo de 7" }] }] }

noncomputable def c_lei_9985_2000_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 23, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 23, "23", "", none⟩, rules := [{ kind := .effect, who := "contrato de posse e uso", what := "regular posse e uso por populações tradicionais", scope := "Reservas Extrativistas e Desenvolvimento Sustentável", quote := "serão regulados por contrato, conforme se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 23, "23", "p1", some 0⟩, rules := [{ kind := .duty, who := "populações tradicionais", what := "participar da preservação recuperação defesa e manutenção", quote := "obrigam-se a participar da preservação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 23, "23", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 23, "23", "p2/I", some 2⟩, rules := [{ kind := .prohibition, who := "populações tradicionais", what := "usar espécies ameaçadas ou danificar seus habitats", quote := "proibição do uso de espécies localmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 23, "23", "p2/II", some 3⟩, rules := [{ kind := .prohibition, who := "populações tradicionais", what := "praticar atividades que impeçam regeneração dos ecossistemas", quote := "proibição de práticas ou atividades que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 23, "23", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "populações tradicionais", what := "obedecer normas legais do Plano e do contrato", quote := "demais normas estabelecidas na legislação" }] }] }

noncomputable def c_lei_9985_2000_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 24, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 24, "24", "", none⟩, rules := [{ kind := .effect, who := "subsolo e espaço aéreo", what := "integrar limites das unidades de conservação", cond := ["influírem na estabilidade do ecossistema"], quote := "integram os limites das unidades de" }] }] }

noncomputable def c_lei_9985_2000_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 25, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 25, "25", "", none⟩, rules := [{ kind := .duty, who := "unidade de conservação", what := "possuir zona de amortecimento e corredores ecológicos", exc := ["Área de Proteção Ambiental e RPN"], quote := "devem possuir uma zona de amortecimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 25, "25", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão responsável pela administração", what := "estabelecer normas regulamentando uso de zona e corredores", quote := "estabelecerá normas específicas regulamentando a ocupação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 25, "25", "p2", some 1⟩, rules := [{ kind := .permission, who := "Poder Público", what := "definir limites e normas na criação ou posteriormente", quote := "poderão ser definidas no ato de" }] }] }

noncomputable def c_lei_9985_2000_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 26, "26", "", none⟩, rules := [{ kind := .duty, who := "órgãos gestores do mosaico", what := "gerir o conjunto de forma integrada e participativa", when := "configurado mosaico de áreas protegidas", quote := "a gestão do conjunto deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 26, "26", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a gestão integrada do mosaico", quote := "O regulamento desta Lei disporá sobre" }] }] }

noncomputable def c_lei_9985_2000_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "", none⟩, rules := [{ kind := .duty, who := "unidade de conservação", what := "dispor de um Plano de Manejo", quote := "As unidades de conservação devem dispor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "p1", some 0⟩, rules := [{ kind := .duty, who := "elaborador do Plano de Manejo", what := "abranger unidade zona de amortecimento e corredores", quote := "O Plano de Manejo deve abranger" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "p2", some 1⟩, rules := [{ kind := .right, who := "população residente", what := "participar da elaboração atualização e implementação do Plano", quote := "será assegurada a ampla participação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão responsável pela unidade", what := "elaborar Plano de Manejo em cinco anos", when := "em cinco anos da criação", quote := "deve ser elaborado no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "p4", some 3⟩, rules := [{ kind := .power, who := "elaborador do Plano de Manejo", what := "dispor sobre liberação planejada e cultivo de OGM", scope := "Áreas de Proteção Ambiental e zonas amortecimento", quote := "O Plano de Manejo poderá dispor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "elaborador do Plano de Manejo", what := "observar registro de ancestrais diretos e parentes", quote := "o registro de ocorrência de ancestrais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "elaborador do Plano de Manejo", what := "observar características de reprodução dispersão e sobrevivência", quote := "as características de reprodução, dispersão e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "p4/III", some 6⟩, rules := [{ kind := .duty, who := "elaborador do Plano de Manejo", what := "observar isolamento reprodutivo do OGM", quote := "o isolamento reprodutivo do organismo geneticamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 27, "27", "p4/IV", some 7⟩, rules := [{ kind := .duty, who := "elaborador do Plano de Manejo", what := "observar situações de risco do OGM à biodiversidade", quote := "situações de risco do organismo geneticamente" }] }] }

noncomputable def c_lei_9985_2000_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 28, "28", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar alterações ou atividades incompatíveis com objetivos", scope := "nas unidades de conservação", quote := "São proibidas, nas unidades de conservação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 28, "28", "pu", some 0⟩, rules := [{ kind := .duty, who := "executor de atividades", what := "limitar atividades a resguardar recursos garantindo subsistência", when := "até que seja elaborado o Plano", scope := "unidades de proteção integral", quote := "devem se limitar àquelas destinadas a" }] }] }

noncomputable def c_lei_9985_2000_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 29, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 29, "29", "", none⟩, rules := [{ kind := .duty, who := "unidade de conservação", what := "dispor de Conselho Consultivo presidido pelo gestor", scope := "unidades do grupo de Proteção Integral", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 42, "42", "p2", some 1⟩], quote := "Cada unidade de conservação do grupo" }] }] }

noncomputable def c_lei_9985_2000_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 30, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 30, "30", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "gerir unidades de conservação mediante OSCIP parceira", quote := "podem ser geridas por organizações da" }] }] }

noncomputable def c_lei_9985_2000_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 31, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 31, "31", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "introduzir espécies não autóctones nas unidades", quote := "É proibida a introdução nas unidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 31, "31", "p1", some 0⟩, rules := [{ kind := .exemption, who := "APA, FLONA, RESEX e RDS", what := "introduzir animais e plantas conforme o plano", quote := "Excetuam-se do disposto neste artigo as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 31, "31", "p2", some 1⟩, rules := [{ kind := .permission, who := "proprietário particular", what := "criar animais domésticos e cultivar plantas compatíveis", scope := "Refúgios de Vida Silvestre e Monumentos", quote := "podem ser criados animais domésticos e" }] }] }

noncomputable def c_lei_9985_2000_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 32, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 32, "32", "", none⟩, rules := [{ kind := .duty, who := "órgãos executores", what := "articular-se com comunidade científica para incentivar pesquisas", quote := "Os órgãos executores articular-se-ão com a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 32, "32", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "pesquisador científico", what := "colocar em risco a sobrevivência das espécies", quote := "não podem colocar em risco a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 32, "32", "p2", some 1⟩, rules := [{ kind := .duty, who := "pesquisador científico", what := "obter aprovação prévia para pesquisas científicas", exc := ["APA e RPPN"], quote := "depende de aprovação prévia e está" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 32, "32", "p3", some 2⟩, rules := [{ kind := .power, who := "órgão competente", what := "transferir a instituições nacionais atribuição de aprovação", quote := "podem transferir para as instituições de" }] }] }

noncomputable def c_lei_9985_2000_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 33, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 33, "33", "", none⟩, rules := [{ kind := .duty, who := "explorador comercial", what := "obter autorização prévia e efetuar pagamento", exc := ["APA e RPPN"], quote := "dependerá de prévia autorização e sujeitará" }] }] }

noncomputable def c_lei_9985_2000_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 34, "34", "", none⟩, rules := [{ kind := .power, who := "órgãos administradores de UCs", what := "receber recursos ou doações nacionais ou internacionais", quote := "podem receber recursos ou doações de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 34, "34", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão gestor da unidade", what := "administrar e aplicar recursos na manutenção da unidade", quote := "A administração dos recursos obtidos cabe" }] }] }

noncomputable def c_lei_9985_2000_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 35, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 35, "35", "I", some 0⟩, rules := [{ kind := .duty, who := "unidade de proteção integral", what := "aplicar entre 25% e 50% na unidade", amt := "de 25% a 50%", quote := "até cinqüenta por cento, e não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 35, "35", "II", some 1⟩, rules := [{ kind := .duty, who := "unidade de proteção integral", what := "aplicar entre 25% e 50% em regularização", amt := "de 25% a 50%", quote := "até cinqüenta por cento, e não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 35, "35", "III", some 2⟩, rules := [{ kind := .duty, who := "unidade de proteção integral", what := "aplicar entre 15% e 50% em outras UCs", amt := "de 15% a 50%", quote := "até cinqüenta por cento, e não" }] }] }

noncomputable def c_lei_9985_2000_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 36, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 36, "36", "", none⟩, rules := [{ kind := .duty, who := "empreendedor de significativo impacto", what := "apoiar implantação e manutenção de proteção integral", quote := "o empreendedor é obrigado a apoiar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 36, "36", "p1", some 0⟩, rules := [{ kind := .duty, who := "empreendedor de significativo impacto", what := "destinar percentual mínimo de recursos para compensação", amt := "mínimo de 0.5% dos custos", quote := "não pode ser inferior a meio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 36, "36", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão ambiental licenciador", what := "definir unidades beneficiadas considerando o EIA/RIMA", quote := "compete definir as unidades de conservação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 36, "36", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão ambiental licenciador", what := "incluir unidade afetada como beneficiária da compensação", when := "se empreendimento afetar unidade ou zona", quote := "a unidade afetada, mesmo que não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 36, "36", "p4", some 3⟩, rules := [{ kind := .permission, who := "empreendedor de significativo impacto", what := "cumprir compensação em UCs públicas sustentáveis", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 36, "36", "", none⟩], quote := "poderá, em virtude do interesse público" }] }] }

noncomputable def c_lei_9985_2000_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 38, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 38, "38", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "submeter-se às sanções legais por dano ou inobservância", quote := "sujeitam os infratores às sanções previstas" }] }] }

noncomputable def c_lei_9985_2000_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 39, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 39, "39", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 40 da Lei 9605/1998", refs := [⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 40, "40", "", none⟩], quote := "Dê-se ao art. 40 da" }] }] }

noncomputable def c_lei_9985_2000_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 40, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 40, "40", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 40-A à Lei 9605/1998", quote := "Acrescente-se à Lei nº 9.605" }] }] }

noncomputable def c_lei_9985_2000_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "", none⟩, rules := [{ kind := .definition, who := "Reserva da Biosfera", what := "modelo de gestão integrada participativa e sustentável", quote := "A Reserva da Biosfera é um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "área-núcleo da Reserva", what := "destinar-se à proteção integral da natureza", quote := "uma ou várias áreas-núcleo, destinadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "zona de amortecimento da Reserva", what := "admitir apenas atividades sem dano às áreas-núcleo", quote := "onde só são admitidas atividades que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "zona de transição da Reserva", what := "ter ocupação e manejo planejados de forma participativa", quote := "sem limites rígidos, onde o processo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "p2", some 4⟩, rules := [{ kind := .effect, who := "Reserva da Biosfera", what := "abranger áreas de domínio público ou privado", quote := "constituída por áreas de domínio público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "p3", some 5⟩, rules := [{ kind := .permission, who := "Poder Público", what := "integrar unidades de conservação à Reserva da Biosfera", quote := "pode ser integrada por unidades de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "p4", some 6⟩, rules := [{ kind := .effect, who := "Reserva da Biosfera", what := "ser gerida por Conselho Deliberativo tripartite", quote := "gerida por um Conselho Deliberativo, formado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 41, "41", "p5", some 7⟩, rules := [{ kind := .effect, who := "Reserva da Biosfera", what := "ser reconhecida pelo Programa MAB da Unesco", quote := "reconhecida pelo Programa Intergovernamental \"O" }] }] }

noncomputable def c_lei_9985_2000_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 42, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 42, "42", "", none⟩, rules := [{ kind := .right, who := "população tradicional residente", what := "receber indenização ou compensação e ser realocada", quote := "serão indenizadas ou compensadas pelas benfeitorias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 42, "42", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "priorizar reassentamento de populações tradicionais a realocar", quote := "priorizará o reassentamento das populações tradicionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 42, "42", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "compatibilizar presença com objetivos da unidade até reassentamento", quote := "serão estabelecidas normas e ações específicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 42, "42", "p3", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "fixar prazo de permanência e condições em regulamento", quote := "as normas regulando o prazo de" }] }] }

noncomputable def c_lei_9985_2000_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 43, "43", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "realizar levantamento nacional de terras devolutas", when := "em cinco anos da publicação", quote := "fará o levantamento nacional das terras" }] }] }

noncomputable def c_lei_9985_2000_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 44, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 44, "44", "", none⟩, rules := [{ kind := .duty, who := "interessado em destinação diversa", what := "obter autorização prévia do órgão ambiental competente", scope := "ilhas oceânicas e costeiras", quote := "deve ser precedida de autorização do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 44, "44", "pu", some 0⟩, rules := [{ kind := .exemption, who := "órgãos públicos legalmente autorizados", what := "dispensar autorização prévia ambiental para destinação", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 44, "44", "", none⟩], quote := "Estão dispensados da autorização citada no" }] }] }

noncomputable def c_lei_9985_2000_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 45, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 45, "45", "III", some 2⟩, rules := [{ kind := .exemption, who := "expropriante", what := "excluir da indenização espécies arbóreas imunes de corte", quote := "espécies arbóreas declaradas imunes de corte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 45, "45", "IV", some 3⟩, rules := [{ kind := .exemption, who := "expropriante", what := "excluir da indenização expectativas de ganhos e lucros", quote := "expectativas de ganhos e lucro cessante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 45, "45", "V", some 4⟩, rules := [{ kind := .exemption, who := "expropriante", what := "excluir da indenização resultado com juros compostos", quote := "resultado de cálculo efetuado mediante a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 45, "45", "VI", some 5⟩, rules := [{ kind := .exemption, who := "expropriante", what := "excluir da indenização áreas sem prova prévia inequívoca", quote := "áreas que não tenham prova de" }] }] }

noncomputable def c_lei_9985_2000_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 46, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 46, "46", "", none⟩, rules := [{ kind := .duty, who := "responsável por infraestrutura urbana", what := "obter aprovação prévia do órgão gestor da UC", quote := "depende de prévia aprovação do órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 46, "46", "pu", some 0⟩, rules := [{ kind := .duty, who := "responsável por infraestrutura urbana", what := "obter prévia aprovação em zona amortecimento ou privada", quote := "Esta mesma condição se aplica à" }] }] }

noncomputable def c_lei_9985_2000_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 47, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 47, "47", "", none⟩, rules := [{ kind := .duty, who := "beneficiário de proteção hídrica", what := "contribuir financeiramente para proteção e implementação", quote := "deve contribuir financeiramente para a proteção" }] }] }

noncomputable def c_lei_9985_2000_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 48, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 48, "48", "", none⟩, rules := [{ kind := .duty, who := "beneficiário de energia elétrica", what := "contribuir financeiramente para proteção e implementação", quote := "deve contribuir financeiramente para a proteção" }] }] }

noncomputable def c_lei_9985_2000_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 49, "49", "", none⟩, rules := [{ kind := .effect, who := "área de Proteção Integral", what := "ser considerada zona rural para efeitos legais", quote := "é considerada zona rural, para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 49, "49", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "transformar zona de amortecimento em zona urbana", quote := "não pode ser transformada em zona" }] }] }

noncomputable def c_lei_9985_2000_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 50, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 50, "50", "", none⟩, rules := [{ kind := .duty, who := "Ministério do Meio Ambiente", what := "organizar e manter Cadastro Nacional de UCs", quote := "organizará e manterá um Cadastro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 50, "50", "p1", some 0⟩, rules := [{ kind := .effect, who := "Cadastro Nacional de UCs", what := "conter dados principais e ambientais das unidades", quote := "conterá os dados principais de cada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 50, "50", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério do Meio Ambiente", what := "divulgar e disponibilizar dados do Cadastro ao público", quote := "divulgará e colocará à disposição do" }] }] }

noncomputable def c_lei_9985_2000_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 51, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 51, "51", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo Federal", what := "submeter relatório bienal de avaliação de UCs ao Congresso", when := "a cada dois anos", quote := "submeterá à apreciação do Congresso Nacional" }] }] }

noncomputable def c_lei_9985_2000_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 52, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 52, "52", "", none⟩, rules := [{ kind := .duty, who := "elaborador de mapas oficiais", what := "indicar as áreas que compõem o SNUC", quote := "devem indicar as áreas que compõem" }] }] }

noncomputable def c_lei_9985_2000_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 53, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 53, "53", "", none⟩, rules := [{ kind := .duty, who := "Ibama", what := "elaborar e divulgar relação das espécies ameaçadas", quote := "elaborará e divulgará periodicamente uma relação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 53, "53", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ibama", what := "incentivar órgãos estaduais e municipais a elaborarem relações", quote := "incentivará os competentes órgãos estaduais e" }] }] }

noncomputable def c_lei_9985_2000_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 54, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 54, "54", "", none⟩, rules := [{ kind := .power, who := "Ibama", what := "permitir captura de espécies ameaçadas para cativeiro", quote := "pode permitir a captura de exemplares" }] }] }

noncomputable def c_lei_9985_2000_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 55, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 55, "55", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "reavaliar unidades de conservação e áreas protegidas anteriores", when := "até 18 de julho de 2002", quote := "serão reavaliadas, no todo ou em" }] }] }

noncomputable def c_lei_9985_2000_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 57, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 57, "57", "", none⟩, rules := [{ kind := .duty, who := "órgãos federais das políticas ambiental e indigenista", what := "instituir grupos de trabalho sobre superposições de áreas", when := "até 180 dias da vigência", quote := "deverão instituir grupos de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 57, "57", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fixar participantes estratégia e abrangência dos grupos de trabalho", quote := "serão fixados os participantes, bem como" }] }] }

noncomputable def c_lei_9985_2000_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 58, "57-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 58, "57-A", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer limites para plantio de OGM circundantes", quote := "estabelecerá os limites para o plantio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 58, "57-A", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Áreas de Proteção Ambiental e RPPNs", what := "não aplicação de limites a OGM do caput", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 58, "57-A", "", none⟩], quote := "não se aplica às Áreas de" }] }] }

noncomputable def c_lei_9985_2000_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 59, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 59, "58", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "até 180 dias da publicação", quote := "regulamentará esta Lei, no que for" }] }] }

noncomputable def c_lei_9985_2000_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 60, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 60, "59", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9985_2000_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 61, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 61, "60", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar dispositivos das Leis 4771, 5197 e 6938", quote := "Revogam-se os arts. 5º e" }] }] }

noncomputable def c_lei_9986_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Agências Reguladoras", what := "criar cargos comissionados CD CGE CA CAS e CCT", scope := "Agências Reguladoras", quote := "Ficam criados, para exercício exclusivo nas" }] }] }

noncomputable def c_lei_9986_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "instância de deliberação máxima da Agência", what := "nomear e exonerar livremente cargos CGE CA e CAS", quote := "são de livre nomeação e exoneração" }] }] }

noncomputable def c_lei_9986_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "agências reguladoras", what := "compor órgão máximo de conselho diretor ou diretoria colegiada", amt := "até 5 membros", quote := "As agências terão como órgão máximo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "fixar mandatos não coincidentes de conselho ou diretoria", quote := "Os mandatos dos membros do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "mandatos não providos", what := "reduzir duração do mandato se vago em ano anterior", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 3, "4", "p1", some 0⟩], quote := "terão a duração reduzida, a fim" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 3, "4", "p3", some 2⟩, rules := [{ kind := .establishment, who := "agência reguladora", what := "integrar procuradoria ouvidoria e auditoria na estrutura organizacional", quote := "Integrarão a estrutura organizacional de cada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 3, "4", "p4", some 3⟩, rules := [{ kind := .power, who := "dirigente máximo da agência reguladora", what := "representar agência comandar pessoal presidir sessões e administrar", quote := "Cabe ao Presidente, Diretor-Presidente ou Diretor-Geral" }] }] }

noncomputable def c_lei_9986_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "indicar e nomear membros após aprovação do Senado", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "III/f", some 8⟩], quote := "serão brasileiros, indicados pelo Presidente da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "I/a", some 2⟩, rules := [{ kind := .right, who := "candidato a membro", what := "comprovar dez anos de experiência em função superior", amt := "10 anos", quote := "10 (dez) anos, no setor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "I/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "I/b/1", some 4⟩, rules := [{ kind := .right, who := "candidato a membro", what := "comprovar chefia superior de empresa no setor regulado", amt := "4 anos", quote := "cargo de direção ou de chefia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "I/b/2", some 5⟩, rules := [{ kind := .right, who := "candidato a membro", what := "comprovar cargo em comissão DAS-4 ou superior público", amt := "4 anos", quote := "cargo em comissão ou função de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "I/b/3", some 6⟩, rules := [{ kind := .right, who := "candidato a membro", what := "comprovar cargo docente ou pesquisador no setor regulado", amt := "4 anos", quote := "cargo de docente ou de pesquisador" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "I/c", some 7⟩, rules := [{ kind := .right, who := "candidato a membro", what := "comprovar dez anos de atuação como profissional liberal", amt := "10 anos", quote := "10 (dez) anos de experiência como" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "II", some 8⟩, rules := [{ kind := .duty, who := "candidato a membro", what := "comprovar formação acadêmica compatível com o cargo", quote := "ter formação acadêmica compatível com o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "p5", some 13⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "especificar cargo individual na indicação de membros colegiados", quote := "A indicação, pelo Presidente da República," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "p7", some 15⟩, rules := [{ kind := .right, who := "sucessor de membro colegiado", what := "exercer mandato vago pelo prazo remanescente admitida recondução", cond := ["prazo remanescente igual ou inferior a 2 anos"], refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "", none⟩], quote := "exercido pelo prazo remanescente, admitida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "p8", some 16⟩, rules := [{ kind := .effect, who := "prazo do mandato", what := "iniciar imediatamente após término do mandato anterior", quote := "O início da fluência do prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "p9", some 17⟩, rules := [{ kind := .power, who := "Presidente Diretor-Presidente ou Diretor-Geral", what := "indicar substituto para funções da presidência em ausências", quote := "as funções atinentes à presidência serão" }] }] }

noncomputable def c_lei_9986_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "membro do Conselho Diretor ou da Diretoria Colegiada", what := "mandato de 5 anos vedada recondução salvo sucessor", exc := ["sucessor com remanescente até 2 anos"], amt := "5 anos", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "p7", some 15⟩], quote := "será de 5 (cinco) anos," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sucessor de membro colegiado", what := "completar mandato de cargo vago conforme art. 5º", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 4, "5", "", none⟩], quote := "este será completado por sucessor investido" }] }] }

noncomputable def c_lei_9986_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "ex-membro do Conselho Diretor ou da Diretoria Colegiada", what := "exercer atividade ou serviço no setor regulado", when := "por 6 meses", amt := "6 meses", quote := "ficam impedidos de exercer atividade ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "período de impedimento", what := "incluir eventuais férias não gozadas no cômputo", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 7, "8", "", none⟩], quote := "Inclui-se no período a que se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 7, "8", "p2", some 1⟩, rules := [{ kind := .right, who := "ex-dirigente sob impedimento", what := "perceber remuneração compensatória do cargo e benefícios", quote := "fazendo jus a remuneração compensatória" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 7, "8", "p3", some 2⟩, rules := [{ kind := .right, who := "ex-dirigente exonerado a pedido", what := "receber remuneração compensatória", cond := ["tiver cumprido pelo menos seis meses"], amt := "6 meses", quote := "Aplica-se o disposto neste artigo ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 7, "8", "p4", some 3⟩, rules := [{ kind := .penalty, who := "ex-dirigente infrator", what := "sujeitar-se às penas de advocacia administrativa", quote := "Incorre na prática de crime de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 7, "8", "p5", some 4⟩, rules := [{ kind := .permission, who := "ex-dirigente servidor público", what := "optar pela remuneração compensatória ou retornar ao cargo", exc := ["conflito de interesse"], quote := "poderá ele optar pela aplicação do" }] }] }

noncomputable def c_lei_9986_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "", none⟩, rules := [{ kind := .prohibition, who := "Presidente da República", what := "indicar ao colegiado pessoas com impedimentos legais", quote := "É vedada a indicação para o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Presidente da República", what := "indicar ministros secretários dirigentes partidários e parlamentares", quote := "de Ministro de Estado, Secretário de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Presidente da República", what := "indicar participantes de campanha ou direção partidária recente", amt := "36 meses", quote := "de pessoa que tenha atuado, nos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Presidente da República", what := "indicar titular de cargo em organização sindical", quote := "de pessoa que exerça cargo em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "Presidente da República", what := "indicar participante de empresa regulada ou interessada na agência", quote := "de pessoa que tenha participação, direta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "V", some 4⟩, rules := [{ kind := .prohibition, who := "Presidente da República", what := "indicar pessoa enquadrada em hipótese de inelegibilidade", refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 0, "1", "I", some 0⟩], quote := "de pessoa que se enquadre nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "Presidente da República", what := "indicar membro de diretoria ou conselho representativo", quote := "de membro de conselho ou de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "pu", some 7⟩, rules := [{ kind := .prohibition, who := "Presidente da República", what := "indicar parentes consanguíneos ou afins até terceiro grau", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 8, "8-A", "I", some 0⟩], quote := "A vedação prevista no inciso I" }] }] }

noncomputable def c_lei_9986_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "I", some 0⟩, rules := [{ kind := .prohibition, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "receber honorários, percentagens ou custas", quote := "receber, a qualquer título e sob" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "II", some 1⟩, rules := [{ kind := .prohibition, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "exercer outra atividade profissional", exc := ["magistério com compatibilidade de horários"], quote := "exercer qualquer outra atividade profissional, ressalvado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "III", some 2⟩, rules := [{ kind := .prohibition, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "participar de sociedade ou empresa com poder decisório", quote := "participar de sociedade simples ou empresária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "emitir parecer ou atuar como consultor empresarial", quote := "emitir parecer sobre matéria de sua" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "V", some 4⟩, rules := [{ kind := .prohibition, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "exercer atividade sindical", quote := "exercer atividade sindical" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "exercer atividade político-partidária", quote := "exercer atividade político-partidária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "incorrer em situação de conflito de interesse", quote := "estar em situação de conflito de" }] }] }

noncomputable def c_lei_9986_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 10, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 10, "9", "I", some 0⟩, rules := [{ kind := .effect, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "perder o mandato por renúncia", quote := "em caso de renúncia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 10, "9", "II", some 1⟩, rules := [{ kind := .effect, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "perder mandato por condenação judicial ou administrativa", quote := "em caso de condenação judicial transitada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 10, "9", "III", some 2⟩, rules := [{ kind := .effect, who := "membro de Conselho Diretor ou Diretoria Colegiada", what := "perder mandato por infringir vedações do art. 8º-B", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 9, "8-B", "", none⟩], quote := "por infringência de quaisquer das vedações" }] }] }

noncomputable def c_lei_9986_2000_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 11, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 11, "10", "", none⟩, rules := [{ kind := .power, who := "integrante de lista de substituição", what := "exercer cargo vago no Conselho ou Diretoria Colegiada", quote := "exercerá o cargo vago um integrante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 11, "10", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "designar 3 servidores para formar lista de substituição", amt := "3 servidores", quote := "A lista de substituição será formada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 11, "10", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Conselho Diretor ou Diretoria Colegiada", what := "indicar 3 nomes por vaga para lista de substitutos", amt := "3 nomes", quote := "indicará ao Presidente da República 3" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 11, "10", "p3", some 2⟩, rules := [{ kind := .power, who := "superintendente mais antigo", what := "exercer cargo vago interinamente sem designação presidencial", when := "após 31 de janeiro subsequente", quote := "exercerá o cargo vago, interinamente," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 11, "10", "p4", some 3⟩, rules := [{ kind := .right, who := "servidor na lista de substituição", what := "permanecer no máximo 2 anos admitida recondução após 2", amt := "2 anos", quote := "Cada servidor permanecerá por, no máximo," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 11, "10", "p5", some 4⟩, rules := [{ kind := .duty, who := "substituto de membro colegiado", what := "cumprir requisitos proibições e deveres aplicáveis aos titulares", quote := "Aplicam-se ao substituto os requisitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 11, "10", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "convocar substitutos na ordem e em sistema de rodízio", quote := "os substitutos serão chamados na ordem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 11, "10", "p7", some 6⟩, rules := [{ kind := .duty, who := "substituto interino", what := "limitar substituição contínua a no máximo 180 dias", amt := "180 dias", quote := "O mesmo substituto não exercerá interinamente" }] }] }

noncomputable def c_lei_9986_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 12, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 12, "11", "", none⟩, rules := [{ kind := .effect, who := "titular da Ouvidoria de Agência", what := "ocupar cargo comissionado CGE II", quote := "o seu titular ocupará o cargo" }] }] }

noncomputable def c_lei_9986_2000_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 15, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 15, "14", "", none⟩, rules := [{ kind := .power, who := "agências reguladoras", what := "alterar distribuição de cargos comissionados sem aumentar despesa", exc := ["aumento de despesa"], quote := "ficando as Agências autorizadas a efetuar" }] }] }

noncomputable def c_lei_9986_2000_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 17, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 17, "16", "", none⟩, rules := [{ kind := .power, who := "Agências Reguladoras", what := "requisitar servidores e empregados da administração pública", quote := "As Agências Reguladoras poderão requisitar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 17, "16", "p1", some 0⟩, rules := [{ kind := .permission, who := "Agências Reguladoras", what := "complementar remuneração de requisitado nos primeiros vinte e quatro meses", when := "primeiros 24 meses de instalação", amt := "até limite da remuneração de origem", quote := "poderão complementar a remuneração do servidor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 17, "16", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "Agências Reguladoras", what := "exceder limite de empregos com requisitados e quadros especiais", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "", none⟩], quote := "não poderá ultrapassar o número de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 17, "16", "p4", some 3⟩, rules := [{ kind := .duty, who := "Agências Reguladoras", what := "observar regras de ressarcimento por servidor ou empregado cedido", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p5", some 6⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "p6", some 7⟩], quote := "Observar-se-á, relativamente ao ressarcimento" }] }] }

noncomputable def c_lei_9986_2000_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 19, "18", "", none⟩, rules := [{ kind := .duty, who := "Ministério do Planejamento, Orçamento e Gestão", what := "divulgar tabela de equivalências com cargos DAS", when := "até 30 dias da publicação", quote := "divulgará, no prazo de trinta dias" }] }] }

noncomputable def c_lei_9986_2000_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "criar Quadro Específico e Quadro em Extinção por lei", quote := "Mediante lei, poderão ser criados Quadro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Agências Reguladoras", what := "exceder vagas efetivas com soma de quadros especiais", quote := "não poderá exceder ao número de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "p2", some 1⟩, rules := [{ kind := .effect, who := "vagas de quadros especiais", what := "extinguir-se à medida que ocorrerem vacâncias", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "", none⟩], quote := "Os Quadros de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "p3", some 2⟩, rules := [{ kind := .permission, who := "Agência Reguladora", what := "preencher empregos efetivos concursados com extinção dos quadros", quote := "é facultado à Agência o preenchimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "p4", some 3⟩, rules := [{ kind := .permission, who := "Agência Reguladora", what := "realizar concurso para vagas excedentes do Quadro Efetivo", quote := "é facultada à Agência a realização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "p5", some 4⟩, rules := [{ kind := .procedure, who := "servidor público", what := "ingressar no Quadro de Pessoal Específico por redistribuição", quote := "O ingresso no Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "p6", some 5⟩, rules := [{ kind := .effect, who := "empregado celetista", what := "manter contrato vigente sem rescisão por absorção", quote := "A absorção de pessoal celetista no" }] }] }

noncomputable def c_lei_9986_2000_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 23, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 23, "22", "", none⟩, rules := [{ kind := .power, who := "Agências Reguladoras", what := "custear despesas com remoção e estada de comissionados", quote := "Ficam as Agências autorizadas a custear" }] }] }

noncomputable def c_lei_9986_2000_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 24, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 24, "23", "", none⟩, rules := [{ kind := .procedure, who := "instância superior de cada Autarquia", what := "aprovar regulamentos próprios da Agência com publicação oficial", quote := "Os regulamentos próprios das Agências referidos" }] }] }

noncomputable def c_lei_9986_2000_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 26, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 26, "25", "", none⟩, rules := [{ kind := .effect, who := "ANEEL, ANATEL, ANP, ANVS e ANS", what := "fixar quadros efetivos e quantitativos comissionados no Anexo I", quote := "Os Quadros de Pessoal Efetivo e" }] }] }

noncomputable def c_lei_9986_2000_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 27, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 27, "26", "", none⟩, rules := [{ kind := .permission, who := "Agências Reguladoras já instaladas", what := "prorrogar contratos temporários por até vinte e quatro meses", amt := "até 24 meses adicionais", quote := "poderão, em caráter excepcional, prorrogar os" }] }] }

noncomputable def c_lei_9986_2000_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 29, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 29, "28", "", none⟩, rules := [{ kind := .establishment, who := "ANVS", what := "criar Quadro de Pessoal Específico com servidores redistribuídos", quote := "Fica criado o Quadro de Pessoal" }] }] }

noncomputable def c_lei_9986_2000_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 30, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 30, "29", "", none⟩, rules := [{ kind := .establishment, who := "ANATEL, ANEEL, ANP e ANS", what := "criar Quadro de Pessoal Específico com servidores redistribuídos", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 20, "19", "", none⟩], quote := "Fica criado, dentro do limite quantitativo" }] }] }

noncomputable def c_lei_9986_2000_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 32, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 32, "31", "", none⟩, rules := [{ kind := .power, who := "Agências Reguladoras", what := "desenvolver sistemas próprios de RH alimentando obrigatoriamente o SIPEC", quote := "poderão desenvolver sistemas próprios de administração" }] }] }

noncomputable def c_lei_9986_2000_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 37, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 37, "36", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar caput do art. 24 da Lei 9472", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 23, "24", "", none⟩], quote := "O caput do art. 24 da" }] }] }

noncomputable def c_lei_9986_2000_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 38, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 38, "37", "", none⟩, rules := [{ kind := .permission, who := "Agências Reguladoras", what := "adquirir bens e contratar serviços por consulta e pregão", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 54, "55", "", none⟩, ⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 57, "58", "", none⟩], quote := "A aquisição de bens e a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 38, "37", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Agências Reguladoras", what := "aplicar consulta e pregão a obras e serviços de engenharia", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 38, "37", "", none⟩], quote := "O disposto no caput não se" }] }] }

noncomputable def c_lei_9986_2000_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 39, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 39, "38", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9986_2000_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 40, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 40, "39", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar dispositivos de leis federais anteriores", quote := "Ficam revogados o art. 8º da" }] }] }

noncomputable def c_lei_9987_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 987, "lei-9987-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 987, "lei-9987-2000", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "TJDFT", what := "transformar funções comissionadas criadas pela Lei 6831 sem despesa", quote := "Ficam transformadas, sem aumento de despesa," }] }] }

noncomputable def c_lei_9987_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 987, "lei-9987-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 987, "lei-9987-2000", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "TJDFT", what := "atender despesas desta Lei por recursos orçamentários próprios", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_9987_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 987, "lei-9987-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 987, "lei-9987-2000", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9988_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "emitir títulos da dívida pública via Certificados Financeiros", amt := "R$ 382.936.000,00", quote := "Fica a União autorizada a emitir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "II", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "colocar títulos diretamente em favor do Estado ou DF", quote := "forma de colocação: direta em favor do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "títulos da dívida pública", what := "fixar valor nominal em múltiplo de mil reais", amt := "múltiplos de R$ 1.000,00", quote := "valor nominal: múltiplo de R$ 1.000,00" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "IV", some 3⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "atualizar valor nominal mensalmente pela variação do IGP-DI anterior", quote := "atualização do valor nominal: mensalmente, pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "títulos da dívida pública", what := "constituir modalidade escritural nominativa", quote := "modalidade: escritural nominativa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "VI", some 5⟩, rules := [{ kind := .effect, who := "títulos da dívida pública", what := "render taxa de juros de seis por cento ao ano", amt := "6% ao ano", quote := "taxa de juros: seis por cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "VII", some 6⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "pagar juros na data de resgate do certificado", quote := "pagamento de juros: na data de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "resgatar certificado em parcela única no seu vencimento", quote := "resgate do certificado: em parcela única," }] }] }

noncomputable def c_lei_9988_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "Estados e Distrito Federal", what := "utilizar Certificados Financeiros do Tesouro", refs := [⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 3, "4", "", none⟩], quote := "ficarão à disposição dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Unidade da Federação", what := "obedecer discriminação de Certificados Financeiros", quote := "obedecerá à seguinte discriminação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "registrar e manter certificados sob custódia", quote := "serão registrados sob custódia do" }] }] }

noncomputable def c_lei_9988_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "beneficiário ou entidades vinculadas", what := "pagar obrigações contratuais com certificados", when := "a partir de 2000", quote := "serão utilizados a partir do exercício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "obrigações de natureza contratual", what := "bônus da reestruturação da dívida externa", quote := "bônus referentes à reestruturação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "obrigações de natureza contratual", what := "dívida decorrente de refinanciamentos específicos", quote := "dívida decorrente dos refinanciamentos com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "obrigações de natureza contratual", what := "dívida de refinanciamentos específicos", quote := "dívida decorrente dos refinanciamentos com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "obrigações de natureza contratual", what := "dívida de refinanciamentos e financiamentos específicos", quote := "dívida decorrente dos refinanciamentos com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 2, "3", "pu", some 4⟩, rules := [{ kind := .permission, who := "Estados e Distrito Federal", what := "utilizar certificados em serviço, amortização ou liquidação", quote := "poderão ser utilizados no pagamento do" }] }] }

noncomputable def c_lei_9988_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "União", what := "resgatar antecipadamente certificados emitidos", cond := ["amortização ou liquidação de refinanciamentos específicos"], refs := [⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 1, "2", "", none⟩], quote := "fica a União autorizada a resgatar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "efetuar transferência de recursos do resgate", refs := [⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 3, "4", "", none⟩], quote := "será efetuada sob a responsabilidade do" }] }] }

noncomputable def c_lei_9988_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "operações financeiras", what := "serem realizadas sempre ao par", refs := [⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 3, "4", "", none⟩], quote := "serão realizadas sempre ao par" }] }] }

noncomputable def c_lei_9988_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "LEI Nº 9.988, DE 19 DE JULHO DE 2000", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9988_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "art. 2º da Lei nº 9.783, de 1999", what := "revoga expressamente dispositivo", quote := "Revoga-se o art. 2º da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "restituir arrecadação de adicionais aos servidores", refs := [⟨BrLaw.S.lei_9.cat, 988, "lei-9988-2000", some 6, "7", "", none⟩], quote := "será restituído aos servidores e aos" }] }] }

noncomputable def c_lei_9990_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 990, "lei-9990-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 990, "lei-9990-2000", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "LEI Nº 9.990, DE 21 DE JULHO DE 2000", what := "prorrogar período de transição e alterar legislação", quote := "dispõe sobre a prorrogação do período" }] }] }

noncomputable def c_lei_9990_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 990, "lei-9990-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 990, "lei-9990-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 69 da Lei nº 9.478, de 1997", what := "altera redação de dispositivo", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9990_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 990, "lei-9990-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 990, "lei-9990-2000", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "arts. 4º, 5º e 6º da Lei nº 9.718/1998", what := "altera redação de dispositivos", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 5, "6", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9990_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 990, "lei-9990-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 990, "lei-9990-2000", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "LEI Nº 9.990, DE 21 DE JULHO DE 2000", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9991_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "concessionária e permissionária de distribuição de energia elétrica", what := "aplicar 0,5% em pesquisa e desenvolvimento e 0,5% em eficiência energética", amt := "0,5%", quote := "ficam obrigadas a aplicar, anualmente, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "concessionária e permissionária", what := "deduz recursos aplicados dos valores previstos em contratos anteriores", quote := "os montantes originados da aplicação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "V", some 4⟩, rules := [{ kind := .permission, who := "concessionária e permissionária", what := "aplicar até 80% em tarifa social e comunidades de baixa renda/rurais", amt := "80%", quote := "poderão aplicar até 80% (oitenta por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "VI", some 5⟩, rules := [{ kind := .permission, who := "concessionária e permissionária", what := "aplicar recursos de eficiência instalando geração renovável em prédios públicos", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "V", some 4⟩], quote := "poderão aplicar recursos de eficiência energética para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "VII", some 6⟩, rules := [{ kind := .permission, who := "concessionária e permissionária", what := "aplicar recursos de P&D em armazenamento de energia renovável", quote := "poderão aplicar recursos de pesquisa e desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .permission, who := "concessionária e permissionária", what := "instalar sistemas renováveis em associações comunitárias sem fins lucrativos", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "V", some 4⟩], quote := "poderão aplicar recursos de eficiência energética para instalar sistemas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "p2", some 10⟩, rules := [{ kind := .exemption, who := "cooperativa permissionária com venda anual inferior a 500 GWh", what := "desobriga do cumprimento das exigências do artigo", amt := "500 GWh", quote := "O disposto neste artigo não se aplica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "p3", some 11⟩, rules := [{ kind := .duty, who := "órgão público da edificação", what := "destinar energia renovável gerada ao prédio e eventual excedente sem ônus", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "VI", some 5⟩, ⟨BrLaw.S.lei_12.cat, 212, "lei-12212-2010", some 2, "2", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 212, "lei-12212-2010", some 2, "2", "II", some 1⟩], quote := "A energia elétrica gerada pelo sistema renovável" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "p4", some 12⟩, rules := [{ kind := .duty, who := "associação comunitária", what := "destinar energia renovável às suas necessidades e eventual excedente sem ônus", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "VIII", some 7⟩, ⟨BrLaw.S.lei_12.cat, 212, "lei-12212-2010", some 2, "2", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 212, "lei-12212-2010", some 2, "2", "II", some 1⟩], quote := "A energia elétrica gerada pelo sistema renovável a que se refere o inciso VIII" }] }] }

noncomputable def c_lei_9991_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 2, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 2, "2", "", none⟩, rules := [{ kind := .duty, who := "concessionárias de geração e autorizadas", what := "aplicar recursos de receita líquida em pesquisa", exc := ["gerem exclusivamente fonte solar, eólica, biomassa"], amt := "mínimo de 1%", quote := "ficam obrigadas a aplicar, anualmente," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 2, "2", "II", some 1⟩, rules := [{ kind := .commencement, who := "obrigatoriedade do caput", what := "vigorar a partir de janeiro de 2006", cond := ["contrato anterior sem obrigatoriedade"], when := "a partir de 1º de janeiro de 2006", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 2, "2", "", none⟩], quote := "passará a vigorar a partir de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 2, "2", "pu", some 2⟩, rules := [{ kind := .exemption, who := "empreendimentos eólicos e solares pós-2026", what := "perderem isenção de que trata o caput", when := "a partir de 1º de janeiro de 2026", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 2, "2", "", none⟩], quote := "A isenção de que trata o" }] }] }

noncomputable def c_lei_9991_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 3, "3", "", none⟩, rules := [{ kind := .duty, who := "concessionárias de transmissão de energia", what := "aplicar montante da receita em pesquisa", amt := "mínimo de 1%", quote := "ficam obrigadas a aplicar, anualmente," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 3, "3", "I", some 0⟩, rules := [{ kind := .commencement, who := "obrigatoriedade do caput", what := "vigorar a partir da publicação da Lei", cond := ["empresa já celebrou contrato de concessão"], refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 3, "3", "", none⟩], quote := "passará a vigorar a partir da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 3, "3", "II", some 1⟩, rules := [{ kind := .commencement, who := "obrigatoriedade do caput", what := "vigorar a partir da assinatura do contrato", cond := ["empresa ainda não celebrou contrato"], refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 3, "3", "", none⟩], quote := "passará a vigorar a partir da" }] }] }

noncomputable def c_lei_9991_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "", none⟩, rules := [{ kind := .duty, who := "empresas obrigadas", what := "distribuir recursos para pesquisa e desenvolvimento", exc := ["recurso do parágrafo único do art. 1º"], refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 3, "3", "", none⟩], quote := "deverão ser distribuídos da seguinte forma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "I", some 0⟩, rules := [{ kind := .appropriation, who := "recursos para pesquisa", what := "destinar ao FNDCT", amt := "40%", quote := "40% (quarenta por cento) para o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "II", some 1⟩, rules := [{ kind := .appropriation, who := "recursos para pesquisa", what := "destinar a projetos de pesquisa da Aneel", amt := "40%", quote := "40% (quarenta por cento) para projetos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "III", some 2⟩, rules := [{ kind := .appropriation, who := "recursos para pesquisa", what := "destinar ao Ministério de Minas e Energia", amt := "20%", quote := "20% (vinte por cento) para o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "p1", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar categoria de programação específica no FNDCT", quote := "será criada categoria de programação específica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "p2", some 4⟩, rules := [{ kind := .duty, who := "gestores dos programas", what := "incluir preservação ambiental, capacitação e desenvolvimento tecnológico", quote := "devem estar incluídos os que tratem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "p3", some 5⟩, rules := [{ kind := .permission, who := "empresas associadas do CEPEL vinculadas ao MME", what := "aportar recursos no Cepel alternativamente a projetos", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "II", some 3⟩], quote := "poderão aplicar, alternativamente a investimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "p4", some 6⟩, rules := [{ kind := .duty, who := "executores de projetos", what := "priorizar resultados de aplicação prática em inovação", quote := "deverá ser priorizada a obtenção de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "p5", some 7⟩, rules := [{ kind := .permission, who := "empresas de geração, transmissão e distribuição", what := "destinar percentual a instituições de pesquisa reconhecidas", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "II", some 3⟩], quote := "poderão destinar, alternativamente a investimentos" }] }] }

noncomputable def c_lei_9991_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "", none⟩, rules := [{ kind := .duty, who := "agentes do setor", what := "recolher recursos ao Tesouro para ressarcir perdas", quote := "deverão ser recolhidos ao Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "aplicabilidade do caput", what := "incidir somente em interligações após julho de 2009", when := "após 30 de julho de 2009", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "", none⟩], quote := "aplica-se somente às interligações dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "ressarcimento a Estados e Municípios", what := "calcular pela diferença apurada no período", amt := "diferença entre valores apurados", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "", none⟩], quote := "será igual à diferença, se positiva," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p3", some 2⟩, rules := [{ kind := .definition, who := "alíquota de referência", what := "menor alíquota entre períodos determinados", quote := "será a menor entre a alíquota" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "ressarcimento financeiro", what := "ser transitório e condicionado à prévia arrecadação", quote := "O ressarcimento será transitório e repassado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p5", some 4⟩, rules := [{ kind := .power, who := "Aneel", what := "regulamentar cálculo e repasse do ressarcimento", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 170, "158", "IV", some 3⟩], quote := "será calculado e repassado a cada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p6/I", some 6⟩, rules := [{ kind := .duty, who := "Estados e Municípios", what := "aplicar em universalização de serviço público elétrico", quote := "em programas de universalização do serviço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p6/II", some 7⟩, rules := [{ kind := .duty, who := "Estados e Municípios", what := "aplicar no financiamento de projetos socioambientais", quote := "no financiamento de projetos socioambientais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p6/III", some 8⟩, rules := [{ kind := .duty, who := "Estados e Municípios", what := "aplicar em eficiência e pesquisa energética", quote := "em projetos de eficiência e pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p6/IV", some 9⟩, rules := [{ kind := .duty, who := "Estados e Municípios", what := "aplicar em pagamento de faturas de órgãos", quote := "no pagamento de faturas de energia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p7", some 10⟩, rules := [{ kind := .duty, who := "União", what := "devolver saldos para modicidade tarifária", when := "em 1º de janeiro de 2014", quote := "Eventuais saldos positivos em 1º de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 5, "4-A", "p8", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir ou restabelecer alíquota adicional", quote := "poderá reduzir a alíquota de que" }] }] }

noncomputable def c_lei_9991_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "I/a", some 1⟩, rules := [{ kind := .appropriation, who := "recursos para eficiência energética", what := "aplicar 80% pelas próprias distribuidoras", amt := "80%", quote := "80% (oitenta por cento) serão aplicados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "I/b", some 2⟩, rules := [{ kind := .appropriation, who := "recursos para eficiência energética", what := "destinar 20% ao Procel", amt := "20%", quote := "20% (vinte por cento) serão destinados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "II", some 3⟩, rules := [{ kind := .appropriation, who := "recursos de pesquisa e desenvolvimento", what := "destinar mínimo de 30% a regiões específicas", amt := "no mínimo 30%", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "III", some 2⟩], quote := "no mínimo 30% (trinta por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "III", some 4⟩, rules := [{ kind := .duty, who := "instituições receptoras de recursos", what := "serem nacionais e reconhecidas pelo MCT", quote := "receptoras de recursos deverão ser nacionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "IV", some 5⟩, rules := [{ kind := .duty, who := "instituições de ensino superior", what := "serem credenciadas junto ao MEC", quote := "deverão ser credenciadas junto ao Ministério" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "p1", some 7⟩, rules := [{ kind := .duty, who := "distribuidoras", what := "priorizar empresas nacionais, inovação e pesquisa", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "", none⟩], quote := "deverão priorizar iniciativas, serviços e produtos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "p2", some 8⟩, rules := [{ kind := .purpose, who := "aplicação de recursos", what := "orientar ao uso racional e modicidade tarifária", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 2, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 3, "3", "", none⟩], quote := "deverá estar orientada à busca do" }] }] }

noncomputable def c_lei_9991_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "", none⟩, rules := [{ kind := .power, who := "Aneel", what := "definir calendário, multas, punições e pagamento", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "I/b", some 2⟩], quote := "Caberá à Aneel definir em ato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "repasse e utilização de recursos", what := "condicionarem-se a planos e prestações de contas", quote := "e sua utilização estão condicionados à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "GCCE", what := "apresentar plano de aplicação de recursos", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "I/b", some 2⟩], quote := "apresentação, pelo Grupo Coordenador de Conservação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Comitê Gestor de Eficiência Energética", what := "aprovar plano de aplicação em 60 dias", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "", none⟩], quote := "aprovação do plano de aplicação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "GCCE", what := "apresentar prestação de contas de recursos anteriores", quote := "apresentação, pelo GCCE, da prestação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "Comitê Gestor de Eficiência Energética", what := "aprovar prestação de contas em 60 dias", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "", none⟩], quote := "aprovação da prestação de contas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p2", some 5⟩, rules := [{ kind := .duty, who := "Aneel e GCCE", what := "apresentar plano e contas em audiência pública", quote := "deverão ser apresentados, anualmente, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p3", some 6⟩, rules := [{ kind := .duty, who := "GCCE", what := "apresentar plano de aplicação em 90 dias", quote := "GCCE deve apresentar plano de aplicação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p4", some 7⟩, rules := [{ kind := .duty, who := "GCCE", what := "apresentar plano subsequente em até 60 dias", quote := "deverá ser apresentado em até 60" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p5", some 8⟩, rules := [{ kind := .effect, who := "recursos do Procel", what := "ficarem disponíveis à distribuidora se descumprido prazo", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p3", some 6⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p4", some 7⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "I/a", some 1⟩], quote := "fica o recurso disponível à aplicação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 7, "5-A", "p6", some 9⟩, rules := [{ kind := .duty, who := "distribuidoras de energia elétrica", what := "depositar recursos na conta-corrente do Procel", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "I/b", some 2⟩], quote := "serão depositados pelas concessionárias e permissionárias" }] }] }

noncomputable def c_lei_9991_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 8, "5-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 8, "5-B", "", none⟩, rules := [{ kind := .duty, who := "empresas concessionárias, permissionárias e autorizadas", what := "destinar recursos não comprometidos à CDE", when := "de 1º de setembro de 2020 a 31 de dezembro de 2025", quote := "deverão ser destinados à CDE em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 8, "5-B", "p1", some 0⟩, rules := [{ kind := .duty, who := "aplicador de recursos", what := "observar limite mínimo de 70% do total disponível", amt := ">= 70%", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 8, "5-B", "", none⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "p3", some 5⟩], quote := "observarão o limite mínimo de 70%" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 8, "5-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "recursos não comprometidos, reprovados ou não comprovados", what := "serem destinados à CDE em favor da modicidade tarifária", quote := "serão destinados à CDE em favor" }] }] }

noncomputable def c_lei_9991_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência e Tecnologia", what := "Comitê Gestor para definir diretrizes e plano anual", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "I", some 0⟩], quote := "Será constituído, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "p1/I", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência e Tecnologia", what := "compor Comitê Gestor com três representantes", amt := "3 representantes", quote := "três representantes do Ministério da Ciência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "p1/II", some 2⟩, rules := [{ kind := .establishment, who := "Ministério de Minas e Energia", what := "compor Comitê Gestor com um representante", amt := "1 representante", quote := "um representante do Ministério de Minas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "p1/III", some 3⟩, rules := [{ kind := .establishment, who := "ANEEL", what := "compor Comitê Gestor com um representante", amt := "1 representante", quote := "um representante da ANEEL" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "p1/IV", some 4⟩, rules := [{ kind := .establishment, who := "comunidade científica e tecnológica", what := "compor Comitê Gestor com dois representantes", amt := "2 representantes", quote := "dois representantes da comunidade científica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "p1/V", some 5⟩, rules := [{ kind := .establishment, who := "setor produtivo", what := "compor Comitê Gestor com dois representantes", amt := "2 representantes", quote := "dois representantes do setor produtivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "p2", some 6⟩, rules := [{ kind := .effect, who := "membros do Comitê Gestor dos incisos IV e V", what := "exercer mandato de dois anos, admitida recondução", when := "até 90 dias da publicação da Lei", amt := "2 anos", quote := "terão mandato de dois anos, admitida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 9, "6", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "membros do Comitê Gestor", what := "receber remuneração por participação no Comitê Gestor", quote := "participação no Comitê Gestor não será" }] }] }

noncomputable def c_lei_9991_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "", none⟩, rules := [{ kind := .establishment, who := "Ministério de Minas e Energia", what := "Comitê Gestor de Eficiência Energética para Procel", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "I/b", some 2⟩], quote := "Será constituído, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p1/I", some 1⟩, rules := [{ kind := .establishment, who := "Ministério de Minas e Energia", what := "compor Comitê com 2 representantes", amt := "2 representantes", quote := "2 (dois) representantes do Ministério de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p1/II", some 2⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência, Tecnologia e Inovação", what := "compor Comitê com 1 representante", amt := "1 representante", quote := "1 (um) representante do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p1/III", some 3⟩, rules := [{ kind := .establishment, who := "Aneel", what := "compor Comitê com 1 representante", amt := "1 representante", quote := "1 (um) representante da Agência Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p1/IV", some 4⟩, rules := [{ kind := .establishment, who := "Eletrobras", what := "compor Comitê com 1 representante", amt := "1 representante", quote := "1 (um) representante da Centrais Elétricas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p1/V", some 5⟩, rules := [{ kind := .establishment, who := "CNI", what := "compor Comitê com 1 representante", amt := "1 representante", quote := "1 (um) representante da Confederação Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p1/VI", some 6⟩, rules := [{ kind := .establishment, who := "Abradee", what := "compor Comitê com 1 representante", amt := "1 representante", quote := "1 (um) representante da Associação Brasileira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p1/VII", some 7⟩, rules := [{ kind := .establishment, who := "Abrace", what := "compor Comitê com 1 representante", amt := "1 representante", quote := "1 (um) representante da Associação Brasileira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p2", some 8⟩, rules := [{ kind := .effect, who := "membros do Comitê Gestor de Eficiência Energética", what := "exercer mandato de 2 anos, admitida recondução", when := "até 60 dias da publicação desta Lei", amt := "2 anos", quote := "terão mandato de 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 10, "6-A", "p3", some 9⟩, rules := [{ kind := .prohibition, who := "membros do Comitê Gestor de Eficiência Energética", what := "receber remuneração por participação no Comitê Gestor", quote := "participação no Comitê Gestor de Eficiência" }] }] }

noncomputable def c_lei_9991_2000_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 11, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 11, "7", "", none⟩, rules := [{ kind := .prohibition, who := "aplicador de recursos", what := "computar recursos desta Lei para fins da Lei 8661/1993", quote := "não poderão ser computados para os fins" }] }] }

noncomputable def c_lei_9991_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 12, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 12, "8", "", none⟩, rules := [{ kind := .exemption, who := "este Fundo", what := "afastar aplicação da Lei nº 9.530, de 1997", quote := "Não se aplica a este Fundo o" }] }] }

noncomputable def c_lei_9991_2000_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 13, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 13, "9", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9992_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Estradas de Rodagem", what := "destinar 10% de receitas de cessão ao FNDCT", amt := "10%", quote := "será destinado montante de dez por cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "alocar recursos em programação específica conforme regulamento", quote := "serão alocados em categoria de programação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir recursos do caput na proposta orçamentária anual", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p5", some 7⟩, ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 0, "1", "", none⟩], quote := "incluirá na proposta de lei orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "gestor dos recursos", what := "destinar no mínimo 30% a instituições Norte, Nordeste e Centro-Oeste", amt := ">= 30%", refs := [⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 0, "1", "", none⟩], quote := "no mínimo trinta por cento serão" }] }] }

noncomputable def c_lei_9992_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência e Tecnologia", what := "Comitê Gestor para apoiar e avaliar ações de pesquisa", quote := "Será constituído, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência e Tecnologia", what := "compor Comitê com um representante que presidirá", amt := "1 representante", quote := "um representante do Ministério da Ciência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério dos Transportes", what := "compor Comitê com um representante", amt := "1 representante", quote := "um representante do Ministério dos Transportes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "agência federal reguladora de transporte", what := "compor Comitê com um representante", amt := "1 representante", quote := "um representante da agência federal reguladora" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Finep", what := "compor Comitê com um representante", amt := "1 representante", quote := "um representante da Financiadora de Estudos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "V", some 4⟩, rules := [{ kind := .establishment, who := "CNPq", what := "compor Comitê com um representante", amt := "1 representante", quote := "um representante do Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "VI", some 5⟩, rules := [{ kind := .establishment, who := "comunidade científica", what := "compor Comitê com dois representantes", amt := "2 representantes", quote := "dois representantes da comunidade científica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "VII", some 6⟩, rules := [{ kind := .establishment, who := "setor produtivo", what := "compor Comitê com dois representantes", amt := "2 representantes", quote := "dois representantes do setor produtivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "p1", some 7⟩, rules := [{ kind := .effect, who := "membros do Comitê Gestor dos incisos VI e VII", what := "exercer mandato de dois anos, admitida recondução", when := "até 90 dias da publicação da Lei", amt := "2 anos", refs := [⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "VI", some 5⟩, ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "VII", some 6⟩], quote := "terão mandato de dois anos, admitida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 1, "2", "p2", some 8⟩, rules := [{ kind := .prohibition, who := "membros do Comitê Gestor", what := "receber remuneração pela participação no Comitê Gestor", quote := "participação no Comitê Gestor não será" }] }] }

noncomputable def c_lei_9992_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "este Fundo", what := "afastar aplicação da Lei nº 9.530, de 1997", quote := "Não se aplica a este Fundo o" }] }] }

noncomputable def c_lei_9992_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 992, "lei-9992-2000", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9993_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 993, "lei-9993-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 993, "lei-9993-2000", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ordem jurídica", what := "alterar Lei 8001/1990 para destinar compensação financeira ao FNDCT", quote := "Esta Lei altera a redação da" }] }] }

noncomputable def c_lei_9993_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 993, "lei-9993-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 993, "lei-9993-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar art. 1º da Lei nº 8.001/1990", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 53, "54", "", none⟩], quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_9993_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 993, "lei-9993-2000", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 993, "lei-9993-2000", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "gestor dos recursos", what := "alocar recursos em programação específica para recursos hídricos", quote := "serão alocados em categoria de programação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 993, "lei-9993-2000", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir recursos na proposta de lei orçamentária anual", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p5", some 7⟩], quote := "incluirá os recursos de que trata" }] }] }

noncomputable def all : List Coverage := [c_lei_9985_2000_0, c_lei_9985_2000_1, c_lei_9985_2000_2, c_lei_9985_2000_3, c_lei_9985_2000_4, c_lei_9985_2000_5, c_lei_9985_2000_6, c_lei_9985_2000_7, c_lei_9985_2000_8, c_lei_9985_2000_9, c_lei_9985_2000_10, c_lei_9985_2000_11, c_lei_9985_2000_12, c_lei_9985_2000_13, c_lei_9985_2000_14, c_lei_9985_2000_15, c_lei_9985_2000_16, c_lei_9985_2000_17, c_lei_9985_2000_18, c_lei_9985_2000_19, c_lei_9985_2000_20, c_lei_9985_2000_21, c_lei_9985_2000_22, c_lei_9985_2000_23, c_lei_9985_2000_24, c_lei_9985_2000_25, c_lei_9985_2000_26, c_lei_9985_2000_27, c_lei_9985_2000_28, c_lei_9985_2000_29, c_lei_9985_2000_30, c_lei_9985_2000_31, c_lei_9985_2000_32, c_lei_9985_2000_33, c_lei_9985_2000_34, c_lei_9985_2000_35, c_lei_9985_2000_36, c_lei_9985_2000_38, c_lei_9985_2000_39, c_lei_9985_2000_40, c_lei_9985_2000_41, c_lei_9985_2000_42, c_lei_9985_2000_43, c_lei_9985_2000_44, c_lei_9985_2000_45, c_lei_9985_2000_46, c_lei_9985_2000_47, c_lei_9985_2000_48, c_lei_9985_2000_49, c_lei_9985_2000_50, c_lei_9985_2000_51, c_lei_9985_2000_52, c_lei_9985_2000_53, c_lei_9985_2000_54, c_lei_9985_2000_55, c_lei_9985_2000_57, c_lei_9985_2000_58, c_lei_9985_2000_59, c_lei_9985_2000_60, c_lei_9985_2000_61, c_lei_9986_2000_1, c_lei_9986_2000_2, c_lei_9986_2000_3, c_lei_9986_2000_4, c_lei_9986_2000_5, c_lei_9986_2000_7, c_lei_9986_2000_8, c_lei_9986_2000_9, c_lei_9986_2000_10, c_lei_9986_2000_11, c_lei_9986_2000_12, c_lei_9986_2000_15, c_lei_9986_2000_17, c_lei_9986_2000_19, c_lei_9986_2000_20, c_lei_9986_2000_23, c_lei_9986_2000_24, c_lei_9986_2000_26, c_lei_9986_2000_27, c_lei_9986_2000_29, c_lei_9986_2000_30, c_lei_9986_2000_32, c_lei_9986_2000_37, c_lei_9986_2000_38, c_lei_9986_2000_39, c_lei_9986_2000_40, c_lei_9987_2000_0, c_lei_9987_2000_1, c_lei_9987_2000_2, c_lei_9988_2000_0, c_lei_9988_2000_1, c_lei_9988_2000_2, c_lei_9988_2000_3, c_lei_9988_2000_4, c_lei_9988_2000_5, c_lei_9988_2000_6, c_lei_9990_2000_0, c_lei_9990_2000_1, c_lei_9990_2000_2, c_lei_9990_2000_4, c_lei_9991_2000_0, c_lei_9991_2000_2, c_lei_9991_2000_3, c_lei_9991_2000_4, c_lei_9991_2000_5, c_lei_9991_2000_6, c_lei_9991_2000_7, c_lei_9991_2000_8, c_lei_9991_2000_9, c_lei_9991_2000_10, c_lei_9991_2000_11, c_lei_9991_2000_12, c_lei_9991_2000_13, c_lei_9992_2000_0, c_lei_9992_2000_1, c_lei_9992_2000_2, c_lei_9992_2000_3, c_lei_9993_2000_0, c_lei_9993_2000_1, c_lei_9993_2000_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9985_2000_0, c_lei_9985_2000_1, c_lei_9985_2000_2, c_lei_9985_2000_3, c_lei_9985_2000_4, c_lei_9985_2000_5, c_lei_9985_2000_6, c_lei_9985_2000_7, c_lei_9985_2000_8, c_lei_9985_2000_9, c_lei_9985_2000_10, c_lei_9985_2000_11, c_lei_9985_2000_12, c_lei_9985_2000_13, c_lei_9985_2000_14, c_lei_9985_2000_15, c_lei_9985_2000_16, c_lei_9985_2000_17, c_lei_9985_2000_18, c_lei_9985_2000_19, c_lei_9985_2000_20, c_lei_9985_2000_21, c_lei_9985_2000_22, c_lei_9985_2000_23, c_lei_9985_2000_24, c_lei_9985_2000_25, c_lei_9985_2000_26, c_lei_9985_2000_27, c_lei_9985_2000_28, c_lei_9985_2000_29, c_lei_9985_2000_30, c_lei_9985_2000_31, c_lei_9985_2000_32, c_lei_9985_2000_33, c_lei_9985_2000_34, c_lei_9985_2000_35, c_lei_9985_2000_36, c_lei_9985_2000_38, c_lei_9985_2000_39, c_lei_9985_2000_40, c_lei_9985_2000_41, c_lei_9985_2000_42, c_lei_9985_2000_43, c_lei_9985_2000_44, c_lei_9985_2000_45, c_lei_9985_2000_46, c_lei_9985_2000_47, c_lei_9985_2000_48, c_lei_9985_2000_49, c_lei_9985_2000_50, c_lei_9985_2000_51, c_lei_9985_2000_52, c_lei_9985_2000_53, c_lei_9985_2000_54, c_lei_9985_2000_55, c_lei_9985_2000_57, c_lei_9985_2000_58, c_lei_9985_2000_59, c_lei_9985_2000_60, c_lei_9985_2000_61, c_lei_9986_2000_1, c_lei_9986_2000_2, c_lei_9986_2000_3, c_lei_9986_2000_4, c_lei_9986_2000_5, c_lei_9986_2000_7, c_lei_9986_2000_8, c_lei_9986_2000_9, c_lei_9986_2000_10, c_lei_9986_2000_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9986_2000_12, c_lei_9986_2000_15, c_lei_9986_2000_17, c_lei_9986_2000_19, c_lei_9986_2000_20, c_lei_9986_2000_23, c_lei_9986_2000_24, c_lei_9986_2000_26, c_lei_9986_2000_27, c_lei_9986_2000_29, c_lei_9986_2000_30, c_lei_9986_2000_32, c_lei_9986_2000_37, c_lei_9986_2000_38, c_lei_9986_2000_39, c_lei_9986_2000_40, c_lei_9987_2000_0, c_lei_9987_2000_1, c_lei_9987_2000_2, c_lei_9988_2000_0, c_lei_9988_2000_1, c_lei_9988_2000_2, c_lei_9988_2000_3, c_lei_9988_2000_4, c_lei_9988_2000_5, c_lei_9988_2000_6, c_lei_9990_2000_0, c_lei_9990_2000_1, c_lei_9990_2000_2, c_lei_9990_2000_4, c_lei_9991_2000_0, c_lei_9991_2000_2, c_lei_9991_2000_3, c_lei_9991_2000_4, c_lei_9991_2000_5, c_lei_9991_2000_6, c_lei_9991_2000_7, c_lei_9991_2000_8, c_lei_9991_2000_9, c_lei_9991_2000_10, c_lei_9991_2000_11, c_lei_9991_2000_12, c_lei_9991_2000_13, c_lei_9992_2000_0, c_lei_9992_2000_1, c_lei_9992_2000_2, c_lei_9992_2000_3, c_lei_9993_2000_0, c_lei_9993_2000_1, c_lei_9993_2000_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N48
