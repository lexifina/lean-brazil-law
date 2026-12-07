import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N21
open BrLaw

noncomputable def c_lei_9477_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 8, "9", "I", some 0⟩, rules := [{ kind := .exemption, who := "participante", what := "resgate com isenção do IOF", cond := ["decorrido prazo de dez anos ou invalidez, aposentadoria, morte"], quote := "com isenção do Imposto sobre Operações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 8, "9", "II", some 1⟩, rules := [{ kind := .effect, who := "participante", what := "IOF incide à alíquota de 25%", cond := ["resgate antes de dez anos"], amt := "25%", quote := "com incidência do Imposto sobre Operações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 8, "9", "p1", some 2⟩, rules := [{ kind := .exemption, who := "participante", what := "afasta incidência do IOF do inciso II", cond := ["invalidez permanente, aposentadoria ou morte"], quote := "Não se aplica o disposto no inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 8, "9", "p2", some 3⟩, rules := [{ kind := .right, who := "participante", what := "resgatar quotas e adquirir renda", when := "transcorrido o prazo de capitalização", quote := "o participante tem direito a resgatar" }] }] }

noncomputable def c_lei_9477_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "patrimônio do FAPI", what := "não se comunica com administradora nem integra falência", quote := "não se comunicam com o patrimônio" }] }] }

noncomputable def c_lei_9477_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "participante", what := "isenção de IOF e IR nos resgates", quote := "estão isentos do Imposto sobre Operações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 11, "12", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "participante", what := "deduzir valores na transferência entre fundos", quote := "É vedada a utilização da dedução" }] }] }

noncomputable def c_lei_9477_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 12, "13", "", none⟩, rules := [{ kind := .penalty, who := "instituições administradoras dos Fundos", what := "sujeição às penalidades por infração desta Lei", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 131, "108", "", none⟩], quote := "sujeitam as instituições administradoras dos Fundos" }] }] }

noncomputable def c_lei_9477_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 477, "lei-9477-1997", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9478_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "preservar o interesse nacional", quote := "preservar o interesse nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "promover desenvolvimento e valorizar recursos energéticos", quote := "promover o desenvolvimento, ampliar o mercado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "proteger interesses do consumidor quanto a preço", quote := "proteger os interesses do consumidor quanto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "proteger meio ambiente e conservar energia", quote := "proteger o meio ambiente e promover" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "garantir fornecimento de derivados de petróleo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 200, "177", "p2", some 6⟩], quote := "garantir o fornecimento de derivados de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "incrementar utilização do gás natural", quote := "incrementar, em bases econômicas, a utilização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "VII", some 6⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "identificar soluções para suprimento elétrico regional", quote := "identificar as soluções mais adequadas para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "utilizar fontes alternativas de energia", quote := "utilizar fontes alternativas de energia, mediante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "IX", some 8⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "promover a livre concorrência", quote := "promover a livre concorrência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "X", some 9⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "atrair investimentos na produção de energia", quote := "atrair investimentos na produção de energia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XI", some 10⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "ampliar competitividade internacional do País", quote := "ampliar a competitividade do País no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XII", some 11⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "incrementar participação dos biocombustíveis na matriz", quote := "incrementar, em bases econômicas, sociais e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "garantir fornecimento nacional de biocombustíveis", quote := "garantir o fornecimento de biocombustíveis em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "incentivar geração elétrica a partir de biomassa", quote := "incentivar a geração de energia elétrica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XV", some 14⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "promover competitividade internacional em biocombustíveis", quote := "promover a competitividade do País no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "atrair investimentos em transporte de biocombustíveis", quote := "atrair investimentos em infraestrutura para transporte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "fomentar pesquisa em energia renovável", quote := "fomentar a pesquisa e o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XVIII", some 17⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "mitigar emissões de gases estufa e poluentes", quote := "mitigar as emissões de gases causadores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XIX", some 18⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "incentivar produção e infraestrutura de hidrogênio", quote := "incentivar a produção e promover a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XX", some 19⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "promover aproveitamento sustentável para eletricidade aquática", quote := "promover o aproveitamento econômico racional e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XXI", some 20⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "incentivar geração elétrica a partir de offshore", quote := "incentivar a geração de energia elétrica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XXII", some 21⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "promover e assegurar potencial hidroelétrico nacional", quote := "promover e assegurar, em bases sustentáveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XXIII", some 22⟩, rules := [{ kind := .purpose, who := "políticas nacionais de energia", what := "maximizar aproveitamento da produção de gás natural", quote := "maximizar o aproveitamento da produção nacional" }] }] }

noncomputable def c_lei_9478_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "cria o Conselho Nacional de Política Energética", quote := "Fica criado o Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "CNPE", what := "propor medidas para aproveitamento racional energético", quote := "promover o aproveitamento racional dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "CNPE", what := "propor suprimento energético a áreas remotas", quote := "assegurar, em função das características regionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "CNPE", what := "rever matrizes energéticas regionais periodicamente", quote := "rever periodicamente as matrizes energéticas aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "IV", some 3⟩, rules := [{ kind := .power, who := "CNPE", what := "estabelecer diretrizes para programas energéticos específicos", quote := "estabelecer diretrizes e metas, quando aplicáveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "V", some 4⟩, rules := [{ kind := .power, who := "CNPE", what := "estabelecer diretrizes para importação e exportação", refs := [⟨BrLaw.S.lei_8.cat, 176, "lei-8176-1991", some 7, "4", "", none⟩], quote := "estabelecer diretrizes para a importação e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "VI", some 5⟩, rules := [{ kind := .power, who := "CNPE", what := "sugerir medidas para atender demanda elétrica", quote := "sugerir a adoção de medidas necessárias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "VII", some 6⟩, rules := [{ kind := .power, who := "CNPE", what := "estabelecer diretrizes para gás na indústria", quote := "estabelecer diretrizes para o uso de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .power, who := "CNPE", what := "definir blocos para concessão ou partilha", quote := "definir os blocos a serem objeto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "IX", some 8⟩, rules := [{ kind := .power, who := "CNPE", what := "definir estratégia e política tecnológica do setor", quote := "definir a estratégia e a política" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "X", some 9⟩, rules := [{ kind := .power, who := "CNPE", what := "induzir incremento de conteúdo local", quote := "induzir o incremento dos índices mínimos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "XI", some 10⟩, rules := [{ kind := .power, who := "CNPE", what := "definir diretrizes e adição de biodiesel", quote := "definir diretrizes para comercialização e uso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "XII", some 11⟩, rules := [{ kind := .power, who := "CNPE", what := "estabelecer parâmetros para concessões do setor elétrico", refs := [⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 9, "8", "", none⟩], quote := "estabelecer os parâmetros técnicos e econômicos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .power, who := "CNPE", what := "definir política de desenvolvimento tecnológico elétrico", quote := "definir a estratégia e a política de desenvolvimento tecnológico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .power, who := "CNPE", what := "estabelecer diretrizes para contingência de gás", quote := "estabelecer diretrizes para o suprimento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "XV", some 14⟩, rules := [{ kind := .power, who := "CNPE", what := "estabelecer diretrizes sobre captura de carbono", quote := "estabelecer diretrizes para a regulação e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .power, who := "CNPE", what := "definir conteúdo local em navios-tanque novos", quote := "definir índices mínimos de conteúdo local" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .power, who := "CNPE", what := "estabelecer diretrizes para indústria do hidrogênio", quote := "estabelecer diretrizes para o desenvolvimento da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "XIX", some 18⟩, rules := [{ kind := .power, who := "CNPE", what := "fixar limites de reinjeção de gás", quote := "estabelecer diretrizes para maximizar o aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "p1", some 19⟩, rules := [{ kind := .right, who := "CNPE", what := "receber apoio técnico de órgãos reguladores", quote := "contará com o apoio técnico dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "p2", some 20⟩, rules := [{ kind := .power, who := "Presidente da República", what := "regulamentar composição e funcionamento do CNPE", quote := "será regulamentado por decreto do Presidente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "p2-A", some 21⟩, rules := [{ kind := .power, who := "CNPE", what := "estender sistema de rastreabilidade a outras fontes", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "IV", some 3⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 0, "1", "XVIII", some 17⟩, ⟨BrLaw.S.lei_13.cat, 33, "lei-13033-2014", some 0, "1", "p3", some 9⟩], quote := "poderá estender a aplicação do sistema" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "p3", some 22⟩, rules := [{ kind := .duty, who := "CNPE", what := "observar dinamismo do setor e capacidade industrial", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "X", some 9⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "XVI", some 15⟩], quote := "deverá observar o dinamismo inerente ao" }] }] }

noncomputable def c_lei_9478_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 2, "2-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 2, "2-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 2, "2-A", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério de Minas e Energia", what := "propor valores de bonificação de outorga", refs := [⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 9, "8", "", none⟩], quote := "valores de bonificação pela outorga das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 2, "2-A", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério de Minas e Energia", what := "propor prazo e forma de pagamento", quote := "prazo e forma de pagamento da bonificação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 2, "2-A", "pu", some 5⟩, rules := [{ kind := .procedure, who := "Ministério de Minas e Energia", what := "ouvir Ministério da Fazenda previamente", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 2, "2-A", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 2, "2-A", "II", some 1⟩], quote := "será ouvido o Ministério da Fazenda" }] }] }

noncomputable def c_lei_9478_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 3, "2-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 3, "2-B", "", none⟩, rules := [{ kind := .power, who := "Ministério de Minas e Energia", what := "propor ao CNPE política tecnológica elétrica", quote := "Caberá ao Ministério de Minas e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 3, "2-B", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ministério de Minas e Energia", what := "ouvir Ministério da Ciência, Tecnologia e Inovação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 3, "2-B", "", none⟩], quote := "será ouvido o Ministério da Ciência" }] }] }

noncomputable def c_lei_9478_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 4, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 4, "3", "", none⟩, rules := [{ kind := .right, who := "União", what := "propriedade dos depósitos de hidrocarbonetos fluidos", scope := "território nacional, mar, plataforma, ZEE", quote := "Pertencem à União os depósitos de" }] }] }

noncomputable def c_lei_9478_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 5, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 5, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 5, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "União", what := "monopólio sobre pesquisa e lavra de hidrocarbonetos", quote := "a pesquisa e lavra das jazidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 5, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "União", what := "monopólio sobre refinação de petróleo", quote := "a refinação de petróleo nacional ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 5, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "União", what := "monopólio sobre importação e exportação de derivados", quote := "a importação e exportação dos produtos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 5, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "União", what := "monopólio sobre transporte marítimo e por conduto", quote := "o transporte marítimo do petróleo bruto" }] }] }

noncomputable def c_lei_9478_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 6, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 6, "5", "", none⟩, rules := [{ kind := .power, who := "União", what := "regular e fiscalizar atividades sob monopólio", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 5, "4", "", none⟩], quote := "serão reguladas e fiscalizadas pela União" },
        { kind := .permission, who := "empresas constituídas sob leis brasileiras", what := "exercer atividades de monopólio mediante outorga", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 5, "4", "", none⟩], quote := "poderão ser exercidas, mediante concessão" }] }] }

noncomputable def c_lei_9478_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "I", some 0⟩, rules := [{ kind := .definition, who := "Petróleo", what := "todo e qualquer hidrocarboneto líquido natural", quote := "todo e qualquer hidrocarboneto líquido em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "II", some 1⟩, rules := [{ kind := .definition, who := "Gás Natural ou Gás", what := "hidrocarboneto que permaneça em estado gasoso", quote := "todo hidrocarboneto que permaneça em estado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "III", some 2⟩, rules := [{ kind := .definition, who := "Derivados de Petróleo", what := "produtos decorrentes da transformação do petróleo", quote := "produtos decorrentes da transformação do petróleo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "IV", some 3⟩, rules := [{ kind := .definition, who := "Derivados Básicos", what := "principais derivados de petróleo classificados pela ANP", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 200, "177", "", none⟩], quote := "principais derivados de petróleo, referidos no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "V", some 4⟩, rules := [{ kind := .definition, who := "Refino ou Refinação", what := "transformação de petróleo em derivados de petróleo", quote := "conjunto de processos destinados a transformar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "VI", some 5⟩, rules := [{ kind := .definition, who := "Tratamento ou Processamento de Gás Natural", what := "operações para permitir transporte, distribuição e utilização", quote := "conjunto de operações destinadas a permitir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "VII", some 6⟩, rules := [{ kind := .definition, who := "Transporte", what := "movimentação em percurso de interesse geral", quote := "movimentação de petróleo, seus derivados, biocombustíveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "VIII", some 7⟩, rules := [{ kind := .definition, who := "Transferência", what := "movimentação em percurso de interesse exclusivo", quote := "movimentação de petróleo, seus derivados, biocombustíveis ou gás natural em meio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "IX", some 8⟩, rules := [{ kind := .definition, who := "Bacia Sedimentar", what := "depressão com rochas sedimentares acumuladas", quote := "depressão da crosta terrestre onde se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "X", some 9⟩, rules := [{ kind := .definition, who := "Reservatório ou Depósito", what := "configuração geológica armazenadora de petróleo ou gás", quote := "configuração geológica dotada de propriedades específicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XI", some 10⟩, rules := [{ kind := .definition, who := "Jazida", what := "reservatório ou depósito identificável para produção", quote := "reservatório ou depósito já identificado e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XII", some 11⟩, rules := [{ kind := .definition, who := "Prospecto", what := "feição geológica que justifica poços exploratórios", quote := "feição geológica mapeada como resultado de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XIII", some 12⟩, rules := [{ kind := .definition, who := "Bloco", what := "prisma vertical onde ocorrem exploração ou produção", quote := "parte de uma bacia sedimentar, formada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XIV", some 13⟩, rules := [{ kind := .definition, who := "Campo de Petróleo ou de Gás Natural", what := "área produtora a partir de reservatórios", quote := "área produtora de petróleo ou gás" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XV", some 14⟩, rules := [{ kind := .definition, who := "Pesquisa ou Exploração", what := "operações para avaliar áreas e descobrir jazidas", quote := "conjunto de operações ou atividades destinadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XVI", some 15⟩, rules := [{ kind := .definition, who := "Lavra ou Produção", what := "extração de hidrocarbonetos e preparo de movimentação", quote := "conjunto de operações coordenadas de extração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XVII", some 16⟩, rules := [{ kind := .definition, who := "Desenvolvimento", what := "operações para viabilizar produção de um campo", quote := "conjunto de operações e investimentos destinados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "Descoberta Comercial", what := "descoberta que viabiliza retorno de investimentos", quote := "descoberta de petróleo ou gás natural" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XIX", some 18⟩, rules := [{ kind := .definition, who := "Indústria do Petróleo", what := "atividades econômicas vinculadas à cadeia de hidrocarbonetos", quote := "conjunto de atividades econômicas relacionadas com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XX", some 19⟩, rules := [{ kind := .definition, who := "Distribuição", what := "comercialização por atacado com varejistas ou grandes", quote := "atividade de comercialização por atacado com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXI", some 20⟩, rules := [{ kind := .definition, who := "Revenda", what := "venda a varejo de combustíveis e GLP", quote := "atividade de venda a varejo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXIII", some 22⟩, rules := [{ kind := .definition, who := "Estocagem de Gás Natural", what := "armazenamento de gás em reservatórios e formações", quote := "armazenamento de gás natural em reservatórios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXIV", some 23⟩, rules := [{ kind := .definition, who := "Biocombustível", what := "substância derivada de biomassa que substitui fóssil", quote := "substância derivada de biomassa renovável, tal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXV", some 24⟩, rules := [{ kind := .definition, who := "Biodiesel", what := "biocombustível derivado de biomassa para ignição compressiva", quote := "biocombustível derivado de biomassa renovável para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXVI", some 25⟩, rules := [{ kind := .definition, who := "Indústria Petroquímica de Primeira e Segunda Geração", what := "fornecedoras de produtos petroquímicos básicos", quote := "conjunto de indústrias que fornecem produtos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXVII", some 26⟩, rules := [{ kind := .definition, who := "cadeia produtiva do petróleo", what := "sistema de produção até o consumo final", quote := "sistema de produção de petróleo, gás" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXVIII", some 27⟩, rules := [{ kind := .definition, who := "Indústria de Biocombustível", what := "atividades econômicas da cadeia de biocombustíveis", quote := "conjunto de atividades econômicas relacionadas com produção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXIX", some 28⟩, rules := [{ kind := .definition, who := "Produção de Biocombustível", what := "operações para transformação de biomassa em combustível", quote := "conjunto de operações industriais para a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXX", some 29⟩, rules := [{ kind := .definition, who := "Etanol", what := "biocombustível cujo principal componente é álcool etílico", quote := "biocombustível líquido derivado de biomassa renovável" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXXI", some 30⟩, rules := [{ kind := .definition, who := "Combustível Sustentável de Aviação", what := "alternativa renovável ao combustível de aviação fóssil", quote := "combustível alternativo ao combustível aeronáutico de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXXII", some 31⟩, rules := [{ kind := .definition, who := "Biogás", what := "gás bruto com metano oriundo de biomassa", quote := "gás bruto que na sua composição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXXIII", some 32⟩, rules := [{ kind := .definition, who := "Biometano", what := "biocombustível gasoso derivado da purificação do biogás", quote := "biocombustível gasoso constituído essencialmente de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXXIV", some 33⟩, rules := [{ kind := .definition, who := "Combustível Sintético", what := "combustível sintetizado por processos termoquímicos e catalíticos", quote := "combustível sintetizado a partir de rotas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXXV", some 34⟩, rules := [{ kind := .definition, who := "Área Não Contratada", what := "área sem concessão, cessão onerosa ou partilha", quote := "área que não é objeto de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "XXXVI", some 35⟩, rules := [{ kind := .definition, who := "Área sob Contrato", what := "bloco ou campo sob regime contratual específico", quote := "bloco ou campo objeto de um" }] }] }

noncomputable def c_lei_9478_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 8, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 8, "7", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "cria a Agência Nacional do Petróleo", quote := "Fica instituída a Agência Nacional do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 8, "7", "p1", some 1⟩, rules := [{ kind := .establishment, who := "ANP", what := "fixa sede no DF e escritórios no RJ", quote := "A ANP tem sede e foro" },
        { kind := .permission, who := "ANP", what := "instalar unidades administrativas regionais", quote := "podendo instalar unidades administrativas regionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 8, "7", "p2", some 2⟩, rules := [{ kind := .power, who := "ANP", what := "regular combustíveis sintéticos e estocagem de carbono", quote := "atuará ainda como órgão regulador da" }] }] }

noncomputable def c_lei_9478_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "", none⟩, lo := 0, hi := 53,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "", none⟩, rules := [{ kind := .purpose, who := "ANP", what := "promover regulação, contratação e fiscalização das atividades econômicas", quote := "A ANP tem como finalidade" },
        { kind := .purpose, who := "ANP", what := "promover regulação, contratação e fiscalização das atividades econômicas", quote := "A ANP tem como finalidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "I", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "implementar a política nacional de petróleo e combustíveis", quote := "implementar, em sua esfera de atribuições," },
        { kind := .power, who := "ANP", what := "implementar a política nacional de petróleo e combustíveis", quote := "implementar, em sua esfera de atribuições," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "II", some 1⟩, rules := [{ kind := .power, who := "ANP", what := "promover estudos para delimitação de blocos", quote := "promover estudos visando à delimitação de" },
        { kind := .power, who := "ANP", what := "promover estudos para delimitação de blocos", quote := "promover estudos visando à delimitação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "III", some 2⟩, rules := [{ kind := .power, who := "ANP", what := "regular serviços de geologia e geofísica petrolífera", quote := "regular a execução de serviços de geologia" },
        { kind := .power, who := "ANP", what := "regular serviços de geologia e geofísica petrolífera", quote := "regular a execução de serviços de geologia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "ANP", what := "elaborar editais, licitar concessão e celebrar contratos", quote := "elaborar os editais e promover as licitações" },
        { kind := .power, who := "ANP", what := "elaborar editais, licitar concessão e celebrar contratos", quote := "elaborar os editais e promover as licitações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "V", some 4⟩, rules := [{ kind := .power, who := "ANP", what := "autorizar atividades de refinação, processamento, transporte e estocagem", quote := "autorizar a prática das atividades de refinação," },
        { kind := .power, who := "ANP", what := "autorizar atividades de refinação, processamento, transporte e estocagem", quote := "autorizar a prática das atividades de refinação," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "VI", some 5⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer critérios e arbitrar tarifas de transporte dutoviário", quote := "estabelecer critérios para o cálculo de tarifas" },
        { kind := .power, who := "ANP", what := "estabelecer critérios e arbitrar tarifas de transporte dutoviário", quote := "estabelecer critérios para o cálculo de tarifas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "VII", some 6⟩, rules := [{ kind := .power, who := "ANP", what := "fiscalizar atividades reguladas e aplicar sanções administrativas", quote := "fiscalizar diretamente e de forma concorrente," },
        { kind := .power, who := "ANP", what := "fiscalizar atividades reguladas e aplicar sanções administrativas", quote := "fiscalizar diretamente e de forma concorrente," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "VIII", some 7⟩, rules := [{ kind := .power, who := "ANP", what := "declarar utilidade pública de áreas para atividades reguladas", quote := "declarar a utilidade pública, para fins de" },
        { kind := .power, who := "ANP", what := "declarar utilidade pública de áreas para atividades reguladas", quote := "declarar a utilidade pública, para fins de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "IX", some 8⟩, rules := [{ kind := .power, who := "ANP", what := "fazer cumprir boas práticas de conservação e meio ambiente", quote := "fazer cumprir as boas práticas de conservação" },
        { kind := .power, who := "ANP", what := "fazer cumprir boas práticas de conservação e meio ambiente", quote := "fazer cumprir as boas práticas de conservação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "X", some 9⟩, rules := [{ kind := .power, who := "ANP", what := "estimular pesquisa e novas tecnologias no setor petrolífero", quote := "estimular a pesquisa e a adoção de" },
        { kind := .power, who := "ANP", what := "estimular pesquisa e novas tecnologias no setor petrolífero", quote := "estimular a pesquisa e a adoção de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XI", some 10⟩, rules := [{ kind := .power, who := "ANP", what := "organizar e manter acervo de dados técnicos regulados", quote := "organizar e manter o acervo das informações" },
        { kind := .power, who := "ANP", what := "organizar e manter acervo de dados técnicos regulados", quote := "organizar e manter o acervo das informações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XII", some 11⟩, rules := [{ kind := .power, who := "ANP", what := "consolidar anualmente e divulgar dados sobre reservas nacionais", quote := "consolidar anualmente as informações sobre as" },
        { kind := .power, who := "ANP", what := "consolidar anualmente e divulgar dados sobre reservas nacionais", quote := "consolidar anualmente as informações sobre as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XIII", some 12⟩, rules := [{ kind := .power, who := "ANP", what := "fiscalizar o Sistema Nacional de Estoques de Combustíveis", refs := [⟨BrLaw.S.lei_8.cat, 176, "lei-8176-1991", some 7, "4", "", none⟩], quote := "fiscalizar o adequado funcionamento do Sistema" },
        { kind := .power, who := "ANP", what := "fiscalizar o Sistema Nacional de Estoques de Combustíveis", refs := [⟨BrLaw.S.lei_8.cat, 176, "lei-8176-1991", some 7, "4", "", none⟩], quote := "fiscalizar o adequado funcionamento do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XIV", some 13⟩, rules := [{ kind := .power, who := "ANP", what := "articular-se com outros órgãos reguladores do setor energético", quote := "articular-se com os outros órgãos reguladores" },
        { kind := .power, who := "ANP", what := "articular-se com outros órgãos reguladores do setor energético", quote := "articular-se com os outros órgãos reguladores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XV", some 14⟩, rules := [{ kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar abastecimento nacional de combustíveis", quote := "regular e autorizar as atividades relacionadas com" },
        { kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar abastecimento nacional de combustíveis", quote := "regular e autorizar as atividades relacionadas com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XVI", some 15⟩, rules := [{ kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar atividades de biocombustíveis", quote := "regular e autorizar as atividades relacionadas à" },
        { kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar atividades de biocombustíveis", quote := "regular e autorizar as atividades relacionadas à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XVII", some 16⟩, rules := [{ kind := .power, who := "ANP", what := "exigir dos agentes regulados informações das operações sujeitas", quote := "exigir dos agentes regulados o envio de" },
        { kind := .power, who := "ANP", what := "exigir dos agentes regulados informações das operações sujeitas", quote := "exigir dos agentes regulados o envio de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XVIII", some 17⟩, rules := [{ kind := .power, who := "ANP", what := "especificar qualidade de combustíveis, biocombustíveis e hidrogênio", quote := "especificar a qualidade dos derivados de petróleo," },
        { kind := .power, who := "ANP", what := "especificar qualidade de combustíveis, biocombustíveis e hidrogênio", quote := "especificar a qualidade dos derivados de petróleo," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XIX", some 18⟩, rules := [{ kind := .power, who := "ANP", what := "regular e fiscalizar acesso à capacidade dos gasodutos", quote := "regular e fiscalizar o acesso à capacidade" },
        { kind := .power, who := "ANP", what := "regular e fiscalizar acesso à capacidade dos gasodutos", quote := "regular e fiscalizar o acesso à capacidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXIII", some 22⟩, rules := [{ kind := .power, who := "ANP", what := "regular e fiscalizar estocagem de gás natural", quote := "regular e fiscalizar o exercício da atividade" },
        { kind := .power, who := "ANP", what := "regular e fiscalizar estocagem de gás natural", quote := "regular e fiscalizar o exercício da atividade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXVI", some 25⟩, rules := [{ kind := .power, who := "ANP", what := "autorizar e fiscalizar comercialização de gás natural", quote := "autorizar e fiscalizar a prática da atividade" },
        { kind := .power, who := "ANP", what := "autorizar e fiscalizar comercialização de gás natural", quote := "autorizar e fiscalizar a prática da atividade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXVII", some 26⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer critérios para aferição de capacidade de gasodutos", quote := "estabelecer critérios para a aferição da capacidade" },
        { kind := .power, who := "ANP", what := "estabelecer critérios para aferição de capacidade de gasodutos", quote := "estabelecer critérios para a aferição da capacidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXVIII", some 27⟩, rules := [{ kind := .power, who := "ANP", what := "articular-se com órgãos reguladores estaduais e ambientais", quote := "articular-se com órgãos reguladores estaduais" },
        { kind := .power, who := "ANP", what := "articular-se com órgãos reguladores estaduais e ambientais", quote := "articular-se com órgãos reguladores estaduais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXIX", some 28⟩, rules := [{ kind := .power, who := "ANP", what := "promover medidas para ampliar concorrência no gás natural", quote := "promover medidas para ampliar a concorrência" },
        { kind := .power, who := "ANP", what := "promover medidas para ampliar concorrência no gás natural", quote := "promover medidas para ampliar a concorrência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXX", some 29⟩, rules := [{ kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar autoprodutor e autoimportador", quote := "regular, autorizar e fiscalizar o autoprodutor" },
        { kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar autoprodutor e autoimportador", quote := "regular, autorizar e fiscalizar o autoprodutor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXXI", some 30⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer procedimentos de contingência no suprimento de gás", quote := "estabelecer os procedimentos para as situações caracterizadas" },
        { kind := .power, who := "ANP", what := "estabelecer procedimentos de contingência no suprimento de gás", quote := "estabelecer os procedimentos para as situações caracterizadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXXII", some 31⟩, rules := [{ kind := .power, who := "ANP", what := "certificar transportadores quanto a critérios de independência", quote := "certificar transportadores quanto ao enquadramento em" },
        { kind := .power, who := "ANP", what := "certificar transportadores quanto a critérios de independência", quote := "certificar transportadores quanto ao enquadramento em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXXIII", some 32⟩, rules := [{ kind := .power, who := "ANP", what := "regular e aprovar planos de transporte de gás", quote := "regular e aprovar os planos coordenados de" },
        { kind := .power, who := "ANP", what := "regular e aprovar planos de transporte de gás", quote := "regular e aprovar os planos coordenados de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXXIV", some 33⟩, rules := [{ kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar transporte de gás natural", quote := "regular, autorizar e fiscalizar o exercício da" },
        { kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar transporte de gás natural", quote := "regular, autorizar e fiscalizar o exercício da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXXV", some 34⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer princípios básicos de acesso a infraestruturas de gás", quote := "estabelecer princípios básicos para a elaboração dos" },
        { kind := .power, who := "ANP", what := "estabelecer princípios básicos de acesso a infraestruturas de gás", quote := "estabelecer princípios básicos para a elaboração dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXXVI", some 35⟩, rules := [{ kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar atividades com hidrogênio", quote := "regular e autorizar as atividades relacionadas à" },
        { kind := .power, who := "ANP", what := "regular, autorizar e fiscalizar atividades com hidrogênio", quote := "regular e autorizar as atividades relacionadas à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXXVII", some 36⟩, rules := [{ kind := .power, who := "ANP", what := "regular e autorizar produção de hidrogênio renovável", quote := "regular e autorizar, no âmbito de suas" },
        { kind := .power, who := "ANP", what := "regular e autorizar produção de hidrogênio renovável", quote := "regular e autorizar, no âmbito de suas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "XXXVIII", some 37⟩, rules := [{ kind := .power, who := "ANP", what := "regular e autorizar produção de hidrogênio em conjunto", quote := "regular e autorizar, em conjunto com outras" },
        { kind := .power, who := "ANP", what := "regular e autorizar produção de hidrogênio em conjunto", quote := "regular e autorizar, em conjunto com outras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p1", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p1/I", some 40⟩, rules := [{ kind := .permission, who := "ANP", what := "exigir estoques mínimos de combustíveis e biocombustíveis", quote := "a manutenção de estoques mínimos de combustíveis" },
        { kind := .permission, who := "ANP", what := "exigir estoques mínimos de combustíveis e biocombustíveis", quote := "a manutenção de estoques mínimos de combustíveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p1/II", some 41⟩, rules := [{ kind := .permission, who := "ANP", what := "exigir garantias e comprovação de atendimento ao mercado", quote := "garantias e comprovação de capacidade para atendimento" },
        { kind := .permission, who := "ANP", what := "exigir garantias e comprovação de atendimento ao mercado", quote := "garantias e comprovação de capacidade para atendimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p2", some 42⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p2/I", some 43⟩, rules := [{ kind := .duty, who := "ANP", what := "estabelecer capital social mínimo integralizado de R$ 1.000.000,00", amt := "R$ 1.000.000,00", quote := "R$ 1.000.000,00 (um milhão de reais)" },
        { kind := .duty, who := "ANP", what := "estabelecer capital social mínimo integralizado de R$ 1.000.000,00", amt := "R$ 1.000.000,00", quote := "R$ 1.000.000,00 (um milhão de reais)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p2/II", some 44⟩, rules := [{ kind := .duty, who := "ANP", what := "estabelecer capital social mínimo integralizado de R$ 10.000.000,00", amt := "R$ 10.000.000,00", quote := "R$ 10.000.000,00 (dez milhões de reais)" },
        { kind := .duty, who := "ANP", what := "estabelecer capital social mínimo integralizado de R$ 10.000.000,00", amt := "R$ 10.000.000,00", quote := "R$ 10.000.000,00 (dez milhões de reais)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p2/III", some 45⟩, rules := [{ kind := .duty, who := "ANP", what := "estabelecer capital social mínimo integralizado de R$ 200.000.000,00", amt := "R$ 200.000.000,00", quote := "R$ 200.000.000,00 (duzentos milhões de reais)" },
        { kind := .duty, who := "ANP", what := "estabelecer capital social mínimo integralizado de R$ 200.000.000,00", amt := "R$ 200.000.000,00", quote := "R$ 200.000.000,00 (duzentos milhões de reais)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p3", some 46⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p3/I", some 47⟩, rules := [{ kind := .effect, who := "autorização da ANP", what := "depender da comprovação de origem dos recursos financeiros", quote := "origem e licitude dos recursos financeiros utilizados" },
        { kind := .effect, who := "autorização da ANP", what := "depender da comprovação de origem dos recursos financeiros", quote := "origem e licitude dos recursos financeiros utilizados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p3/II", some 48⟩, rules := [{ kind := .effect, who := "autorização da ANP", what := "depender da identificação do titular efetivo da requerente", quote := "identificação do titular efetivo da pessoa jurídica" },
        { kind := .effect, who := "autorização da ANP", what := "depender da identificação do titular efetivo da requerente", quote := "identificação do titular efetivo da pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p4", some 49⟩, rules := [{ kind := .definition, who := "titular efetivo", what := "pessoa que detenha ou controle em última instância", quote := "Considera-se titular efetivo a pessoa natural" },
        { kind := .definition, who := "titular efetivo", what := "pessoa que detenha ou controle em última instância", quote := "Considera-se titular efetivo a pessoa natural" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p5", some 50⟩, rules := [{ kind := .permission, who := "ANP", what := "prever valores menores de capital social mínimo", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p2", some 42⟩], quote := "A ANP, em colaboração com os" },
        { kind := .permission, who := "ANP", what := "prever valores menores de capital social mínimo", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p2", some 42⟩], quote := "A ANP, em colaboração com os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p5/I", some 51⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "p5/II", some 52⟩, rules := [] }] }

noncomputable def c_lei_9478_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "supervisionar movimentação de gás natural e contingências", quote := "Caberá à ANP supervisionar a movimentação" },
        { kind := .power, who := "ANP", what := "supervisionar movimentação de gás natural e contingências", quote := "Caberá à ANP supervisionar a movimentação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "p2/I", some 2⟩, rules := [{ kind := .power, who := "ANP", what := "supervisionar dados e informações dos gasodutos de transporte", quote := "supervisionar os dados e as informações dos" },
        { kind := .power, who := "ANP", what := "supervisionar dados e informações dos gasodutos de transporte", quote := "supervisionar os dados e as informações dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "p2/II", some 3⟩, rules := [{ kind := .power, who := "ANP", what := "manter banco de informações de movimentação de gás", quote := "manter banco de informações relativo ao sistema" },
        { kind := .power, who := "ANP", what := "manter banco de informações de movimentação de gás", quote := "manter banco de informações relativo ao sistema" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "p2/III", some 4⟩, rules := [{ kind := .power, who := "ANP", what := "monitorar entradas e saídas de gás natural confrontando contratos", quote := "monitorar as entradas e saídas de gás" },
        { kind := .power, who := "ANP", what := "monitorar entradas e saídas de gás natural confrontando contratos", quote := "monitorar as entradas e saídas de gás" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "p2/IV", some 5⟩, rules := [{ kind := .power, who := "ANP", what := "dar publicidade às capacidades de movimentação não utilizadas", quote := "dar publicidade às capacidades de movimentação existentes" },
        { kind := .power, who := "ANP", what := "dar publicidade às capacidades de movimentação não utilizadas", quote := "dar publicidade às capacidades de movimentação existentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "p2/V", some 6⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer padrões para transporte e estocagem subterrânea", quote := "estabelecer padrões e parâmetros para a operação" },
        { kind := .power, who := "ANP", what := "estabelecer padrões para transporte e estocagem subterrânea", quote := "estabelecer padrões e parâmetros para a operação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 10, "8-A", "p3", some 7⟩, rules := [{ kind := .duty, who := "transportadores", what := "disponibilizar à ANP parâmetros necessários à supervisão", quote := "Os parâmetros e informações relativos ao transporte" },
        { kind := .duty, who := "transportadores", what := "disponibilizar à ANP parâmetros necessários à supervisão", quote := "Os parâmetros e informações relativos ao transporte" }] }] }

noncomputable def c_lei_9478_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Sistema Nacional de Transparência de Preços de GLP", quote := "Fica instituído o Sistema Nacional de Transparência" },
        { kind := .establishment, who := "União", what := "Sistema Nacional de Transparência de Preços de GLP", quote := "Fica instituído o Sistema Nacional de Transparência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "p1", some 0⟩, rules := [{ kind := .duty, who := "Sistema Nacional de Transparência de Preços de GLP", what := "disponibilizar informações de preços de GLP georreferenciadas", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "", none⟩], quote := "O sistema referido no caput deste artigo" },
        { kind := .duty, who := "Sistema Nacional de Transparência de Preços de GLP", what := "disponibilizar informações de preços de GLP georreferenciadas", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "", none⟩], quote := "O sistema referido no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos fazendários e Receita Federal", what := "disponibilizar à ANP informações de operações de GLP", cond := ["autorizados pelos respectivos agentes regulados"], quote := "Os órgãos fazendários estaduais e a" },
        { kind := .duty, who := "órgãos fazendários e Receita Federal", what := "disponibilizar à ANP informações de operações de GLP", cond := ["autorizados pelos respectivos agentes regulados"], quote := "Os órgãos fazendários estaduais e a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "p3", some 2⟩, rules := [{ kind := .duty, who := "Sistema Nacional de Transparência de Preços de GLP", what := "utilizar informações fiscais e do art. 4º-B", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "p2", some 1⟩, ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p2", some 1⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "", none⟩], quote := "As informações de que tratam o §" },
        { kind := .duty, who := "Sistema Nacional de Transparência de Preços de GLP", what := "utilizar informações fiscais e do art. 4º-B", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "p2", some 1⟩, ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p2", some 1⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "", none⟩], quote := "As informações de que tratam o §" }] }] }

noncomputable def c_lei_9478_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 12, "8-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 12, "8-C", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Selo Gás Legal para revendas e distribuidores", quote := "Fica instituído o Selo Gás Legal," },
        { kind := .establishment, who := "União", what := "Selo Gás Legal para revendas e distribuidores", quote := "Fica instituído o Selo Gás Legal," }] }] }

noncomputable def c_lei_9478_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 13, "8-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 13, "8-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 13, "8-D", "I", some 0⟩, rules := [{ kind := .duty, who := "comerciante de GLP envasado", what := "comercializar exclusivamente em recipientes com marca comercial", quote := "exclusivamente em recipientes transportáveis que ostentem" },
        { kind := .duty, who := "comerciante de GLP envasado", what := "comercializar exclusivamente em recipientes com marca comercial", quote := "exclusivamente em recipientes transportáveis que ostentem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 13, "8-D", "II", some 1⟩, rules := [{ kind := .duty, who := "comerciante de GLP envasado", what := "comercializar recipiente cheio, lacrado, com selo e rótulo", quote := "cheio e lacrado, com selo de" },
        { kind := .duty, who := "comerciante de GLP envasado", what := "comercializar recipiente cheio, lacrado, com selo e rótulo", quote := "cheio e lacrado, com selo de" }] }] }

noncomputable def c_lei_9478_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 14, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 14, "9", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "exercer atribuições do Departamento Nacional de Combustíveis", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 102, "78", "", none⟩], quote := "Além das atribuições que lhe são conferidas" },
        { kind := .power, who := "ANP", what := "exercer atribuições do Departamento Nacional de Combustíveis", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 102, "78", "", none⟩], quote := "Além das atribuições que lhe são conferidas" }] }] }

noncomputable def c_lei_9478_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 15, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 15, "10", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "comunicar indício de infração econômica a Cade e SDE", when := "imediatamente", quote := "Quando, no exercício de suas atribuições, a" },
        { kind := .duty, who := "ANP", what := "comunicar indício de infração econômica a Cade e SDE", when := "imediatamente", quote := "Quando, no exercício de suas atribuições, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 15, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "CADE", what := "notificar ANP de sanção relacionada a combustíveis", when := "em até 24 horas após publicação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 15, "10", "", none⟩], quote := "Independentemente da comunicação prevista no caput deste" },
        { kind := .duty, who := "CADE", what := "notificar ANP de sanção relacionada a combustíveis", when := "em até 24 horas após publicação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 15, "10", "", none⟩], quote := "Independentemente da comunicação prevista no caput deste" }] }] }

noncomputable def c_lei_9478_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 16, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 16, "11", "", none⟩, rules := [{ kind := .definition, who := "Diretoria Colegiada da ANP", what := "colegiado composto de 1 Diretor-Geral e 4 Diretores", quote := "A ANP será dirigida por Diretoria Colegiada" },
        { kind := .definition, who := "Diretoria Colegiada da ANP", what := "colegiado composto de 1 Diretor-Geral e 4 Diretores", quote := "A ANP será dirigida por Diretoria Colegiada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 16, "11", "p1", some 0⟩, rules := [{ kind := .establishment, who := "ANP", what := "Procuradoria e Ouvidoria na estrutura organizacional", quote := "Integrarão a estrutura organizacional da ANP uma" },
        { kind := .establishment, who := "ANP", what := "Procuradoria e Ouvidoria na estrutura organizacional", quote := "Integrarão a estrutura organizacional da ANP uma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 16, "11", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear membros da Diretoria Colegiada", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "III/f", some 8⟩], quote := "Os membros da Diretoria Colegiada serão" },
        { kind := .power, who := "Presidente da República", what := "nomear membros da Diretoria Colegiada", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "III/f", some 8⟩], quote := "Os membros da Diretoria Colegiada serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 16, "11", "p3", some 2⟩, rules := [{ kind := .effect, who := "mandato de membro da Diretoria Colegiada", what := "duração de 5 anos vedada a recondução", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 99, "75", "", none⟩], quote := "Os membros da Diretoria Colegiada cumprirão" },
        { kind := .effect, who := "mandato de membro da Diretoria Colegiada", what := "duração de 5 anos vedada a recondução", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 99, "75", "", none⟩], quote := "Os membros da Diretoria Colegiada cumprirão" }] }] }

noncomputable def c_lei_9478_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 19, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 19, "14", "", none⟩, rules := [{ kind := .prohibition, who := "ex-Diretor da ANP", what := "prestar serviço a empresas petrolíferas, biocombustíveis ou distribuição", when := "por 12 meses após exoneração", quote := "Terminado o mandato, ou uma vez exonerado" },
        { kind := .prohibition, who := "ex-Diretor da ANP", what := "prestar serviço a empresas petrolíferas, biocombustíveis ou distribuição", when := "por 12 meses após exoneração", quote := "Terminado o mandato, ou uma vez exonerado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 19, "14", "p1", some 0⟩, rules := [{ kind := .permission, who := "ex-Diretor da ANP", what := "prestar serviço remunerado à ANP ou Administração Direta", exc := ["exonerado nos termos do art. 12"], when := "durante o impedimento", quote := "Durante o impedimento, o ex-Diretor que" },
        { kind := .permission, who := "ex-Diretor da ANP", what := "prestar serviço remunerado à ANP ou Administração Direta", exc := ["exonerado nos termos do art. 12"], when := "durante o impedimento", quote := "Durante o impedimento, o ex-Diretor que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 19, "14", "p2", some 1⟩, rules := [{ kind := .penalty, who := "ex-Diretor da ANP", what := "penas cominadas à prática de advocacia administrativa", cond := ["violar o impedimento previsto neste artigo"], quote := "Incorre na prática de advocacia administrativa, sujeitando-se" },
        { kind := .penalty, who := "ex-Diretor da ANP", what := "penas cominadas à prática de advocacia administrativa", cond := ["violar o impedimento previsto neste artigo"], quote := "Incorre na prática de advocacia administrativa, sujeitando-se" }] }] }

noncomputable def c_lei_9478_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 20, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 20, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 20, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "receitas da ANP", what := "inclusão de dotações orçamentárias, créditos especiais e transferências", quote := "as dotações consignadas no Orçamento Geral" },
        { kind := .effect, who := "receitas da ANP", what := "inclusão de dotações orçamentárias, créditos especiais e transferências", quote := "as dotações consignadas no Orçamento Geral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 20, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "receitas da ANP", what := "inclusão de parcela das participações governamentais", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "III", some 2⟩], quote := "parcela das participações governamentais referidas nos" },
        { kind := .effect, who := "receitas da ANP", what := "inclusão de parcela das participações governamentais", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "III", some 2⟩], quote := "parcela das participações governamentais referidas nos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 20, "15", "III", some 2⟩, rules := [{ kind := .effect, who := "receitas da ANP", what := "inclusão de recursos de convênios, acordos ou contratos", quote := "os recursos provenientes de convênios, acordos" },
        { kind := .effect, who := "receitas da ANP", what := "inclusão de recursos de convênios, acordos ou contratos", quote := "os recursos provenientes de convênios, acordos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 20, "15", "IV", some 3⟩, rules := [{ kind := .effect, who := "receitas da ANP", what := "inclusão de doações, legados, subvenções e outros", quote := "as doações, legados, subvenções e outros" },
        { kind := .effect, who := "receitas da ANP", what := "inclusão de doações, legados, subvenções e outros", quote := "as doações, legados, subvenções e outros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 20, "15", "V", some 4⟩, rules := [{ kind := .effect, who := "receitas da ANP", what := "inclusão de taxas, multas, venda de dados técnicos", exc := ["referidos no § 2º do art. 22"], refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 27, "22", "p2", some 1⟩], quote := "o produto dos emolumentos, taxas e" },
        { kind := .effect, who := "receitas da ANP", what := "inclusão de taxas, multas, venda de dados técnicos", exc := ["referidos no § 2º do art. 22"], refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 27, "22", "p2", some 1⟩], quote := "o produto dos emolumentos, taxas e" }] }] }

noncomputable def c_lei_9478_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 21, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 21, "16", "", none⟩, rules := [{ kind := .effect, who := "recursos do art. 45, IV", what := "destinar-se ao financiamento das despesas da ANP", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "IV", some 3⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 66, "51", "", none⟩], quote := "Os recursos provenientes da participação governamental" },
        { kind := .effect, who := "recursos do art. 45, IV", what := "destinar-se ao financiamento das despesas da ANP", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "IV", some 3⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 66, "51", "", none⟩], quote := "Os recursos provenientes da participação governamental" }] }] }

noncomputable def c_lei_9478_1997_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 22, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 22, "17", "", none⟩, rules := [{ kind := .purpose, who := "processo decisório da ANP", what := "obedecer aos princípios de legalidade, impessoalidade, moralidade e publicidade", quote := "O processo decisório da ANP obedecerá" },
        { kind := .purpose, who := "processo decisório da ANP", what := "obedecer aos princípios de legalidade, impessoalidade, moralidade e publicidade", quote := "O processo decisório da ANP obedecerá" }] }] }

noncomputable def c_lei_9478_1997_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 23, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 23, "18", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "realizar públicas as sessões deliberativas que resolvam pendências", quote := "As sessões deliberativas da Diretoria da" },
        { kind := .duty, who := "ANP", what := "realizar públicas as sessões deliberativas que resolvam pendências", quote := "As sessões deliberativas da Diretoria da" }] }] }

noncomputable def c_lei_9478_1997_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 24, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 24, "19", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "convocar audiência pública para iniciativas legislativas ou normativas", quote := "As iniciativas de projetos de lei ou" },
        { kind := .duty, who := "ANP", what := "convocar audiência pública para iniciativas legislativas ou normativas", quote := "As iniciativas de projetos de lei ou" }] }] }

noncomputable def c_lei_9478_1997_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 25, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 25, "20", "", none⟩, rules := [{ kind := .power, who := "regimento interno da ANP", what := "dispor sobre conciliação e arbitramento de conflitos", quote := "O regimento interno da ANP disporá" },
        { kind := .power, who := "regimento interno da ANP", what := "dispor sobre conciliação e arbitramento de conflitos", quote := "O regimento interno da ANP disporá" }] }] }

noncomputable def c_lei_9478_1997_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 26, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 26, "21", "", none⟩, rules := [{ kind := .right, who := "União", what := "titularidade dos direitos de exploração e produção hidrocarbonetos", quote := "Todos os direitos de exploração e produção" },
        { kind := .right, who := "União", what := "titularidade dos direitos de exploração e produção hidrocarbonetos", quote := "Todos os direitos de exploração e produção" }] }] }

noncomputable def c_lei_9478_1997_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 27, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 27, "22", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "coletar, manter e administrar acervo técnico de bacias", quote := "O acervo técnico constituído pelos dados" },
        { kind := .power, who := "ANP", what := "coletar, manter e administrar acervo técnico de bacias", quote := "O acervo técnico constituído pelos dados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 27, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "Petrobras", what := "transferir à ANP informações e dados de bacias", quote := "A Petróleo Brasileiro S.A. - PETROBRÁS" },
        { kind := .duty, who := "Petrobras", what := "transferir à ANP informações e dados de bacias", quote := "A Petróleo Brasileiro S.A. - PETROBRÁS" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 27, "22", "p2", some 1⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer critérios para remuneração à Petrobras por dados", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 120, "117", "", none⟩], quote := "A ANP estabelecerá critérios para remuneração" },
        { kind := .power, who := "ANP", what := "estabelecer critérios para remuneração à Petrobras por dados", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 120, "117", "", none⟩], quote := "A ANP estabelecerá critérios para remuneração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 27, "22", "p3", some 2⟩, rules := [{ kind := .right, who := "Ministério de Minas e Energia", what := "acesso irrestrito e gratuito ao acervo técnico", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 27, "22", "", none⟩], quote := "O Ministério de Minas e Energia terá" },
        { kind := .right, who := "Ministério de Minas e Energia", what := "acesso irrestrito e gratuito ao acervo técnico", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 27, "22", "", none⟩], quote := "O Ministério de Minas e Energia terá" }] }] }

noncomputable def c_lei_9478_1997_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "", none⟩, rules := [{ kind := .effect, who := "exploração e produção de petróleo e gás", what := "exercício mediante concessão precedida de licitação ou partilha", quote := "As atividades de exploração, desenvolvimento e" },
        { kind := .effect, who := "exploração e produção de petróleo e gás", what := "exercício mediante concessão precedida de licitação ou partilha", quote := "As atividades de exploração, desenvolvimento e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "p2", some 2⟩, rules := [{ kind := .power, who := "ANP", what := "outorgar diretamente concessão para aproveitamento de gás metano", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "", none⟩], quote := "A ANP poderá outorgar diretamente ao" },
        { kind := .power, who := "ANP", what := "outorgar diretamente concessão para aproveitamento de gás metano", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "", none⟩], quote := "A ANP poderá outorgar diretamente ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "p3", some 3⟩, rules := [{ kind := .exemption, who := "extração residual de hidrocarbonetos na estocagem", what := "dispensada da licitação para exploração e produção", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "", none⟩], quote := "Será dispensada da licitação prevista no" },
        { kind := .exemption, who := "extração residual de hidrocarbonetos na estocagem", what := "dispensada da licitação para exploração e produção", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "", none⟩], quote := "Será dispensada da licitação prevista no" }] }] }

noncomputable def c_lei_9478_1997_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 29, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 29, "24", "", none⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "prever fase de exploração e de produção", quote := "contratos de concessão deverão prever duas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 29, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "fase de exploração", what := "incluir atividades de avaliação para comercialidade", quote := "Incluem-se na fase de exploração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 29, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "fase de produção", what := "incluir atividades de desenvolvimento", quote := "fase de produção incluirá também as" }] }] }

noncomputable def c_lei_9478_1997_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 30, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 30, "25", "", none⟩, rules := [{ kind := .right, who := "empresa", what := "obter concessão para exploração e produção", cond := ["atende aos requisitos técnicos econômicos jurídicos"], quote := "Somente poderão obter concessão para" }] }] }

noncomputable def c_lei_9478_1997_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 31, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 31, "26", "", none⟩, rules := [{ kind := .duty, who := "concessionário", what := "explorar e produzir petróleo ou gás natural", quote := "obrigação de explorar, por sua conta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 31, "26", "p1", some 0⟩, rules := [{ kind := .duty, who := "concessionário", what := "submeter à aprovação planos e projetos", cond := ["êxito na exploração"], quote := "concessionário submeterá à aprovação da ANP" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 31, "26", "p2", some 1⟩, rules := [{ kind := .duty, who := "ANP", what := "emitir parecer sobre planos e projetos", when := "prazo de 180 dias", quote := "ANP emitirá seu parecer sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 31, "26", "p3", some 2⟩, rules := [{ kind := .effect, who := "planos e projetos", what := "considerar-se automaticamente aprovados", when := "decorrido prazo de 180 dias sem manifestação", quote := "planos e projetos considerar-se-ão automaticamente aprovados" }] }] }

noncomputable def c_lei_9478_1997_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 33, "28", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 33, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 33, "28", "I", some 0⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se pelo vencimento do prazo contratual", quote := "pelo vencimento do prazo contratual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 33, "28", "II", some 1⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se por acordo entre as partes", quote := "por acordo entre as partes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 33, "28", "III", some 2⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se por motivos de rescisão contratuais", quote := "pelos motivos de rescisão previstos em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 33, "28", "IV", some 3⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se sem descoberta comercial ao término", quote := "ao término da fase de exploração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 33, "28", "V", some 4⟩, rules := [{ kind := .effect, who := "concessão", what := "extinguir-se na desistência e devolução de áreas", quote := "se o concessionário exercer a opção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 33, "28", "p1", some 5⟩, rules := [{ kind := .effect, who := "devolução de áreas ou reversão de bens", what := "não implicar ônus ou indenização ao concessionário", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "VI", some 5⟩], quote := "não implicará ônus de qualquer natureza" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 33, "28", "p2", some 6⟩, rules := [{ kind := .duty, who := "concessionário", what := "remover equipamentos e reparar danos e meio ambiente", when := "extinção da concessão", quote := "concessionário fará, por sua conta exclusiva" }] }] }

noncomputable def c_lei_9478_1997_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 34, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 34, "29", "", none⟩, rules := [{ kind := .permission, who := "concessionário", what := "transferir contrato de concessão", cond := ["preservado objeto e novo atende requisitos"], refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 30, "25", "", none⟩], quote := "É permitida a transferência do contrato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 34, "29", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "concessionário", what := "transferir contrato sem prévia autorização da ANP", quote := "só poderá ocorrer mediante prévia e" }] }] }

noncomputable def c_lei_9478_1997_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 35, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 35, "30", "", none⟩, rules := [{ kind := .duty, who := "concessionário", what := "informar prontamente e com exclusividade à ANP", quote := "concessionário obrigado a informar a sua" }] }] }

noncomputable def c_lei_9478_1997_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 36, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 36, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 36, "31", "I", some 0⟩, rules := [{ kind := .duty, who := "Petrobras", what := "informar à ANP atividades de produção", when := "três meses da publicação", quote := "conhecimento das atividades de produção em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 36, "31", "II", some 1⟩, rules := [{ kind := .duty, who := "Petrobras", what := "registrar custos e investimentos de exploração e desenvolvimento", when := "três meses da publicação", quote := "conhecimento das atividades de exploração e" }] }] }

noncomputable def c_lei_9478_1997_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 37, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 37, "32", "", none⟩, rules := [{ kind := .right, who := "Petrobras", what := "ter ratificados direitos sobre campos em produção", when := "data de início de vigência desta Lei", quote := "PETROBRÁS terá ratificados seus direitos" }] }] }

noncomputable def c_lei_9478_1997_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 38, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 38, "33", "", none⟩, rules := [{ kind := .permission, who := "Petrobras", what := "prosseguir em exploração desenvolvimento e produção", when := "prazo de três anos", quote := "prosseguir nos trabalhos de exploração e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 38, "33", "pu", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "aprovar blocos para continuidade dos trabalhos", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 36, "31", "", none⟩], quote := "Cabe à ANP, após a avaliação" }] }] }

noncomputable def c_lei_9478_1997_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 39, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 39, "34", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "celebrar contratos de concessão com a Petrobras", when := "prazo de um ano da publicação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 36, "31", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 28, "23", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 37, "32", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 38, "33", "", none⟩], quote := "ANP celebrará com a PETROBRÁS" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 39, "34", "pu", some 0⟩, rules := [{ kind := .effect, who := "contratos de concessão", what := "regerem-se pelas normas gerais e Seção V", quote := "Os contratos de concessão referidos neste" }] }] }

noncomputable def c_lei_9478_1997_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 40, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 40, "35", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "licitar blocos não contemplados insucedidos ou não ajustados", quote := "serão objeto de licitação pela ANP" }] }] }

noncomputable def c_lei_9478_1997_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 41, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 41, "36", "", none⟩, rules := [{ kind := .duty, who := "ANP", what := "licitar contratos conforme lei regulamentação e edital", quote := "A licitação para outorga dos contratos" }] }] }

noncomputable def c_lei_9478_1997_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "I", some 0⟩, rules := [{ kind := .duty, who := "ANP", what := "indicar bloco prazo estimado investimentos e programas exploratórios", quote := "o bloco objeto da concessão, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "II", some 1⟩, rules := [{ kind := .duty, who := "ANP", what := "indicar requisitos exigidos e critérios de pré-qualificação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 30, "25", "", none⟩], quote := "os requisitos exigidos dos concorrentes, nos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "III", some 2⟩, rules := [{ kind := .duty, who := "ANP", what := "indicar participações governamentais mínimas e dos superficiários", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 67, "52", "", none⟩], quote := "as participações governamentais mínimas, na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "IV", some 3⟩, rules := [{ kind := .duty, who := "ANP", what := "indicar documentos e critérios de qualificação e julgamento", quote := "a relação de documentos exigidos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "V", some 4⟩, rules := [{ kind := .duty, who := "ANP", what := "indicar expressamente pagamento de desapropriações e servidões", quote := "a expressa indicação de que caberá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "VI", some 5⟩, rules := [{ kind := .duty, who := "ANP", what := "indicar prazo local horário e custo de informações", quote := "o prazo, local e horário em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "pu", some 6⟩, rules := [{ kind := .duty, who := "ANP", what := "estimar prazo de duração da fase de exploração", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 42, "37", "I", some 0⟩], quote := "será estimado pela ANP, em função" }] }] }

noncomputable def c_lei_9478_1997_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 43, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 43, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 43, "38", "I", some 0⟩, rules := [{ kind := .duty, who := "consórcio", what := "comprovar compromisso de constituição subscrito pelas consorciadas", cond := ["permitida participação de empresas em consórcio"], quote := "comprovação de compromisso, público ou particular" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 43, "38", "II", some 1⟩, rules := [{ kind := .duty, who := "consórcio", what := "indicar empresa líder responsável sem prejuízo da solidariedade", cond := ["permitida participação de empresas em consórcio"], quote := "indicação da empresa líder, responsável pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 43, "38", "III", some 2⟩, rules := [{ kind := .duty, who := "consorciada", what := "apresentar documentos para avaliação técnica e econômico-financeira", cond := ["permitida participação de empresas em consórcio"], quote := "apresentação, por parte de cada uma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 43, "38", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "empresa", what := "participar em outro consórcio ou isoladamente mesmo bloco", cond := ["permitida participação de empresas em consórcio"], quote := "proibição de participação de uma mesma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 43, "38", "V", some 4⟩, rules := [{ kind := .effect, who := "outorga de concessão", what := "condicionar-se ao registro do instrumento de consórcio", cond := ["permitida participação de empresas em consórcio"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "pu", some 8⟩], quote := "condicionada ao registro do instrumento constitutivo" }] }] }

noncomputable def c_lei_9478_1997_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 44, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 44, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 44, "39", "I", some 0⟩, rules := [{ kind := .duty, who := "empresa estrangeira", what := "apresentar prova de capacidade idoneidade e regularidades", quote := "prova de capacidade técnica, idoneidade financeira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 44, "39", "II", some 1⟩, rules := [{ kind := .duty, who := "empresa estrangeira", what := "apresentar teor de atos constitutivos e regular funcionamento", quote := "inteiro teor dos atos constitutivos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 44, "39", "III", some 2⟩, rules := [{ kind := .duty, who := "empresa estrangeira", what := "designar representante legal com poderes especiais perante ANP", quote := "designação de um representante legal junto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 44, "39", "IV", some 3⟩, rules := [{ kind := .duty, who := "empresa estrangeira", what := "comprometer-se a constituir empresa segundo leis brasileiras", quote := "compromisso de, caso vencedora, constituir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 44, "39", "pu", some 4⟩, rules := [{ kind := .effect, who := "assinatura do contrato de concessão", what := "condicionar-se ao cumprimento do compromisso de constituição", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 44, "39", "IV", some 3⟩], quote := "assinatura do contrato de concessão ficará" }] }] }

noncomputable def c_lei_9478_1997_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 45, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 45, "40", "", none⟩, rules := [{ kind := .purpose, who := "ANP", what := "identificar a proposta mais vantajosa com observância legal", quote := "julgamento da licitação identificará a proposta" }] }] }

noncomputable def c_lei_9478_1997_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 46, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 46, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 46, "41", "I", some 0⟩, rules := [{ kind := .duty, who := "comissão de licitação", what := "considerar programa propostas prazos investimentos e cronogramas", quote := "o programa geral de trabalho, as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 46, "41", "II", some 1⟩, rules := [{ kind := .duty, who := "comissão de licitação", what := "considerar participações governamentais", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "", none⟩], quote := "as participações governamentais referidas no" }] }] }

noncomputable def c_lei_9478_1997_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 47, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 47, "42", "", none⟩, rules := [{ kind := .effect, who := "licitação", what := "ser decidida em favor da Petrobras isolada", cond := ["empate"], quote := "Em caso de empate, a licitação" }] }] }

noncomputable def c_lei_9478_1997_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "I", some 0⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "definir bloco objeto da concessão", quote := "a definição do bloco objeto da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "II", some 1⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "fixar prazo de exploração e condições de prorrogação", quote := "o prazo de duração da fase" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "III", some 2⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "fixar programa de trabalho e volume de investimento", quote := "o programa de trabalho e o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "IV", some 3⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "fixar obrigações do concessionário sobre participações", quote := "as obrigações do concessionário quanto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "V", some 4⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "indicar garantias a prestar pelo concessionário", quote := "a indicação das garantias a serem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "VI", some 5⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "especificar regras sobre devolução desocupação e reversão", quote := "a especificação das regras sobre devolução" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "VII", some 6⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "definir procedimentos para fiscalização acompanhamento e auditoria", quote := "os procedimentos para acompanhamento e fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "VIII", some 7⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "obrigar concessionário a fornecer relatórios dados informações", quote := "a obrigatoriedade de o concessionário fornecer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "IX", some 8⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "definir procedimentos relacionados com transferência do contrato", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 34, "29", "", none⟩], quote := "os procedimentos relacionados com a transferência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "X", some 9⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "fixar regras de solução de controvérsias e arbitragem", quote := "as regras sobre solução de controvérsias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "XI", some 10⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "prever casos de rescisão e extinção", quote := "os casos de rescisão e extinção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "XII", some 11⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "prever penalidades aplicáveis por descumprimento contratual", quote := "as penalidades aplicáveis na hipótese de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "pu", some 12⟩, rules := [{ kind := .duty, who := "ANP", what := "assegurar devolução de percentual e aumento da ocupação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 48, "43", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 66, "51", "pu", some 0⟩], quote := "assegurar a devolução de um percentual" }] }] }

noncomputable def c_lei_9478_1997_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 49, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 49, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 49, "44", "I", some 0⟩, rules := [{ kind := .duty, who := "concessionário", what := "adotar medidas para conservação segurança e meio ambiente", quote := "adotar, em todas as suas operações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 49, "44", "II", some 1⟩, rules := [{ kind := .duty, who := "concessionário", what := "comunicar à ANP imediatamente descoberta de jazida", quote := "comunicar à ANP, imediatamente, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 49, "44", "III", some 2⟩, rules := [{ kind := .duty, who := "concessionário", what := "avaliar descoberta apresentar relatório e declarar interesse", quote := "realizar a avaliação da descoberta nos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 49, "44", "IV", some 3⟩, rules := [{ kind := .duty, who := "concessionário", what := "submeter à ANP plano de desenvolvimento de campo", quote := "submeter à ANP o plano de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 49, "44", "V", some 4⟩, rules := [{ kind := .duty, who := "concessionário", what := "responsabilizar-se civilmente e indenizar danos ressarcindo União", quote := "responsabilizar-se civilmente pelos atos de seus" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 49, "44", "VI", some 5⟩, rules := [{ kind := .duty, who := "concessionário", what := "adotar melhores práticas da indústria do petróleo", quote := "adotar as melhores práticas da indústria" }] }] }

noncomputable def c_lei_9478_1997_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "I", some 0⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "dispor sobre bônus de assinatura", quote := "bônus de assinatura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "II", some 1⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "dispor sobre royalties", quote := "royalties" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "III", some 2⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "dispor sobre participação especial", quote := "participação especial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "IV", some 3⟩, rules := [{ kind := .duty, who := "contrato de concessão", what := "dispor sobre pagamento pela ocupação ou retenção", quote := "pagamento pela ocupação ou retenção de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "p1", some 4⟩, rules := [{ kind := .effect, who := "royalties e pagamento por retenção de área", what := "serem participações governamentais obrigatórias", quote := "participações governamentais constantes dos incisos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "p2", some 5⟩, rules := [{ kind := .duty, who := "órgãos da administração pública federal", what := "manter receitas de participações na Conta Única", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "", none⟩], quote := "serão mantidas na Conta Única do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "p3", some 6⟩, rules := [{ kind := .duty, who := "órgãos da administração pública federal", what := "transferir superávit financeiro ao Tesouro Nacional", quote := "será transferido ao Tesouro Nacional" }] }] }

noncomputable def c_lei_9478_1997_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 51, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 51, "46", "", none⟩, rules := [{ kind := .duty, who := "concessionário", what := "pagar bônus de assinatura ofertado", when := "ato de assinatura do contrato", quote := "O bônus de assinatura terá seu" }] }] }

noncomputable def c_lei_9478_1997_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "", none⟩, rules := [{ kind := .duty, who := "concessionário", what := "pagar royalties mensalmente em moeda nacional", amt := "10% da produção", quote := "Os royalties serão pagos mensalmente, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p1", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "prever no edital redução de royalties", amt := "mínimo de 5% da produção", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "", none⟩], quote := "ANP poderá prever, no edital" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p1-A", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "reduzir royalties de contratos da Rodada Zero", amt := "até 5% da produção", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 39, "34", "", none⟩], quote := "Poder Executivo federal poderá reduzir o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p2", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "fixar critérios de cálculo dos royalties por decreto", quote := "serão estabelecidos por decreto do Presidente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p3", some 4⟩, rules := [{ kind := .effect, who := "royalties", what := "incluir queima de gás em flares e perda culposa", quote := "queima de gás em flares, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p4", some 5⟩, rules := [{ kind := .duty, who := "autoridade administrativa competente", what := "distribuir recursos dos royalties com base nos cálculos", quote := "Os recursos provenientes dos pagamentos dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p5", some 6⟩, rules := [{ kind := .duty, who := "autoridade administrativa competente", what := "creditar royalties de Estados e Municípios em contas específicas", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p4", some 5⟩], quote := "creditados em contas bancárias específicas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p6", some 7⟩, rules := [{ kind := .duty, who := "União", what := "creditar royalties líquidos diretamente em conta do investidor", cond := ["cessão antecipação ou transferência com prioridade"], refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p9", some 10⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p4", some 5⟩], quote := "creditados pelo seu valor líquido, após" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p7", some 8⟩, rules := [{ kind := .prohibition, who := "União", what := "alterar conta indicada de royalties sem autorização prévia", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p6", some 7⟩], quote := "União não poderá alterar a conta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p8", some 9⟩, rules := [{ kind := .prohibition, who := "Estado", what := "afetar transferência de royalties por adesão à recuperação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p6", some 7⟩], quote := "não poderá afetar a transferência dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p9", some 10⟩, rules := [{ kind := .permission, who := "partes", what := "ajustar transferência direta para conta bancária do investidor", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 52, "47", "p4", some 5⟩], quote := "poderão as partes, de comum acordo" }] }] }

noncomputable def c_lei_9478_1997_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "I/a", some 1⟩, rules := [{ kind := .effect, who := "Estados produtores", what := "receber 70% dos royalties de 5%", scope := "terra, lagos, rios, ilhas", quote := "70% (setenta por cento) aos Estados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "I/b", some 2⟩, rules := [{ kind := .effect, who := "Municípios produtores", what := "receber 20% dos royalties de 5%", scope := "terra, lagos, rios, ilhas", quote := "20% (vinte por cento) aos Municípios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "I/c", some 3⟩, rules := [{ kind := .effect, who := "Municípios afetados por embarque/desembarque", what := "receber 10% dos royalties de 5%", scope := "terra, lagos, rios, ilhas", quote := "10% (dez por cento) aos Municípios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/a", some 5⟩, rules := [{ kind := .effect, who := "Estados confrontantes", what := "receber 20% dos royalties de 5%", scope := "plataforma continental, mar territorial, ZEE", quote := "20% (vinte por cento) para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/b", some 6⟩, rules := [{ kind := .effect, who := "Municípios confrontantes e áreas geoeconômicas", what := "receber 17% dos royalties de 5%", scope := "plataforma continental, mar territorial, ZEE", refs := [⟨BrLaw.S.lei_7.cat, 525, "lei-7525-1986", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_7.cat, 525, "lei-7525-1986", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_7.cat, 525, "lei-7525-1986", some 3, "4", "", none⟩], quote := "17% (dezessete por cento) para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/c", some 7⟩, rules := [{ kind := .effect, who := "Municípios afetados por embarque/desembarque", what := "receber 3% dos royalties de 5%", scope := "plataforma continental, mar territorial, ZEE", quote := "3% (três por cento) para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/d", some 8⟩, rules := [{ kind := .establishment, who := "fundo especial dos Estados e DF", what := "criado com 20% dos royalties de 5%", scope := "plataforma continental, mar territorial, ZEE", quote := "20% (vinte por cento) para constituição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/d/1", some 9⟩, rules := [{ kind := .right, who := "Estados e DF não beneficiados diretamente", what := "participar do rateio do fundo especial", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/a", some 1⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/a", some 18⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II", some 5⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/II", some 12⟩], quote := "recursos serão distribuídos somente para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/d/2", some 10⟩, rules := [{ kind := .procedure, who := "fundo especial", what := "ratear recursos segundo regras do FPE", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "", none⟩], quote := "rateio dos recursos do fundo especial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/d/3", some 11⟩, rules := [{ kind := .effect, who := "demais Estados e DF", what := "receber cota redistribuída proporcionalmente às participações no FPE", quote := "percentual que o FPE destina" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/d/4", some 12⟩, rules := [{ kind := .permission, who := "Estado produtor ou confrontante e DF produtor", what := "optar por recursos do fundo especial", exc := ["receber recursos do item 1"], refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/a", some 1⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/a", some 18⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II", some 5⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/II", some 12⟩], quote := "poderá optar por receber os recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/d/5", some 13⟩, rules := [{ kind := .effect, who := "fundo especial", what := "acrescido dos recursos não arrecadados por opção", quote := "recursos que Estados produtores ou confrontantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/e", some 14⟩, rules := [{ kind := .establishment, who := "fundo especial dos Municípios", what := "criado com 20% dos royalties de 5%", scope := "plataforma continental, mar territorial, ZEE", quote := "20% (vinte por cento) para constituição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/e/1", some 15⟩, rules := [{ kind := .right, who := "Municípios não beneficiados diretamente", what := "participar do rateio do fundo especial", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/b", some 2⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/c", some 3⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/b", some 19⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/c", some 20⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II", some 5⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/III", some 13⟩], quote := "distribuídos somente para os Municípios que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/e/2", some 16⟩, rules := [{ kind := .procedure, who := "fundo especial", what := "ratear recursos segundo regras do FPM", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "", none⟩], quote := "rateio dos recursos do fundo especial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/e/3", some 17⟩, rules := [{ kind := .effect, who := "demais Municípios", what := "receber cota redistribuída proporcionalmente às participações no FPM", quote := "redistribuído entre Municípios proporcionalmente às" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/e/4", some 18⟩, rules := [{ kind := .permission, who := "Município produtor ou confrontante", what := "optar por recursos do fundo especial", exc := ["receber recursos do item 1"], refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/b", some 2⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/c", some 3⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/b", some 19⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/c", some 20⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II", some 5⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/III", some 13⟩], quote := "poderá optar por receber os recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/e/5", some 19⟩, rules := [{ kind := .effect, who := "fundo especial", what := "acrescido dos recursos municipais não arrecadados", quote := "recursos que Municípios produtores ou confrontantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II/f", some 20⟩, rules := [{ kind := .effect, who := "Fundo Social da União", what := "receber 20% dos royalties de 5% deduzidas parcelas da administração", scope := "plataforma continental, mar territorial, ZEE", quote := "20% (vinte por cento) para a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "p1", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "p1/I", some 22⟩, rules := [{ kind := .effect, who := "royalties e participação especial de Municípios", what := "limite pelo valor recebido em 2011", quote := "valores que o Município recebeu a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "p1/II", some 23⟩, rules := [{ kind := .effect, who := "royalties e participação especial de Municípios", what := "limite pelo dobro do FPM per capita vezes população", quote := "2 (duas) vezes o valor per" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "p2", some 24⟩, rules := [{ kind := .effect, who := "fundo especial", what := "receber parcela excedente dos royalties de Municípios", quote := "parcela dos royalties de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "p3", some 25⟩, rules := [{ kind := .definition, who := "pontos de entrega de gás natural", what := "instalações de embarque e desembarque para pagamento de royalties", quote := "pontos de entrega às concessionárias de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "p4", some 26⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "fazer opção após conhecido valor de royalties e participação especial", quote := "opção dos Estados, Distrito Federal e" }] }] }

noncomputable def c_lei_9478_1997_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "I/a", some 1⟩, rules := [{ kind := .effect, who := "Estados produtores", what := "receber 52,5% do royalty excedente", scope := "terra, lagos, rios, ilhas", quote := "cinqüenta e dois inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "I/b", some 2⟩, rules := [{ kind := .effect, who := "Municípios produtores", what := "receber 15% do royalty excedente", scope := "terra, lagos, rios, ilhas", quote := "quinze por cento aos Municípios onde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "I/c", some 3⟩, rules := [{ kind := .effect, who := "Municípios afetados por embarque/desembarque", what := "receber 7,5% do royalty excedente", scope := "terra, lagos, rios, ilhas", quote := "sete inteiros e cinco décimos por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "I/d", some 4⟩, rules := [{ kind := .effect, who := "Fundo Social da União", what := "receber 25% do royalty excedente deduzidas parcelas administrativas", scope := "terra, lagos, rios, ilhas", quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/a", some 6⟩, rules := [{ kind := .effect, who := "Estados confrontantes", what := "receber 20% do royalty excedente", scope := "plataforma continental", quote := "20% (vinte por cento) para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/b", some 7⟩, rules := [{ kind := .effect, who := "Municípios confrontantes e áreas geoeconômicas", what := "receber 17% do royalty excedente", scope := "plataforma continental", refs := [⟨BrLaw.S.lei_7.cat, 525, "lei-7525-1986", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_7.cat, 525, "lei-7525-1986", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_7.cat, 525, "lei-7525-1986", some 3, "4", "", none⟩], quote := "17% (dezessete por cento) para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/c", some 8⟩, rules := [{ kind := .effect, who := "Municípios afetados por embarque/desembarque", what := "receber 3% do royalty excedente", scope := "plataforma continental", quote := "3% (três por cento) para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/d", some 9⟩, rules := [{ kind := .establishment, who := "fundo especial dos Estados e DF", what := "criado com 20% do royalty excedente", scope := "plataforma continental", quote := "20% (vinte por cento) para constituição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/d/1", some 10⟩, rules := [{ kind := .right, who := "Estados e DF não beneficiados diretamente", what := "participar do rateio do fundo especial", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/a", some 1⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/a", some 18⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II", some 4⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/II", some 12⟩], quote := "recursos serão distribuídos somente para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/d/2", some 11⟩, rules := [{ kind := .procedure, who := "fundo especial", what := "ratear recursos segundo regras do FPE", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "", none⟩], quote := "rateio dos recursos do fundo especial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/d/3", some 12⟩, rules := [{ kind := .effect, who := "demais Estados e DF", what := "receber cota redistribuída proporcionalmente às participações no FPE", quote := "percentual que o FPE destina aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/d/4", some 13⟩, rules := [{ kind := .permission, who := "Estado produtor ou confrontante e DF produtor", what := "optar por receber recursos do fundo especial", exc := ["receber recursos referidos no item 1"], quote := "poderá optar por receber os recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/d/5", some 14⟩, rules := [{ kind := .effect, who := "fundo especial", what := "acrescido dos recursos não arrecadados por opção", quote := "recursos que Estados produtores ou confrontantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/e", some 15⟩, rules := [{ kind := .establishment, who := "fundo especial dos Municípios", what := "criado com 20% do royalty excedente", scope := "plataforma continental", quote := "20% (vinte por cento) para constituição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/e/1", some 16⟩, rules := [{ kind := .right, who := "Municípios não beneficiados diretamente", what := "participar do rateio do fundo especial", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/b", some 2⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/c", some 3⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/b", some 19⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/c", some 20⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "II", some 4⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/III", some 13⟩], quote := "distribuídos somente para os Municípios que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/e/2", some 17⟩, rules := [{ kind := .procedure, who := "fundo especial", what := "ratear recursos segundo regras do FPM", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "", none⟩], quote := "rateio dos recursos do fundo especial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/e/3", some 18⟩, rules := [{ kind := .effect, who := "demais Municípios", what := "receber cota redistribuída proporcionalmente às participações no FPM", quote := "percentual que o FPM destina aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/e/4", some 19⟩, rules := [{ kind := .permission, who := "Município produtor ou confrontante", what := "optar por receber recursos do fundo especial", exc := ["receber recursos referidos no item 1"], quote := "poderá optar por receber os recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/e/5", some 20⟩, rules := [{ kind := .effect, who := "fundo especial", what := "acrescido dos recursos municipais não arrecadados", quote := "recursos que Municípios produtores ou confrontantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/f", some 21⟩, rules := [{ kind := .effect, who := "Fundo Social da União", what := "receber 20% do royalty excedente deduzidas parcelas administrativas", scope := "plataforma continental", quote := "20% (vinte por cento) para a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "p4", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "p4/I", some 26⟩, rules := [{ kind := .effect, who := "royalties e participação especial de Municípios", what := "limite pelo valor recebido em 2011", quote := "valores que o Município recebeu a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "p4/II", some 27⟩, rules := [{ kind := .effect, who := "royalties e participação especial de Municípios", what := "limite pelo dobro do FPM per capita vezes população", quote := "2 (duas) vezes o valor per" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "p5", some 28⟩, rules := [{ kind := .effect, who := "fundo especial", what := "receber parcela excedente dos royalties de Municípios", quote := "parcela dos royalties de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "p6", some 29⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "fazer opção após conhecido valor de royalties e participação especial", quote := "opção dos Estados, Distrito Federal e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "p7", some 30⟩, rules := [{ kind := .definition, who := "pontos de entrega de gás natural", what := "instalações de embarque e desembarque para pagamento de royalties", quote := "pontos de entrega às concessionárias de" }] }] }

noncomputable def c_lei_9478_1997_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 56, "49-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 56, "49-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 56, "49-A", "I", some 0⟩, rules := [{ kind := .effect, who := "Municípios confrontantes e áreas geoeconômicas", what := "redução gradual de 2 pontos percentuais anuais até 5%", when := "de 2013 a 2018", quote := "em 2 (dois) pontos percentuais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 56, "49-A", "II", some 1⟩, rules := [{ kind := .effect, who := "Municípios confrontantes e áreas geoeconômicas", what := "redução de 1 ponto percentual até 4%", when := "em 2019", quote := "em 1 (um) ponto percentual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 56, "49-A", "pu", some 2⟩, rules := [{ kind := .effect, who := "Municípios confrontantes e áreas geoeconômicas", what := "percentual fixado em 4%", when := "a partir de 2019", amt := "4%", quote := "percentual de distribuição a que se" }] }] }

noncomputable def c_lei_9478_1997_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 57, "49-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 57, "49-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 57, "49-B", "I", some 0⟩, rules := [{ kind := .effect, who := "fundo especial de Estados e DF", what := "acréscimo de 1 ponto percentual anual até 24%", when := "de 2013 a 2016", quote := "em 1 (um) ponto percentual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 57, "49-B", "II", some 1⟩, rules := [{ kind := .effect, who := "fundo especial de Estados e DF", what := "acréscimo de 1,5 ponto percentual atingindo 25,5%", when := "em 2017", quote := "em 1,5 (um inteiro e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 57, "49-B", "III", some 2⟩, rules := [{ kind := .effect, who := "fundo especial de Estados e DF", what := "acréscimo de 1 ponto percentual atingindo 26,5%", when := "em 2018", quote := "em 1 (um) ponto percentual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 57, "49-B", "IV", some 3⟩, rules := [{ kind := .effect, who := "fundo especial de Estados e DF", what := "acréscimo de 0,5 ponto percentual atingindo 27%", when := "em 2019", quote := "em 0,5 (cinco décimos)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 57, "49-B", "pu", some 4⟩, rules := [{ kind := .effect, who := "fundo especial de Estados e DF", what := "percentual fixado em 27%", when := "a partir de 2019", amt := "27%", quote := "percentual de distribuição a que se" }] }] }

noncomputable def c_lei_9478_1997_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 58, "49-C", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 58, "49-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 58, "49-C", "I", some 0⟩, rules := [{ kind := .effect, who := "fundo especial dos Municípios", what := "acréscimo de 1 ponto percentual anual até 24%", when := "de 2013 a 2016", quote := "em 1 (um) ponto percentual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 58, "49-C", "II", some 1⟩, rules := [{ kind := .effect, who := "fundo especial dos Municípios", what := "acréscimo de 1,5 ponto percentual atingindo 25,5%", when := "em 2017", quote := "em 1,5 (um inteiro e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 58, "49-C", "III", some 2⟩, rules := [{ kind := .effect, who := "fundo especial dos Municípios", what := "acréscimo de 1 ponto percentual atingindo 26,5%", when := "em 2018", quote := "em 1 (um) ponto percentual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 58, "49-C", "IV", some 3⟩, rules := [{ kind := .effect, who := "fundo especial dos Municípios", what := "acréscimo de 0,5 ponto percentual atingindo 27%", when := "em 2019", quote := "em 0,5 (cinco décimos)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 58, "49-C", "pu", some 4⟩, rules := [{ kind := .effect, who := "fundo especial dos Municípios", what := "percentual fixado em 27%", when := "a partir de 2019", amt := "27%", quote := "percentual de distribuição a que se" }] }] }

noncomputable def c_lei_9478_1997_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "", none⟩, lo := 0, hi := 40,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "", none⟩, rules := [{ kind := .duty, who := "edital e contrato", what := "estabelecer pagamento de participação especial", quote := "edital e o contrato estabelecerão que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p1", some 0⟩, rules := [{ kind := .effect, who := "participação especial", what := "incidir sobre receita bruta deduzidos encargos e tributos", quote := "participação especial será aplicada sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "União", what := "destinar 42% ao Fundo Social deduzidas parcelas a órgãos federais", quote := "42% (quarenta e dois por cento) à União" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/II", some 12⟩, rules := [{ kind := .effect, who := "Estado produtor ou confrontante", what := "receber 34% dos recursos da participação especial", quote := "34% (trinta e quatro por cento) para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/III", some 13⟩, rules := [{ kind := .effect, who := "Município produtor ou confrontante", what := "receber 5% dos recursos da participação especial", quote := "5% (cinco por cento) para o Município" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/IV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/IV/a", some 15⟩, rules := [{ kind := .effect, who := "fundo especial", what := "distribuir somente para Estados sem recebimento por outros dispositivos", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/a", some 1⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/a", some 18⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/a", some 6⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/II", some 12⟩], quote := "distribuídos somente para os Estados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/IV/b", some 16⟩, rules := [{ kind := .procedure, who := "fundo especial", what := "obedecer regras do FPE no rateio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "", none⟩], quote := "obedecerá às mesmas regras do rateio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/IV/c", some 17⟩, rules := [{ kind := .effect, who := "cota do FPE excluída", what := "redistribuir entre demais Estados e DF proporcionalmente", quote := "será redistribuído entre os demais Estados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/IV/d", some 18⟩, rules := [{ kind := .permission, who := "Estado produtor ou confrontante e DF", what := "optar por recursos do fundo especial", exc := ["receba recursos dos dispositivos especificados"], refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/a", some 1⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/a", some 18⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/a", some 6⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/II", some 12⟩], quote := "poderá optar por receber os recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/IV/e", some 19⟩, rules := [{ kind := .effect, who := "recursos não arrecadados", what := "adicionar ao fundo especial", quote := "serão adicionados aos recursos do fundo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/V", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/V/a", some 21⟩, rules := [{ kind := .effect, who := "fundo especial", what := "distribuir somente a Municípios sem recebimento de outros dispositivos", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/b", some 2⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/c", some 3⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/b", some 19⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/c", some 20⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/b", some 7⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/c", some 8⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/III", some 13⟩], quote := "distribuídos somente para os Municípios que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/V/b", some 22⟩, rules := [{ kind := .procedure, who := "fundo especial", what := "obedecer às regras de rateio do FPM", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "", none⟩], quote := "obedecerá às mesmas regras do rateio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/V/c", some 23⟩, rules := [{ kind := .effect, who := "cota do FPM excluída", what := "redistribuir entre Municípios proporcionalmente às participações", quote := "será redistribuído entre Municípios proporcionalmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/V/d", some 24⟩, rules := [{ kind := .permission, who := "Município produtor ou confrontante", what := "optar por recursos do fundo especial", exc := ["receba recursos dos dispositivos especificados"], refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/b", some 2⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/c", some 3⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/b", some 19⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/c", some 20⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/b", some 7⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/c", some 8⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/III", some 13⟩], quote := "poderá optar por receber os recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/V/e", some 25⟩, rules := [{ kind := .effect, who := "recursos não arrecadados", what := "adicionar aos recursos do fundo especial", quote := "serão adicionados aos recursos do fundo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p5", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p5/I", some 29⟩, rules := [{ kind := .effect, who := "royalties e participação especial", what := "limitar aos valores recebidos em 2011", quote := "valores que o Município recebeu a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p5/II", some 30⟩, rules := [{ kind := .effect, who := "royalties e participação especial do Município", what := "limitar a soma ao dobro do FPM per capita vezes a população", quote := "2 (duas) vezes o valor per capita" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p6", some 31⟩, rules := [{ kind := .procedure, who := "Estados, DF e Municípios", what := "exercer opção após conhecido o valor a distribuir", quote := "poderá ser feita após conhecido o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p7", some 32⟩, rules := [{ kind := .effect, who := "parcela excedente da participação especial", what := "transferir para o fundo especial", quote := "será transferida para o fundo especial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p8", some 33⟩, rules := [{ kind := .procedure, who := "recursos da participação especial", what := "distribuir com base em cálculos da autoridade competente", quote := "serão distribuídos, nos termos do disposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p9", some 34⟩, rules := [{ kind := .procedure, who := "recursos da participação especial", what := "creditar em contas bancárias específicas dos entes", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p8", some 33⟩], quote := "serão creditados em contas bancárias específicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p10", some 35⟩, rules := [{ kind := .procedure, who := "União", what := "creditar valor líquido da participação diretamente a investidores", cond := ["celebrada operação de cessão ou antecipação"], refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p13", some 38⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p8", some 33⟩], quote := "serão creditados pelo seu valor líquido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p11", some 36⟩, rules := [{ kind := .prohibition, who := "União", what := "alterar conta indicada sem autorização do beneficiário", cond := ["na hipótese do § 10"], refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p10", some 35⟩], quote := "não poderá alterar a conta bancária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p12", some 37⟩, rules := [{ kind := .prohibition, who := "adesão a Regime de Recuperação Fiscal", what := "afetar transferência de receitas a investidor", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p10", some 35⟩], quote := "não poderá afetar a transferência dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p13", some 38⟩, rules := [{ kind := .permission, who := "partes", what := "ajustar depósito direto em conta do investidor", when := "operações já contratadas na promulgação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p8", some 33⟩], quote := "poderão as partes, de comum acordo" }] }] }

noncomputable def c_lei_9478_1997_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 61, "50-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 61, "50-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 61, "50-B", "pu", some 3⟩, rules := [{ kind := .effect, who := "percentual de distribuição aos Estados", what := "fixar em 20% a partir de 2018", when := "a partir de 2018", amt := "20%", quote := "percentual de distribuição a que se refere" }] }] }

noncomputable def c_lei_9478_1997_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 63, "50-D", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 63, "50-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 63, "50-D", "pu", some 5⟩, rules := [{ kind := .effect, who := "percentual do fundo especial estadual", what := "fixar em 15% a partir de 2019", when := "a partir de 2019", amt := "15%", quote := "percentual de distribuição a que se refere" }] }] }

noncomputable def c_lei_9478_1997_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 64, "50-E", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 64, "50-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 64, "50-E", "pu", some 5⟩, rules := [{ kind := .effect, who := "percentual do fundo especial municipal", what := "fixar em 15% a partir de 2019", when := "a partir de 2019", amt := "15%", quote := "percentual de distribuição a que se refere" }] }] }

noncomputable def c_lei_9478_1997_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 65, "50-F", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 65, "50-F", "", none⟩, rules := [{ kind := .purpose, who := "fundo especial", what := "destinar a educação, infraestrutura, saúde e áreas sociais especificadas", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 53, "48", "", none⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/d", some 9⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 55, "49", "II/e", some 15⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/IV", some 14⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 59, "50", "p2/V", some 20⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/d", some 4⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "I/e", some 10⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/d", some 21⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "II/e", some 27⟩], quote := "serão destinados para as áreas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 65, "50-F", "pu", some 0⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "encaminhar anexo com previsão orçamentária dos recursos", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 65, "50-F", "", none⟩], quote := "encaminharão anexo contendo a previsão" }] }] }

noncomputable def c_lei_9478_1997_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 66, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 66, "51", "", none⟩, rules := [{ kind := .duty, who := "edital e contrato", what := "dispor sobre pagamento anual por ocupação ou retenção", quote := "edital e o contrato disporão sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 66, "51", "pu", some 0⟩, rules := [{ kind := .effect, who := "valor do pagamento por ocupação", what := "aumentar em prorrogação de prazo de exploração", quote := "será aumentado em percentual a ser" }] }] }

noncomputable def c_lei_9478_1997_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 67, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 67, "52", "", none⟩, rules := [{ kind := .duty, who := "contrato de concessão terrestre", what := "determinar pagamento aos proprietários de terra", amt := "0,5% a 1%", quote := "Constará também do contrato de concessão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 67, "52", "pu", some 0⟩, rules := [{ kind := .procedure, who := "participação aos proprietários", what := "distribuir proporcionalmente à produção realizada nas propriedades", quote := "será distribuída na proporção da" }] }] }

noncomputable def c_lei_9478_1997_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 68, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 68, "53", "", none⟩, rules := [{ kind := .permission, who := "empresa ou consórcio", what := "submeter à ANP proposta de construção e operação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 6, "5", "", none⟩], quote := "poderá submeter à ANP proposta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 68, "53", "p1", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "estabelecer requisitos técnicos, econômicos, jurídicos e ambientais", quote := "ANP estabelecerá os requisitos técnicos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 68, "53", "p2", some 1⟩, rules := [{ kind := .power, who := "ANP", what := "outorgar autorização definindo objeto e titularidade", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 9, "8", "V", some 4⟩], quote := "ANP outorgará a autorização a" }] }] }

noncomputable def c_lei_9478_1997_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 69, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 69, "54", "", none⟩, rules := [{ kind := .permission, who := "autorizatário", what := "transferir titularidade da autorização com aprovação prévia", quote := "É permitida a transferência da titularidade" }] }] }

noncomputable def c_lei_9478_1997_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 70, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 70, "55", "", none⟩, rules := [{ kind := .other, who := "ANP", what := "expedir autorizações para refinarias e unidades existentes", when := "até 180 dias da publicação", quote := "No prazo de cento e oitenta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 70, "55", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autorizações ratificadas", what := "obedecer ao art. 53 para transferência e ampliação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 68, "53", "", none⟩], quote := "autorizações referidas neste artigo obedecerão" }] }] }

noncomputable def c_lei_9478_1997_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 71, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 71, "56", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "autorizar empresa habilitada a construir instalações e transportar", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 6, "5", "", none⟩], quote := "poderá receber autorização da ANP para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 71, "56", "pu", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "baixar normas sobre habilitação, autorização e transferência", quote := "ANP baixará normas sobre a" }] }] }

noncomputable def c_lei_9478_1997_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 72, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 72, "57", "", none⟩, rules := [{ kind := .other, who := "PETROBRÁS e proprietárias", what := "receber da ANP autorizações ratificando direitos", when := "até 180 dias da publicação", quote := "No prazo de cento e oitenta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 72, "57", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autorizações de transporte", what := "observar normas sobre transferência e ampliação de instalações", quote := "autorizações referidas neste artigo observarão" }] }] }

noncomputable def c_lei_9478_1997_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 73, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 73, "58", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "usar dutos e terminais marítimos mediante remuneração", quote := "Será facultado a qualquer interessado o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 73, "58", "p1", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "fixar remuneração em desacordo e verificar compatibilidade mercantil", quote := "ANP fixará o valor e a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 73, "58", "p2", some 1⟩, rules := [{ kind := .power, who := "ANP", what := "regular preferência ao proprietário para movimentar produtos próprios", quote := "ANP regulará a preferência a ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 73, "58", "p3", some 2⟩, rules := [{ kind := .effect, who := "receita pelo uso", what := "destinar a quem suporta o custo da movimentação", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 73, "58", "", none⟩], quote := "deverá ser destinada a quem efetivamente" }] }] }

noncomputable def c_lei_9478_1997_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 74, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 74, "59", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "reclassificar dutos de transferência como de transporte", cond := ["comprovado interesse de terceiros"], quote := "dutos de transferência serão reclassificados" }] }] }

noncomputable def c_lei_9478_1997_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 75, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 75, "60", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "autorizar importação e exportação de petróleo, derivados e gás", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 6, "5", "", none⟩], quote := "poderá receber autorização da ANP para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 75, "60", "pu", some 0⟩, rules := [{ kind := .duty, who := "operador de comércio exterior", what := "observar diretrizes do CNPE e normas aplicáveis", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 75, "60", "", none⟩, ⟨BrLaw.S.lei_8.cat, 176, "lei-8176-1991", some 7, "4", "", none⟩], quote := "observará as diretrizes do CNPE, em" }] }] }

noncomputable def c_lei_9478_1997_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 76, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 76, "61", "", none⟩, rules := [{ kind := .definition, who := "PETROBRÁS", what := "sociedade de economia mista vinculada ao MME para petróleo", quote := "PETROBRÁS é uma sociedade de economia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 76, "61", "p1", some 0⟩, rules := [{ kind := .effect, who := "PETROBRÁS", what := "desenvolver atividades em caráter de livre competição de mercado", quote := "serão desenvolvidas pela PETROBRÁS em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 76, "61", "p2", some 1⟩, rules := [{ kind := .permission, who := "PETROBRÁS", what := "exercer atividades fora do território nacional", quote := "poderá exercer, fora do território nacional" }] }] }

noncomputable def c_lei_9478_1997_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 77, "61-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 77, "61-A", "", none⟩, rules := [{ kind := .power, who := "Petrobras", what := "incluir no objeto social energia e descarbonização", quote := "Fica a Petrobras autorizada a incluir" }] }] }

noncomputable def c_lei_9478_1997_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 78, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 78, "62", "", none⟩, rules := [{ kind := .duty, who := "União", what := "manter controle acionário da PETROBRÁS", amt := "50% mais uma ação votante", quote := "União manterá o controle acionário da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 78, "62", "pu", some 0⟩, rules := [{ kind := .effect, who := "capital social da PETROBRÁS", what := "dividir em ações ordinárias votantes e preferenciais sem voto", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 35, "34", "", none⟩], quote := "capital social da PETROBRÁS é dividido" }] }] }

noncomputable def c_lei_9478_1997_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 79, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 79, "63", "", none⟩, rules := [{ kind := .permission, who := "PETROBRÁS e subsidiárias", what := "formar consórcios com empresas nacionais ou estrangeiras", quote := "ficam autorizadas a formar consórcios com" }] }] }

noncomputable def c_lei_9478_1997_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 80, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 80, "64", "", none⟩, rules := [{ kind := .permission, who := "PETROBRÁS", what := "constituir subsidiárias para indústria do petróleo", quote := "fica a PETROBRÁS autorizada a constituir" }] }] }

noncomputable def c_lei_9478_1997_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 81, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 81, "65", "", none⟩, rules := [{ kind := .duty, who := "PETROBRÁS", what := "constituir subsidiária para transporte de hidrocarbonetos", quote := "PETROBRÁS deverá constituir uma subsidiária com" }] }] }

noncomputable def c_lei_9478_1997_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 82, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 82, "66", "", none⟩, rules := [{ kind := .permission, who := "PETROBRÁS", what := "transferir títulos do PND reduzindo participação na subsidiária", quote := "PETROBRÁS poderá transferir para seus ativos" }] }] }

noncomputable def c_lei_9478_1997_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "", none⟩, rules := [{ kind := .permission, who := "empresa ou consórcio", what := "obter autorização da ANP para exercer atividades da indústria de biocombustíveis", quote := "poderá obter autorização da ANP" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p1", some 0⟩, rules := [{ kind := .purpose, who := "autorizações", what := "permitir exploração de atividades econômicas em livre iniciativa e ampla competição", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "", none⟩], quote := "destinam-se a permitir a exploração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "interessado", what := "estar constituído sob leis brasileiras com sede e administração no País", quote := "estar constituído sob as leis brasileiras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "interessado", what := "apresentar projeto básico da instalação em conformidade às normas técnicas", quote := "apresentar projeto básico da instalação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "interessado", what := "apresentar licença ambiental expedida pelo órgão competente", quote := "apresentar licença ambiental, ou outro documento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p2/V", some 6⟩, rules := [{ kind := .duty, who := "interessado", what := "apresentar projeto de controle de segurança aprovado pelo órgão competente", quote := "apresentar projeto de controle de segurança" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p2/VI", some 7⟩, rules := [{ kind := .duty, who := "interessado", what := "deter capital social integralizado ou outras fontes suficientes de financiamento", quote := "deter capital social integralizado ou apresentar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p3", some 8⟩, rules := [{ kind := .penalty, who := "ANP", what := "revogar autorização apenas a pedido ou por infrações puníveis com revogação", quote := "autorização somente poderá ser revogada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p4", some 9⟩, rules := [{ kind := .duty, who := "ANP", what := "conceder autorização em prazo estabelecido em regulamento", quote := "autorização será concedida pela ANP" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p5", some 10⟩, rules := [{ kind := .prohibition, who := "ANP", what := "conceder autorização se interessado teve autorização revogada por penalidade nos 5 anos", when := "nos 5 anos anteriores", quote := "autorização não poderá ser concedida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p6", some 11⟩, rules := [{ kind := .exemption, who := "produção agrícola, agropecuária e geração de energia", what := "não se sujeitarem à regulação e autorização pela ANP", cond := ["vinculadas a estabelecimento de produção de biocombustível"], quote := "Não são sujeitas à regulação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p7", some 12⟩, rules := [{ kind := .duty, who := "unidade produtora de biocombustível", what := "atender às normas competentes se produzir ou comercializar energia elétrica", cond := ["produzir ou comercializar energia elétrica"], quote := "deverá atender às normas e aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 85, "68-A", "p8", some 13⟩, rules := [{ kind := .duty, who := "agente", what := "obter prévia aprovação da ANP para modificação ou ampliação de instalação", quote := "São condicionadas à prévia aprovação" }] }] }

noncomputable def c_lei_9478_1997_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 86, "68-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 86, "68-B", "", none⟩, rules := [{ kind := .permission, who := "agente produtor, cooperativa, comercializadora ou importador de etanol", what := "comercializar etanol hidratado combustível", quote := "fica autorizado a comercializá-lo com" }] }] }

noncomputable def c_lei_9478_1997_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 89, "68-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 89, "68-D", "", none⟩, rules := [{ kind := .permission, who := "revendedor varejista de combustíveis", what := "efetuar revenda varejista fora do estabelecimento autorizada no município", scope := "município do revendedor varejista autorizado", quote := "É autorizada a revenda varejista" }] }] }

noncomputable def c_lei_9478_1997_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 90, "68-E", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 90, "68-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 90, "68-E", "I", some 0⟩, rules := [{ kind := .permission, who := "produtor, comercializadora e importador", what := "comercializar etanol hidratado combustível com agente distribuidor", quote := "agente distribuidor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 90, "68-E", "II", some 1⟩, rules := [{ kind := .permission, who := "produtor, comercializadora e importador", what := "comercializar etanol hidratado combustível com revendedor varejista de combustíveis", quote := "revendedor varejista de combustíveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 90, "68-E", "III", some 2⟩, rules := [{ kind := .permission, who := "produtor, comercializadora e importador", what := "comercializar etanol hidratado combustível com transportador-revendedor-retalhista", quote := "transportador-revendedor-retalhista" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 90, "68-E", "IV", some 3⟩, rules := [{ kind := .permission, who := "produtor, comercializadora e importador", what := "comercializar etanol hidratado combustível com mercado externo", quote := "mercado externo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 90, "68-E", "pu", some 4⟩, rules := [{ kind := .definition, who := "cooperativa de produção de etanol hidratado", what := "agente produtor", quote := "equipara-se a agente produtor" }] }] }

noncomputable def c_lei_9478_1997_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 91, "68-F", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 91, "68-F", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 91, "68-F", "I", some 0⟩, rules := [{ kind := .permission, who := "agente revendedor", what := "adquirir e comercializar etanol hidratado de produtor, comercializadora ou importador", quote := "do agente produtor, da empresa comercializadora" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 91, "68-F", "II", some 1⟩, rules := [{ kind := .permission, who := "agente revendedor", what := "adquirir e comercializar etanol hidratado combustível do agente distribuidor", quote := "do agente distribuidor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 91, "68-F", "III", some 2⟩, rules := [{ kind := .permission, who := "agente revendedor", what := "adquirir e comercializar etanol hidratado combustível do TRR", quote := "do transportador-revendedor-retalhista" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 91, "68-F", "pu", some 3⟩, rules := [{ kind := .definition, who := "cooperativa de produção de etanol hidratado", what := "agente produtor", quote := "equipara-se a agente produtor" }] }] }

noncomputable def c_lei_9478_1997_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 92, "68-G", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 92, "68-G", "", none⟩, rules := [{ kind := .duty, who := "distribuidor de combustíveis", what := "comprovar mensalmente estoque, aquisições e retiradas compatíveis com diesel B", when := "mensalmente", quote := "distribuidor de combustíveis deverá comprovar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 92, "68-G", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "fornecedores de combustíveis", what := "comercializar diesel A, B e C com distribuidor inadimplente", exc := ["comprovados estoque, aquisições e retiradas compatíveis"], quote := "ficam vedados de comercializar diesel A" }] }] }

noncomputable def c_lei_9478_1997_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 95, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 95, "71", "", none⟩, rules := [{ kind := .effect, who := "insumos para a indústria petroquímica", what := "sujeitarem-se ao tratamento previsto nos arts. 69 e 70", quote := "terão o tratamento previsto nos arts." }] }] }

noncomputable def c_lei_9478_1997_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 97, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 97, "73", "", none⟩, rules := [{ kind := .permission, who := "Petrobrás", what := "considerar encargos de subsídios nos preços dos derivados básicos", when := "até esgotar o período de transição", quote := "poderão considerar os encargos resultantes de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 97, "73", "pu", some 0⟩, rules := [{ kind := .duty, who := "CNPE", what := "propor subsídio nos preços de derivados básicos após período de transição", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "II", some 1⟩], quote := "deverá ser proposto pelo CNPE e" }] }] }

noncomputable def c_lei_9478_1997_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 98, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 98, "74", "", none⟩, rules := [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "levantar créditos e débitos entre União e Petrobrás ressarcindo dividendos", quote := "Secretaria do Tesouro Nacional procederá ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 98, "74", "pu", some 0⟩, rules := [{ kind := .duty, who := "parte devedora", what := "liquidar saldo credor do encontro de contas até fim da transição | permission: União liquidar em títulos do Tesouro Nacional", when := "até esgotar o período de transição", quote := "saldo credor desse encontro de contas" }] }] }

noncomputable def c_lei_9478_1997_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 99, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 99, "75", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Diretor-Geral e quatro Diretores para mandatos na primeira Diretoria", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 16, "11", "p2", some 1⟩, ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 16, "11", "p3", some 2⟩], quote := "Diretor-Geral e dois Diretores serão nomeados" }] }] }

noncomputable def c_lei_9478_1997_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 100, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 100, "76", "", none⟩, rules := [{ kind := .power, who := "ANP", what := "contratar especialistas para trabalhos nas áreas técnica, econômica e jurídica | permission: dispensar licitação nos casos legais", quote := "ANP poderá contratar especialistas para a" }] }] }

noncomputable def c_lei_9478_1997_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 101, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 101, "77", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "instalar CNPE e implantar ANP aprovando estrutura regimental em 120 dias", when := "em até 120 dias da publicação", quote := "Poder Executivo promoverá a instalação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 101, "77", "p1", some 0⟩, rules := [{ kind := .effect, who := "estrutura regimental da ANP", what := "incluir cargos em comissão e funções gratificadas do DNC", quote := "estrutura regimental da ANP incluirá os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 101, "77", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministro de Minas e Energia", what := "exercer competências da ANP enquanto ela não for implantada", quote := "competências a ela atribuídas por esta Lei" }] }] }

noncomputable def c_lei_9478_1997_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 102, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 102, "78", "", none⟩, rules := [{ kind := .effect, who := "DNC", what := "extinguir-se com a implantação da ANP", quote := "Implantada a ANP, ficará extinto o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 102, "78", "pu", some 0⟩, rules := [{ kind := .effect, who := "acervo, obrigações, direitos e receitas do DNC", what := "transferirem-se para a ANP", quote := "Serão transferidos para a ANP o" }] }] }

noncomputable def c_lei_9478_1997_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 103, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 103, "79", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar, transferir ou utilizar saldos orçamentários do MME para a ANP", quote := "autorizado a remanejar, transferir ou utilizar" }] }] }

noncomputable def c_lei_9478_1997_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 104, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 104, "80", "", none⟩, rules := [{ kind := .effect, who := "contratos e atos da Petrobrás anteriores", what := "permanecerem válidos e inalterados em relação a terceiros", quote := "As disposições desta Lei não afetam" }] }] }

noncomputable def c_lei_9478_1997_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 105, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 105, "81", "", none⟩, rules := [{ kind := .exemption, who := "serviços locais de gás canalizado", what := "não se incluírem nas regras desta Lei", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 24, "25", "p2", some 1⟩], quote := "Não se incluem nas regras desta" }] }] }

noncomputable def c_lei_9478_1997_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 107, "81-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 107, "81-B", "", none⟩, rules := [{ kind := .permission, who := "contratadas para exploração e produção", what := "aplicar recursos para renovação de frota no Programa Renovar", quote := "poderão aplicar recursos para promover a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 107, "81-B", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 107, "81-B", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "recursos aplicados no Renovar", what := "computarem-se no adimplemento de PD&I relativos a 2022 a 2027", quote := "obrigações relativas aos anos de 2022" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 107, "81-B", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "recursos aplicados no Renovar", what := "computarem-se no adimplemento de PD&I não adimplidos anteriores a 2022", quote := "obrigações ainda não adimplidas relativas a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 107, "81-B", "p2", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "disciplinar utilização de recursos e fixar percentual máximo ao Renovar", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 107, "81-B", "", none⟩], quote := "Ato do Poder Executivo federal disciplinará" }] }] }

noncomputable def c_lei_9478_1997_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 108, "81-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 108, "81-C", "", none⟩, rules := [{ kind := .permission, who := "empresas contratadas para exploração e produção", what := "aplicar recursos em ações do Programa de Cozimento Limpo", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 20, "7-B", "", none⟩], quote := "poderão aplicar recursos em ações do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 108, "81-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "recursos aplicados no Programa de Cozimento Limpo", what := "computarem-se no cálculo de adimplemento de obrigações de PD&I", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 108, "81-C", "", none⟩], quote := "recursos aplicados na forma do caput" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 108, "81-C", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar utilização dos recursos e fixar percentual máximo para o Programa", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 108, "81-C", "", none⟩], quote := "Regulamento disciplinará a utilização dos recursos" }] }] }

noncomputable def c_lei_9478_1997_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 109, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 109, "82", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.478/1997", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_9478_1997_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 110, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 110, "83", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 2.004/1953", what := "revogar disposições em contrário e expressamente a referida lei", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9479_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder subvenção econômica aos produtores nacionais de borracha natural", quote := "autorizado a conceder subvenção econômica aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor da subvenção", what := "ser a diferença entre preço de referência nacional e internacional mais despesas", quote := "subvenção corresponderá à diferença entre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar e rever periodicamente preços de referência das borrachas nacionais", quote := "preços de referência das borrachas nacionais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "apurar e divulgar periodicamente preços internacionais de borracha", quote := "apurados e divulgados periodicamente pelo Poder" }] }] }

noncomputable def c_lei_9479_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "valor máximo da subvenção", what := "ser de até R$ 0,90 por kg de GEB-1", amt := "R$ 0,90 por kg", quote := "será de até R$ 0,90" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "teto da subvenção", what := "sofrer rebates progressivos de 20%, 40%, 60% e 80% anuais", quote := "sofrerá rebates, respectivamente, de vinte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 1, "2", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "aplicar rebates a seringais nativos amazônicos sem programas do art. 7º", refs := [⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 1, "2", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 6, "7", "", none⟩], quote := "rebates referidos no inciso III deste" }] }] }

noncomputable def c_lei_9479_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "pagar subvenção por intermédio de compradores com compensação tributária federal", quote := "poderá ser paga aos produtores nacionais" }] }] }

noncomputable def c_lei_9479_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "disciplinar condições operacionais da subvenção em até sessenta dias", when := "60 dias da publicação", quote := "disciplinará as condições operacionais para pagamento" }] }] }

noncomputable def c_lei_9479_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Ministério da Agricultura e do Abastecimento", what := "formular e executar política de fomento à heveicultura", quote := "competência para formular, coordenar, executar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "atribuições do IBAMA", what := "permanecerem nos termos do art. 2º da Lei nº 7.735/1989", refs := [⟨BrLaw.S.lei_7.cat, 735, "lei-7735-1989", some 1, "2", "", none⟩], quote := "Permanecem no âmbito do Instituto Brasileiro" }] }] }

noncomputable def c_lei_9479_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar ou ceder usinas de beneficiamento a entidades representativas de produtores", quote := "autorizado a doar, ou ceder em" }] }] }

noncomputable def c_lei_9479_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "adotar medidas de ascensão para seringueiros da Amazônia em 60 dias", when := "60 dias da vigência", quote := "deverá, no prazo de sessenta dias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "garantir recursos financeiros para programas de seringais nativos e sustentabilidade", quote := "garantirá os recursos financeiros necessários à" }] }] }

noncomputable def c_lei_9479_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir dotação da subvenção da borracha na proposta orçamentária anual", when := "durante o prazo da subvenção", quote := "incluir na proposta anual do Orçamento" }] }] }

noncomputable def c_lei_9479_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.479/1997", what := "entrar em vigor sessenta dias após publicação", when := "60 dias após publicação", quote := "entra em vigor sessenta dias após" }] }] }

noncomputable def c_lei_9479_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 479, "lei-9479-1997", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "Leis 5.227/1967, 5.459/1968 e DL 164/1967", what := "revogarem-se a partir da vigência desta Lei", quote := "Revogam-se as Leis nºs 5.227" }] }] }

noncomputable def c_lei_9480_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 480, "lei-9480-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 480, "lei-9480-1997", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "contrato entre BNDES e CDRJ", what := "afastar exigências ou impedimentos legais para operações de crédito", amt := "R$ 150.000.000,00", quote := "Não se aplicam ao Contrato de" }] }] }

noncomputable def c_lei_9480_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 480, "lei-9480-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 480, "lei-9480-1997", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos sob MP 1.566-5/1997", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9480_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 480, "lei-9480-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 480, "lei-9480-1997", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.480/1997", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9481_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "", none⟩, lo := 0, hi := 42,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "exportador", what := "alíquota de IRRF reduzida para zero", quote := "comissões pagas por exportadores a seus" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "III/a", some 3⟩, rules := [{ kind := .effect, who := "residente ou domiciliado no exterior", what := "alíquota de IRRF reduzida para zero", quote := "decorrência de despesas com pesquisas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "III/b", some 4⟩, rules := [{ kind := .effect, who := "órgão do Poder Executivo Federal", what := "alíquota de IRRF reduzida para zero", quote := "órgãos do Poder Executivo Federal, relativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "IV", some 5⟩, rules := [{ kind := .effect, who := "contratante de hedge no exterior", what := "alíquota de IRRF reduzida para zero", cond := ["atendam ao disposto no art. 17"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 17, "17", "", none⟩], quote := "operações de cobertura de riscos (hedge) por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "V", some 6⟩, rules := [{ kind := .effect, who := "arrendatário de bens de capital", what := "alíquota de IRRF reduzida para zero", quote := "valores correspondentes aos pagamentos de contraprestação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "VI", some 7⟩, rules := [{ kind := .effect, who := "companhia aberta domiciliada no Brasil", what := "alíquota de IRRF reduzida para zero", cond := ["aprovadas pelo Banco Central e CVM"], quote := "comissões e despesas incorridas nas operações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "VII", some 8⟩, rules := [{ kind := .effect, who := "titular de propriedade industrial", what := "alíquota de IRRF reduzida para zero", quote := "solicitação, obtenção e manutenção de direitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "VIII", some 9⟩, rules := [{ kind := .effect, who := "empresa nacional particular ou oficial", what := "alíquota de IRRF reduzida para zero", quote := "juros decorrentes de empréstimos contraídos no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "IX", some 10⟩, rules := [{ kind := .effect, who := "emissor de títulos no exterior", what := "alíquota de IRRF reduzida para zero", cond := ["autorizadas previamente pelo Bacen", "amortização mínima de 96 meses"], quote := "juros, comissões, despesas e descontos decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "X", some 11⟩, rules := [{ kind := .effect, who := "exportador", what := "alíquota de IRRF reduzida para zero", quote := "juros de desconto, no exterior, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "XI", some 12⟩, rules := [{ kind := .effect, who := "tomador de crédito externo", what := "alíquota de IRRF reduzida para zero", quote := "juros e comissões relativos a créditos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "XII", some 13⟩, rules := [{ kind := .effect, who := "exportador brasileiro", what := "alíquota de IRRF reduzida para zero", quote := "despesas de armazenagem, movimentação e transporte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "XIII", some 14⟩, rules := [{ kind := .effect, who := "sociedade emissora", what := "alíquota de IRRF reduzida para zero", cond := ["registro no Bacen", "captação para infraestrutura prioritária"], exc := ["p1-A"], refs := [⟨BrLaw.S.lei_12.cat, 431, "lei-12431-2011", some 1, "2", "", none⟩], quote := "juros decorrentes de empréstimo externo, sujeito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p1", some 16⟩, rules := [{ kind := .duty, who := "contribuinte", what := "observar condições formas e prazos fixados pelo Executivo", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "IV", some 5⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "VIII", some 9⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "X", some 11⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "XI", some 12⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "XII", some 13⟩], quote := "deverão ser observadas as condições, as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p1-A", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p1-A/I", some 18⟩, rules := [{ kind := .effect, who := "residente em país tributação favorecida", what := "aplicar alíquota de 25% de IRRF", amt := "25%", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "beneficiário residente ou domiciliado em país" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p1-A/II", some 19⟩, rules := [{ kind := .effect, who := "pessoa vinculada residente no exterior", what := "aplicar alíquota de 30% de IRRF", amt := "30%", quote := "juros pagos ou creditados por fonte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2/I", some 21⟩, rules := [{ kind := .effect, who := "contratante de afretamento", what := "alíquota zero limitada a 85% do valor", amt := "85%", quote := "85% (oitenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2/II", some 22⟩, rules := [{ kind := .effect, who := "contratante de afretamento", what := "alíquota zero limitada a 80% do valor", amt := "80%", quote := "80% (oitenta por cento), quanto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2/III", some 23⟩, rules := [{ kind := .effect, who := "afretamento de demais tipos de embarcações", what := "alíquota zero limitada a 65% do valor", exc := ["a partir de 1º de janeiro de 2018"], amt := "65%", quote := "65% (sessenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p3", some 24⟩, rules := [{ kind := .procedure, who := "contratante", what := "converter moeda estrangeira pelo câmbio Bacen na proposta", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9", some 35⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p11", some 40⟩], quote := "contrato celebrado em moeda estrangeira deverá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p4", some 25⟩, rules := [{ kind := .duty, who := "contratante", what := "considerar repactuações para enquadramento nos limites", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9", some 35⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p11", some 40⟩], quote := "novas condições deverão ser consideradas para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p5", some 26⟩, rules := [{ kind := .procedure, who := "autoridade tributária", what := "desconsiderar efeitos da variação cambial para limites", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9", some 35⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p11", some 40⟩], quote := "deverão ser desconsiderados os efeitos da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p6", some 27⟩, rules := [{ kind := .effect, who := "contratante", what := "excedente tributado a 15% ou 25%", amt := "15%, 25%", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9", some 35⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p11", some 40⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "parcela do contrato de afretamento ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p7", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p7/I", some 29⟩, rules := [{ kind := .definition, who := "pessoa jurídica vinculada", what := "matriz filial ou sucursal", quote := "for sua matriz, filial ou sucursal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p7/II", some 30⟩, rules := [{ kind := .definition, who := "pessoa jurídica vinculada", what := "controladora ou coligada nos termos da lei societária", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p2", some 1⟩], quote := "caracterize como sua controladora ou coligada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p7/III", some 31⟩, rules := [{ kind := .definition, who := "pessoa jurídica vinculada", what := "sob controle comum ou com 10% do capital", amt := "10%", quote := "sob controle societário ou administrativo comum" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p7/IV", some 32⟩, rules := [{ kind := .definition, who := "pessoa jurídica vinculada", what := "com participação conjunta que caracterize controle de terceira", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p2", some 1⟩], quote := "participação societária no capital social de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p7/V", some 33⟩, rules := [{ kind := .definition, who := "pessoa jurídica vinculada", what := "associada em consórcio ou condomínio em empreendimento", quote := "for sua associada, na forma de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p8", some 34⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "elevar limites em até dez pontos percentuais", amt := "até 10 pontos percentuais", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9", some 35⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p11", some 40⟩], quote := "Ato do Ministro de Estado da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9/I", some 36⟩, rules := [{ kind := .effect, who := "contratante de afretamento", what := "alíquota zero limitada a 70% do total", when := "a partir de 1º de janeiro de 2018", amt := "70%", quote := "70% (setenta por cento), quanto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9/II", some 37⟩, rules := [{ kind := .effect, who := "contratante de afretamento", what := "alíquota zero limitada a 65% do total", when := "a partir de 1º de janeiro de 2018", amt := "65%", quote := "65% (sessenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9/III", some 38⟩, rules := [{ kind := .effect, who := "afretamento de demais tipos de embarcações", what := "alíquota zero limitada a 50%", when := "a partir de 1º de janeiro de 2018", amt := "50%", quote := "50% (cinquenta por cento), quanto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p10", some 39⟩, rules := [{ kind := .exemption, who := "embarcação de apoio marítimo", what := "limites de afretamento não aplicáveis a apoio marítimo", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9", some 35⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩], quote := "não se aplica às embarcações utilizadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p11", some 40⟩, rules := [{ kind := .effect, who := "contratante de regaseificação de GNL", what := "alíquota zero de IRRF limitada a 60%", amt := "60%", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "I", some 0⟩], quote := "limitada à parcela relativa ao afretamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p12", some 41⟩, rules := [{ kind := .effect, who := "contrato de afretamento", what := "percentuais não alteram natureza para Cide e PIS/Cofins", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9", some 35⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p11", some 40⟩], quote := "não acarreta a alteração da natureza" }] }] }

noncomputable def c_lei_9481_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "contrato vigente em 31/12/1996", what := "aplicar regime tributário da legislação anterior", when := "31 de dezembro de 1996", quote := "aplica-se o tratamento tributário da legislação" }] }] }

noncomputable def c_lei_9481_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica em ALC", what := "afastar impedimento de opção pelo Simples", quote := "não se aplica, também, à pessoa" }] }] }

noncomputable def c_lei_9481_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "autoridade tributária", what := "alterar valores referidos na Lei 9430/1996", amt := "R$ 12.000,00, R$ 80.000,00", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 59, "42", "p3/II", some 4⟩], quote := "passam a ser de R$ 12.000,00" }] }] }

noncomputable def c_lei_9481_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "ato praticado sob MP 1563-6/1997", what := "convalidar atos praticados com base na MP", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def all : List Coverage := [c_lei_9477_1997_8, c_lei_9477_1997_10, c_lei_9477_1997_11, c_lei_9477_1997_12, c_lei_9477_1997_13, c_lei_9478_1997_0, c_lei_9478_1997_1, c_lei_9478_1997_2, c_lei_9478_1997_3, c_lei_9478_1997_4, c_lei_9478_1997_5, c_lei_9478_1997_6, c_lei_9478_1997_7, c_lei_9478_1997_8, c_lei_9478_1997_9, c_lei_9478_1997_10, c_lei_9478_1997_11, c_lei_9478_1997_12, c_lei_9478_1997_13, c_lei_9478_1997_14, c_lei_9478_1997_15, c_lei_9478_1997_16, c_lei_9478_1997_19, c_lei_9478_1997_20, c_lei_9478_1997_21, c_lei_9478_1997_22, c_lei_9478_1997_23, c_lei_9478_1997_24, c_lei_9478_1997_25, c_lei_9478_1997_26, c_lei_9478_1997_27, c_lei_9478_1997_28, c_lei_9478_1997_29, c_lei_9478_1997_30, c_lei_9478_1997_31, c_lei_9478_1997_33, c_lei_9478_1997_34, c_lei_9478_1997_35, c_lei_9478_1997_36, c_lei_9478_1997_37, c_lei_9478_1997_38, c_lei_9478_1997_39, c_lei_9478_1997_40, c_lei_9478_1997_41, c_lei_9478_1997_42, c_lei_9478_1997_43, c_lei_9478_1997_44, c_lei_9478_1997_45, c_lei_9478_1997_46, c_lei_9478_1997_47, c_lei_9478_1997_48, c_lei_9478_1997_49, c_lei_9478_1997_50, c_lei_9478_1997_51, c_lei_9478_1997_52, c_lei_9478_1997_53, c_lei_9478_1997_55, c_lei_9478_1997_56, c_lei_9478_1997_57, c_lei_9478_1997_58, c_lei_9478_1997_59, c_lei_9478_1997_61, c_lei_9478_1997_63, c_lei_9478_1997_64, c_lei_9478_1997_65, c_lei_9478_1997_66, c_lei_9478_1997_67, c_lei_9478_1997_68, c_lei_9478_1997_69, c_lei_9478_1997_70, c_lei_9478_1997_71, c_lei_9478_1997_72, c_lei_9478_1997_73, c_lei_9478_1997_74, c_lei_9478_1997_75, c_lei_9478_1997_76, c_lei_9478_1997_77, c_lei_9478_1997_78, c_lei_9478_1997_79, c_lei_9478_1997_80, c_lei_9478_1997_81, c_lei_9478_1997_82, c_lei_9478_1997_85, c_lei_9478_1997_86, c_lei_9478_1997_89, c_lei_9478_1997_90, c_lei_9478_1997_91, c_lei_9478_1997_92, c_lei_9478_1997_95, c_lei_9478_1997_97, c_lei_9478_1997_98, c_lei_9478_1997_99, c_lei_9478_1997_100, c_lei_9478_1997_101, c_lei_9478_1997_102, c_lei_9478_1997_103, c_lei_9478_1997_104, c_lei_9478_1997_105, c_lei_9478_1997_107, c_lei_9478_1997_108, c_lei_9478_1997_109, c_lei_9478_1997_110, c_lei_9479_1997_0, c_lei_9479_1997_1, c_lei_9479_1997_2, c_lei_9479_1997_3, c_lei_9479_1997_4, c_lei_9479_1997_5, c_lei_9479_1997_6, c_lei_9479_1997_7, c_lei_9479_1997_8, c_lei_9479_1997_9, c_lei_9480_1997_0, c_lei_9480_1997_1, c_lei_9480_1997_2, c_lei_9481_1997_0, c_lei_9481_1997_1, c_lei_9481_1997_2, c_lei_9481_1997_3, c_lei_9481_1997_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9477_1997_8, c_lei_9477_1997_10, c_lei_9477_1997_11, c_lei_9477_1997_12, c_lei_9477_1997_13, c_lei_9478_1997_0, c_lei_9478_1997_1, c_lei_9478_1997_2, c_lei_9478_1997_3, c_lei_9478_1997_4, c_lei_9478_1997_5, c_lei_9478_1997_6, c_lei_9478_1997_7, c_lei_9478_1997_8, c_lei_9478_1997_9, c_lei_9478_1997_10, c_lei_9478_1997_11, c_lei_9478_1997_12, c_lei_9478_1997_13, c_lei_9478_1997_14, c_lei_9478_1997_15, c_lei_9478_1997_16, c_lei_9478_1997_19, c_lei_9478_1997_20, c_lei_9478_1997_21, c_lei_9478_1997_22, c_lei_9478_1997_23, c_lei_9478_1997_24, c_lei_9478_1997_25, c_lei_9478_1997_26, c_lei_9478_1997_27, c_lei_9478_1997_28, c_lei_9478_1997_29, c_lei_9478_1997_30, c_lei_9478_1997_31, c_lei_9478_1997_33, c_lei_9478_1997_34, c_lei_9478_1997_35, c_lei_9478_1997_36, c_lei_9478_1997_37, c_lei_9478_1997_38, c_lei_9478_1997_39, c_lei_9478_1997_40, c_lei_9478_1997_41, c_lei_9478_1997_42, c_lei_9478_1997_43, c_lei_9478_1997_44, c_lei_9478_1997_45, c_lei_9478_1997_46, c_lei_9478_1997_47, c_lei_9478_1997_48, c_lei_9478_1997_49, c_lei_9478_1997_50, c_lei_9478_1997_51, c_lei_9478_1997_52, c_lei_9478_1997_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9478_1997_55, c_lei_9478_1997_56, c_lei_9478_1997_57, c_lei_9478_1997_58, c_lei_9478_1997_59, c_lei_9478_1997_61, c_lei_9478_1997_63, c_lei_9478_1997_64, c_lei_9478_1997_65, c_lei_9478_1997_66, c_lei_9478_1997_67, c_lei_9478_1997_68, c_lei_9478_1997_69, c_lei_9478_1997_70, c_lei_9478_1997_71, c_lei_9478_1997_72, c_lei_9478_1997_73, c_lei_9478_1997_74, c_lei_9478_1997_75, c_lei_9478_1997_76, c_lei_9478_1997_77, c_lei_9478_1997_78, c_lei_9478_1997_79, c_lei_9478_1997_80, c_lei_9478_1997_81, c_lei_9478_1997_82, c_lei_9478_1997_85, c_lei_9478_1997_86, c_lei_9478_1997_89, c_lei_9478_1997_90, c_lei_9478_1997_91, c_lei_9478_1997_92, c_lei_9478_1997_95, c_lei_9478_1997_97, c_lei_9478_1997_98, c_lei_9478_1997_99, c_lei_9478_1997_100, c_lei_9478_1997_101, c_lei_9478_1997_102, c_lei_9478_1997_103, c_lei_9478_1997_104, c_lei_9478_1997_105, c_lei_9478_1997_107, c_lei_9478_1997_108, c_lei_9478_1997_109, c_lei_9478_1997_110, c_lei_9479_1997_0, c_lei_9479_1997_1, c_lei_9479_1997_2, c_lei_9479_1997_3, c_lei_9479_1997_4, c_lei_9479_1997_5, c_lei_9479_1997_6, c_lei_9479_1997_7, c_lei_9479_1997_8, c_lei_9479_1997_9, c_lei_9480_1997_0, c_lei_9480_1997_1, c_lei_9480_1997_2, c_lei_9481_1997_0, c_lei_9481_1997_1, c_lei_9481_1997_2, c_lei_9481_1997_3, c_lei_9481_1997_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N21
